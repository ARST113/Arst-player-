package io.github.peerless2012.ass;

// Native registration in libasskt requires these exact class names and descriptors.
final class Ass {
    static native void nativeAssAddFont(long j, String str, byte[] bArr);
    static native void nativeAssClearFont(long j);
    static native void nativeAssDeinit(long j);
    static native long nativeAssInit();
}
