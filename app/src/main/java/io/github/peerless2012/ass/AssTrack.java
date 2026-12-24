package io.github.peerless2012.ass;

// Native registration in libasskt requires these exact class names and descriptors.
final class AssTrack {
    static native void nativeAssTrackClearEvents(long j);
    static native void nativeAssTrackDeinit(long j);
    static native AssEvent[] nativeAssTrackGetEvents(long j);
    static native int nativeAssTrackGetHeight(long j);
    static native int nativeAssTrackGetWidth(long j);
    static native long nativeAssTrackInit(long j);
    static native void nativeAssTrackReadBuffer(long j, byte[] bArr, int i, int i2);
    static native void nativeAssTrackReadChunk(long j, long j2, long j3, byte[] bArr, int i, int i2);
}
