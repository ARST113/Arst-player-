.class public final Lcom/brouken/player/a;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Lcom/brouken/player/Ac3Encoder;

.field public final n:Z

.field public final o:Lcom/brouken/player/b;

.field public final p:I

.field public final q:I

.field public final r:J

.field public final s:Ljava/nio/ByteBuffer;

.field public final t:Ljava/nio/ByteBuffer;

.field public u:F

.field public v:Z

.field public w:J

.field public x:Z


# direct methods
.method public constructor <init>(Lwd;Lcom/brouken/player/Ac3Encoder;Lbe;Lcom/brouken/player/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/brouken/player/a;->u:F

    .line 7
    .line 8
    iput-object p2, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 9
    .line 10
    iget-boolean p1, p2, Lcom/brouken/player/Ac3Encoder;->c:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/brouken/player/a;->n:Z

    .line 13
    .line 14
    iput-object p4, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 15
    .line 16
    iget p1, p3, Lbe;->a:I

    .line 17
    .line 18
    iget p4, p3, Lbe;->c:I

    .line 19
    .line 20
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {p1}, Lp23;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/2addr p1, p4

    .line 29
    iput p1, p0, Lcom/brouken/player/a;->p:I

    .line 30
    .line 31
    iget p3, p3, Lbe;->b:I

    .line 32
    .line 33
    iput p3, p0, Lcom/brouken/player/a;->q:I

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/brouken/player/Ac3Encoder;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long p2, p2

    .line 40
    const p4, 0xbb80

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3, p4}, Lp23;->l0(JI)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    iput-wide p2, p0, Lcom/brouken/player/a;->r:J

    .line 48
    .line 49
    mul-int/lit16 p1, p1, 0x600

    .line 50
    .line 51
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/brouken/player/a;->s:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    const/16 p1, 0x1000

    .line 66
    .line 67
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/brouken/player/a;->t:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ac3: tail lost, "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/brouken/player/a;->t:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/brouken/player/a;->v:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/brouken/player/a;->x:Z

    .line 28
    .line 29
    invoke-super {p0}, Lv;->stop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/brouken/player/a;->t:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-super {p0, v4, v5, v2, v0}, Lv;->s(JILjava/nio/ByteBuffer;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    move v1, v2

    .line 26
    :goto_1
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 32
    .line 33
    iget v4, p0, Lcom/brouken/player/a;->u:F

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4}, Lcom/brouken/player/Ac3Encoder;->e(Ljava/nio/ByteBuffer;F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    if-ltz v1, :cond_4

    .line 47
    .line 48
    if-lez v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_2
    if-nez v2, :cond_0

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/brouken/player/a;->v:Z

    .line 55
    .line 56
    invoke-super {p0}, Lv;->stop()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :cond_5
    return-void

    .line 69
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/brouken/player/a;->J(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brouken/player/a;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    sget-object p0, Lit1;->d:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/brouken/player/a;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwd;

    .line 11
    .line 12
    invoke-interface {v0}, Lwd;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/brouken/player/a;->r:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 26
    .line 27
    const-wide/32 v3, 0x989680

    .line 28
    .line 29
    .line 30
    cmp-long v3, v0, v3

    .line 31
    .line 32
    if-ltz v3, :cond_1

    .line 33
    .line 34
    iget v2, v2, Lcom/brouken/player/b;->r:I

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput v3, v2, Lcom/brouken/player/b;->r:I

    .line 42
    .line 43
    :cond_1
    iget-boolean v2, p0, Lcom/brouken/player/a;->x:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/brouken/player/a;->w:J

    .line 48
    .line 49
    iget p0, p0, Lcom/brouken/player/a;->q:I

    .line 50
    .line 51
    invoke-static {v2, v3, p0}, Lp23;->l0(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :cond_2
    return-wide v0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lbe;Lxd;Lbe;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lbe;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/a;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lv;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/brouken/player/Ac3Encoder;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/brouken/player/b;->h:Lcom/brouken/player/a;

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/brouken/player/a;->o:Lcom/brouken/player/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/brouken/player/b;->h:Lcom/brouken/player/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 3

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/brouken/player/a;->t:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-super {p0, v1, v2, v0, p1}, Lv;->s(JILjava/nio/ByteBuffer;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    return p3

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/brouken/player/a;->u:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lcom/brouken/player/Ac3Encoder;->e(Ljava/nio/ByteBuffer;F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    if-ltz p2, :cond_6

    .line 43
    .line 44
    if-lez p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget p2, p0, Lcom/brouken/player/a;->p:I

    .line 59
    .line 60
    div-int/2addr p1, p2

    .line 61
    const/16 v2, 0x600

    .line 62
    .line 63
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_4
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-int/2addr p2, p1

    .line 86
    add-int/2addr p2, v2

    .line 87
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/brouken/player/a;->s:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p2, p1}, Lcom/brouken/player/Ac3Encoder;->f(Ljava/nio/ByteBuffer;I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-ltz p2, :cond_5

    .line 110
    .line 111
    iget-wide p2, p0, Lcom/brouken/player/a;->w:J

    .line 112
    .line 113
    int-to-long v0, p1

    .line 114
    add-long/2addr p2, v0

    .line 115
    iput-wide p2, p0, Lcom/brouken/player/a;->w:J

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_6
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 125
    .line 126
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brouken/player/Ac3Encoder;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "finish failed"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/brouken/player/a;->J(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/brouken/player/a;->v:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/brouken/player/a;->K()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w()J
    .locals 8

    .line 1
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwd;

    .line 4
    .line 5
    invoke-interface {v0}, Lwd;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget v0, p0, Lcom/brouken/player/a;->q:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    iget-object p0, p0, Lcom/brouken/player/a;->m:Lcom/brouken/player/Ac3Encoder;

    .line 13
    .line 14
    iget p0, p0, Lcom/brouken/player/Ac3Encoder;->b:I

    .line 15
    .line 16
    div-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    int-to-long v5, p0

    .line 19
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method
