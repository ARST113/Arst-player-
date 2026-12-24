.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxd2;


# instance fields
.field public final l:Lxd2;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final synthetic p:Ltr2;


# direct methods
.method public constructor <init>(Ltr2;Lxd2;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr2;->p:Ltr2;

    .line 5
    .line 6
    iput-object p2, p0, Lsr2;->l:Lxd2;

    .line 7
    .line 8
    iput p3, p0, Lsr2;->m:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lsr2;->n:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsr2;->o:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxd2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lsr2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lxd2;->i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lsr2;->n:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lmn;->isEndOfStream()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p3, p3, 0x5

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {v0, v1, v2, v3, p3}, Lmf0;->D(J[BII)Lb10;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object v0, p0, Lsr2;->p:Ltr2;

    .line 53
    .line 54
    iget-object v0, v0, Ltr2;->q:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v1, Lpp2;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, p3, v2}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "subtitles: unreadable cue sample at "

    .line 70
    .line 71
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 75
    .line 76
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ": "

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return p1
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxd2;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lxd2;->m(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
