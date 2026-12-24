.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwd;


# instance fields
.field public final l:Landroid/media/AudioTrack;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Landroid/media/AudioTimestamp;

.field public r:J

.field public final s:Lkp2;

.field public final t:Lkp2;

.field public u:Z

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Landroid/media/AudioAttributes;IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqz0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqz0;->q:Landroid/media/AudioTimestamp;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lqz0;->w:J

    .line 21
    .line 22
    iput p3, p0, Lqz0;->n:I

    .line 23
    .line 24
    new-instance v0, Lkp2;

    .line 25
    .line 26
    invoke-direct {v0, p3}, Lkp2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lqz0;->s:Lkp2;

    .line 30
    .line 31
    new-instance v0, Lkp2;

    .line 32
    .line 33
    invoke-direct {v0, p3}, Lkp2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lqz0;->t:Lkp2;

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    iput v0, p0, Lqz0;->o:I

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    invoke-static {p3, p4, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v2

    .line 57
    :goto_0
    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lqz0;->m:I

    .line 62
    .line 63
    :try_start_0
    new-instance v1, Landroid/media/AudioTrack$Builder;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3, p4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move p2, v2

    .line 110
    :goto_1
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lqz0;->l:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ne p0, p3, :cond_2

    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    .line 128
    .line 129
    .line 130
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 131
    .line 132
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget-boolean v0, p0, Lqz0;->u:Z

    .line 2
    .line 3
    const-wide/32 v1, 0x3b9aca00

    .line 4
    .line 5
    .line 6
    iget v3, p0, Lqz0;->n:I

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v6, p0, Lqz0;->w:J

    .line 13
    .line 14
    cmp-long v0, v6, v4

    .line 15
    .line 16
    iget-wide v4, p0, Lqz0;->v:J

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    return-wide v4

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-wide v8, p0, Lqz0;->w:J

    .line 26
    .line 27
    sub-long/2addr v6, v8

    .line 28
    int-to-long v8, v3

    .line 29
    mul-long/2addr v6, v8

    .line 30
    div-long/2addr v6, v1

    .line 31
    add-long/2addr v6, v4

    .line 32
    return-wide v6

    .line 33
    :cond_1
    iget-object v0, p0, Lqz0;->s:Lkp2;

    .line 34
    .line 35
    iget-object v6, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v0, v4, v5, v7}, Lkp2;->a(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v9, 0x3

    .line 50
    if-ne v0, v9, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lqz0;->q:Landroid/media/AudioTimestamp;

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-wide v11, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 65
    .line 66
    sub-long/2addr v9, v11

    .line 67
    int-to-long v11, v3

    .line 68
    mul-long/2addr v9, v11

    .line 69
    div-long/2addr v9, v1

    .line 70
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->framePosition:J

    .line 71
    .line 72
    long-to-int v0, v0

    .line 73
    sub-long v1, v7, v9

    .line 74
    .line 75
    iget-object p0, p0, Lqz0;->t:Lkp2;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v0}, Lkp2;->a(JI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    add-long/2addr v0, v9

    .line 82
    cmp-long p0, v0, v4

    .line 83
    .line 84
    if-lez p0, :cond_2

    .line 85
    .line 86
    sub-long v4, v0, v7

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    int-to-long v2, v3

    .line 95
    cmp-long p0, v4, v2

    .line 96
    .line 97
    if-gez p0, :cond_2

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_2
    return-wide v7
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqz0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lqz0;->w:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqz0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lqz0;->v:J

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lqz0;->w:J

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqz0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lqz0;->w:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lqz0;->w:J

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lty1;)V
    .locals 0

    .line 1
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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqz0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lqz0;->r:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    iget p0, p0, Lqz0;->n:I

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    div-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final h(Lw40;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    iget p0, p0, Lqz0;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/Thread;

    .line 34
    .line 35
    new-instance v2, Lk8;

    .line 36
    .line 37
    const/16 v3, 0x17

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const-string p0, "Iec61937:release"

    .line 43
    .line 44
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-virtual {p2, p4, p1, p3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p4, 0x0

    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 16
    .line 17
    const/4 p1, -0x6

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, p4

    .line 22
    :goto_0
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    iget-wide v0, p0, Lqz0;->r:J

    .line 27
    .line 28
    iget v2, p0, Lqz0;->o:I

    .line 29
    .line 30
    div-int v2, p2, v2

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lqz0;->r:J

    .line 35
    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    return p3

    .line 39
    :cond_2
    return p4
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqz0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqz0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lqz0;->v:J

    .line 11
    .line 12
    iget-object v0, p0, Lqz0;->l:Landroid/media/AudioTrack;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    :goto_0
    iput-wide v1, p0, Lqz0;->w:J

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lqz0;->u:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget v0, p0, Lqz0;->m:I

    .line 2
    .line 3
    iget p0, p0, Lqz0;->o:I

    .line 4
    .line 5
    div-int/2addr v0, p0

    .line 6
    int-to-long v0, v0

    .line 7
    return-wide v0
.end method
