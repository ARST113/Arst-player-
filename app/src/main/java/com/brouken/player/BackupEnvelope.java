package com.brouken.player;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.SecureRandom;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;

final class BackupEnvelope {
    private static final byte[] MAGIC={'A','R','X',1};
    private static SecretKeySpec derive(char[] password,byte[] salt) throws GeneralSecurityException {
        PBEKeySpec spec=new PBEKeySpec(password,salt,600000,256);
        try {
            byte[] raw=SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256").generateSecret(spec).getEncoded();
            try { return new SecretKeySpec(raw,"AES"); }
            finally { Arrays.fill(raw,(byte)0); }
        } finally { spec.clearPassword(); }
    }
    static byte[] seal(byte[] data,char[] password) throws GeneralSecurityException {
        byte[] salt=new byte[16],iv=new byte[12];
        SecureRandom random=new SecureRandom(); random.nextBytes(salt); random.nextBytes(iv);
        Cipher c=Cipher.getInstance("AES/GCM/NoPadding");
        c.init(Cipher.ENCRYPT_MODE,derive(password,salt),new GCMParameterSpec(128,iv));
        c.updateAAD(MAGIC);
        byte[] encrypted=c.doFinal(data);
        return ByteBuffer.allocate(32+encrypted.length).put(MAGIC).put(salt).put(iv).put(encrypted).array();
    }
    static byte[] open(byte[] data,char[] password) throws GeneralSecurityException,IOException {
        if(data.length<48 || !Arrays.equals(MAGIC,Arrays.copyOf(data,4))) throw new IOException("Unknown backup");
        byte[] salt=Arrays.copyOfRange(data,4,20),iv=Arrays.copyOfRange(data,20,32);
        Cipher c=Cipher.getInstance("AES/GCM/NoPadding");
        c.init(Cipher.DECRYPT_MODE,derive(password,salt),new GCMParameterSpec(128,iv));
        c.updateAAD(MAGIC);
        return c.doFinal(data,32,data.length-32);
    }
}
