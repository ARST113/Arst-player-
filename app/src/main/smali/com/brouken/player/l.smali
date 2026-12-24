.class public final Lcom/brouken/player/l;
.super Ld40;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public W:Lcom/brouken/player/FfmpegVideoDecoder;

.field public final X:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Handler;Loj0;)V
    .locals 6

    .line 1
    const-wide/16 v1, 0x1388

    .line 2
    .line 3
    const/16 v5, 0x32

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Ld40;-><init>(JLandroid/os/Handler;Lt43;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lcom/brouken/player/l;->X:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final createDecoder(Lfp0;Lp00;)Lw30;
    .locals 0

    .line 1
    new-instance p2, Lcom/brouken/player/FfmpegVideoDecoder;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/brouken/player/FfmpegVideoDecoder;-><init>(Lfp0;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/l;->W:Lcom/brouken/player/FfmpegVideoDecoder;

    .line 7
    .line 8
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FfmpegVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object p0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 6
    .line 7
    iget v2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yStride:I

    .line 8
    .line 9
    invoke-static {p2, p0, v0, v1, v2}, Lcom/brouken/player/FfmpegVideoDecoder;->d(Landroid/view/Surface;Ljava/nio/ByteBuffer;III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 14
    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Landroidx/media3/decoder/DecoderException;

    .line 20
    .line 21
    const-string p1, "Failed to render to the surface"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/l;->W:Lcom/brouken/player/FfmpegVideoDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->c:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 7

    .line 1
    sget-boolean v0, Lcom/brouken/player/FfmpegVideoDecoder;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p1, Lfp0;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "video/mp4v-es"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    const-string v2, "video/hevc"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    iget-object v2, p1, Lfp0;->l:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v3, Lcom/brouken/player/FfmpegVideoDecoder;->f:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x3

    .line 51
    if-gt v2, v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_0
    invoke-static {v0, v1, v1}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lmb1;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/brouken/player/l;->X:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v5, v2, Lmb1;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p1, Lfp0;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    invoke-static {p1, v1}, Lub1;->c(Lfp0;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v2, v4, p1, v1}, Lmb1;->c(Landroid/content/Context;Lfp0;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lmb1;->d(Lfp0;)Z

    .line 103
    .line 104
    .line 105
    move-result v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v2, v1

    .line 111
    :goto_0
    if-eqz v2, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget p0, p1, Lfp0;->T:I

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    const/4 p0, 0x2

    .line 119
    invoke-static {p0, v1, v1, v1}, Lbi0;->l(IIII)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :cond_6
    const/16 p0, 0x94

    .line 125
    .line 126
    return p0

    .line 127
    :catch_0
    :cond_7
    :goto_1
    invoke-static {v1, v1, v1, v1}, Lbi0;->l(IIII)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0
.end method
