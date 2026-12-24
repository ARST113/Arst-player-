.class public final Lqr2;
.super Lop0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public m:Ljava/lang/Object;

.field public n:I

.field public o:Z

.field public p:J

.field public final synthetic q:Ltr2;


# direct methods
.method public constructor <init>(Ltr2;Le62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr2;->q:Ltr2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lop0;-><init>(Le62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Lfp0;Lxd2;Lsg1;Z)Lsr2;
    .locals 10

    .line 1
    iget-object v0, p0, Lqr2;->q:Ltr2;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    aget-object v1, p1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v4, "application/x-media3-cues"

    .line 13
    .line 14
    iget-object v1, v1, Lfp0;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iput-boolean v1, v0, Ltr2;->t:Z

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    aget-object p1, p1, v3

    .line 31
    .line 32
    iget-object p1, p1, Lfp0;->l:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "text/x-ssa"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v3

    .line 45
    :goto_1
    iget-object p1, p3, Lsg1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p1, p0, Lqr2;->m:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lrr2;

    .line 50
    .line 51
    iget-object v0, p0, Lqr2;->q:Ltr2;

    .line 52
    .line 53
    iget-object v0, v0, Ltr2;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object p3, p3, Lsg1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v0, p0, Lqr2;->q:Ltr2;

    .line 62
    .line 63
    iget-boolean v8, v0, Ltr2;->t:Z

    .line 64
    .line 65
    invoke-direct {p1, v7, p3, v8, p4}, Lrr2;-><init>(ILjava/lang/Object;ZZ)V

    .line 66
    .line 67
    .line 68
    iput v7, p0, Lqr2;->n:I

    .line 69
    .line 70
    iput-boolean p4, p0, Lqr2;->o:Z

    .line 71
    .line 72
    iget-object p3, p0, Lqr2;->q:Ltr2;

    .line 73
    .line 74
    iget-object p3, p3, Ltr2;->q:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance p4, Lpr2;

    .line 77
    .line 78
    invoke-direct {p4, p0, p1, v3}, Lpr2;-><init>(Lqr2;Lrr2;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    new-instance v4, Lsr2;

    .line 85
    .line 86
    iget-object v5, p0, Lqr2;->q:Ltr2;

    .line 87
    .line 88
    move-object v6, p2

    .line 89
    invoke-direct/range {v4 .. v9}, Lsr2;-><init>(Ltr2;Lxd2;IZZ)V

    .line 90
    .line 91
    .line 92
    return-object v4
.end method

.method public final disable()V
    .locals 7

    .line 1
    iget-object v0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {v0}, Le62;->isCurrentStreamFinal()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Le62;->hasReadStreamToEnd()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-super {p0}, Lop0;->disable()V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lqr2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lrr2;

    .line 30
    .line 31
    iget-object v1, p0, Lqr2;->q:Ltr2;

    .line 32
    .line 33
    iget-object v4, v1, Ltr2;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lqr2;->m:Ljava/lang/Object;

    .line 40
    .line 41
    iget-boolean v6, p0, Lqr2;->o:Z

    .line 42
    .line 43
    invoke-direct {v0, v4, v5, v3, v6}, Lrr2;-><init>(ILjava/lang/Object;ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ltr2;->q:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Lpr2;

    .line 49
    .line 50
    invoke-direct {v3, p0, v0, v2}, Lpr2;-><init>(Lqr2;Lrr2;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lqr2;->m:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public final enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p12, v0}, Lqr2;->a([Lfp0;Lxd2;Lsg1;Z)Lsr2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iput-wide p8, p0, Lqr2;->p:J

    .line 8
    .line 9
    invoke-super/range {p0 .. p12}, Lop0;->enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getStream()Lxd2;
    .locals 1

    .line 1
    invoke-super {p0}, Lop0;->getStream()Lxd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lsr2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lsr2;

    .line 10
    .line 11
    iget-object p0, p0, Lsr2;->l:Lxd2;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lop0;->isEnded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lop0;->l:Le62;

    .line 8
    .line 9
    invoke-interface {p0}, Le62;->isCurrentStreamFinal()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Le62;->hasReadStreamToEnd()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final render(JJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqr2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lqr2;->p:J

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqr2;->o:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqr2;->q:Ltr2;

    .line 15
    .line 16
    iget-boolean v0, v0, Ltr2;->t:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-wide/32 v0, 0x989680

    .line 21
    .line 22
    .line 23
    add-long/2addr p1, v0

    .line 24
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lop0;->render(JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final replaceStream([Lfp0;Lxd2;JJLsg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p7, v0}, Lqr2;->a([Lfp0;Lxd2;Lsg1;Z)Lsr2;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iput-wide p3, p0, Lqr2;->p:J

    .line 7
    .line 8
    invoke-super/range {p0 .. p7}, Lop0;->replaceStream([Lfp0;Lxd2;JJLsg1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final resetPosition(JZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lop0;->resetPosition(JZ)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lqr2;->n:I

    .line 5
    .line 6
    iget-object p2, p0, Lqr2;->q:Ltr2;

    .line 7
    .line 8
    iget-object p2, p2, Ltr2;->q:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance p3, La6;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {p3, p0, p1, v0}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
