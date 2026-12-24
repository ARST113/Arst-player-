package com.brouken.player;

/** Millisecond targets for VOD remote input. Each distinct tap is exactly three seconds. */
final class RemoteSeek {
    private RemoteSeek() {}

    static long next(long from, long duration, boolean forward, int repeats) {
        long cap = Math.max(3_000L, Math.min(60_000L, duration / 10));
        long step = repeats < 2 ? 3_000L : repeats < 4 ? 10_000L : repeats < 8 ? 30_000L : 60_000L;
        step = Math.min(step, cap);
        from = Math.max(0, Math.min(from, duration));
        return forward ? from + Math.min(step, duration - from) : Math.max(0, from - step);
    }
}
