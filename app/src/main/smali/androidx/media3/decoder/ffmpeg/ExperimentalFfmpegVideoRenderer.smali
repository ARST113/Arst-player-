.class public final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;
.super Ld40;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lt43;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld40;-><init>(JLandroid/os/Handler;Lt43;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final canReuseDecoder(Ljava/lang/String;Lfp0;Lfp0;)Lb40;
    .locals 6

    .line 1
    iget-object p0, p2, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p3, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Lb40;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :goto_1
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move v5, v1

    .line 23
    move-object v1, p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    invoke-direct/range {v0 .. v5}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExperimentalFfmpegVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p0, p0}, Lbi0;->l(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
