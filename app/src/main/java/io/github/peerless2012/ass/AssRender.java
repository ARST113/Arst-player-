package io.github.peerless2012.ass;

// Native registration in libasskt requires these exact class names and descriptors.
final class AssRender {
    static native void nativeAssRenderDeinit(long j);
    static native AssFrame nativeAssRenderFrame(long j, long j2, long j3, int i);
    static native long nativeAssRenderInit(long j);
    static native void nativeAssRenderSetCacheLimit(long j, int i, int i2);
    static native void nativeAssRenderSetFontScale(long j, float f);
    static native void nativeAssRenderSetFrameSize(long j, int i, int i2);
    static native void nativeAssRenderSetStorageSize(long j, int i, int i2);
}
