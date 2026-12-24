package io.github.peerless2012.ass;

import android.graphics.Bitmap;
import androidx.media3.common.C;
import androidx.media3.common.Format;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.text.Cue;
import androidx.media3.common.util.Consumer;
import androidx.media3.extractor.text.CuesWithTiming;
import androidx.media3.extractor.text.DefaultSubtitleParserFactory;
import androidx.media3.extractor.text.SubtitleParser;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Media3 parser for MKV dialogue packets and UTF-8 SSA files. */
public final class StyledSubtitles implements SubtitleParser.Factory {
    private final SubtitleParser.Factory standard = new DefaultSubtitleParserFactory();
    private static final Pattern RES = Pattern.compile("(?im)^\\s*PlayRes([XY])\\s*:\\s*(\\d{1,5})");
    private static final Pattern TIME = Pattern.compile("(\\d+:\\d\\d:\\d\\d):(\\d\\d)");
    private static final Pattern DYNAMIC = Pattern.compile("\\\\(?:move|t|fade?)\\s*\\(|\\\\[kK][fo]?\\d");
    private static final class Library {
        static final boolean available = load();
        static boolean load() {
            try { System.loadLibrary("asskt"); return true; }
            catch (LinkageError | SecurityException e) { return false; }
        }
    }

    @Override public boolean supportsFormat(Format f) { return standard.supportsFormat(f); }
    @Override public int getCueReplacementBehavior(Format f) {
        return standard.getCueReplacementBehavior(f);
    }
    @Override public SubtitleParser create(Format f) {
        SubtitleParser parser = standard.create(f);
        if (!MimeTypes.TEXT_SSA.equals(f.sampleMimeType) || !Library.available) return parser;
        return new Parser(parser, f.initializationData);
    }

    private static final class Parser implements SubtitleParser {
        private final SubtitleParser standard;
        private final String header;
        private long library, renderer, track;
        private int width, height;

        Parser(SubtitleParser standard, List<byte[]> init) {
            this.standard = standard;
            String h = "";
            for (byte[] part : init) {
                String s = new String(part, StandardCharsets.UTF_8);
                if (s.contains("[Script Info]") || s.contains("[V4")) h = s;
            }
            if (!h.isEmpty() && !h.contains("[Events]")) h += "\n[Events]\n";
            if (!h.isEmpty() && !init.isEmpty()) {
                String fields = new String(init.get(0), StandardCharsets.UTF_8);
                if (fields.startsWith("Format:") && !h.substring(h.indexOf("[Events]")).contains("Format:"))
                    h += "\n" + fields + "\n";
            }
            header = h;
        }

        private void open(String script) {
            if (track != 0) return;
            int x = 384, y = 288;
            Matcher res = RES.matcher(script);
            while (res.find()) {
                int n = Integer.parseInt(res.group(2));
                if (n <= 0) continue;
                if ("X".equalsIgnoreCase(res.group(1))) x = n; else y = n;
            }
            double scale = Math.min(1280.0 / x, 720.0 / y);
            width = Math.max(1, (int) Math.round(x * scale));
            height = Math.max(1, (int) Math.round(y * scale));
            library = Ass.nativeAssInit();
            if (library == 0) throw new IllegalStateException("libass init");
            renderer = AssRender.nativeAssRenderInit(library);
            if (renderer == 0) throw new IllegalStateException("libass renderer");
            AssRender.nativeAssRenderSetStorageSize(renderer, x, y);
            AssRender.nativeAssRenderSetFrameSize(renderer, width, height);
            AssRender.nativeAssRenderSetCacheLimit(renderer, 512, 16);
            track = AssTrack.nativeAssTrackInit(library);
            if (track == 0) throw new IllegalStateException("libass track");
            if (!header.isEmpty()) read(header);
        }
        private void read(String data) {
            byte[] raw = data.getBytes(StandardCharsets.UTF_8);
            AssTrack.nativeAssTrackReadBuffer(track, raw, 0, raw.length);
        }

        @Override public synchronized void parse(byte[] data, int offset, int length,
                OutputOptions options, Consumer<CuesWithTiming> output) {
            List<CuesWithTiming> blocks = new ArrayList<>();
            try {
                String body = new String(data, offset, length, StandardCharsets.UTF_8);
                open(header.isEmpty() ? body : header);
                read(TIME.matcher(body).replaceAll("$1.$2"));
                AssEvent[] events = AssTrack.nativeAssTrackGetEvents(track);
                if (events != null) render(events, blocks);
            } catch (RuntimeException | LinkageError failure) {
                blocks.clear();
                close();
            } finally {
                if (track != 0) AssTrack.nativeAssTrackClearEvents(track);
                if (header.isEmpty()) close();
            }
            if (blocks.isEmpty()) {
                standard.parse(data, offset, length, options, output);
                return;
            }
            long start = options.startTimeUs;
            for (CuesWithTiming item : blocks)
                if (start == C.TIME_UNSET || item.endTimeUs > start) output.accept(item);
            if (options.outputAllCues && start != C.TIME_UNSET)
                for (CuesWithTiming item : blocks) if (item.endTimeUs <= start) output.accept(item);
        }

        private void render(AssEvent[] events, List<CuesWithTiming> blocks) {
            // Each frame already contains every overlapping line. Split at event boundaries.
            java.util.TreeSet<Long> points = new java.util.TreeSet<>();
            for (AssEvent e : events) {
                if (e.duration <= 0) continue;
                points.add(e.start);
                points.add(e.start + e.duration);
                if (events.length < 20 && DYNAMIC.matcher(e.text).find())
                    for (long d = 100; d < Math.min(e.duration, 15000); d += 100) points.add(e.start + d);
            }
            long bytes = 0;
            Long prev = null;
            for (long end : points) {
                if (prev == null) { prev = end; continue; }
                long from = prev;
                prev = end;
                AssFrame frame = AssRender.nativeAssRenderFrame(renderer, track, from + (end - from) / 2, 0);
                if (frame == null || frame.images == null) continue;
                List<Cue> cues = new ArrayList<>();
                for (AssTex image : frame.images) {
                    Bitmap b = image.bitmap;
                    if (b == null) continue;
                    bytes += b.getAllocationByteCount();
                    if (bytes > 16L * 1024 * 1024) throw new IllegalArgumentException("Subtitle bitmap budget");
                    cues.add(new Cue.Builder().setBitmap(b)
                            .setPosition((float)image.x / width).setPositionAnchor(Cue.ANCHOR_TYPE_START)
                            .setLine((float)image.y / height, Cue.LINE_TYPE_FRACTION)
                            .setLineAnchor(Cue.ANCHOR_TYPE_START)
                            .setSize((float)b.getWidth() / width).setBitmapHeight((float)b.getHeight() / height).build());
                }
                if (!cues.isEmpty()) blocks.add(new CuesWithTiming(cues, from * 1000, (end - from) * 1000));
            }
        }
        @Override public int getCueReplacementBehavior() { return standard.getCueReplacementBehavior(); }
        private synchronized void close() {
            if (track != 0) AssTrack.nativeAssTrackDeinit(track);
            if (renderer != 0) AssRender.nativeAssRenderDeinit(renderer);
            if (library != 0) Ass.nativeAssDeinit(library);
            track = renderer = library = 0;
        }
        @Override public void reset() { close(); standard.reset(); }
        @Override protected void finalize() throws Throwable {
            try { close(); } finally { super.finalize(); }
        }
    }
}
