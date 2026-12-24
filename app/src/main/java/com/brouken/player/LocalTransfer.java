package com.brouken.player;

import java.io.*;
import java.net.*;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.*;
import java.util.concurrent.TimeUnit;

/** One authenticated encrypted file, one recipient. No directory, web server, or external relay. */
final class LocalTransfer implements Closeable {
    private static final int TIMEOUT=180000;
    private static final int MAX_FILE=4*1024*1024;
    private final ServerSocket server;
    private final byte[] offer;
    private final byte[] encrypted;
    private final long deadline;
    private volatile Socket active;

    private static InetAddress localAddress() throws IOException {
        for(NetworkInterface iface:Collections.list(NetworkInterface.getNetworkInterfaces())) {
            if(!iface.isUp() || iface.isLoopback() || iface.isPointToPoint()) continue;
            for(InetAddress address:Collections.list(iface.getInetAddresses()))
                if(address instanceof Inet4Address && address.isSiteLocalAddress()) return address;
        }
        throw new IOException("No local network");
    }
    static LocalTransfer prepare(SettingsBackup backup,boolean[] selected) throws Exception {
        byte[] key=new byte[16];
        new SecureRandom().nextBytes(key);
        char[] password=pass(key);
        try {
            return new LocalTransfer(localAddress(),key,backup.encode(password,selected));
        } finally { Arrays.fill(password,'\0'); Arrays.fill(key,(byte)0); }
    }
    private static char[] pass(byte[] key) {
        return Base64.getUrlEncoder().withoutPadding().encodeToString(key).toCharArray();
    }
    LocalTransfer(InetAddress address,byte[] key,byte[] encrypted) throws IOException {
        if(!(address instanceof Inet4Address) || !(address.isSiteLocalAddress()||address.isLoopbackAddress())
                || key.length!=16 || encrypted.length>MAX_FILE) throw new IOException();
        this.encrypted=encrypted;
        byte[] ticket=new byte[12];
        new SecureRandom().nextBytes(ticket);
        server=new ServerSocket(0,2,address);
        offer=ByteBuffer.allocate(34).put(address.getAddress()).putShort((short)server.getLocalPort())
                .put(ticket).put(key).array();
        deadline=System.nanoTime()+TimeUnit.MILLISECONDS.toNanos(TIMEOUT);
    }
    String code(){ return "ARX1-"+Base64.getUrlEncoder().withoutPadding().encodeToString(offer); }
    void send() throws IOException {
        while(!server.isClosed()) {
            long left=TimeUnit.NANOSECONDS.toMillis(deadline-System.nanoTime());
            if(left<=0) throw new SocketTimeoutException();
            server.setSoTimeout((int)left);
            try(Socket peer=server.accept()) {
                active=peer;
                if(server.isClosed()) throw new IOException();
                if(!peer.getInetAddress().isSiteLocalAddress() && !peer.getInetAddress().isLoopbackAddress()) continue;
                peer.setSoTimeout(2500);
                byte[] token=new byte[12];
                try { new DataInputStream(peer.getInputStream()).readFully(token); }
                catch(IOException ignored) { continue; }
                if(!java.security.MessageDigest.isEqual(token,Arrays.copyOfRange(offer,6,18))) continue;
                if(System.nanoTime()>=deadline) throw new SocketTimeoutException();
                DataOutputStream out=new DataOutputStream(peer.getOutputStream());
                out.writeInt(encrypted.length);
                out.write(encrypted);
                out.flush();
                return;
            } finally {active=null;}
        }
        throw new IOException();
    }
    static byte[] receive(String code) throws Exception {
        if(!code.matches("ARX1-[A-Za-z0-9_-]{46}")) throw new IOException();
        byte[] data=Base64.getUrlDecoder().decode(code.substring(5));
        if(data.length!=34) throw new IOException();
        InetAddress host=InetAddress.getByAddress(Arrays.copyOfRange(data,0,4));
        int port=ByteBuffer.wrap(data,4,2).getShort() & 65535;
        if(!host.isSiteLocalAddress() || port<1024) throw new IOException();
        byte[] encrypted=read(host,port,data);
        char[] password=pass(Arrays.copyOfRange(data,18,34));
        try { return BackupEnvelope.open(encrypted,password); }
        finally {Arrays.fill(password,'\0');Arrays.fill(data,(byte)0);}
    }
    static byte[] read(InetAddress host,int port,byte[] data) throws IOException {
        try(Socket socket=new Socket()) {
            socket.connect(new InetSocketAddress(host,port),6500);
            socket.setSoTimeout(10000);
            socket.getOutputStream().write(data,6,12);
            DataInputStream input=new DataInputStream(socket.getInputStream());
            int size=input.readInt();
            if(size<48 || size>MAX_FILE) throw new IOException();
            byte[] encrypted=new byte[size];
            input.readFully(encrypted);
            return encrypted;
        }
    }
    @Override public void close() {
        try {server.close();}catch(IOException ignored){}
        Socket s=active;
        if(s!=null) try{s.close();}catch(IOException ignored){}
        Arrays.fill(offer,(byte)0);
    }
}
