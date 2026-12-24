package com.brouken.player;

import org.junit.Test;
import java.util.Locale;
import static org.junit.Assert.*;

public class TextSearchTest {
    @Test public void acceptsTheExamplesFromTheBrowserAndSubtitleControls() {
        assertTrue(TextSearch.query("lodz").matches("Łódź"));
        assertTrue(TextSearch.query("strasse").matches("Straße"));
        assertTrue(TextSearch.query("zajecia").matches("Zajęcia"));
        assertTrue(TextSearch.query("озера").matches("Озёра"));
    }
    @Test public void testsAllWordsInAnyOrderAndHonorsMissingWords() {
        assertTrue(TextSearch.query("  s02  Été ").matches("E\u0301te\u0301 à Łódź – S02 E03"));
        assertFalse(TextSearch.query("lodz s04").matches("Łódź S03"));
        assertTrue(TextSearch.query(" \t").matches("что угодно"));
        assertFalse(TextSearch.query("台").matches("東京"));
        assertTrue(TextSearch.query("東京").matches("東京 第2話"));
        assertFalse(TextSearch.query("маи").matches("май"));
    }
    @Test public void foldingDoesNotDependOnTheDeviceLocale() {
        Locale previous=Locale.getDefault();
        try {
            Locale.setDefault(Locale.forLanguageTag("tr-TR"));
            assertTrue(TextSearch.query("indigo").matches("INDIGO"));
        } finally { Locale.setDefault(previous); }
    }
}
