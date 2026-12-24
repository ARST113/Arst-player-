.class final Lcom/brouken/player/FfmpegVideoDecoder;
.super Lik2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik2;"
    }
.end annotation


# static fields
.field public static final e:Z

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:J

.field public final b:[I

.field public volatile c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "ffvideoJNI"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lcom/brouken/player/FfmpegVideoDecoder;->e:Z

    .line 10
    .line 11
    const-string v0, "^(?:hvc1|hev1)\\.[ABC]?(\\d+)"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/brouken/player/FfmpegVideoDecoder;->f:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lfp0;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    new-array v2, v0, [Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lik2;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[La40;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->b:[I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->c:I

    .line 17
    .line 18
    const-string v2, "video/hevc"

    .line 19
    .line 20
    iget-object v3, p1, Lfp0;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v3, "ffmpeg-hevc"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v3, "ffmpeg-mpeg4"

    .line 32
    .line 33
    :goto_0
    iput-object v3, p0, Lcom/brouken/player/FfmpegVideoDecoder;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x1

    .line 51
    :goto_1
    iget-object v4, p1, Lfp0;->s:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v4, p1, Lfp0;->s:Ljava/util/List;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, [B

    .line 69
    .line 70
    :goto_2
    invoke-static {v2, v4, v0}, Lcom/brouken/player/FfmpegVideoDecoder;->nInit(I[BI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    cmp-long v0, v4, v6

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget p1, p1, Lfp0;->q:I

    .line 83
    .line 84
    if-eq p1, v1, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/high16 p1, 0x100000

    .line 88
    .line 89
    :goto_3
    invoke-virtual {p0, p1}, Lik2;->setInitialInputBufferSize(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance p0, Landroidx/media3/decoder/DecoderException;

    .line 94
    .line 95
    const-string p1, "Failed to open the FFmpeg decoder: "

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static synthetic d(Landroid/view/Surface;Ljava/nio/ByteBuffer;III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brouken/player/FfmpegVideoDecoder;->nRender(Landroid/view/Surface;Ljava/nio/ByteBuffer;III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static native nCopyFrame(JLjava/nio/ByteBuffer;I)V
.end method

.method private static native nDecode(JLjava/nio/ByteBuffer;IJ)I
.end method

.method private static native nFlush(J)V
.end method

.method private static native nFrameInfo(J[I)J
.end method

.method private static native nInit(I[BI)J
.end method

.method private static native nRelease(J)V
.end method

.method private static native nRender(Landroid/view/Surface;Ljava/nio/ByteBuffer;III)I
.end method


# virtual methods
.method public final createInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final createOutputBuffer()La40;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    new-instance v1, Lcom/brouken/player/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/brouken/player/k;-><init>(Lcom/brouken/player/FfmpegVideoDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;-><init>(Lz30;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final decode(Landroidx/media3/decoder/DecoderInputBuffer;La40;Z)Landroidx/media3/decoder/DecoderException;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-wide p2, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/brouken/player/FfmpegVideoDecoder;->nFlush(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 12
    .line 13
    iget-object v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-wide v5, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/brouken/player/FfmpegVideoDecoder;->nDecode(JLjava/nio/ByteBuffer;IJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Landroidx/media3/decoder/DecoderException;

    .line 28
    .line 29
    const-string p3, "FFmpeg decode error "

    .line 30
    .line 31
    const-string v0, " ("

    .line 32
    .line 33
    invoke-static {p3, p1, v0}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string p3, ")"

    .line 40
    .line 41
    invoke-static {p1, p0, p3}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    const/4 p3, 0x1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iput-boolean p3, v0, La40;->shouldBeSkipped:Z

    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    iget-wide v1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 57
    .line 58
    iget-object p1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->b:[I

    .line 59
    .line 60
    invoke-static {v1, v2, p1}, Lcom/brouken/player/FfmpegVideoDecoder;->nFrameInfo(J[I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget p1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->c:I

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    if-eq p1, v1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/brouken/player/FfmpegVideoDecoder;->b:[I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    aget v1, p1, v6

    .line 78
    .line 79
    mul-int/lit8 v3, v1, 0x4

    .line 80
    .line 81
    aget v2, p1, p3

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->initForYuvFrame(IIIII)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Landroidx/media3/decoder/DecoderException;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "Picture too large: "

    .line 96
    .line 97
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->b:[I

    .line 101
    .line 102
    aget v0, v0, v6

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, "x"

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->b:[I

    .line 113
    .line 114
    aget p0, p0, p3

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_3
    iget-wide p0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 128
    .line 129
    iget-object p3, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-static {p0, p1, p3, v3}, Lcom/brouken/player/FfmpegVideoDecoder;->nCopyFrame(JLjava/nio/ByteBuffer;I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lik2;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/brouken/player/FfmpegVideoDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/brouken/player/FfmpegVideoDecoder;->nRelease(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
