.class public final Lyu2;
.super Lbi;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Z

.field public B:Lfp0;

.field public C:J

.field public D:J

.field public final l:Lmf0;

.field public final m:Landroidx/media3/decoder/DecoderInputBuffer;

.field public n:La10;

.field public final o:Lgr2;

.field public p:Z

.field public q:B

.field public r:Lfr2;

.field public s:Llr2;

.field public t:Lur2;

.field public u:Lur2;

.field public v:I

.field public final w:Landroid/os/Handler;

.field public final x:Ltr2;

.field public final y:Lip0;

.field public z:Z


# direct methods
.method public constructor <init>(Ltr2;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lgr2;->h:Lrp2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lbi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyu2;->x:Ltr2;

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
    iput-object p1, p0, Lyu2;->w:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lyu2;->o:Lgr2;

    .line 23
    .line 24
    new-instance p1, Lmf0;

    .line 25
    .line 26
    const/16 p2, 0x15

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lmf0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyu2;->l:Lmf0;

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyu2;->m:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    new-instance p1, Lip0;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyu2;->y:Lip0;

    .line 47
    .line 48
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide p1, p0, Lyu2;->D:J

    .line 54
    .line 55
    iput-wide p1, p0, Lyu2;->C:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyu2;->B:Lfp0;

    .line 2
    .line 3
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lyu2;->B:Lfp0;

    .line 16
    .line 17
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "application/x-mp4-cea-608"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lyu2;->B:Lfp0;

    .line 28
    .line 29
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "application/cea-708"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v1

    .line 43
    :goto_1
    iget-object p0, p0, Lyu2;->B:Lfp0;

    .line 44
    .line 45
    iget-object p0, p0, Lfp0;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    const-string p0, "application/x-media3-cues"

    .line 56
    .line 57
    aput-object p0, v0, v1

    .line 58
    .line 59
    const-string p0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 60
    .line 61
    invoke-static {p0, v0}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Ly00;

    .line 2
    .line 3
    sget-object v1, Lj01;->m:Leo0;

    .line 4
    .line 5
    sget-object v1, Lp52;->p:Lp52;

    .line 6
    .line 7
    iget-wide v2, p0, Lyu2;->C:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lyu2;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v2, v3, v1}, Ly00;-><init>(JLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyu2;->w:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lyu2;->x:Ltr2;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ltr2;->d(Ly00;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()J
    .locals 4

    .line 1
    iget v0, p0, Lyu2;->v:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lyu2;->t:Lur2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lyu2;->v:I

    .line 18
    .line 19
    iget-object v1, p0, Lyu2;->t:Lur2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lur2;->w()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lyu2;->t:Lur2;

    .line 29
    .line 30
    iget p0, p0, Lyu2;->v:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lur2;->i(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbi;->getStreamOffsetUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p1, v0

    .line 21
    return-wide p1
.end method

.method public final f()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyu2;->p:Z

    .line 3
    .line 4
    iget-object v1, p0, Lyu2;->B:Lfp0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lyu2;->o:Lgr2;

    .line 10
    .line 11
    check-cast v2, Lrp2;

    .line 12
    .line 13
    iget-object v2, v2, Lrp2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lmf0;

    .line 16
    .line 17
    iget-object v3, v1, Lfp0;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Lfp0;->P:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lyq;

    .line 68
    .line 69
    iget-object v1, v1, Lfp0;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lyq;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Luq;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Luq;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lmf0;->e(Lfp0;)Lyr2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lc90;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0}, Lc90;-><init>(Ljava/lang/String;Lyr2;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lyu2;->r:Lfr2;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbi;->getLastResetPositionUs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-interface {v0, v1, v2}, Lw30;->setOutputStartTimeUs(J)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 122
    .line 123
    invoke-static {p0, v3}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyu2;->s:Llr2;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lyu2;->v:I

    .line 6
    .line 7
    iget-object v1, p0, Lyu2;->t:Lur2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La40;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyu2;->t:Lur2;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lyu2;->u:Lur2;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, La40;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyu2;->u:Lur2;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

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
    check-cast p1, Ly00;

    .line 9
    .line 10
    iget-object v0, p1, Ly00;->a:Lp52;

    .line 11
    .line 12
    iget-object p0, p0, Lyu2;->x:Ltr2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltr2;->d(Ly00;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final isEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyu2;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isReady()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lyu2;->B:Lfp0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lyu2;->n:La10;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lyu2;->C:J

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, La10;->b(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/high16 v5, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lbi;->maybeThrowStreamError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :catch_0
    return v2

    .line 41
    :cond_2
    iget-boolean v0, p0, Lyu2;->A:Z

    .line 42
    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    iget-boolean v0, p0, Lyu2;->z:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lyu2;->t:Lur2;

    .line 50
    .line 51
    iget-wide v3, p0, Lyu2;->C:J

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lur2;->w()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lur2;->w()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v1

    .line 66
    invoke-virtual {v0, v5}, Lur2;->i(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v0, v5, v3

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lyu2;->u:Lur2;

    .line 76
    .line 77
    iget-wide v3, p0, Lyu2;->C:J

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lur2;->w()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lur2;->w()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v5, v1

    .line 92
    invoke-virtual {v0, v5}, Lur2;->i(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v0, v5, v3

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p0, p0, Lyu2;->s:Llr2;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    :cond_5
    :goto_0
    return v1

    .line 106
    :cond_6
    return v2
.end method

.method public final onDisabled()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyu2;->B:Lfp0;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lyu2;->D:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lyu2;->c()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lyu2;->C:J

    .line 15
    .line 16
    iget-object v1, p0, Lyu2;->r:Lfr2;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lyu2;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyu2;->r:Lfr2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lw30;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyu2;->r:Lfr2;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-byte v0, p0, Lyu2;->q:B

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onPositionReset(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyu2;->C:J

    .line 2
    .line 3
    iget-object p1, p0, Lyu2;->n:La10;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, La10;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lyu2;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lyu2;->z:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lyu2;->A:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lyu2;->D:J

    .line 24
    .line 25
    iget-object p2, p0, Lyu2;->B:Lfp0;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lfp0;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-byte p2, p0, Lyu2;->q:B

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lyu2;->g()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lyu2;->r:Lfr2;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lw30;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lyu2;->r:Lfr2;

    .line 56
    .line 57
    iput-byte p1, p0, Lyu2;->q:B

    .line 58
    .line 59
    invoke-virtual {p0}, Lyu2;->f()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lyu2;->g()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lyu2;->r:Lfr2;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lw30;->flush()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lbi;->getLastResetPositionUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-interface {p1, p2, p3}, Lw30;->setOutputStartTimeUs(J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final onStreamChanged([Lfp0;JJLsg1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lyu2;->B:Lfp0;

    .line 5
    .line 6
    iget-object p1, p1, Lfp0;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lyu2;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lyu2;->r:Lfr2;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-byte p2, p0, Lyu2;->q:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lyu2;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lyu2;->B:Lfp0;

    .line 32
    .line 33
    iget p1, p1, Lfp0;->Q:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Loi1;

    .line 38
    .line 39
    invoke-direct {p1}, Loi1;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lfh0;

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-direct {p1, p2}, Lfh0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Lyu2;->n:La10;

    .line 50
    .line 51
    return-void
.end method

.method public final render(JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lbi;->isCurrentStreamFinal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v4, 0x1

    .line 10
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v7, v1, Lyu2;->D:J

    .line 18
    .line 19
    cmp-long v0, v7, v5

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, v2, v7

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lyu2;->g()V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, v1, Lyu2;->A:Z

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, v1, Lyu2;->A:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, Lyu2;->B:Lfp0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "application/x-media3-cues"

    .line 46
    .line 47
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v7, v1, Lyu2;->x:Ltr2;

    .line 52
    .line 53
    iget-object v8, v1, Lyu2;->w:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v9, 0x5

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, -0x4

    .line 58
    iget-object v12, v1, Lyu2;->y:Lip0;

    .line 59
    .line 60
    const/4 v13, -0x3

    .line 61
    const-wide/32 v14, 0xf4240

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_e

    .line 65
    .line 66
    iget-object v0, v1, Lyu2;->n:La10;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v1, Lyu2;->z:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v0, v1, Lyu2;->m:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, v12, v0, v9}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ne v9, v13, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-ne v9, v11, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_4

    .line 99
    .line 100
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 101
    .line 102
    sub-long/2addr v5, v14

    .line 103
    cmp-long v5, v2, v5

    .line 104
    .line 105
    if-gez v5, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eq v9, v11, :cond_5

    .line 109
    .line 110
    if-ne v9, v13, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-virtual {v1}, Lbi;->getStreamEndPositionUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    invoke-virtual {v1}, Lbi;->getStreamOffsetUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v18

    .line 120
    sub-long v18, v2, v18

    .line 121
    .line 122
    cmp-long v5, v16, v5

    .line 123
    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    sub-long v16, v16, v14

    .line 127
    .line 128
    cmp-long v5, v18, v16

    .line 129
    .line 130
    if-gez v5, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v1, v12, v0, v10}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eq v5, v11, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    iput-boolean v4, v1, Lyu2;->z:Z

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-wide v9, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-object v12, v1, Lyu2;->l:Lmf0;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v10, v6, v11, v5}, Lmf0;->D(J[BII)Lb10;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lyu2;->n:La10;

    .line 184
    .line 185
    invoke-interface {v0, v5, v2, v3}, La10;->c(Lb10;J)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    :cond_9
    :goto_0
    iget-object v0, v1, Lyu2;->n:La10;

    .line 190
    .line 191
    iget-wide v5, v1, Lyu2;->C:J

    .line 192
    .line 193
    invoke-interface {v0, v5, v6}, La10;->b(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    const-wide/high16 v11, -0x8000000000000000L

    .line 198
    .line 199
    cmp-long v0, v5, v11

    .line 200
    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    iget-boolean v9, v1, Lyu2;->z:Z

    .line 204
    .line 205
    if-eqz v9, :cond_a

    .line 206
    .line 207
    if-nez v10, :cond_a

    .line 208
    .line 209
    iput-boolean v4, v1, Lyu2;->A:Z

    .line 210
    .line 211
    :cond_a
    if-eqz v0, :cond_b

    .line 212
    .line 213
    cmp-long v0, v5, v2

    .line 214
    .line 215
    if-gtz v0, :cond_b

    .line 216
    .line 217
    move v10, v4

    .line 218
    :cond_b
    if-eqz v10, :cond_d

    .line 219
    .line 220
    iget-object v0, v1, Lyu2;->n:La10;

    .line 221
    .line 222
    invoke-interface {v0, v2, v3}, La10;->a(J)Lj01;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v5, v1, Lyu2;->n:La10;

    .line 227
    .line 228
    invoke-interface {v5, v2, v3}, La10;->d(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    new-instance v9, Ly00;

    .line 233
    .line 234
    invoke-virtual {v1, v5, v6}, Lyu2;->e(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    invoke-direct {v9, v10, v11, v0}, Ly00;-><init>(JLjava/util/List;)V

    .line 239
    .line 240
    .line 241
    if-eqz v8, :cond_c

    .line 242
    .line 243
    invoke-virtual {v8, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v9}, Ltr2;->d(Ly00;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v0, v1, Lyu2;->n:La10;

    .line 258
    .line 259
    invoke-interface {v0, v5, v6}, La10;->e(J)V

    .line 260
    .line 261
    .line 262
    :cond_d
    iput-wide v2, v1, Lyu2;->C:J

    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    invoke-virtual {v1}, Lyu2;->b()V

    .line 266
    .line 267
    .line 268
    iput-wide v2, v1, Lyu2;->C:J

    .line 269
    .line 270
    iget-object v0, v1, Lyu2;->u:Lur2;

    .line 271
    .line 272
    move-wide/from16 p3, v5

    .line 273
    .line 274
    const-string v5, "Subtitle decoding failed. streamFormat="

    .line 275
    .line 276
    const-string v6, "TextRenderer"

    .line 277
    .line 278
    move-wide/from16 v16, v14

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    iget-object v0, v1, Lyu2;->r:Lfr2;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2, v3}, Lfr2;->a(J)V

    .line 289
    .line 290
    .line 291
    :try_start_0
    iget-object v0, v1, Lyu2;->r:Lfr2;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Lw30;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lur2;

    .line 301
    .line 302
    iput-object v0, v1, Lyu2;->u:Lur2;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_0
    move-exception v0

    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lyu2;->B:Lfp0;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v6, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lyu2;->c()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lyu2;->g()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lyu2;->r:Lfr2;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Lw30;->release()V

    .line 335
    .line 336
    .line 337
    iput-object v14, v1, Lyu2;->r:Lfr2;

    .line 338
    .line 339
    iput-byte v10, v1, Lyu2;->q:B

    .line 340
    .line 341
    invoke-virtual {v1}, Lyu2;->f()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :cond_f
    :goto_2
    invoke-virtual {v1}, Lbi;->getState()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v15, 0x2

    .line 351
    if-eq v0, v15, :cond_10

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_10
    iget-object v0, v1, Lyu2;->t:Lur2;

    .line 356
    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    invoke-virtual {v1}, Lyu2;->d()J

    .line 360
    .line 361
    .line 362
    move-result-wide v18

    .line 363
    move v0, v10

    .line 364
    :goto_3
    cmp-long v18, v18, v2

    .line 365
    .line 366
    if-gtz v18, :cond_12

    .line 367
    .line 368
    iget v0, v1, Lyu2;->v:I

    .line 369
    .line 370
    add-int/2addr v0, v4

    .line 371
    iput v0, v1, Lyu2;->v:I

    .line 372
    .line 373
    invoke-virtual {v1}, Lyu2;->d()J

    .line 374
    .line 375
    .line 376
    move-result-wide v18

    .line 377
    move v0, v4

    .line 378
    goto :goto_3

    .line 379
    :cond_11
    move v0, v10

    .line 380
    :cond_12
    iget-object v11, v1, Lyu2;->u:Lur2;

    .line 381
    .line 382
    if-eqz v11, :cond_16

    .line 383
    .line 384
    invoke-virtual {v11}, Lmn;->isEndOfStream()Z

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    if-eqz v19, :cond_14

    .line 389
    .line 390
    if-nez v0, :cond_16

    .line 391
    .line 392
    invoke-virtual {v1}, Lyu2;->d()J

    .line 393
    .line 394
    .line 395
    move-result-wide v19

    .line 396
    const-wide v21, 0x7fffffffffffffffL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    cmp-long v11, v19, v21

    .line 402
    .line 403
    if-nez v11, :cond_16

    .line 404
    .line 405
    iget-byte v11, v1, Lyu2;->q:B

    .line 406
    .line 407
    if-ne v11, v15, :cond_13

    .line 408
    .line 409
    invoke-virtual {v1}, Lyu2;->g()V

    .line 410
    .line 411
    .line 412
    iget-object v11, v1, Lyu2;->r:Lfr2;

    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-interface {v11}, Lw30;->release()V

    .line 418
    .line 419
    .line 420
    iput-object v14, v1, Lyu2;->r:Lfr2;

    .line 421
    .line 422
    iput-byte v10, v1, Lyu2;->q:B

    .line 423
    .line 424
    invoke-virtual {v1}, Lyu2;->f()V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_13
    invoke-virtual {v1}, Lyu2;->g()V

    .line 429
    .line 430
    .line 431
    iput-boolean v4, v1, Lyu2;->A:Z

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_14
    iget-wide v9, v11, La40;->timeUs:J

    .line 435
    .line 436
    cmp-long v9, v9, v2

    .line 437
    .line 438
    if-gtz v9, :cond_16

    .line 439
    .line 440
    iget-object v0, v1, Lyu2;->t:Lur2;

    .line 441
    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    invoke-virtual {v0}, La40;->release()V

    .line 445
    .line 446
    .line 447
    :cond_15
    invoke-virtual {v11, v2, v3}, Lur2;->d(J)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput v0, v1, Lyu2;->v:I

    .line 452
    .line 453
    iput-object v11, v1, Lyu2;->t:Lur2;

    .line 454
    .line 455
    iput-object v14, v1, Lyu2;->u:Lur2;

    .line 456
    .line 457
    move v0, v4

    .line 458
    :cond_16
    :goto_4
    if-eqz v0, :cond_1b

    .line 459
    .line 460
    iget-object v0, v1, Lyu2;->t:Lur2;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lyu2;->t:Lur2;

    .line 466
    .line 467
    invoke-virtual {v0, v2, v3}, Lur2;->d(J)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_19

    .line 472
    .line 473
    iget-object v9, v1, Lyu2;->t:Lur2;

    .line 474
    .line 475
    invoke-virtual {v9}, Lur2;->w()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-nez v9, :cond_17

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_17
    iget-object v9, v1, Lyu2;->t:Lur2;

    .line 483
    .line 484
    const/4 v10, -0x1

    .line 485
    if-ne v0, v10, :cond_18

    .line 486
    .line 487
    invoke-virtual {v9}, Lur2;->w()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    sub-int/2addr v0, v4

    .line 492
    invoke-virtual {v9, v0}, Lur2;->i(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    goto :goto_6

    .line 497
    :cond_18
    sub-int/2addr v0, v4

    .line 498
    invoke-virtual {v9, v0}, Lur2;->i(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    goto :goto_6

    .line 503
    :cond_19
    :goto_5
    iget-object v0, v1, Lyu2;->t:Lur2;

    .line 504
    .line 505
    iget-wide v9, v0, La40;->timeUs:J

    .line 506
    .line 507
    :goto_6
    invoke-virtual {v1, v9, v10}, Lyu2;->e(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v9

    .line 511
    new-instance v0, Ly00;

    .line 512
    .line 513
    iget-object v11, v1, Lyu2;->t:Lur2;

    .line 514
    .line 515
    invoke-virtual {v11, v2, v3}, Lur2;->s(J)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-direct {v0, v9, v10, v11}, Ly00;-><init>(JLjava/util/List;)V

    .line 520
    .line 521
    .line 522
    if-eqz v8, :cond_1a

    .line 523
    .line 524
    invoke-virtual {v8, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v0}, Ltr2;->d(Ly00;)V

    .line 536
    .line 537
    .line 538
    :cond_1b
    :goto_7
    iget-byte v0, v1, Lyu2;->q:B

    .line 539
    .line 540
    if-ne v0, v15, :cond_1c

    .line 541
    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_1c
    :goto_8
    :try_start_1
    iget-boolean v0, v1, Lyu2;->z:Z

    .line 545
    .line 546
    if-nez v0, :cond_28

    .line 547
    .line 548
    iget-object v0, v1, Lyu2;->s:Llr2;

    .line 549
    .line 550
    if-nez v0, :cond_1e

    .line 551
    .line 552
    iget-object v0, v1, Lyu2;->r:Lfr2;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Lw30;->dequeueInputBuffer()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Llr2;

    .line 562
    .line 563
    if-nez v0, :cond_1d

    .line 564
    .line 565
    goto/16 :goto_d

    .line 566
    .line 567
    :cond_1d
    iput-object v0, v1, Lyu2;->s:Llr2;

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :catch_1
    move-exception v0

    .line 571
    goto/16 :goto_c

    .line 572
    .line 573
    :cond_1e
    :goto_9
    iget-byte v7, v1, Lyu2;->q:B

    .line 574
    .line 575
    if-ne v7, v4, :cond_1f

    .line 576
    .line 577
    const/4 v2, 0x4

    .line 578
    invoke-virtual {v0, v2}, Lmn;->setFlags(I)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Lyu2;->r:Lfr2;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-interface {v2, v0}, Lw30;->queueInputBuffer(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iput-object v14, v1, Lyu2;->s:Llr2;

    .line 590
    .line 591
    iput-byte v15, v1, Lyu2;->q:B

    .line 592
    .line 593
    return-void

    .line 594
    :cond_1f
    const/4 v7, 0x5

    .line 595
    invoke-virtual {v1, v12, v0, v7}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-ne v8, v13, :cond_20

    .line 600
    .line 601
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_20

    .line 606
    .line 607
    goto/16 :goto_d

    .line 608
    .line 609
    :cond_20
    const/4 v9, -0x4

    .line 610
    if-ne v8, v9, :cond_23

    .line 611
    .line 612
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-nez v9, :cond_22

    .line 617
    .line 618
    iget-wide v8, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 619
    .line 620
    sub-long v8, v8, v16

    .line 621
    .line 622
    cmp-long v8, v2, v8

    .line 623
    .line 624
    if-gez v8, :cond_21

    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    :cond_21
    const/4 v8, 0x0

    .line 629
    goto :goto_a

    .line 630
    :cond_22
    const/4 v9, -0x4

    .line 631
    :cond_23
    if-eq v8, v9, :cond_24

    .line 632
    .line 633
    if-ne v8, v13, :cond_21

    .line 634
    .line 635
    :cond_24
    invoke-virtual {v1}, Lbi;->getStreamEndPositionUs()J

    .line 636
    .line 637
    .line 638
    move-result-wide v8

    .line 639
    invoke-virtual {v1}, Lbi;->getStreamOffsetUs()J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    sub-long v10, v2, v10

    .line 644
    .line 645
    cmp-long v20, v8, p3

    .line 646
    .line 647
    if-eqz v20, :cond_28

    .line 648
    .line 649
    sub-long v8, v8, v16

    .line 650
    .line 651
    cmp-long v8, v10, v8

    .line 652
    .line 653
    if-gez v8, :cond_21

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :goto_a
    invoke-virtual {v1, v12, v0, v8}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    const/4 v10, -0x4

    .line 661
    if-ne v9, v10, :cond_27

    .line 662
    .line 663
    invoke-virtual {v0}, Lmn;->isEndOfStream()Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    if-eqz v9, :cond_25

    .line 668
    .line 669
    iput-boolean v4, v1, Lyu2;->z:Z

    .line 670
    .line 671
    iput-boolean v8, v1, Lyu2;->p:Z

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    goto :goto_b

    .line 675
    :cond_25
    iget-object v8, v12, Lip0;->b:Lfp0;

    .line 676
    .line 677
    if-nez v8, :cond_26

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_26
    iget-wide v8, v8, Lfp0;->u:J

    .line 681
    .line 682
    iput-wide v8, v0, Llr2;->l:J

    .line 683
    .line 684
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 685
    .line 686
    .line 687
    iget-boolean v8, v1, Lyu2;->p:Z

    .line 688
    .line 689
    invoke-virtual {v0}, Lmn;->isKeyFrame()Z

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    xor-int/2addr v9, v4

    .line 694
    and-int/2addr v8, v9

    .line 695
    iput-boolean v8, v1, Lyu2;->p:Z

    .line 696
    .line 697
    :goto_b
    if-nez v8, :cond_1c

    .line 698
    .line 699
    iget-object v8, v1, Lyu2;->r:Lfr2;

    .line 700
    .line 701
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-interface {v8, v0}, Lw30;->queueInputBuffer(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iput-object v14, v1, Lyu2;->s:Llr2;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :cond_27
    if-ne v9, v13, :cond_1c

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v1, Lyu2;->B:Lfp0;

    .line 720
    .line 721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v6, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lyu2;->c()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Lyu2;->g()V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Lyu2;->r:Lfr2;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Lw30;->release()V

    .line 743
    .line 744
    .line 745
    iput-object v14, v1, Lyu2;->r:Lfr2;

    .line 746
    .line 747
    const/4 v8, 0x0

    .line 748
    iput-byte v8, v1, Lyu2;->q:B

    .line 749
    .line 750
    invoke-virtual {v1}, Lyu2;->f()V

    .line 751
    .line 752
    .line 753
    :cond_28
    :goto_d
    return-void
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lfp0;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lyu2;->o:Lgr2;

    .line 15
    .line 16
    check-cast p0, Lrp2;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrp2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmf0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lij1;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lbi0;->l(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lbi0;->l(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Lfp0;->T:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lbi0;->l(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method
