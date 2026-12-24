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
}
