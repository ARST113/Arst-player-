.class public final Landroidx/media3/decoder/iamf/IamfDecoder;
.super Lik2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/decoder/iamf/IamfDecoder$ChannelOrdering;,
        Landroidx/media3/decoder/iamf/IamfDecoder$OutputSampleType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik2;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Ljava/util/List;IJII)V
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    new-array v3, v1, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    invoke-direct {p0, v2, v3}, Lik2;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[La40;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Landroidx/media3/decoder/iamf/IamfLibrary;->a:Lv31;

    .line 10
    .line 11
    invoke-virtual {v2}, Lv31;->isAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfOpen()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iput-wide v7, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long v1, v7, v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [B

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move v2, p2

    .line 44
    move-wide v3, p3

    .line 45
    move v5, p5

    .line 46
    move v6, p6

    .line 47
    invoke-direct/range {v0 .. v8}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfCreateFromDescriptors([BIJIIJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v1, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 55
    .line 56
    const-string v2, "Failed to configure decoder with returned status: "

    .line 57
    .line 58
    invoke-static {v0, v2}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    new-instance v0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 67
    .line 68
    const-string v1, "Failed to open decoder"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    new-instance v0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 75
    .line 76
    const-string v1, "Initialization data must contain a single element."

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    new-instance v0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 83
    .line 84
    const-string v1, "Failed to load decoder native libraries."

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method private native iamfClose(J)V
.end method

.method private native iamfCreate(IIIJ)I
.end method

.method private native iamfCreateFromDescriptors([BIJIIJ)I
.end method

.method private native iamfDecode(Ljava/nio/ByteBuffer;IJ)I
.end method

.method private native iamfGetFrameSize(J)I
.end method

.method private native iamfGetNumberOfOutputChannels(J)I
.end method

.method private native iamfGetOutputSampleType(J)I
.end method

.method private native iamfGetOutputTemporalUnit(Ljava/nio/ByteBuffer;IJ)I
.end method

.method private native iamfGetSampleRate(J)I
.end method

.method private native iamfGetSelectedMixPresentationId(J)J
.end method

.method private native iamfGetSelectedOutputLayout(J)I
.end method

.method private native iamfIsDescriptorProcessingComplete(J)Z
.end method

.method private native iamfIsTemporalUnitAvailable(J)Z
.end method

.method private native iamfOpen()J
.end method

.method private native iamfReset(J)I
.end method

.method private native iamfResetWithNewMix(IJJ)I
.end method

.method private native iamfSignalEndOfDecoding(J)I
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
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    new-instance v1, Lkf;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;-><init>(Lz30;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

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

.method public final d()I
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetNumberOfOutputChannels(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 11
    .line 12
    const-string v0, "Failed to get number of output channels."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final decode(Landroidx/media3/decoder/DecoderInputBuffer;La40;Z)Landroidx/media3/decoder/DecoderException;
    .locals 4

    .line 1
    check-cast p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfReset(J)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 14
    .line 15
    const-string p1, "Failed to reset decoder."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 33
    .line 34
    const-string p1, "Input buffer\'s data is not direct."

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {p0, p3, v2, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfDecode(Ljava/nio/ByteBuffer;IJ)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 51
    .line 52
    const-string p1, "Failed to decode."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfIsTemporalUnitAvailable(J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/decoder/iamf/IamfDecoder;->e()I

    .line 65
    .line 66
    .line 67
    move-result p3
    :try_end_0
    .catch Landroidx/media3/decoder/iamf/IamfDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3, p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->init(JI)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetOutputTemporalUnit(Ljava/nio/ByteBuffer;IJ)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p2, -0x1

    .line 87
    if-ne p0, p2, :cond_3

    .line 88
    .line 89
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 90
    .line 91
    const-string p1, "GetOutputTemporalUnit failed."

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetNumberOfOutputChannels(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ltz v2, :cond_4

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetFrameSize(J)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ltz v3, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetOutputSampleType(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "Unsupported output sample type: "

    .line 30
    .line 31
    invoke-static {p0, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    mul-int/2addr v2, v3

    .line 41
    mul-int/2addr v2, v1

    .line 42
    return v2

    .line 43
    :cond_2
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 44
    .line 45
    const-string v0, "Failed to get output sample type."

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_3
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 52
    .line 53
    const-string v0, "Failed to get frame size."

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_4
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 60
    .line 61
    const-string v0, "Failed to get number of output channels."

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetOutputSampleType(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 11
    .line 12
    const-string v0, "Failed to get output sample type."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IamfDecoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfGetSampleRate(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Landroidx/media3/decoder/iamf/IamfDecoderException;

    .line 11
    .line 12
    const-string v0, "Failed to get sample rate."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lik2;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/iamf/IamfDecoder;->a:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/iamf/IamfDecoder;->iamfClose(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
