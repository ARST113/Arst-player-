package com.brouken.player;

import java.text.Normalizer;
import java.util.Locale;
import java.util.regex.Pattern;

/** A compiled query for display labels, never for network addresses or filesystem identities. */
final class TextSearch {
    private static final Pattern WORD_BREAK = Pattern.compile("[\\p{Z}\\s]+");
    private final String[] words;

    private TextSearch(String[] words) { this.words = words; }

    static TextSearch query(CharSequence text) {
        return new TextSearch(WORD_BREAK.split(fold(text).trim()));
    }

    boolean matches(CharSequence label) {
        String key = fold(label);
        for (String word : words) if (!key.contains(word)) return false;
        return true;
    }

    private static String fold(CharSequence text) {
        if (text == null || text.length() == 0) return "";
        // NFC first makes e.g. a decomposed Cyrillic ё equivalent to a precomposed one.
        String lower = Normalizer.normalize(text, Normalizer.Form.NFC).toLowerCase(Locale.ROOT)
                .replace('ё', 'е').replace('ł', 'l').replace("ß", "ss");
        String decomposed = Normalizer.normalize(lower, Normalizer.Form.NFD);
        StringBuilder out = new StringBuilder(decomposed.length());
        boolean latin = false;
        for (int i = 0; i < decomposed.length();) {
            int cp = decomposed.codePointAt(i);
            i += Character.charCount(cp);
            int type = Character.getType(cp);
            if (type == Character.NON_SPACING_MARK || type == Character.COMBINING_SPACING_MARK
                    || type == Character.ENCLOSING_MARK) {
                // Accent folding applies to Latin names; keep meaningful marks in other scripts.
                if (latin) continue;
            } else {
                latin = (cp >= 'a' && cp <= 'z') || (cp >= 0x00c0 && cp <= 0x024f)
                        || (cp >= 0x1e00 && cp <= 0x1eff);
            }
            out.appendCodePoint(cp);
        }
        return Normalizer.normalize(out, Normalizer.Form.NFC);
    }
}
