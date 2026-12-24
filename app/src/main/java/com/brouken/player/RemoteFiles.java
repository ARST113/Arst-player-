package com.brouken.player;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import androidx.documentfile.provider.DocumentFile;
import androidx.documentfile.provider.NetworkDocumentFile;
import androidx.media3.common.C;
import androidx.media3.datasource.BaseDataSource;
import androidx.media3.datasource.DataSpec;
import com.jcraft.jsch.ChannelSftp;
import com.jcraft.jsch.HostKey;
import com.jcraft.jsch.HostKeyRepository;
import com.jcraft.jsch.JSch;
import com.jcraft.jsch.Session;
import com.jcraft.jsch.UserInfo;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import org.apache.commons.net.ftp.FTPClient;
import org.apache.commons.net.ftp.FTPFile;

/** Read-only remote documents. Each open owns its own connection and byte position. */
final class RemoteFiles {
    static boolean speaks(Uri uri) {
        return uri!=null && ("ftp".equals(uri.getScheme()) || "sftp".equals(uri.getScheme()));
    }
    static boolean nameAllowed(String name) {
        return name!=null && !name.isEmpty() && !name.equals(".") && !name.equals("..")
                && name.indexOf('/')<0 && name.indexOf('\r')<0 && name.indexOf('\n')<0
                && name.indexOf('\0')<0 && name.indexOf('\\')<0;
    }
    static String literal(String path) {
        return path.replace("\\","\\\\").replace("*","\\*").replace("?","\\?");
    }
    static NetworkPlaces.Place place(Context c,Uri uri) {
        NetworkPlaces.Place best=null;
        if(!speaks(uri) || uri.getUserInfo()!=null) return null;
        for(String part:uri.getPathSegments()) if(!nameAllowed(part)) return null;
        for(NetworkPlaces.Place p:NetworkPlaces.all(c))
            if(p.holds(uri) && p.uri().getPort()==uri.getPort() && (best==null || p.share.length()>best.share.length())) best=p;
        return best;
    }
    private static String path(Uri uri) {
        String s=uri.getPath();
        return s==null || s.isEmpty()?"/":s;
    }
    static DocumentFile parent(Context c,Uri uri) {
        NetworkPlaces.Place p=place(c,uri);
        if(p==null || p.uri().getPathSegments().size()>=uri.getPathSegments().size()) return null;
        Uri.Builder b=uri.buildUpon().path(null);
        List<String> segments=uri.getPathSegments();
        for(int i=0;i<segments.size()-1;i++) b.appendPath(segments.get(i));
        Uri parent=b.build();
        return folder(c,parent,parent.getLastPathSegment()==null?p.name:parent.getLastPathSegment());
    }
    static DocumentFile folder(Context context,Uri uri,String name) {
        return new NetworkDocumentFile(null,uri,name,true,0,0,new Children(context.getApplicationContext()));
    }
    private static final class Children implements NetworkDocumentFile.Children {
        final Context app;
        Children(Context c){ app=c; }
        private void add(List<DocumentFile> out,NetworkDocumentFile dir,String name,boolean folder,long size,long date) {
            if(!nameAllowed(name)) return;
            out.add(new NetworkDocumentFile(dir,dir.getUri().buildUpon().appendPath(name).build(),
                    name,folder,size,date,folder?this:null));
        }
        @Override public DocumentFile[] of(NetworkDocumentFile dir) {
            List<DocumentFile> out=new ArrayList<>();
            Uri uri=dir.getUri();
            try(Connection conn=new Connection()) {
                conn.connect(app,uri);
                if(conn.ftp!=null) {
                    if(!conn.ftp.changeWorkingDirectory(path(uri))) throw new IOException("Folder unavailable");
                    for(FTPFile f:conn.ftp.listFiles()) if(f.isFile() || f.isDirectory())
                        add(out,dir,f.getName(),f.isDirectory(),f.getSize(),
                            f.getTimestamp()==null?0:f.getTimestamp().getTimeInMillis());
                    if(conn.ftp.getReplyCode()>=400) throw new IOException("FTP listing failed");
                } else {
                    for(ChannelSftp.LsEntry f:conn.sftp.ls(literal(path(uri)))) if(!f.getAttrs().isLink())
                        add(out,dir,f.getFilename(),f.getAttrs().isDir(),f.getAttrs().getSize(),1000L*f.getAttrs().getMTime());
                }
                NetworkFiles.listed();
                return out.toArray(new DocumentFile[0]);
            } catch(Exception e) {
                NetworkFiles.failed(e);
                return new DocumentFile[0];
            }
        }
    }

    static final class KeyMismatch extends IOException { }
    static final class LoginFailure extends IOException { }
    private static final class Pin implements HostKeyRepository {
        final String expected;
        String observed;
        Pin(String expected){this.expected=expected;}
        @Override public int check(String host,byte[] key) {
            try {
                observed="SHA256:"+Base64.encodeToString(MessageDigest.getInstance("SHA-256").digest(key),
                        Base64.NO_WRAP|Base64.NO_PADDING);
                if(observed.equals(expected)) return OK;
            } catch(java.security.NoSuchAlgorithmException ignored) { }
            return NOT_INCLUDED;
        }
        @Override public void add(HostKey key,UserInfo ui) { }
        @Override public void remove(String host,String type) { }
        @Override public void remove(String host,String type,byte[] key) { }
        @Override public String getKnownHostsRepositoryID(){return "Player";}
        @Override public HostKey[] getHostKey(){return new HostKey[0];}
        @Override public HostKey[] getHostKey(String host,String type){return new HostKey[0];}
    }
    private static Session session(NetworkPlaces.Place p,Pin pin) throws Exception {
        Session ssh=new JSch().getSession(p.user,p.host,p.port>0?p.port:22);
        ssh.setHostKeyRepository(pin);
        ssh.setConfig("StrictHostKeyChecking","yes");
        ssh.setConfig("PreferredAuthentications","password");
        ssh.setTimeout(18000);
        return ssh;
    }
    /** Discover only the public key. No user password is passed to the discovery session. */
    static String fingerprint(NetworkPlaces.Place p) throws Exception {
        Pin pin=new Pin(null);
        Session ssh=session(p,pin);
        try { ssh.connect(10000); }
        catch(Exception e) { if(pin.observed==null) throw e; }
        finally { ssh.disconnect(); }
        if(pin.observed==null) throw new IOException();
        return pin.observed;
    }
    private static class Connection implements Closeable {
        FTPClient ftp;
        Session ssh;
        ChannelSftp sftp;
        InputStream input;
        void connect(Context c,Uri uri) throws Exception {
            NetworkPlaces.Place p=place(c,uri);
            if(p==null) throw new IOException("Save this folder first");
            String password=NetworkPlaces.remotePassword(c,p);
            if("ftp".equals(p.scheme)) {
                if(p.user.contains("\r") || p.user.contains("\n") || password.contains("\r") || password.contains("\n"))
                    throw new IOException();
                ftp=new FTPClient();
                ftp.setConnectTimeout(10000);
                ftp.setDefaultTimeout(18000);
                ftp.setDataTimeout(18000);
                ftp.setControlEncoding("UTF-8");
                ftp.connect(p.host,p.port>0?p.port:21);
                if(!ftp.login(p.user.isEmpty()?"anonymous":p.user,password)) throw new LoginFailure();
                ftp.enterLocalPassiveMode();
                if(!ftp.setFileType(org.apache.commons.net.ftp.FTP.BINARY_FILE_TYPE)) throw new IOException();
            } else {
                Pin pin=new Pin(NetworkPlaces.pin(c,p));
                if(pin.expected.isEmpty()) throw new KeyMismatch();
                ssh=session(p,pin);
                ssh.setPassword(password);
                try { ssh.connect(10000); }
                catch(Exception e) {
                    if(pin.observed!=null && !pin.observed.equals(pin.expected)) throw new KeyMismatch();
                    if(pin.observed!=null && e.getMessage()!=null && e.getMessage().contains("Auth fail"))
                        throw new LoginFailure();
                    throw e;
                }
                sftp=(ChannelSftp)ssh.openChannel("sftp");
                sftp.connect(10000);
            }
        }
        @Override public void close() {
            if(input!=null) try{input.close();}catch(IOException ignored){}
            if(sftp!=null) sftp.disconnect();
            if(ssh!=null) ssh.disconnect();
            if(ftp!=null) try{ftp.disconnect();}catch(IOException ignored){}
        }
    }
    static final class Source extends BaseDataSource {
        final Context app;
        Connection conn;
        Uri uri;
        long remaining;
        Source(Context c) { super(true);app=c.getApplicationContext(); }
        @Override public long open(DataSpec spec) throws IOException {
            transferInitializing(spec);
            conn=new Connection();
            try {
                conn.connect(app,spec.uri);
                String file=path(spec.uri);
                long total=C.LENGTH_UNSET;
                if(conn.ftp!=null) {
                    String size=conn.ftp.getSize(file);
                    if(size!=null && size.matches("[0-9]+")) total=Long.parseLong(size);
                    conn.ftp.setRestartOffset(spec.position);
                    conn.input=conn.ftp.retrieveFileStream(file);
                } else {
                    String name=literal(file);
                    total=conn.sftp.stat(name).getSize();
                    conn.input=conn.sftp.get(name,null,spec.position);
                }
                if(conn.input==null || (total>=0 && spec.position>total)) throw new IOException("File unavailable");
                remaining=total<0?spec.length:total-spec.position;
                if(spec.length>=0 && remaining>spec.length) remaining=spec.length;
                uri=spec.uri;
            } catch(Exception e) {
                close();
                throw e instanceof IOException?(IOException)e:new IOException("Could not open remote file",e);
            }
            transferStarted(spec);
            return spec.length==C.LENGTH_UNSET?remaining:spec.length;
        }
        @Override public Uri getUri(){return uri;}
        @Override public int read(byte[] out,int offset,int len) throws IOException {
            if(len==0) return 0;
            if(remaining==0) return C.RESULT_END_OF_INPUT;
            int n=conn.input.read(out,offset,remaining<0?len:(int)Math.min(remaining,len));
            if(n<0) {
                if(remaining>0) throw new java.io.EOFException();
                return C.RESULT_END_OF_INPUT;
            }
            if(remaining>=0) remaining-=n;
            bytesTransferred(n);
            return n;
        }
        @Override public void close(){
            if(conn!=null) { conn.close(); conn=null; }
            if(uri!=null) {uri=null;transferEnded();}
        }
    }
}
