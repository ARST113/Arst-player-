.class public final Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwd;


# static fields
.field public static final D:Ljava/lang/Object;

.field public static E:Ljava/util/concurrent/ScheduledExecutorService;

.field public static F:I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final l:Landroid/media/AudioTrack;

.field public final m:Lbe;

.field public final n:Lqf1;

.field public o:Lcf;

.field public final p:Lof;

.field public final q:Z

.field public final r:I

.field public final s:Lhf;

.field public final t:La61;

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public y:Ljava/nio/ByteBuffer;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf;->D:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lbe;Lqf1;Ltv;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Ljf;->m:Lbe;

    .line 7
    .line 8
    iput-object p3, p0, Ljf;->n:Lqf1;

    .line 9
    .line 10
    new-instance v0, La61;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, La61;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljf;->t:La61;

    .line 20
    .line 21
    iget v0, p2, Lbe;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lp23;->W(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Ljf;->q:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p2, Lbe;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p2, Lbe;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Lp23;->w(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/2addr v1, v0

    .line 44
    iput v1, p0, Ljf;->r:I

    .line 45
    .line 46
    :goto_0
    move v7, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Ljf;->r:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v2, Lof;

    .line 53
    .line 54
    new-instance v3, Lqf1;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lqf1;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v6, p2, Lbe;->a:I

    .line 60
    .line 61
    iget v8, p2, Lbe;->f:I

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    move-object v4, p4

    .line 65
    invoke-direct/range {v2 .. v8}, Lof;-><init>(Lqf1;Ltv;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ljf;->p:Lof;

    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p2, 0x18

    .line 73
    .line 74
    if-lt p1, p2, :cond_1

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    new-instance p1, Lcf;

    .line 79
    .line 80
    invoke-direct {p1, v5, p3}, Lcf;-><init>(Landroid/media/AudioTrack;Lqf1;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ljf;->o:Lcf;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Ljf;->m()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Lhf;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lhf;-><init>(Ljf;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 p1, 0x0

    .line 98
    :goto_2
    iput-object p1, p0, Ljf;->s:Lhf;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljf;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Ljf;->v:J

    .line 6
    .line 7
    iget p0, p0, Ljf;->r:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Ljf;->w:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljf;->p:Lof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof;->e()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Lof;->u:J

    .line 7
    .line 8
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lof;->h:Laf;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Laf;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lof;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lof;->w:J

    .line 28
    .line 29
    iget-boolean v0, p0, Ljf;->u:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljf;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljf;->p:Lof;

    .line 2
    .line 3
    iget-wide v1, v0, Lof;->u:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lof;->b:Ltv;

    .line 15
    .line 16
    check-cast v1, Lut2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Lp23;->d0(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lof;->u:J

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lof;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget v3, v0, Lof;->e:I

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lp23;->l0(JI)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lof;->j:J

    .line 42
    .line 43
    iget-object v0, v0, Lof;->h:Laf;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Laf;->a(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Ljf;->u:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljf;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    :goto_0
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lty1;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lty1;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lew1;->g()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 2

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lit1;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v0, v1, p0}, Lit1;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getPositionUs()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljf;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Ljf;->p:Lof;

    .line 8
    .line 9
    iget-object v3, v2, Lof;->b:Ltv;

    .line 10
    .line 11
    iget v4, v2, Lof;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Lof;->h:Laf;

    .line 14
    .line 15
    iget-object v6, v2, Lof;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_19

    .line 25
    .line 26
    iget-object v7, v2, Lof;->c:[J

    .line 27
    .line 28
    move-object/from16 v16, v3

    .line 29
    .line 30
    check-cast v16, Lut2;

    .line 31
    .line 32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v16

    .line 39
    const-wide/16 v18, 0x3e8

    .line 40
    .line 41
    div-long v9, v16, v18

    .line 42
    .line 43
    const/16 p0, 0x1

    .line 44
    .line 45
    iget-wide v14, v2, Lof;->l:J

    .line 46
    .line 47
    sub-long v14, v9, v14

    .line 48
    .line 49
    const-wide/16 v20, 0x7530

    .line 50
    .line 51
    cmp-long v14, v14, v20

    .line 52
    .line 53
    if-ltz v14, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lof;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    invoke-static {v14, v15, v4}, Lp23;->l0(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    cmp-long v17, v14, v11

    .line 64
    .line 65
    if-nez v17, :cond_0

    .line 66
    .line 67
    move-wide/from16 v27, v0

    .line 68
    .line 69
    move-object/from16 v30, v2

    .line 70
    .line 71
    move-object/from16 v25, v3

    .line 72
    .line 73
    move/from16 v37, v4

    .line 74
    .line 75
    move-object/from16 v26, v6

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_0
    iget v8, v2, Lof;->s:I

    .line 80
    .line 81
    iget v13, v2, Lof;->i:F

    .line 82
    .line 83
    invoke-static {v14, v15, v13}, Lp23;->L(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    sub-long/2addr v13, v9

    .line 88
    aput-wide v13, v7, v8

    .line 89
    .line 90
    iget v8, v2, Lof;->s:I

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    const/16 v13, 0xa

    .line 95
    .line 96
    rem-int/2addr v8, v13

    .line 97
    iput v8, v2, Lof;->s:I

    .line 98
    .line 99
    iget v8, v2, Lof;->t:I

    .line 100
    .line 101
    if-ge v8, v13, :cond_1

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    iput v8, v2, Lof;->t:I

    .line 106
    .line 107
    :cond_1
    iput-wide v9, v2, Lof;->l:J

    .line 108
    .line 109
    iput-wide v11, v2, Lof;->k:J

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    :goto_0
    iget v13, v2, Lof;->t:I

    .line 113
    .line 114
    if-ge v8, v13, :cond_2

    .line 115
    .line 116
    iget-wide v14, v2, Lof;->k:J

    .line 117
    .line 118
    aget-wide v21, v7, v8

    .line 119
    .line 120
    int-to-long v11, v13

    .line 121
    div-long v21, v21, v11

    .line 122
    .line 123
    add-long v11, v21, v14

    .line 124
    .line 125
    iput-wide v11, v2, Lof;->k:J

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-wide v7, v2, Lof;->n:J

    .line 133
    .line 134
    iget-boolean v11, v2, Lof;->g:Z

    .line 135
    .line 136
    const-string v12, "AudioTrackAudioOutput"

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    iget-object v11, v2, Lof;->m:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    const-wide/32 v21, 0x7a120

    .line 145
    .line 146
    .line 147
    iget-wide v13, v2, Lof;->o:J

    .line 148
    .line 149
    sub-long v13, v9, v13

    .line 150
    .line 151
    cmp-long v13, v13, v21

    .line 152
    .line 153
    if-ltz v13, :cond_4

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ljava/lang/Integer;

    .line 161
    .line 162
    sget-object v14, Lp23;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 168
    int-to-long v14, v11

    .line 169
    mul-long v14, v14, v18

    .line 170
    .line 171
    move-wide/from16 v25, v14

    .line 172
    .line 173
    :try_start_1
    iget-wide v13, v2, Lof;->f:J

    .line 174
    .line 175
    sub-long v13, v25, v13

    .line 176
    .line 177
    iput-wide v13, v2, Lof;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    .line 179
    move-object v15, v12

    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    :try_start_2
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    iput-wide v13, v2, Lof;->n:J

    .line 187
    .line 188
    const-wide/32 v11, 0x989680

    .line 189
    .line 190
    .line 191
    cmp-long v11, v13, v11

    .line 192
    .line 193
    if-lez v11, :cond_3

    .line 194
    .line 195
    new-instance v11, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 198
    .line 199
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v15, v11}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    iput-wide v11, v2, Lof;->n:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-object v15, v12

    .line 220
    goto :goto_1

    .line 221
    :catch_2
    move-object v15, v12

    .line 222
    move-object v11, v13

    .line 223
    :goto_2
    iput-object v11, v2, Lof;->m:Ljava/lang/reflect/Method;

    .line 224
    .line 225
    :cond_3
    :goto_3
    iput-wide v9, v2, Lof;->o:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move-object v15, v12

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    move-object v15, v12

    .line 231
    const-wide/32 v21, 0x7a120

    .line 232
    .line 233
    .line 234
    :goto_4
    iget-wide v11, v2, Lof;->n:J

    .line 235
    .line 236
    cmp-long v7, v7, v11

    .line 237
    .line 238
    if-eqz v7, :cond_6

    .line 239
    .line 240
    move/from16 v7, p0

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    const/4 v7, 0x0

    .line 244
    :goto_5
    iget v8, v2, Lof;->i:F

    .line 245
    .line 246
    invoke-virtual {v2, v9, v10}, Lof;->b(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    iget-object v13, v5, Laf;->a:Lze;

    .line 251
    .line 252
    iget-object v14, v5, Laf;->a:Lze;

    .line 253
    .line 254
    move-object/from16 v25, v3

    .line 255
    .line 256
    iget v3, v5, Laf;->b:I

    .line 257
    .line 258
    move-object/from16 v26, v6

    .line 259
    .line 260
    if-nez v7, :cond_7

    .line 261
    .line 262
    iget-wide v6, v5, Laf;->g:J

    .line 263
    .line 264
    sub-long v6, v9, v6

    .line 265
    .line 266
    move-wide/from16 v27, v6

    .line 267
    .line 268
    iget v6, v5, Laf;->f:I

    .line 269
    .line 270
    int-to-long v6, v6

    .line 271
    cmp-long v6, v27, v6

    .line 272
    .line 273
    if-gez v6, :cond_7

    .line 274
    .line 275
    move-wide/from16 v27, v0

    .line 276
    .line 277
    move-object/from16 v30, v2

    .line 278
    .line 279
    move/from16 v37, v4

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_7
    iput-wide v9, v5, Laf;->g:J

    .line 284
    .line 285
    iget-object v6, v13, Lze;->a:Landroid/media/AudioTrack;

    .line 286
    .line 287
    iget-object v7, v13, Lze;->b:Landroid/media/AudioTimestamp;

    .line 288
    .line 289
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_a

    .line 294
    .line 295
    move-wide/from16 v27, v0

    .line 296
    .line 297
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 298
    .line 299
    move-wide/from16 v29, v11

    .line 300
    .line 301
    iget-wide v11, v13, Lze;->d:J

    .line 302
    .line 303
    cmp-long v31, v11, v0

    .line 304
    .line 305
    if-lez v31, :cond_9

    .line 306
    .line 307
    move/from16 v31, v6

    .line 308
    .line 309
    iget-boolean v6, v13, Lze;->f:Z

    .line 310
    .line 311
    if-eqz v6, :cond_8

    .line 312
    .line 313
    move-wide/from16 v32, v11

    .line 314
    .line 315
    iget-wide v11, v13, Lze;->g:J

    .line 316
    .line 317
    add-long v11, v11, v32

    .line 318
    .line 319
    iput-wide v11, v13, Lze;->g:J

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    iput-boolean v6, v13, Lze;->f:Z

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    iget-wide v11, v13, Lze;->c:J

    .line 326
    .line 327
    const-wide/16 v32, 0x1

    .line 328
    .line 329
    add-long v11, v11, v32

    .line 330
    .line 331
    iput-wide v11, v13, Lze;->c:J

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_9
    move/from16 v31, v6

    .line 335
    .line 336
    :goto_6
    iput-wide v0, v13, Lze;->d:J

    .line 337
    .line 338
    iget-wide v11, v13, Lze;->g:J

    .line 339
    .line 340
    add-long/2addr v0, v11

    .line 341
    iget-wide v11, v13, Lze;->c:J

    .line 342
    .line 343
    const/16 v6, 0x20

    .line 344
    .line 345
    shl-long/2addr v11, v6

    .line 346
    add-long/2addr v0, v11

    .line 347
    iput-wide v0, v13, Lze;->e:J

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    move-wide/from16 v27, v0

    .line 351
    .line 352
    move/from16 v31, v6

    .line 353
    .line 354
    move-wide/from16 v29, v11

    .line 355
    .line 356
    :goto_7
    if-eqz v31, :cond_d

    .line 357
    .line 358
    iget-object v1, v5, Laf;->c:Lqf1;

    .line 359
    .line 360
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 361
    .line 362
    div-long v11, v11, v18

    .line 363
    .line 364
    move-object/from16 v32, v1

    .line 365
    .line 366
    iget-wide v0, v14, Lze;->e:J

    .line 367
    .line 368
    iget-object v6, v14, Lze;->b:Landroid/media/AudioTimestamp;

    .line 369
    .line 370
    move-object/from16 v34, v7

    .line 371
    .line 372
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 373
    .line 374
    div-long v6, v6, v18

    .line 375
    .line 376
    invoke-static {v0, v1, v3}, Lp23;->l0(JI)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    sub-long v6, v9, v6

    .line 381
    .line 382
    invoke-static {v6, v7, v8}, Lp23;->H(JF)J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    add-long/2addr v0, v6

    .line 387
    sub-long v6, v11, v9

    .line 388
    .line 389
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    const-wide/32 v35, 0x4c4b40

    .line 394
    .line 395
    .line 396
    cmp-long v6, v6, v35

    .line 397
    .line 398
    const-string v7, ", "

    .line 399
    .line 400
    if-lez v6, :cond_b

    .line 401
    .line 402
    iget-wide v0, v13, Lze;->e:J

    .line 403
    .line 404
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    move/from16 v37, v4

    .line 410
    .line 411
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 412
    .line 413
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-wide/from16 v0, v29

    .line 435
    .line 436
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    move-object/from16 v4, v32

    .line 443
    .line 444
    iget-object v0, v4, Lqf1;->l:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ljf;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljf;->a()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v1, Lcd1;->a:Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x4

    .line 465
    invoke-virtual {v5, v6}, Laf;->a(I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v30, v2

    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_b
    move-wide/from16 v38, v29

    .line 473
    .line 474
    move-object/from16 v29, v7

    .line 475
    .line 476
    move-wide/from16 v6, v38

    .line 477
    .line 478
    move/from16 v37, v4

    .line 479
    .line 480
    move-object/from16 v4, v32

    .line 481
    .line 482
    sub-long/2addr v0, v6

    .line 483
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    cmp-long v0, v0, v35

    .line 488
    .line 489
    if-lez v0, :cond_c

    .line 490
    .line 491
    iget-wide v0, v13, Lze;->e:J

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move-object/from16 v30, v2

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    move-object/from16 v32, v14

    .line 501
    .line 502
    const-string v14, "Spurious audio timestamp (frame position mismatch): "

    .line 503
    .line 504
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v29

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v0, v4, Lqf1;->l:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljf;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljf;->a()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v1, Lcd1;->a:Ljava/util/HashSet;

    .line 549
    .line 550
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/4 v6, 0x4

    .line 554
    invoke-virtual {v5, v6}, Laf;->a(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_c
    move-object/from16 v30, v2

    .line 559
    .line 560
    move-object/from16 v32, v14

    .line 561
    .line 562
    const/4 v6, 0x4

    .line 563
    iget-byte v0, v5, Laf;->d:B

    .line 564
    .line 565
    if-ne v0, v6, :cond_e

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-virtual {v5, v0}, Laf;->a(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_d
    move-object/from16 v30, v2

    .line 573
    .line 574
    move/from16 v37, v4

    .line 575
    .line 576
    move-object/from16 v34, v7

    .line 577
    .line 578
    :goto_8
    move-object/from16 v32, v14

    .line 579
    .line 580
    const/4 v6, 0x4

    .line 581
    :cond_e
    :goto_9
    iget-byte v0, v5, Laf;->d:B

    .line 582
    .line 583
    if-eqz v0, :cond_17

    .line 584
    .line 585
    move/from16 v1, p0

    .line 586
    .line 587
    if-eq v0, v1, :cond_12

    .line 588
    .line 589
    const/4 v1, 0x2

    .line 590
    if-eq v0, v1, :cond_11

    .line 591
    .line 592
    const/4 v1, 0x3

    .line 593
    if-eq v0, v1, :cond_10

    .line 594
    .line 595
    if-ne v0, v6, :cond_f

    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_f
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 600
    .line 601
    .line 602
    const-wide/16 v23, 0x0

    .line 603
    .line 604
    return-wide v23

    .line 605
    :cond_10
    if-eqz v31, :cond_1a

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v5, v0}, Laf;->a(I)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_b

    .line 612
    .line 613
    :cond_11
    const/4 v0, 0x0

    .line 614
    if-nez v31, :cond_1a

    .line 615
    .line 616
    invoke-virtual {v5, v0}, Laf;->a(I)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_b

    .line 620
    .line 621
    :cond_12
    if-eqz v31, :cond_16

    .line 622
    .line 623
    iget-wide v0, v13, Lze;->e:J

    .line 624
    .line 625
    iget-wide v6, v5, Laf;->h:J

    .line 626
    .line 627
    cmp-long v0, v0, v6

    .line 628
    .line 629
    if-gtz v0, :cond_13

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_13
    iget-wide v0, v5, Laf;->i:J

    .line 633
    .line 634
    invoke-static {v6, v7, v3}, Lp23;->l0(JI)J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    sub-long v0, v9, v0

    .line 639
    .line 640
    invoke-static {v0, v1, v8}, Lp23;->H(JF)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    add-long/2addr v0, v6

    .line 645
    move-object/from16 v2, v32

    .line 646
    .line 647
    iget-wide v6, v2, Lze;->e:J

    .line 648
    .line 649
    iget-object v2, v2, Lze;->b:Landroid/media/AudioTimestamp;

    .line 650
    .line 651
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 652
    .line 653
    div-long v11, v11, v18

    .line 654
    .line 655
    invoke-static {v6, v7, v3}, Lp23;->l0(JI)J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    sub-long v6, v9, v11

    .line 660
    .line 661
    invoke-static {v6, v7, v8}, Lp23;->H(JF)J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    add-long/2addr v6, v2

    .line 666
    sub-long/2addr v6, v0

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    cmp-long v0, v0, v18

    .line 672
    .line 673
    if-gez v0, :cond_14

    .line 674
    .line 675
    const/4 v1, 0x2

    .line 676
    invoke-virtual {v5, v1}, Laf;->a(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_14
    :goto_a
    iget-wide v0, v5, Laf;->e:J

    .line 681
    .line 682
    sub-long/2addr v9, v0

    .line 683
    const-wide/32 v0, 0x1e8480

    .line 684
    .line 685
    .line 686
    cmp-long v0, v9, v0

    .line 687
    .line 688
    if-lez v0, :cond_15

    .line 689
    .line 690
    const/4 v1, 0x3

    .line 691
    invoke-virtual {v5, v1}, Laf;->a(I)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_15
    iget-wide v0, v13, Lze;->e:J

    .line 696
    .line 697
    iput-wide v0, v5, Laf;->h:J

    .line 698
    .line 699
    move-object/from16 v0, v34

    .line 700
    .line 701
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 702
    .line 703
    div-long v0, v0, v18

    .line 704
    .line 705
    iput-wide v0, v5, Laf;->i:J

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_16
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v5, v0}, Laf;->a(I)V

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_17
    move-object/from16 v0, v34

    .line 714
    .line 715
    if-eqz v31, :cond_18

    .line 716
    .line 717
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 718
    .line 719
    div-long v2, v0, v18

    .line 720
    .line 721
    iget-wide v6, v5, Laf;->e:J

    .line 722
    .line 723
    cmp-long v2, v2, v6

    .line 724
    .line 725
    if-ltz v2, :cond_1a

    .line 726
    .line 727
    iget-wide v2, v13, Lze;->e:J

    .line 728
    .line 729
    iput-wide v2, v5, Laf;->h:J

    .line 730
    .line 731
    div-long v0, v0, v18

    .line 732
    .line 733
    iput-wide v0, v5, Laf;->i:J

    .line 734
    .line 735
    const/4 v1, 0x1

    .line 736
    invoke-virtual {v5, v1}, Laf;->a(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_18
    iget-wide v0, v5, Laf;->e:J

    .line 741
    .line 742
    sub-long/2addr v9, v0

    .line 743
    cmp-long v0, v9, v21

    .line 744
    .line 745
    if-lez v0, :cond_1a

    .line 746
    .line 747
    const/4 v1, 0x3

    .line 748
    invoke-virtual {v5, v1}, Laf;->a(I)V

    .line 749
    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_19
    move-wide/from16 v27, v0

    .line 753
    .line 754
    move-object/from16 v30, v2

    .line 755
    .line 756
    move-object/from16 v25, v3

    .line 757
    .line 758
    move/from16 v37, v4

    .line 759
    .line 760
    move-object/from16 v26, v6

    .line 761
    .line 762
    const-wide/16 v18, 0x3e8

    .line 763
    .line 764
    :cond_1a
    :goto_b
    move-object/from16 v3, v25

    .line 765
    .line 766
    check-cast v3, Lut2;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 772
    .line 773
    .line 774
    move-result-wide v0

    .line 775
    div-long v0, v0, v18

    .line 776
    .line 777
    iget-byte v2, v5, Laf;->d:B

    .line 778
    .line 779
    const/4 v3, 0x2

    .line 780
    if-ne v2, v3, :cond_1b

    .line 781
    .line 782
    const/4 v6, 0x1

    .line 783
    goto :goto_c

    .line 784
    :cond_1b
    const/4 v6, 0x0

    .line 785
    :goto_c
    if-eqz v6, :cond_1c

    .line 786
    .line 787
    move-object/from16 v2, v30

    .line 788
    .line 789
    iget v3, v2, Lof;->i:F

    .line 790
    .line 791
    iget-object v4, v5, Laf;->a:Lze;

    .line 792
    .line 793
    iget-wide v7, v4, Lze;->e:J

    .line 794
    .line 795
    iget-object v4, v4, Lze;->b:Landroid/media/AudioTimestamp;

    .line 796
    .line 797
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 798
    .line 799
    div-long v9, v9, v18

    .line 800
    .line 801
    iget v4, v5, Laf;->b:I

    .line 802
    .line 803
    invoke-static {v7, v8, v4}, Lp23;->l0(JI)J

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    sub-long v9, v0, v9

    .line 808
    .line 809
    invoke-static {v9, v10, v3}, Lp23;->H(JF)J

    .line 810
    .line 811
    .line 812
    move-result-wide v3

    .line 813
    add-long/2addr v3, v7

    .line 814
    :goto_d
    move-wide v7, v3

    .line 815
    move-wide/from16 v3, v27

    .line 816
    .line 817
    move/from16 v9, v37

    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_1c
    move-object/from16 v2, v30

    .line 821
    .line 822
    invoke-virtual {v2, v0, v1}, Lof;->b(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    goto :goto_d

    .line 827
    :goto_e
    invoke-static {v3, v4, v9}, Lp23;->l0(JI)J

    .line 828
    .line 829
    .line 830
    move-result-wide v3

    .line 831
    cmp-long v9, v7, v3

    .line 832
    .line 833
    if-ltz v9, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v2}, Lof;->e()V

    .line 836
    .line 837
    .line 838
    const/4 v0, 0x0

    .line 839
    invoke-virtual {v5, v0}, Laf;->a(I)V

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const/4 v4, 0x3

    .line 848
    if-ne v3, v4, :cond_21

    .line 849
    .line 850
    if-nez v6, :cond_1e

    .line 851
    .line 852
    iget-byte v3, v5, Laf;->d:B

    .line 853
    .line 854
    if-eqz v3, :cond_1f

    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    if-ne v3, v4, :cond_1e

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_1e
    invoke-virtual {v2, v7, v8}, Lof;->d(J)V

    .line 861
    .line 862
    .line 863
    :cond_1f
    :goto_f
    iget-wide v3, v2, Lof;->z:J

    .line 864
    .line 865
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    cmp-long v5, v3, v5

    .line 871
    .line 872
    if-eqz v5, :cond_20

    .line 873
    .line 874
    sub-long v3, v0, v3

    .line 875
    .line 876
    iget-wide v5, v2, Lof;->y:J

    .line 877
    .line 878
    sub-long v5, v7, v5

    .line 879
    .line 880
    iget v9, v2, Lof;->i:F

    .line 881
    .line 882
    invoke-static {v3, v4, v9}, Lp23;->H(JF)J

    .line 883
    .line 884
    .line 885
    move-result-wide v3

    .line 886
    iget-wide v9, v2, Lof;->y:J

    .line 887
    .line 888
    add-long/2addr v9, v3

    .line 889
    sub-long v11, v9, v7

    .line 890
    .line 891
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 892
    .line 893
    .line 894
    move-result-wide v11

    .line 895
    const-wide/16 v23, 0x0

    .line 896
    .line 897
    cmp-long v5, v5, v23

    .line 898
    .line 899
    if-eqz v5, :cond_20

    .line 900
    .line 901
    const-wide/32 v5, 0xf4240

    .line 902
    .line 903
    .line 904
    cmp-long v5, v11, v5

    .line 905
    .line 906
    if-gez v5, :cond_20

    .line 907
    .line 908
    const-wide/16 v5, 0xa

    .line 909
    .line 910
    mul-long/2addr v3, v5

    .line 911
    const-wide/16 v5, 0x64

    .line 912
    .line 913
    div-long/2addr v3, v5

    .line 914
    sub-long v5, v9, v3

    .line 915
    .line 916
    add-long v11, v9, v3

    .line 917
    .line 918
    move-wide v9, v5

    .line 919
    invoke-static/range {v7 .. v12}, Lp23;->k(JJJ)J

    .line 920
    .line 921
    .line 922
    move-result-wide v7

    .line 923
    :cond_20
    iput-wide v0, v2, Lof;->z:J

    .line 924
    .line 925
    iput-wide v7, v2, Lof;->y:J

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_21
    const/4 v1, 0x1

    .line 929
    if-ne v3, v1, :cond_22

    .line 930
    .line 931
    invoke-virtual {v2, v7, v8}, Lof;->d(J)V

    .line 932
    .line 933
    .line 934
    :cond_22
    :goto_10
    move-wide v3, v7

    .line 935
    :goto_11
    return-wide v3
.end method

.method public final h(Lw40;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->t:La61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La61;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljf;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Ljf;->p:Lof;

    .line 6
    .line 7
    iget-wide v2, p0, Lof;->v:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lof;->b:Ltv;

    .line 25
    .line 26
    check-cast v0, Lut2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lof;->v:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0xc8

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final k(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 11
    .line 12
    .line 13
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
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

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
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljf;->p:Lof;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lof;->A:Z

    .line 25
    .line 26
    iget-object p0, p0, Lof;->h:Laf;

    .line 27
    .line 28
    iget-object p0, p0, Laf;->a:Lze;

    .line 29
    .line 30
    iput-boolean v0, p0, Lze;->f:Z

    .line 31
    .line 32
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljf;->p:Lof;

    .line 2
    .line 3
    iget-object v0, v0, Lof;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljf;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ljf;->s:Lhf;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lhf;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/16 v1, 0x18

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ljf;->o:Lcf;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcf;->b()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ljf;->o:Lcf;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 52
    .line 53
    iget-object p0, p0, Ljf;->t:La61;

    .line 54
    .line 55
    invoke-static {v2}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ljf;->D:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    sget-object v3, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    const-string v3, "ExoPlayer:AudioTrackReleaseThread"

    .line 68
    .line 69
    new-instance v5, Lux;

    .line 70
    .line 71
    invoke-direct {v5, v3, v4}, Lux;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sput-object v3, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    sget v5, Ljf;->F:I

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    sput v5, Ljf;->F:I

    .line 88
    .line 89
    new-instance v5, Lq5;

    .line 90
    .line 91
    invoke-direct {v5, v0, v1, p0, v4}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    const-wide/16 v0, 0x14

    .line 97
    .line 98
    invoke-interface {v3, v5, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    .line 101
    monitor-exit v2

    .line 102
    return-void

    .line 103
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Ljf;->m:Lbe;

    .line 8
    .line 9
    iget-boolean v7, v0, Ljf;->q:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Ljf;->A:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Lbe;->a:I

    .line 18
    .line 19
    invoke-static {v3, v5}, Lb50;->E(Ljava/nio/ByteBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Ljf;->A:I

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Ljf;->t:La61;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, La61;->a:Ljava/lang/Thread;

    .line 35
    .line 36
    const/16 v9, 0x18

    .line 37
    .line 38
    iget-object v10, v0, Ljf;->l:Landroid/media/AudioTrack;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-ne v6, v8, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Ljf;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v6, v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object/from16 v22, v10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v6, v0, Ljf;->C:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Ljf;->getPositionUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move-object/from16 v22, v10

    .line 70
    .line 71
    int-to-long v9, v8

    .line 72
    const-wide/32 v19, 0xf4240

    .line 73
    .line 74
    .line 75
    sget-object v21, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 76
    .line 77
    move-wide/from16 v17, v9

    .line 78
    .line 79
    invoke-static/range {v15 .. v21}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    cmp-long v8, v13, v8

    .line 84
    .line 85
    if-lez v8, :cond_2

    .line 86
    .line 87
    move v8, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v8, v11

    .line 90
    :goto_0
    iput-boolean v8, v0, Ljf;->C:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eq v6, v12, :cond_3

    .line 101
    .line 102
    iget v6, v0, Ljf;->B:I

    .line 103
    .line 104
    add-int/2addr v6, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v6, v0, Ljf;->B:I

    .line 107
    .line 108
    :goto_1
    iget v8, v0, Ljf;->B:I

    .line 109
    .line 110
    if-le v6, v8, :cond_4

    .line 111
    .line 112
    move v8, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v8, v11

    .line 115
    :goto_2
    iput v6, v0, Ljf;->B:I

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    new-instance v6, Lqp;

    .line 120
    .line 121
    const/16 v8, 0x1b

    .line 122
    .line 123
    invoke-direct {v6, v8}, Lqp;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    invoke-virtual {v5, v8, v6}, La61;->f(ILx51;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object/from16 v22, v10

    .line 132
    .line 133
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iget-boolean v4, v4, Lbe;->d:Z

    .line 138
    .line 139
    if-eqz v4, :cond_e

    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v4, v1, v4

    .line 144
    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    iget-wide v1, v0, Ljf;->x:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iput-wide v1, v0, Ljf;->x:J

    .line 151
    .line 152
    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v5, 0x1a

    .line 159
    .line 160
    const-wide/16 v9, 0x3e8

    .line 161
    .line 162
    if-lt v4, v5, :cond_8

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    mul-long v5, v1, v9

    .line 166
    .line 167
    move-object/from16 v2, p4

    .line 168
    .line 169
    move-object/from16 v1, v22

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_8
    move v4, v3

    .line 178
    move-object/from16 v5, v22

    .line 179
    .line 180
    move-object/from16 v3, p4

    .line 181
    .line 182
    iget-object v6, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    const/16 v6, 0x10

    .line 187
    .line 188
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    const v13, 0x55550001

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    :cond_9
    iget v6, v0, Ljf;->z:I

    .line 208
    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    iget-object v6, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    const/4 v13, 0x4

    .line 214
    invoke-virtual {v6, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    const/16 v13, 0x8

    .line 220
    .line 221
    mul-long/2addr v1, v9

    .line 222
    invoke-virtual {v6, v13, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    iput v4, v0, Ljf;->z:I

    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    iget-object v2, v0, Ljf;->y:Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    invoke-virtual {v5, v2, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-gez v2, :cond_b

    .line 247
    .line 248
    iput v11, v0, Ljf;->z:I

    .line 249
    .line 250
    move v1, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    if-ge v2, v1, :cond_c

    .line 253
    .line 254
    move v1, v11

    .line 255
    goto :goto_5

    .line 256
    :cond_c
    invoke-virtual {v5, v3, v4, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-gez v1, :cond_d

    .line 261
    .line 262
    iput v11, v0, Ljf;->z:I

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    iget v2, v0, Ljf;->z:I

    .line 266
    .line 267
    sub-int/2addr v2, v1

    .line 268
    iput v2, v0, Ljf;->z:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move-object/from16 v5, v22

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v5, v3, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_5
    if-gez v1, :cond_13

    .line 282
    .line 283
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v3, 0x18

    .line 286
    .line 287
    if-lt v2, v3, :cond_f

    .line 288
    .line 289
    const/4 v2, -0x6

    .line 290
    if-eq v1, v2, :cond_10

    .line 291
    .line 292
    :cond_f
    const/16 v2, -0x20

    .line 293
    .line 294
    if-ne v1, v2, :cond_11

    .line 295
    .line 296
    :cond_10
    move v11, v12

    .line 297
    :cond_11
    if-eqz v11, :cond_12

    .line 298
    .line 299
    iget-object v0, v0, Ljf;->n:Lqf1;

    .line 300
    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    iget-object v0, v0, Lqf1;->l:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lnf;

    .line 306
    .line 307
    iget-object v2, v0, Lnf;->i:Lid;

    .line 308
    .line 309
    if-eqz v2, :cond_12

    .line 310
    .line 311
    sget-object v3, Lfd;->g:Lfd;

    .line 312
    .line 313
    iput-object v3, v0, Lnf;->h:Lfd;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lid;->b(Lfd;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 319
    .line 320
    invoke-direct {v0, v1, v11}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_13
    if-ne v1, v8, :cond_14

    .line 325
    .line 326
    move v11, v12

    .line 327
    :cond_14
    if-eqz v7, :cond_15

    .line 328
    .line 329
    iget-wide v2, v0, Ljf;->v:J

    .line 330
    .line 331
    int-to-long v4, v1

    .line 332
    add-long/2addr v2, v4

    .line 333
    iput-wide v2, v0, Ljf;->v:J

    .line 334
    .line 335
    return v11

    .line 336
    :cond_15
    if-eqz v11, :cond_16

    .line 337
    .line 338
    iget-wide v1, v0, Ljf;->w:J

    .line 339
    .line 340
    iget v3, v0, Ljf;->A:I

    .line 341
    .line 342
    int-to-long v3, v3

    .line 343
    move/from16 v5, p3

    .line 344
    .line 345
    int-to-long v5, v5

    .line 346
    mul-long/2addr v3, v5

    .line 347
    add-long/2addr v3, v1

    .line 348
    iput-wide v3, v0, Ljf;->w:J

    .line 349
    .line 350
    :cond_16
    return v11
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    new-instance v1, Landroid/media/PlaybackParams;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/PlaybackParams;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p1, Lit1;->a:F

    .line 13
    .line 14
    const v3, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lp23;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget p1, p1, Lit1;->b:F

    .line 28
    .line 29
    invoke-static {p1, v3, v4}, Lp23;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p1, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string v1, "AudioTrackAudioOutput"

    .line 48
    .line 49
    const-string v2, "Failed to set playback params"

    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p0, p0, Ljf;->p:Lof;

    .line 63
    .line 64
    iput p1, p0, Lof;->i:F

    .line 65
    .line 66
    iget-object p1, p0, Lof;->h:Laf;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Laf;->a(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lof;->e()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stop()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljf;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljf;->u:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ljf;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Ljf;->p:Lof;

    .line 14
    .line 15
    invoke-virtual {v2}, Lof;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, v2, Lof;->w:J

    .line 20
    .line 21
    iget-object v3, v2, Lof;->b:Ltv;

    .line 22
    .line 23
    check-cast v3, Lut2;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v2, Lof;->u:J

    .line 37
    .line 38
    iput-wide v0, v2, Lof;->x:J

    .line 39
    .line 40
    iget-object v0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Ljf;->z:I

    .line 47
    .line 48
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljf;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method
