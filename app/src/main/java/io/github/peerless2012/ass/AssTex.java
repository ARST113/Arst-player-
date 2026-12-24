package io.github.peerless2012.ass;

import android.graphics.Bitmap;

final class AssTex {
    final int x, y, w, h, color, tex;
    final Bitmap bitmap;
    public AssTex(int x, int y, int w, int h, int color, Bitmap bitmap, int tex) {
        this.x = x;
        this.y = y;
        this.w = w;
        this.h = h;
        this.color = color;
        this.bitmap = bitmap;
        this.tex = tex;
    }
}
