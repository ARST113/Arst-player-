.class public final Llw0;
.super Lvh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Ld60;

.field public final B:J

.field public C:Lvc1;

.field public D:Le50;

.field public E:Lbd1;

.field public final t:Lz50;

.field public final u:Lqf1;

.field public final v:Lxl0;

.field public final w:Lid0;

.field public final x:Lxl0;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbd1;Lqf1;Lz50;Lxl0;Lid0;Lxl0;Ld60;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw0;->E:Lbd1;

    .line 5
    .line 6
    iget-object p1, p1, Lbd1;->c:Lvc1;

    .line 7
    .line 8
    iput-object p1, p0, Llw0;->C:Lvc1;

    .line 9
    .line 10
    iput-object p2, p0, Llw0;->u:Lqf1;

    .line 11
    .line 12
    iput-object p3, p0, Llw0;->t:Lz50;

    .line 13
    .line 14
    iput-object p4, p0, Llw0;->v:Lxl0;

    .line 15
    .line 16
    iput-object p5, p0, Llw0;->w:Lid0;

    .line 17
    .line 18
    iput-object p6, p0, Llw0;->x:Lxl0;

    .line 19
    .line 20
    iput-object p7, p0, Llw0;->A:Ld60;

    .line 21
    .line 22
    iput-wide p8, p0, Llw0;->B:J

    .line 23
    .line 24
    iput-boolean p10, p0, Llw0;->y:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Llw0;->z:Z

    .line 27
    .line 28
    return-void
.end method

.method public static w(JLjava/util/List;)Lfw0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lfw0;

    .line 14
    .line 15
    iget-wide v3, v2, Liw0;->p:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lfw0;->w:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lbd1;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llw0;->i()Lbd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbd1;->b:Lwc1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbd1;->b:Lwc1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lwc1;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, v0, Lwc1;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lwc1;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v0, Lwc1;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lwc1;->c:Ltc1;

    .line 35
    .line 36
    iget-object v0, v0, Lwc1;->c:Ltc1;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lbd1;->c:Lvc1;

    .line 45
    .line 46
    iget-object p1, p1, Lbd1;->c:Lvc1;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lvc1;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final c(Lsg1;Lar2;J)Lod1;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lvh;->b(Lsg1;)Lh9;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lfd0;

    .line 6
    .line 7
    iget-object v0, p0, Lvh;->o:Lfd0;

    .line 8
    .line 9
    iget-object v0, v0, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbw0;

    .line 16
    .line 17
    iget-object v4, p0, Llw0;->D:Le50;

    .line 18
    .line 19
    iget-object v13, p0, Lvh;->r:Lty1;

    .line 20
    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Llw0;->t:Lz50;

    .line 25
    .line 26
    iget-object v2, p0, Llw0;->A:Ld60;

    .line 27
    .line 28
    iget-object v3, p0, Llw0;->u:Lqf1;

    .line 29
    .line 30
    iget-object v5, p0, Llw0;->w:Lid0;

    .line 31
    .line 32
    iget-object v7, p0, Llw0;->x:Lxl0;

    .line 33
    .line 34
    iget-object v10, p0, Llw0;->v:Lxl0;

    .line 35
    .line 36
    iget-boolean v11, p0, Llw0;->y:Z

    .line 37
    .line 38
    iget-boolean v12, p0, Llw0;->z:Z

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lbw0;-><init>(Lz50;Ld60;Lqf1;Le50;Lid0;Lfd0;Lxl0;Lh9;Lar2;Lxl0;ZILty1;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized i()Lbd1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llw0;->E:Lbd1;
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

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Llw0;->A:Ld60;

    .line 2
    .line 3
    iget-object v0, p0, Ld60;->r:Lar2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lar2;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ld60;->w:Landroidx/media3/common/ParserException;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ld60;->C:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ld60;->i(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final o(Le50;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Llw0;->D:Le50;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lvh;->r:Lty1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Llw0;->w:Lid0;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lid0;->k(Landroid/os/Looper;Lty1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Lid0;->e()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lvh;->b(Lsg1;)Lh9;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Llw0;->i()Lbd1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lbd1;->b:Lwc1;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lwc1;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v3, v0, Lvh;->s:Le50;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, v0, Llw0;->A:Ld60;

    .line 53
    .line 54
    iput-object v1, v4, Ld60;->s:Landroid/os/Handler;

    .line 55
    .line 56
    iput-object v2, v4, Ld60;->q:Lh9;

    .line 57
    .line 58
    iput-object v0, v4, Ld60;->t:Llw0;

    .line 59
    .line 60
    iput-object v3, v4, Ld60;->u:Le50;

    .line 61
    .line 62
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 63
    .line 64
    const-string v0, "The uri must be set."

    .line 65
    .line 66
    invoke-static {v5, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    new-instance v4, Lc30;

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-wide/16 v13, -0x1

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    invoke-direct/range {v4 .. v16}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcs1;

    .line 87
    .line 88
    iget-object v2, v0, Ld60;->l:Lqf1;

    .line 89
    .line 90
    iget-object v2, v2, Lqf1;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lw20;

    .line 93
    .line 94
    invoke-interface {v2}, Lw20;->y()Lx20;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Ld60;->m:Lrw0;

    .line 99
    .line 100
    invoke-interface {v3}, Lrw0;->w()Lbs1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v5, 0x4

    .line 105
    invoke-direct {v1, v2, v4, v5, v3}, Lcs1;-><init>(Lx20;Lc30;ILbs1;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Ld60;->r:Lar2;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    move v2, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/4 v2, 0x0

    .line 116
    :goto_0
    invoke-static {v2}, Lim0;->s(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lar2;

    .line 120
    .line 121
    const-string v4, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 122
    .line 123
    invoke-direct {v2, v4, v3}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Ld60;->r:Lar2;

    .line 127
    .line 128
    iget-object v3, v0, Ld60;->n:Lxl0;

    .line 129
    .line 130
    iget-byte v4, v1, Lcs1;->n:B

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lxl0;->q(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v1, v0, v3}, Lar2;->H(Lr61;Lo61;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Llw0;->A:Ld60;

    .line 2
    .line 3
    iget-object v1, v0, Ld60;->o:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ld60;->C:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v2, v0, Ld60;->D:Lkw0;

    .line 9
    .line 10
    iput-object v2, v0, Ld60;->v:Low0;

    .line 11
    .line 12
    iget-object v3, v0, Ld60;->x:Lyv0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lyv0;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Ld60;->y:Lj01;

    .line 20
    .line 21
    iput-object v2, v0, Ld60;->z:Lj01;

    .line 22
    .line 23
    iput-object v2, v0, Ld60;->A:Lj01;

    .line 24
    .line 25
    iput-object v2, v0, Ld60;->B:Lj01;

    .line 26
    .line 27
    iput-object v2, v0, Ld60;->w:Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v3, v0, Ld60;->G:J

    .line 35
    .line 36
    iget-object v3, v0, Ld60;->r:Lar2;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lar2;->E(Ls61;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Ld60;->r:Lar2;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lc60;

    .line 62
    .line 63
    iget-object v4, v4, Lc60;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lb60;

    .line 84
    .line 85
    iget-object v5, v5, Lb60;->n:Lar2;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lar2;->E(Ls61;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, v0, Ld60;->s:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Ld60;->s:Landroid/os/Handler;

    .line 97
    .line 98
    iput-object v2, v0, Ld60;->u:Le50;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Llw0;->w:Lid0;

    .line 104
    .line 105
    invoke-interface {p0}, Lid0;->release()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final declared-synchronized v(Lbd1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Llw0;->E:Lbd1;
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

.method public final x(Lkw0;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lkw0;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lkw0;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lkw0;->r:Lj01;

    .line 10
    .line 11
    iget-wide v5, v1, Lkw0;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Lkw0;->e:J

    .line 14
    .line 15
    iget v9, v1, Lkw0;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Lkw0;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lp23;->u0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v15, Lzv0;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Llw0;->A:Ld60;

    .line 56
    .line 57
    iget-object v13, v12, Ld60;->v:Low0;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v15, v1}, Lzv0;-><init>(Lkw0;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v13, v12, Ld60;->F:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v13, :cond_12

    .line 70
    .line 71
    iget-object v13, v1, Lkw0;->v:Ljw0;

    .line 72
    .line 73
    move-object/from16 v32, v15

    .line 74
    .line 75
    iget-wide v14, v13, Ljw0;->c:J

    .line 76
    .line 77
    move/from16 v25, v3

    .line 78
    .line 79
    iget-wide v2, v13, Ljw0;->d:J

    .line 80
    .line 81
    iget-wide v12, v12, Ld60;->G:J

    .line 82
    .line 83
    sub-long v12, v10, v12

    .line 84
    .line 85
    move-wide/from16 v27, v2

    .line 86
    .line 87
    iget-boolean v2, v1, Lkw0;->o:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    add-long v29, v12, v5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide/from16 v29, v21

    .line 95
    .line 96
    :goto_3
    iget-boolean v3, v1, Lkw0;->p:Z

    .line 97
    .line 98
    move/from16 v31, v2

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v2, v0, Llw0;->B:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Lp23;->I(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lp23;->d0(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    add-long/2addr v10, v5

    .line 113
    sub-long/2addr v2, v10

    .line 114
    move-wide/from16 v35, v2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-wide/from16 v35, v23

    .line 118
    .line 119
    :goto_4
    iget-object v2, v0, Llw0;->C:Lvc1;

    .line 120
    .line 121
    iget-wide v2, v2, Lvc1;->a:J

    .line 122
    .line 123
    cmp-long v10, v2, v21

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    invoke-static {v2, v3}, Lp23;->d0(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    :goto_5
    move-wide/from16 v33, v2

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_5
    cmp-long v2, v7, v21

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    sub-long v2, v5, v7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    cmp-long v2, v27, v21

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-wide v2, v1, Lkw0;->n:J

    .line 146
    .line 147
    cmp-long v2, v2, v21

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    move-wide/from16 v2, v27

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    cmp-long v2, v14, v21

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    move-wide v2, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const-wide/16 v2, 0x3

    .line 161
    .line 162
    iget-wide v10, v1, Lkw0;->m:J

    .line 163
    .line 164
    mul-long/2addr v2, v10

    .line 165
    :goto_6
    add-long v2, v2, v35

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_7
    add-long v37, v5, v35

    .line 169
    .line 170
    invoke-static/range {v33 .. v38}, Lp23;->k(JJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0}, Llw0;->i()Lbd1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lbd1;->c:Lvc1;

    .line 179
    .line 180
    iget v6, v5, Lvc1;->d:F

    .line 181
    .line 182
    const v10, -0x800001

    .line 183
    .line 184
    .line 185
    cmpl-float v6, v6, v10

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    iget v5, v5, Lvc1;->e:F

    .line 191
    .line 192
    cmpl-float v5, v5, v10

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    cmp-long v5, v14, v21

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    cmp-long v5, v27, v21

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move v5, v11

    .line 207
    :goto_8
    iget-object v6, v0, Llw0;->C:Lvc1;

    .line 208
    .line 209
    invoke-virtual {v6}, Lvc1;->a()Luc1;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iput-wide v2, v6, Luc1;->a:J

    .line 218
    .line 219
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    move v3, v2

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    iget-object v3, v0, Llw0;->C:Lvc1;

    .line 226
    .line 227
    iget v3, v3, Lvc1;->d:F

    .line 228
    .line 229
    :goto_9
    iput v3, v6, Luc1;->d:F

    .line 230
    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    iget-object v2, v0, Llw0;->C:Lvc1;

    .line 235
    .line 236
    iget v2, v2, Lvc1;->e:F

    .line 237
    .line 238
    :goto_a
    iput v2, v6, Luc1;->e:F

    .line 239
    .line 240
    new-instance v2, Lvc1;

    .line 241
    .line 242
    invoke-direct {v2, v6}, Lvc1;-><init>(Luc1;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Llw0;->C:Lvc1;

    .line 246
    .line 247
    cmp-long v3, v7, v21

    .line 248
    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_c
    iget-wide v2, v2, Lvc1;->a:J

    .line 253
    .line 254
    invoke-static {v2, v3}, Lp23;->d0(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    sub-long v7, v37, v2

    .line 259
    .line 260
    :goto_b
    if-eqz v25, :cond_d

    .line 261
    .line 262
    move-wide/from16 v27, v7

    .line 263
    .line 264
    :goto_c
    const/4 v2, 0x2

    .line 265
    goto :goto_e

    .line 266
    :cond_d
    iget-object v2, v1, Lkw0;->s:Lj01;

    .line 267
    .line 268
    invoke-static {v7, v8, v2}, Llw0;->w(JLjava/util/List;)Lfw0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    iget-wide v2, v2, Liw0;->p:J

    .line 275
    .line 276
    :goto_d
    move-wide/from16 v27, v2

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_f

    .line 284
    .line 285
    move-wide/from16 v27, v23

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x1

    .line 293
    invoke-static {v4, v2, v3}, Lp23;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lhw0;

    .line 302
    .line 303
    iget-object v3, v2, Lhw0;->x:Lj01;

    .line 304
    .line 305
    invoke-static {v7, v8, v3}, Llw0;->w(JLjava/util/List;)Lfw0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_10

    .line 310
    .line 311
    iget-wide v2, v3, Liw0;->p:J

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_10
    iget-wide v2, v2, Liw0;->p:J

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :goto_e
    if-ne v9, v2, :cond_11

    .line 318
    .line 319
    iget-boolean v2, v1, Lkw0;->f:Z

    .line 320
    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    const/4 v11, 0x1

    .line 324
    :cond_11
    new-instance v16, Lok2;

    .line 325
    .line 326
    iget-wide v1, v1, Lkw0;->u:J

    .line 327
    .line 328
    const/16 v26, 0x1

    .line 329
    .line 330
    xor-int/lit8 v3, v31, 0x1

    .line 331
    .line 332
    invoke-virtual {v0}, Llw0;->i()Lbd1;

    .line 333
    .line 334
    .line 335
    move-result-object v33

    .line 336
    iget-object v4, v0, Llw0;->C:Lvc1;

    .line 337
    .line 338
    move-wide/from16 v21, v29

    .line 339
    .line 340
    const/16 v29, 0x1

    .line 341
    .line 342
    move-wide/from16 v23, v1

    .line 343
    .line 344
    move/from16 v30, v3

    .line 345
    .line 346
    move-object/from16 v34, v4

    .line 347
    .line 348
    move/from16 v31, v11

    .line 349
    .line 350
    move-wide/from16 v25, v12

    .line 351
    .line 352
    invoke-direct/range {v16 .. v34}, Lok2;-><init>(JJJJJJZZZLjava/lang/Object;Lbd1;Lvc1;)V

    .line 353
    .line 354
    .line 355
    :goto_f
    move-object/from16 v1, v16

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_12
    move/from16 v25, v3

    .line 359
    .line 360
    move-object/from16 v32, v15

    .line 361
    .line 362
    cmp-long v2, v7, v21

    .line 363
    .line 364
    if-eqz v2, :cond_16

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_13
    if-nez v25, :cond_15

    .line 374
    .line 375
    cmp-long v2, v7, v5

    .line 376
    .line 377
    if-nez v2, :cond_14

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-static {v4, v2, v3}, Lp23;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lhw0;

    .line 394
    .line 395
    iget-wide v7, v2, Liw0;->p:J

    .line 396
    .line 397
    :cond_15
    :goto_10
    move-wide/from16 v27, v7

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_16
    :goto_11
    move-wide/from16 v27, v23

    .line 401
    .line 402
    :goto_12
    new-instance v16, Lok2;

    .line 403
    .line 404
    iget-wide v1, v1, Lkw0;->u:J

    .line 405
    .line 406
    invoke-virtual {v0}, Llw0;->i()Lbd1;

    .line 407
    .line 408
    .line 409
    move-result-object v33

    .line 410
    const/16 v34, 0x0

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    const/16 v29, 0x1

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x1

    .line 419
    .line 420
    move-wide/from16 v23, v1

    .line 421
    .line 422
    move-wide/from16 v21, v1

    .line 423
    .line 424
    invoke-direct/range {v16 .. v34}, Lok2;-><init>(JJJJJJZZZLjava/lang/Object;Lbd1;Lvc1;)V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :goto_13
    invoke-virtual {v0, v1}, Lvh;->p(Luv2;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
