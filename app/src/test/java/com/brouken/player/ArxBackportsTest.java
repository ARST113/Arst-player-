package com.brouken.player;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.junit.Test;
import static org.junit.Assert.*;

public class ArxBackportsTest {
    @Test public void independentTapsStayExactBetweenKeyframes() {
        long pos = 12_238;
        for (int i = 0; i < 5; i++) pos = RemoteSeek.next(pos, 90_000, true, 0);
        assertEquals(27_238, pos);
        assertEquals(24_238, RemoteSeek.next(pos, 90_000, false, 0));
    }

    @Test public void heldKeysAccelerateAndClamp() {
        assertEquals(10_000, RemoteSeek.next(0, 600_000, true, 2));
        assertEquals(30_000, RemoteSeek.next(0, 600_000, true, 4));
        assertEquals(60_000, RemoteSeek.next(0, 600_000, true, 8));
        assertEquals(4_000, RemoteSeek.next(0, 40_000, true, 8));
        assertEquals(0, RemoteSeek.next(400, 40_000, false, 0));
        assertEquals(40_000, RemoteSeek.next(39_800, 40_000, true, 0));
    }

    @Test public void lampaTitleFallbackHandlesEnglishAndRussian() {
        for (String title : new String[]{"S02E05", "2x05", "2х05", "Season 2, Episode 5",
                "СЕЗОН 2 — СЕРИЯ 5", "2 сезон, 5 серия", "Show.Season.2.Episode.05.mkv"}) {
            assertArrayEquals(title, new int[]{2, 5}, SubtitlePhrases.episode(title));
        }
        assertNull(SubtitlePhrases.episode(null));
        assertNull(SubtitlePhrases.episode("Film 1920x1080 2026"));
        assertNull(SubtitlePhrases.episode("Season 2"));
        assertNull(SubtitlePhrases.episode("Season 2 Episode 0"));
    }

    @Test public void wrappedPhrasesKeepSpeakerAndCueBoundaries() {
        List<String> lines = new ArrayList<>();
        SubtitlePhrases.append("I need to\r\nknow.\nAnother line", lines);
        SubtitlePhrases.append("  Next cue  \n— Yes\n— No", lines);
        SubtitlePhrases.append("\n\n", lines);
        assertEquals(Arrays.asList("I need to know.", "Another line", "Next cue", "— Yes", "— No"), lines);
    }
}
