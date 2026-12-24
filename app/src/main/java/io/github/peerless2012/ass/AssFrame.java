package io.github.peerless2012.ass;

final class AssFrame {
    final AssTex[] images;
    final int changed;
    public AssFrame(AssTex[] images, int changed) {
        this.images = images;
        this.changed = changed;
    }
}
