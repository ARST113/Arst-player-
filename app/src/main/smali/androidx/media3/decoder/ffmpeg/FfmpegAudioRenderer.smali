.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Lx30;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx30;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lqe;Lxe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx30;-><init>(Landroid/os/Handler;Lqe;Lxe;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FfmpegAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method
