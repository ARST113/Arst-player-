.class public final Lp12;
.super Lvh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Le50;

.field public E:Lbd1;

.field public final t:Lw20;

.field public final u:Lpe1;

.field public final v:Lid0;

.field public final w:Lxl0;

.field public final x:Lfp0;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lbd1;Lw20;Lpe1;Lid0;Lxl0;Lfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp12;->E:Lbd1;

    .line 5
    .line 6
    iput-object p2, p0, Lp12;->t:Lw20;

    .line 7
    .line 8
    iput-object p3, p0, Lp12;->u:Lpe1;

    .line 9
    .line 10
    iput-object p4, p0, Lp12;->v:Lid0;

    .line 11
    .line 12
    iput-object p5, p0, Lp12;->w:Lxl0;

    .line 13
    .line 14
    iput-object p6, p0, Lp12;->x:Lfp0;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lp12;->y:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lp12;->z:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbd1;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp12;->i()Lbd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lwc1;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lwc1;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Lwc1;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Lwc1;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lwc1;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lwc1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c(Lsg1;Lar2;J)Lod1;
    .locals 15

    .line 1
    iget-object v0, p0, Lp12;->t:Lw20;

    .line 2
    .line 3
    invoke-interface {v0}, Lw20;->y()Lx20;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lp12;->D:Le50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lx20;->F(Le50;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lp12;->i()Lbd1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lbd1;->b:Lwc1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ln12;

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    iget-object v1, v0, Lwc1;->a:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v4, p0, Lvh;->r:Lty1;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lp12;->u:Lpe1;

    .line 34
    .line 35
    iget-object v4, v4, Lpe1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrk0;

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    new-instance v3, Lar2;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v3, v4, v6}, Lar2;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    move-object v4, v5

    .line 47
    new-instance v5, Lfd0;

    .line 48
    .line 49
    iget-object v6, p0, Lvh;->o:Lfd0;

    .line 50
    .line 51
    iget-object v6, v6, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    invoke-direct {v5, v6, v7, v9}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Lvh;->b(Lsg1;)Lh9;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v10, v0, Lwc1;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v11, v0, Lwc1;->h:J

    .line 66
    .line 67
    invoke-static {v11, v12}, Lp23;->d0(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object v0, v4

    .line 73
    iget-object v4, p0, Lp12;->v:Lid0;

    .line 74
    .line 75
    iget-object v6, p0, Lp12;->w:Lxl0;

    .line 76
    .line 77
    iget-object v11, p0, Lp12;->x:Lfp0;

    .line 78
    .line 79
    move-object v8, p0

    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v14}, Ln12;-><init>(Landroid/net/Uri;Lx20;Lar2;Lid0;Lfd0;Lxl0;Lh9;Lp12;Lar2;Ljava/lang/String;Lfp0;JLb62;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final declared-synchronized i()Lbd1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp12;->E:Lbd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final o(Le50;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp12;->D:Le50;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvh;->r:Lty1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lp12;->v:Lid0;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lid0;->k(Landroid/os/Looper;Lty1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lid0;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lp12;->w()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Lod1;)V
    .locals 6

    .line 1
    check-cast p1, Ln12;

    .line 2
    .line 3
    iget-boolean p0, p1, Ln12;->J:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Ln12;->G:[Lwd2;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lwd2;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lwd2;->h:Lcd0;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lwd2;->e:Lfd0;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lcd0;->b(Lfd0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lwd2;->h:Lcd0;

    .line 29
    .line 30
    iput-object v0, v3, Lwd2;->g:Lfp0;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Ln12;->x:Lar2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lar2;->E(Ls61;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Ln12;->C:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Ln12;->D:Lnd1;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Ln12;->e0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp12;->v:Lid0;

    .line 2
    .line 3
    invoke-interface {p0}, Lid0;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized v(Lbd1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lp12;->E:Lbd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final w()V
    .locals 6

    .line 1
    new-instance v0, Lok2;

    .line 2
    .line 3
    iget-wide v1, p0, Lp12;->z:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lp12;->A:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lp12;->B:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lp12;->i()Lbd1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lok2;-><init>(JZZLbd1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lp12;->y:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lo12;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lo12;-><init>(Luv2;B)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lvh;->p(Luv2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(JLjf2;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp12;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ljf2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Ljf2;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lp12;->C:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lp12;->z:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Ljf2;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lp12;->y:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lp12;->z:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lp12;->A:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lp12;->B:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Lp12;->z:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lp12;->A:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lp12;->B:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lp12;->y:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lp12;->w()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
