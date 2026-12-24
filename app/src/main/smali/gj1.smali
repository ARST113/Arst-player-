.class public final Lgj1;
.super Lbi;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final l:Lmf0;

.field public final m:Loj0;

.field public final n:Landroid/os/Handler;

.field public final o:Ldj1;

.field public p:Lw21;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lcj1;

.field public u:J


# direct methods
.method public constructor <init>(Loj0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lmf0;->p:Lmf0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lbi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj1;->m:Loj0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lp23;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lgj1;->n:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lgj1;->l:Lmf0;

    .line 23
    .line 24
    new-instance p1, Ldj1;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgj1;->o:Ldj1;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lgj1;->u:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Lcj1;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lcj1;->a:[Lbj1;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Lbj1;->b()Lfp0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lgj1;->l:Lmf0;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lmf0;->B(Lfp0;)Lw21;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Lbj1;->e()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lgj1;->o:Ldj1;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lw21;->j(Ldj1;)Lcj1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2}, Lgj1;->b(Lcj1;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final c(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lim0;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lgj1;->u:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lim0;->s(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lgj1;->u:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final d(Lcj1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lgj1;->m:Loj0;

    .line 2
    .line 3
    iget-object v0, p0, Loj0;->l:Luj0;

    .line 4
    .line 5
    iget-object v1, v0, Luj0;->v0:Ljd1;

    .line 6
    .line 7
    iget-object v2, v0, Luj0;->m:La61;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljd1;->a()Lid1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p1, Lcj1;->a:[Lbj1;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    aget-object v4, v4, v3

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lbj1;->d(Lid1;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Ljd1;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljd1;-><init>(Lid1;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Luj0;->v0:Ljd1;

    .line 33
    .line 34
    invoke-virtual {v0}, Luj0;->S0()Ljd1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Luj0;->T:Ljd1;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-object v1, v0, Luj0;->T:Ljd1;

    .line 47
    .line 48
    new-instance v0, Lkf;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xe

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, La61;->c(ILx51;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p0, Lkf;

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1c

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, La61;->c(ILx51;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, La61;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcj1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgj1;->d(Lcj1;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgj1;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onDisabled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgj1;->t:Lcj1;

    .line 3
    .line 4
    iput-object v0, p0, Lgj1;->p:Lw21;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lgj1;->u:J

    .line 12
    .line 13
    return-void
.end method

.method public final onPositionReset(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lgj1;->t:Lcj1;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lgj1;->q:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lgj1;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onStreamChanged([Lfp0;JJLsg1;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lgj1;->l:Lmf0;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lmf0;->B(Lfp0;)Lw21;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgj1;->p:Lw21;

    .line 11
    .line 12
    iget-object p1, p0, Lgj1;->t:Lcj1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Lcj1;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lgj1;->u:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lcj1;

    .line 28
    .line 29
    iget-object p1, p1, Lcj1;->a:[Lbj1;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1, p1}, Lcj1;-><init>(J[Lbj1;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Lgj1;->t:Lcj1;

    .line 36
    .line 37
    :cond_1
    iput-wide p4, p0, Lgj1;->u:J

    .line 38
    .line 39
    return-void
.end method

.method public final render(JJ)V
    .locals 11

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_a

    .line 4
    .line 5
    iget-boolean p4, p0, Lgj1;->q:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_7

    .line 9
    .line 10
    iget-object p4, p0, Lgj1;->t:Lcj1;

    .line 11
    .line 12
    if-nez p4, :cond_7

    .line 13
    .line 14
    iget-object p4, p0, Lgj1;->o:Ldj1;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbi;->getFormatHolder()Lip0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-virtual {p0, v1, p4, v2}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x3

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p4}, Lmn;->isEndOfStream()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-wide/32 v4, 0xf4240

    .line 40
    .line 41
    .line 42
    const/4 v6, -0x4

    .line 43
    if-ne v2, v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {p4}, Lmn;->isEndOfStream()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    iget-wide v2, p4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 52
    .line 53
    sub-long/2addr v2, v4

    .line 54
    cmp-long v2, p1, v2

    .line 55
    .line 56
    if-gez v2, :cond_4

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    if-eq v2, v6, :cond_3

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p0}, Lbi;->getStreamOffsetUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-long v7, p1, v7

    .line 73
    .line 74
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v9, v2, v9

    .line 80
    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    sub-long/2addr v2, v4

    .line 84
    cmp-long v2, v7, v2

    .line 85
    .line 86
    if-gez v2, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0, v1, p4, v0}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {p4}, Lmn;->isEndOfStream()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iput-boolean p3, p0, Lgj1;->q:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-wide v1, p4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lbi;->getLastResetPositionUs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    cmp-long v1, v1, v3

    .line 111
    .line 112
    if-ltz v1, :cond_7

    .line 113
    .line 114
    iget-wide v1, p0, Lgj1;->s:J

    .line 115
    .line 116
    iput-wide v1, p4, Ldj1;->l:J

    .line 117
    .line 118
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lgj1;->p:Lw21;

    .line 122
    .line 123
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, p4}, Lw21;->j(Ldj1;)Lcj1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v3, v1, Lcj1;->a:[Lbj1;

    .line 134
    .line 135
    array-length v3, v3

    .line 136
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v2}, Lgj1;->b(Lcj1;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    new-instance v1, Lcj1;

    .line 149
    .line 150
    iget-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 151
    .line 152
    invoke-virtual {p0, v3, v4}, Lgj1;->c(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    new-array p4, v0, [Lbj1;

    .line 157
    .line 158
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, [Lbj1;

    .line 163
    .line 164
    invoke-direct {v1, v3, v4, p4}, Lcj1;-><init>(J[Lbj1;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lgj1;->t:Lcj1;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const/4 p4, -0x5

    .line 171
    if-ne v2, p4, :cond_7

    .line 172
    .line 173
    iget-object p4, v1, Lip0;->b:Lfp0;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p4, Lfp0;->u:J

    .line 179
    .line 180
    iput-wide v1, p0, Lgj1;->s:J

    .line 181
    .line 182
    :cond_7
    :goto_1
    iget-object p4, p0, Lgj1;->t:Lcj1;

    .line 183
    .line 184
    if-eqz p4, :cond_9

    .line 185
    .line 186
    iget-wide v1, p4, Lcj1;->b:J

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lgj1;->c(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    cmp-long p4, v1, v3

    .line 193
    .line 194
    if-gtz p4, :cond_9

    .line 195
    .line 196
    iget-object p4, p0, Lgj1;->t:Lcj1;

    .line 197
    .line 198
    iget-object v0, p0, Lgj1;->n:Landroid/os/Handler;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {p0, p4}, Lgj1;->d(Lcj1;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    const/4 p4, 0x0

    .line 214
    iput-object p4, p0, Lgj1;->t:Lcj1;

    .line 215
    .line 216
    move p4, p3

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move p4, v0

    .line 219
    :goto_3
    iget-boolean v0, p0, Lgj1;->q:Z

    .line 220
    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    iget-object v0, p0, Lgj1;->t:Lcj1;

    .line 224
    .line 225
    if-nez v0, :cond_0

    .line 226
    .line 227
    iput-boolean p3, p0, Lgj1;->r:Z

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    return-void
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lgj1;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget p0, p1, Lfp0;->T:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lbi0;->l(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {v0, v0, v0, v0}, Lbi0;->l(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
