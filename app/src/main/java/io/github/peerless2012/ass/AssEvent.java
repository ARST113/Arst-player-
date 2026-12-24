package io.github.peerless2012.ass;

final class AssEvent {
    final long start, duration;
    final int order, layer, style, marginLeft, marginRight, marginVertical;
    final String name, effect, text;
    public AssEvent(long start, long duration, int order, int layer, int style, String name,
                    int left, int right, int vertical, String effect, String text) {
        this.start = start;
        this.duration = duration;
        this.order = order;
        this.layer = layer;
        this.style = style;
        this.name = name;
        this.marginLeft = left;
        this.marginRight = right;
        this.marginVertical = vertical;
        this.effect = effect;
        this.text = text;
    }
}
