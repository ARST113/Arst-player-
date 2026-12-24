package com.brouken.player;
import java.io.*;
import java.util.*;
import org.junit.Test;
import static org.junit.Assert.*;

public class Java2222Test {
    @Test public void resumeAfterLongPause() {
        assertEquals(12345L,PlaybackOptions.resumePosition(12345,9999,10,5));
        assertEquals(7345L,PlaybackOptions.resumePosition(12345,10000,10,5));
        assertEquals(0L,PlaybackOptions.resumePosition(2000,11000,10,5));
        assertEquals(12345L,PlaybackOptions.resumePosition(12345,11000,10,0));
    }
    @Test public void searchSizeAndFilter() {
        assertEquals(1610612736L,ReleaseSearch.bytes("1,5 ГБ"));
        assertEquals(4294967296L,ReleaseSearch.bytes("4294967296"));
        assertEquals(0,ReleaseSearch.bytes(""));
        assertTrue(ReleaseSearch.matches("Озёра (2022) 1080p", "1080  Озера"));
        assertFalse(ReleaseSearch.matches("Озёра (2022) 1080p","озёра 4k"));
    }
    @Test public void allShaderGraphsResolve() throws Exception {
        File dir = new File("src/main/assets/anime4k");
        if (!dir.exists()) dir = new File("app/src/main/assets/anime4k");
        File[] files = dir.listFiles(f -> f.getName().endsWith(".glsl"));
        assertNotNull(files);
        assertEquals(6, files.length);
        for (File file : files) try (BufferedReader r = new BufferedReader(new FileReader(file))) {
            Set<String> defined = new HashSet<>();
            defined.add("MAIN");
            List<Anime4kEffect.Pass> passes = Anime4kEffect.parse(r);
            for (Anime4kEffect.Pass p : passes) {
                assertTrue(file.getName()+p.inputs,defined.containsAll(p.inputs));
                assertTrue(p.fragment().contains("vec4 hook("));
                assertNotNull(p.output);
                defined.add(p.output);
            }
            assertEquals(file.getName().contains("Upscale"),passes.get(passes.size()-1).doubleSize);
        }
    }
    @Test public void cueUsesCdFramesAndSeparateFiles() {
        List<MediaFiles.Track> tracks=MediaFiles.parse("PERFORMER \"Имена\"\nFILE \"диск один.flac\" WAVE\n"
            +"TRACK 01 AUDIO\nTITLE \"А\"\nINDEX 01 00:00:00\nTRACK 02 AUDIO\nINDEX 00 04:00:00\n"
            +"TITLE \"Б\"\nINDEX 01 04:00:15\nFILE 2.wav WAVE\nTRACK 03 AUDIO\nINDEX 01 00:00:00",true);
        assertEquals(3,tracks.size());
        assertEquals("Имена — А",tracks.get(0).label);
        assertEquals(240200L,tracks.get(0).end);
        assertEquals(tracks.get(0).end,tracks.get(1).start);
        assertEquals(-1L,tracks.get(1).end);
    }
    @Test public void m3uAndHlsAreDistinct() {
        List<MediaFiles.Track> tracks=MediaFiles.parse("\ufeff#EXTM3U\r\n#EXTINF:42,Name\r\n01.M4B\n02.ogg",false);
        assertEquals("Name",tracks.get(0).label);
        assertTrue(MediaFiles.audio(tracks.get(0).path));
        assertEquals("02.ogg",tracks.get(1).label);
        assertTrue(MediaFiles.parse("#EXTM3U\n#EXT-X-TARGETDURATION:5\nseg.ts",false).isEmpty());
        assertFalse(MediaFiles.audio("song.mp3.txt"));
    }
    @Test public void playlistReferencesStayInFolder() throws Exception {
        File dir=java.nio.file.Files.createTempDirectory("playlist").toFile();
        File album=new File(dir,"album");
        assertTrue(album.mkdir());
        File song=new File(album,"01.flac");
        assertTrue(song.createNewFile());
        File outside=new File(dir,"other.mp3");
        assertTrue(outside.createNewFile());
        assertNull(MediaFiles.local(album,"../other.mp3"));
        assertEquals(song.getCanonicalFile(),MediaFiles.local(album,"01.flac"));
        song.delete(); outside.delete(); album.delete(); dir.delete();
    }
    @Test public void spectrumPreservesInputAndFindsBand() {
        AudioSpectrum spectrum=new AudioSpectrum();
        spectrum.enabled=true;
        java.nio.ByteBuffer pcm=java.nio.ByteBuffer.allocate(AudioSpectrum.N*4);
        for(int i=0;i<AudioSpectrum.N;i++) pcm.putFloat((float)Math.sin(2*Math.PI*1000*i/48000));
        pcm.rewind();
        spectrum.read(pcm,1,48000,true);
        assertEquals(0,pcm.position());
        float[] bands=new float[AudioSpectrum.BARS];
        spectrum.copy(bands);
        int peak=0;
        for(int i=0;i<bands.length;i++) if(bands[i]>bands[peak]) peak=i;
        assertTrue(bands[peak]>.75f);
        assertTrue(peak>=20 && peak<=23);
    }
    @Test public void backupRoundtripAndAuthentication() throws Exception {
        byte[] source="проверка переноса".getBytes("UTF-8");
        char[] password="test-only-roundtrip".toCharArray();
        byte[] archive=BackupEnvelope.seal(source,password);
        assertArrayEquals(source,BackupEnvelope.open(archive,password));
        archive[archive.length-1]^=1;
        try {
            BackupEnvelope.open(archive,password);
            fail("Damaged backup accepted");
        } catch(javax.crypto.AEADBadTagException expected) { }
    }
    @Test public void resumeDistinguishesAlbumTracks() {
        String first=MediaFiles.positionKey("file:///disc.flac",0);
        assertEquals(first,MediaFiles.positionKey("file:///disc.flac",0));
        assertFalse(first.equals(MediaFiles.positionKey("file:///disc.flac",180000)));
        assertFalse(first.equals(MediaFiles.positionKey("file:///other.flac",0)));
        assertEquals("never",MediaFiles.contractMode("never"));
        assertEquals("always",MediaFiles.contractMode("always"));
        assertEquals("ask_every",MediaFiles.contractMode("askEvery"));
    }
    @Test public void remotePathsAreLiteral() {
        assertTrue(RemoteFiles.nameAllowed("Папка [2026]"));
        assertFalse(RemoteFiles.nameAllowed(".."));
        assertFalse(RemoteFiles.nameAllowed("a/b"));
        assertFalse(RemoteFiles.nameAllowed("a\rb"));
        assertFalse(RemoteFiles.nameAllowed("a\nb"));
        assertEquals("/a\\*b\\?.mp4",RemoteFiles.literal("/a*b?.mp4"));
    }
    @Test public void subtitleOffsetUsesPlaybackClock() {
        assertEquals(1.25,SubtitleSync.offset(10250,9000000),.0001);
        assertEquals(-1.25,SubtitleSync.offset(9000,10250000),.0001);
        assertEquals(0,SubtitleSync.offset(12000,12000000),.0001);
    }
    @Test public void deviceSettingsAreOptional() {
        assertTrue(SettingsBackup.hardware("arxFrameRateMode"));
        assertTrue(SettingsBackup.hardware("audioPassthrough"));
        assertTrue(SettingsBackup.hardware("decoderPriority"));
        assertFalse(SettingsBackup.hardware("subtitleTextColor"));
    }
    @Test(timeout=10000) public void localTransferRequiresTicket() throws Exception {
        java.net.InetAddress loop=java.net.InetAddress.getByName("127.0.0.1");
        byte[] bytes=new byte[512];
        new java.security.SecureRandom().nextBytes(bytes);
        try(LocalTransfer transfer=new LocalTransfer(loop,new byte[16],bytes)) {
            String code=transfer.code();
            assertTrue(code.matches("ARX1-[A-Za-z0-9_-]{46}"));
            byte[] data=Base64.getUrlDecoder().decode(code.substring(5));
            int port=java.nio.ByteBuffer.wrap(data,4,2).getShort() & 65535;
            java.util.concurrent.FutureTask<Boolean> sender=new java.util.concurrent.FutureTask<>(()->{transfer.send();return true;});
            new Thread(sender).start();
            data[6]^=1;
            try {
                LocalTransfer.read(loop,port,data);
                fail("Invalid ticket accepted");
            } catch(IOException expected) { }
            data[6]^=1;
            assertArrayEquals(bytes,LocalTransfer.read(loop,port,data));
            assertTrue(sender.get());
        }
    }
}
