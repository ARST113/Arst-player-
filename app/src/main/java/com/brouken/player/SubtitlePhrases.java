package com.brouken.player;

import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

final class SubtitlePhrases {
    private SubtitlePhrases() {}

    private static final Pattern[] EPISODE = {
        Pattern.compile("s\\s*(\\d{1,2})[._\\s-]*e\\s*(\\d{1,3})(?!\\d)"),
        Pattern.compile("(?<!\\d)(\\d{1,2})\\s*[xх]\\s*(\\d{1,3})(?!\\d)"),
        Pattern.compile("(?<!\\p{L})(?:season|сезон)[ ._:#-]*(\\d{1,2})[,._\\s:–—-]+"
                + "(?:episode|ep|серия|эпизод)[ ._:#-]*(\\d{1,3})(?!\\d)"),
        Pattern.compile("(?<!\\d)(\\d{1,2})\\s*сезон[,._\\s:–—-]+(\\d{1,3})\\s*(?:серия|эпизод)")
    };

    static int[] episode(String title) {
        if (title == null) return null;
        String lower = title.toLowerCase(Locale.ROOT);
        for (Pattern pattern : EPISODE) {
            Matcher m = pattern.matcher(lower);
            if (m.find()) {
                int episode = Integer.parseInt(m.group(2));
                if (episode > 0) return new int[]{Integer.parseInt(m.group(1)), episode};
            }
        }
        return null;
    }

    private static final Pattern SPEAKER = Pattern.compile("^[-–—♪♫\\[（(]|^[\\p{Lu}][\\p{Lu} .]{1,28}:");
    private static final Pattern STOP = Pattern.compile("[.!?…。！？♪♫\\]）)]$");

    static void append(String cue, List<String> lines) {
        String phrase = "";
        for (String part : cue.split("\\r?\\n")) {
            String line = part.trim();
            if (line.isEmpty()) continue;
            if (!phrase.isEmpty() && (SPEAKER.matcher(line).find() || STOP.matcher(phrase).find())) {
                lines.add(phrase);
                phrase = "";
            }
            phrase = phrase.isEmpty() ? line : phrase + ' ' + line;
        }
        if (!phrase.isEmpty()) lines.add(phrase);
    }
}
