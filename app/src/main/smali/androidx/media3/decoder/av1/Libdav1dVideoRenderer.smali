.class public Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;
.super Ld40;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a0:I


# instance fields
.field public final W:B

.field public final X:B

.field public final Y:B

.field public Z:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp23;->g(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    invoke-static {v2, v1}, Lp23;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x1800

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    sput v1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->a0:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lt43;I)V
    .locals 9

    .line 1
    const/4 v7, 0x4

    .line 2
    const/4 v8, 0x4

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v8}, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;-><init>(JLandroid/os/Handler;Lt43;IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lt43;IIII)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p5}, Ld40;-><init>(JLandroid/os/Handler;Lt43;I)V

    .line 14
    iput-byte p7, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->W:B

    .line 15
    iput-byte p8, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->X:B

    .line 16
    iput-byte p6, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->Y:B

    return-void
.end method


# virtual methods
.method public final canReuseDecoder(Ljava/lang/String;Lfp0;Lfp0;)Lb40;
    .locals 6

    .line 1
    new-instance v0, Lb40;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final createDecoder(Lfp0;Lp00;)Lw30;
    .locals 7

    .line 1
    const-string p2, "createDav1dDecoder"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lfp0;->q:I

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    :goto_0
    move v3, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget p1, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->a0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 17
    .line 18
    iget-byte v5, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->Y:B

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-byte v1, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->W:B

    .line 22
    .line 23
    iget-byte v2, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->X:B

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->Z:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Libdav1dVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->Z:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 18
    .line 19
    const-string p1, "Failed to render output buffer to surface: decoder is not initialized."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->Z:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 1

    .line 1
    const-string p0, "video/av01"

    .line 2
    .line 3
    iget-object v0, p1, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object p0, Landroidx/media3/decoder/av1/Dav1dLibrary;->a:Lv31;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv31;->isAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move p0, v0

    .line 20
    :goto_0
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p0, p1, Lfp0;->T:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    invoke-static {p0, v0, v0, v0}, Lbi0;->l(IIII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/16 p0, 0x94

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    invoke-static {v0, v0, v0, v0}, Lbi0;->l(IIII)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
