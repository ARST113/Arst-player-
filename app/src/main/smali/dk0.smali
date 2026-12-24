.class public final Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lnd1;
.implements Lc43;


# static fields
.field public static final p0:J


# instance fields
.field public final A:Lmj0;

.field public final B:Lrd1;

.field public final C:Ljh1;

.field public final D:Ls60;

.field public final E:Lty1;

.field public final F:Lu40;

.field public final G:Lxt2;

.field public final H:Z

.field public final I:Lod;

.field public J:Z

.field public K:Lkf2;

.field public L:Lme2;

.field public M:Z

.field public N:Z

.field public O:Lck0;

.field public P:I

.field public Q:Lgt1;

.field public R:Lak0;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:Lck0;

.field public f0:J

.field public g0:J

.field public h0:I

.field public i0:Z

.field public j0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public k0:J

.field public final l:[Li62;

.field public l0:Lhj0;

.field public final m:[Lg62;

.field public m0:J

.field public final n:[Z

.field public n0:Z

.field public final o:Li80;

.field public o0:F

.field public final p:Ldz2;

.field public final q:Lu60;

.field public final r:Lxt2;

.field public final s:Lht1;

.field public final t:Landroid/os/Looper;

.field public final u:Ltv2;

.field public final v:Lrv2;

.field public final w:J

.field public final x:Z

.field public final y:Lv60;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ldk0;->p0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Le62;[Le62;Li80;Ldz2;Lu60;Le50;IZLu40;Lkf2;Ls60;ZLandroid/os/Looper;Lmj0;Lty1;Lc43;)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p16

    sget-object v6, Ltv;->a:Lut2;

    sget-object v5, Lhj0;->a:Lhj0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v7, p0, Ldk0;->m0:J

    move-object/from16 v9, p15

    .line 3
    iput-object v9, p0, Ldk0;->A:Lmj0;

    .line 4
    iput-object v1, p0, Ldk0;->o:Li80;

    move-object/from16 v9, p5

    .line 5
    iput-object v9, p0, Ldk0;->p:Ldz2;

    .line 6
    iput-object v2, p0, Ldk0;->q:Lu60;

    move/from16 v10, p8

    .line 7
    iput v10, p0, Ldk0;->Y:I

    move/from16 v10, p9

    .line 8
    iput-boolean v10, p0, Ldk0;->Z:Z

    move-object/from16 v10, p11

    .line 9
    iput-object v10, p0, Ldk0;->K:Lkf2;

    move-object/from16 v10, p12

    .line 10
    iput-object v10, p0, Ldk0;->D:Ls60;

    move/from16 v10, p13

    .line 11
    iput-boolean v10, p0, Ldk0;->T:Z

    .line 12
    iput-object v4, p0, Ldk0;->E:Lty1;

    .line 13
    iput-object v5, p0, Ldk0;->l0:Lhj0;

    .line 14
    iput-object v3, p0, Ldk0;->F:Lu40;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    iput v5, p0, Ldk0;->o0:F

    .line 16
    sget-object v5, Lme2;->b:Lme2;

    iput-object v5, p0, Ldk0;->L:Lme2;

    const/4 v10, 0x1

    .line 17
    iput-boolean v10, p0, Ldk0;->J:Z

    .line 18
    iput-wide v7, p0, Ldk0;->k0:J

    .line 19
    iput-wide v7, p0, Ldk0;->W:J

    .line 20
    iget-wide v7, v2, Lu60;->m:J

    .line 21
    iput-wide v7, p0, Ldk0;->w:J

    .line 22
    iget-boolean v2, v2, Lu60;->n:Z

    .line 23
    iput-boolean v2, p0, Ldk0;->x:Z

    .line 24
    sget-object v2, Luv2;->a:Lqv2;

    .line 25
    invoke-static {v9}, Lgt1;->k(Ldz2;)Lgt1;

    move-result-object v2

    iput-object v2, p0, Ldk0;->Q:Lgt1;

    .line 26
    new-instance v5, Lak0;

    invoke-direct {v5, v2}, Lak0;-><init>(Lgt1;)V

    iput-object v5, p0, Ldk0;->R:Lak0;

    .line 27
    array-length v2, p2

    new-array v2, v2, [Lg62;

    iput-object v2, p0, Ldk0;->m:[Lg62;

    .line 28
    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, Ldk0;->n:[Z

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    array-length v2, p2

    new-array v2, v2, [Li62;

    iput-object v2, p0, Ldk0;->l:[Li62;

    const/4 v7, 0x0

    move v2, v7

    move v5, v2

    .line 31
    :goto_0
    array-length v8, p2

    if-ge v2, v8, :cond_1

    .line 32
    aget-object v8, p2, v2

    invoke-interface {v8, v2, v4, v6}, Le62;->init(ILty1;Ltv;)V

    .line 33
    iget-object v8, p0, Ldk0;->m:[Lg62;

    aget-object v9, p2, v2

    invoke-interface {v9}, Le62;->getCapabilities()Lg62;

    move-result-object v9

    aput-object v9, v8, v2

    .line 34
    iget-object v8, p0, Ldk0;->m:[Lg62;

    aget-object v8, v8, v2

    invoke-interface {v8, v1}, Lg62;->setListener(Lf62;)V

    .line 35
    aget-object v8, p3, v2

    if-eqz v8, :cond_0

    .line 36
    invoke-interface {v8, v2, v4, v6}, Le62;->init(ILty1;Ltv;)V

    move v5, v10

    .line 37
    :cond_0
    iget-object v8, p0, Ldk0;->l:[Li62;

    new-instance v9, Li62;

    aget-object v11, p2, v2

    aget-object v12, p3, v2

    .line 38
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v11, v9, Li62;->e:Ljava/lang/Object;

    .line 40
    iput v2, v9, Li62;->c:I

    .line 41
    iput-object v12, v9, Li62;->f:Ljava/lang/Object;

    .line 42
    iput v7, v9, Li62;->d:I

    .line 43
    iput-boolean v7, v9, Li62;->a:Z

    .line 44
    iput-boolean v7, v9, Li62;->b:Z

    .line 45
    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 46
    :cond_1
    iput-boolean v5, p0, Ldk0;->H:Z

    .line 47
    new-instance v2, Lv60;

    invoke-direct {v2, p0}, Lv60;-><init>(Ldk0;)V

    iput-object v2, p0, Ldk0;->y:Lv60;

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ldk0;->z:Ljava/util/ArrayList;

    .line 49
    new-instance v2, Ltv2;

    invoke-direct {v2}, Ltv2;-><init>()V

    iput-object v2, p0, Ldk0;->u:Ltv2;

    .line 50
    new-instance v2, Lrv2;

    invoke-direct {v2}, Lrv2;-><init>()V

    iput-object v2, p0, Ldk0;->v:Lrv2;

    .line 51
    iget-object v2, v1, Li80;->a:Ldk0;

    if-nez v2, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    invoke-static {v2}, Lim0;->s(Z)V

    .line 52
    iput-object p0, v1, Li80;->a:Ldk0;

    move-object/from16 v5, p7

    .line 53
    iput-object v5, v1, Li80;->b:Le50;

    .line 54
    iget-object v2, v1, Li80;->f:Lc80;

    .line 55
    iput-object v2, v1, Li80;->g:Lc80;

    .line 56
    iput-boolean v10, p0, Ldk0;->i0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    .line 57
    invoke-virtual {v6, v2, v1}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    move-result-object v1

    iput-object v1, p0, Ldk0;->G:Lxt2;

    .line 58
    new-instance v2, Lrd1;

    new-instance v8, Lkf;

    const/16 v9, 0x12

    invoke-direct {v8, p0, v9}, Lkf;-><init>(Ljava/lang/Object;B)V

    array-length v0, p2

    invoke-direct {v2, v3, v1, v8, v0}, Lrd1;-><init>(Lu40;Lxt2;Lkf;I)V

    iput-object v2, p0, Ldk0;->B:Lrd1;

    .line 59
    new-instance v0, Ljh1;

    move-object v2, v3

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ljh1;-><init>(Ldk0;Lu40;Lxt2;Lty1;Le50;)V

    iput-object v0, p0, Ldk0;->C:Ljh1;

    .line 60
    new-instance v0, Lht1;

    invoke-direct {v0}, Lht1;-><init>()V

    iput-object v0, p0, Ldk0;->s:Lht1;

    .line 61
    iget-object v2, v0, Lht1;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v3, v0, Lht1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_4

    .line 63
    iget v3, v0, Lht1;->a:I

    if-nez v3, :cond_3

    iget-object v3, v0, Lht1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v7, v10

    :cond_3
    invoke-static {v7}, Lim0;->s(Z)V

    .line 64
    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lht1;->d:Ljava/lang/Object;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 66
    iget-object v3, v0, Lht1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v0, Lht1;->c:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    iget v4, v0, Lht1;->a:I

    add-int/2addr v4, v10

    iput v4, v0, Lht1;->a:I

    .line 68
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iput-object v3, p0, Ldk0;->t:Landroid/os/Looper;

    .line 70
    invoke-virtual {v6, v3, p0}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    move-result-object v0

    iput-object v0, p0, Ldk0;->r:Lxt2;

    .line 71
    new-instance v2, Lod;

    invoke-direct {v2, p1, v3, p0}, Lod;-><init>(Landroid/content/Context;Landroid/os/Looper;Ldk0;)V

    iput-object v2, p0, Ldk0;->I:Lod;

    .line 72
    new-instance p1, Lvj0;

    move-object/from16 v2, p17

    invoke-direct {p1, p0, v2}, Lvj0;-><init>(Ldk0;Lc43;)V

    const/16 v2, 0x23

    .line 73
    invoke-virtual {v0, v2, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lwt2;->b()V

    .line 75
    new-instance p1, Lwj0;

    invoke-direct {p1, p0}, Lwj0;-><init>(Ldk0;)V

    const/16 p0, 0x27

    .line 76
    invoke-virtual {v0, p0, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lwt2;->b()V

    return-void

    .line 78
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static R(Luv2;Lck0;ZIZLtv2;Lrv2;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lck0;->a:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luv2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Luv2;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lck0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lck0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Luv2;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Luv2;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lrv2;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lrv2;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Luv2;->m(ILtv2;J)Ltv2;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Ltv2;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Luv2;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lrv2;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lck0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Ldk0;->S(Ltv2;Lrv2;IZLjava/lang/Object;Luv2;Luv2;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static S(Ltv2;Lrv2;IZLjava/lang/Object;Luv2;Luv2;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lrv2;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Luv2;->m(ILtv2;J)Ltv2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Ltv2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Luv2;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Luv2;->m(ILtv2;J)Ltv2;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Ltv2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Luv2;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Luv2;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Luv2;->d(ILrv2;Ltv2;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Luv2;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Luv2;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lrv2;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lpd1;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lpd1;->a:Le91;

    .line 5
    .line 6
    iget-boolean v2, p0, Lpd1;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Le91;->r()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lpd1;->c:[Lxd2;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lxd2;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lpd1;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Le91;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILsg1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v1, v0, Lrd1;->k:[Lpd1;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lpd1;->g:Lqd1;

    .line 10
    .line 11
    iget-object v1, v1, Lqd1;->a:Lsg1;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    iget-object p2, v0, Lrd1;->k:[Lpd1;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Li62;->g(Lpd1;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final A0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 4
    .line 5
    iget-object v1, v1, Lrd1;->i:Lpd1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lpd1;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lpd1;->a:Le91;

    .line 21
    .line 22
    invoke-virtual {v2}, Le91;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lpd1;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Ldk0;->B:Lrd1;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lrd1;->s(Lpd1;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ldk0;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Ldk0;->t(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ldk0;->C()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Ldk0;->P(JZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 61
    .line 62
    iget-wide v4, v1, Lgt1;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_12

    .line 67
    .line 68
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 69
    .line 70
    iget-object v4, v1, Lgt1;->b:Lsg1;

    .line 71
    .line 72
    iget-wide v5, v1, Lgt1;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ldk0;->Q:Lgt1;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Ldk0;->y:Lv60;

    .line 88
    .line 89
    invoke-virtual {v0}, Ldk0;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lv60;->l:Lqo2;

    .line 94
    .line 95
    iget-object v5, v2, Lv60;->n:Le62;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-interface {v5}, Le62;->isEnded()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v2, Lv60;->n:Le62;

    .line 108
    .line 109
    invoke-interface {v5}, Le62;->getState()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ne v5, v12, :cond_8

    .line 114
    .line 115
    :cond_4
    iget-object v5, v2, Lv60;->n:Le62;

    .line 116
    .line 117
    invoke-interface {v5}, Le62;->isReady()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    iget-object v3, v2, Lv60;->n:Le62;

    .line 126
    .line 127
    invoke-interface {v3}, Le62;->hasReadStreamToEnd()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object v3, v2, Lv60;->o:Lfb1;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lfb1;->getPositionUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Lv60;->p:Z

    .line 144
    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4}, Lqo2;->getPositionUs()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_6

    .line 154
    .line 155
    iget-boolean v3, v4, Lqo2;->l:Z

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    invoke-virtual {v4}, Lqo2;->getPositionUs()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Lqo2;->a(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Lqo2;->l:Z

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iput-boolean v15, v2, Lv60;->p:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Lv60;->q:Z

    .line 172
    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4}, Lqo2;->b()V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {v4, v5, v6}, Lqo2;->a(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lfb1;->getPlaybackParameters()Lit1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Lqo2;->o:Lit1;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lqo2;->setPlaybackParameters(Lit1;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lv60;->m:Ldk0;

    .line 197
    .line 198
    iget-object v4, v4, Ldk0;->r:Lxt2;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lwt2;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lv60;->p:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Lv60;->q:Z

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v4}, Lqo2;->b()V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lv60;->getPositionUs()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Ldk0;->f0:J

    .line 222
    .line 223
    iget-wide v4, v1, Lpd1;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 227
    .line 228
    iget-wide v4, v1, Lgt1;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Ldk0;->z:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 239
    .line 240
    iget-object v1, v1, Lgt1;->b:Lsg1;

    .line 241
    .line 242
    invoke-virtual {v1}, Lsg1;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    iget-boolean v1, v0, Ldk0;->i0:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iput-boolean v15, v0, Ldk0;->i0:Z

    .line 254
    .line 255
    :cond_b
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 256
    .line 257
    iget-object v4, v1, Lgt1;->a:Luv2;

    .line 258
    .line 259
    iget-object v1, v1, Lgt1;->b:Lsg1;

    .line 260
    .line 261
    iget-object v1, v1, Lsg1;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Luv2;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Ldk0;->h0:I

    .line 267
    .line 268
    iget-object v4, v0, Ldk0;->z:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_d

    .line 279
    .line 280
    iget-object v4, v0, Ldk0;->z:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-static {}, Lb70;->f()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    :goto_3
    iget-object v4, v0, Ldk0;->z:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_f

    .line 302
    .line 303
    iget-object v4, v0, Ldk0;->z:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_e
    invoke-static {}, Lb70;->f()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    :goto_4
    iput v1, v0, Ldk0;->h0:I

    .line 317
    .line 318
    :cond_10
    :goto_5
    iget-object v1, v0, Ldk0;->y:Lv60;

    .line 319
    .line 320
    invoke-virtual {v1}, Lv60;->hasSkippedSilenceSinceLastCall()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    iget-object v1, v0, Ldk0;->R:Lak0;

    .line 327
    .line 328
    iget-boolean v1, v1, Lak0;->e:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 333
    .line 334
    iget-object v4, v1, Lgt1;->b:Lsg1;

    .line 335
    .line 336
    iget-wide v5, v1, Lgt1;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Ldk0;->Q:Lgt1;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 350
    .line 351
    iput-wide v2, v1, Lgt1;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, Lgt1;->t:J

    .line 358
    .line 359
    :cond_12
    :goto_6
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 360
    .line 361
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 362
    .line 363
    iget-object v2, v0, Ldk0;->Q:Lgt1;

    .line 364
    .line 365
    invoke-virtual {v1}, Lpd1;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, Lgt1;->q:J

    .line 370
    .line 371
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 372
    .line 373
    iget-wide v2, v1, Lgt1;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Ldk0;->o(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, Lgt1;->r:J

    .line 380
    .line 381
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 382
    .line 383
    iget-boolean v2, v1, Lgt1;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1c

    .line 386
    .line 387
    iget v2, v1, Lgt1;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1c

    .line 391
    .line 392
    iget-object v2, v1, Lgt1;->a:Luv2;

    .line 393
    .line 394
    iget-object v1, v1, Lgt1;->b:Lsg1;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Ldk0;->s0(Luv2;Lsg1;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 403
    .line 404
    iget-object v2, v1, Lgt1;->o:Lit1;

    .line 405
    .line 406
    iget v2, v2, Lit1;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1c

    .line 413
    .line 414
    iget-object v2, v0, Ldk0;->D:Ls60;

    .line 415
    .line 416
    iget-object v5, v1, Lgt1;->a:Luv2;

    .line 417
    .line 418
    iget-object v6, v1, Lgt1;->b:Lsg1;

    .line 419
    .line 420
    iget-object v6, v6, Lsg1;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, Lgt1;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, Ldk0;->k(Luv2;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 429
    .line 430
    iget-wide v7, v1, Lgt1;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, Ls60;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_13
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, Ls60;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    iput-wide v7, v2, Ls60;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, Ls60;->n:J

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_14
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, Ls60;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, Ls60;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, Ls60;->n:J

    .line 490
    .line 491
    :goto_7
    iget-wide v7, v2, Ls60;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_15

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, Ls60;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_16

    .line 509
    .line 510
    iget v4, v2, Ls60;->k:F

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, Ls60;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, Ls60;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, Ls60;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, Ls60;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_19

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lp23;->d0(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, Ls60;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, Ls60;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, Ls60;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, Ls60;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v9, v3, [J

    .line 566
    .line 567
    aput-wide v24, v9, v15

    .line 568
    .line 569
    aput-wide v7, v9, v14

    .line 570
    .line 571
    aput-wide v11, v9, v1

    .line 572
    .line 573
    aget-wide v7, v9, v15

    .line 574
    .line 575
    :goto_8
    if-ge v14, v3, :cond_18

    .line 576
    .line 577
    aget-wide v10, v9, v14

    .line 578
    .line 579
    cmp-long v1, v10, v7

    .line 580
    .line 581
    if-lez v1, :cond_17

    .line 582
    .line 583
    move-wide v7, v10

    .line 584
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_18
    iput-wide v7, v2, Ls60;->h:J

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_19
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 591
    .line 592
    .line 593
    iget v1, v2, Ls60;->k:F

    .line 594
    .line 595
    sub-float/2addr v1, v4

    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-float v1, v1, v18

    .line 602
    .line 603
    float-to-long v7, v1

    .line 604
    sub-long v20, v5, v7

    .line 605
    .line 606
    iget-wide v7, v2, Ls60;->h:J

    .line 607
    .line 608
    move-wide/from16 v22, v7

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Lp23;->k(JJJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    iput-wide v7, v2, Ls60;->h:J

    .line 615
    .line 616
    iget-wide v9, v2, Ls60;->g:J

    .line 617
    .line 618
    cmp-long v1, v9, v16

    .line 619
    .line 620
    if-eqz v1, :cond_1a

    .line 621
    .line 622
    cmp-long v1, v7, v9

    .line 623
    .line 624
    if-lez v1, :cond_1a

    .line 625
    .line 626
    iput-wide v9, v2, Ls60;->h:J

    .line 627
    .line 628
    move-wide v7, v9

    .line 629
    :cond_1a
    :goto_9
    sub-long/2addr v5, v7

    .line 630
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    iget-wide v9, v2, Ls60;->a:J

    .line 635
    .line 636
    cmp-long v1, v7, v9

    .line 637
    .line 638
    if-gez v1, :cond_1b

    .line 639
    .line 640
    iput v4, v2, Ls60;->k:F

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1b
    long-to-float v1, v5

    .line 644
    mul-float v7, v18, v1

    .line 645
    .line 646
    add-float/2addr v7, v4

    .line 647
    iget v1, v2, Ls60;->j:F

    .line 648
    .line 649
    iget v3, v2, Ls60;->i:F

    .line 650
    .line 651
    invoke-static {v7, v1, v3}, Lp23;->i(FFF)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    iput v4, v2, Ls60;->k:F

    .line 656
    .line 657
    :goto_a
    iget-object v1, v0, Ldk0;->y:Lv60;

    .line 658
    .line 659
    invoke-virtual {v1}, Lv60;->getPlaybackParameters()Lit1;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget v1, v1, Lit1;->a:F

    .line 664
    .line 665
    cmpl-float v1, v1, v4

    .line 666
    .line 667
    if-eqz v1, :cond_1c

    .line 668
    .line 669
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 670
    .line 671
    iget-object v1, v1, Lgt1;->o:Lit1;

    .line 672
    .line 673
    new-instance v2, Lit1;

    .line 674
    .line 675
    iget v1, v1, Lit1;->b:F

    .line 676
    .line 677
    invoke-direct {v2, v4, v1}, Lit1;-><init>(FF)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Ldk0;->r:Lxt2;

    .line 681
    .line 682
    invoke-virtual {v1, v13}, Lxt2;->g(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Ldk0;->y:Lv60;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Lv60;->setPlaybackParameters(Lit1;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 691
    .line 692
    iget-object v1, v1, Lgt1;->o:Lit1;

    .line 693
    .line 694
    iget-object v2, v0, Ldk0;->y:Lv60;

    .line 695
    .line 696
    invoke-virtual {v2}, Lv60;->getPlaybackParameters()Lit1;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget v2, v2, Lit1;->a:F

    .line 701
    .line 702
    invoke-virtual {v0, v1, v2, v15, v15}, Ldk0;->w(Lit1;FZZ)V

    .line 703
    .line 704
    .line 705
    :cond_1c
    :goto_b
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->i:Lpd1;

    .line 4
    .line 5
    iget-object v1, v0, Lpd1;->g:Lqd1;

    .line 6
    .line 7
    iget-wide v1, v1, Lqd1;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lpd1;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 23
    .line 24
    iget-wide v3, v0, Lgt1;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ldk0;->r0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final B0(Luv2;Lsg1;Luv2;Lsg1;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Ldk0;->s0(Luv2;Lsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lsg1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lsg1;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lit1;->d:Lit1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 19
    .line 20
    iget-object p1, p1, Lgt1;->o:Lit1;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Ldk0;->y:Lv60;

    .line 23
    .line 24
    invoke-virtual {p2}, Lv60;->getPlaybackParameters()Lit1;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Ldk0;->r:Lxt2;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lxt2;->g(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lv60;->setPlaybackParameters(Lit1;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Ldk0;->Q:Lgt1;

    .line 45
    .line 46
    iget-object p2, p2, Lgt1;->o:Lit1;

    .line 47
    .line 48
    iget p1, p1, Lit1;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Ldk0;->w(Lit1;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Ldk0;->v:Lrv2;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lrv2;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Ldk0;->u:Ltv2;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Luv2;->n(ILtv2;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Ltv2;->j:Lvc1;

    .line 69
    .line 70
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v3, v0, Lvc1;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p0, Ldk0;->D:Ls60;

    .line 79
    .line 80
    iput-wide v3, v5, Ls60;->c:J

    .line 81
    .line 82
    iget-wide v3, v0, Lvc1;->b:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v5, Ls60;->f:J

    .line 89
    .line 90
    iget-wide v3, v0, Lvc1;->c:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v5, Ls60;->g:J

    .line 97
    .line 98
    iget v3, v0, Lvc1;->d:F

    .line 99
    .line 100
    const v4, -0x800001

    .line 101
    .line 102
    .line 103
    cmpl-float v6, v3, v4

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const v3, 0x3f7851ec    # 0.97f

    .line 109
    .line 110
    .line 111
    :goto_1
    iput v3, v5, Ls60;->j:F

    .line 112
    .line 113
    iget v0, v0, Lvc1;->e:F

    .line 114
    .line 115
    cmpl-float v4, v0, v4

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 121
    .line 122
    .line 123
    :goto_2
    iput v0, v5, Ls60;->i:F

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpl-float v3, v3, v4

    .line 128
    .line 129
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    cmpl-float v0, v0, v4

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iput-wide v6, v5, Ls60;->c:J

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v5}, Ls60;->a()V

    .line 143
    .line 144
    .line 145
    cmp-long v0, p5, v6

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1, p5, p6}, Ldk0;->k(Luv2;Ljava/lang/Object;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    iput-wide p0, v5, Ls60;->d:J

    .line 154
    .line 155
    invoke-virtual {v5}, Ls60;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object p0, v2, Ltv2;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p3}, Luv2;->p()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p4, Lsg1;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Lrv2;->c:I

    .line 174
    .line 175
    const-wide/16 p4, 0x0

    .line 176
    .line 177
    invoke-virtual {p3, p1, v2, p4, p5}, Luv2;->m(ILtv2;J)Ltv2;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Ltv2;->a:Ljava/lang/Object;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 p1, 0x0

    .line 185
    :goto_3
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    if-eqz p7, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    :goto_4
    iput-wide v6, v5, Ls60;->d:J

    .line 196
    .line 197
    invoke-virtual {v5}, Ls60;->a()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final C()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 4
    .line 5
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 6
    .line 7
    invoke-static {v1}, Ldk0;->y(Lpd1;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 25
    .line 26
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 27
    .line 28
    iget-boolean v7, v1, Lpd1;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lpd1;->a:Le91;

    .line 35
    .line 36
    invoke-virtual {v7}, Le91;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Ldk0;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Ldk0;->B:Lrd1;

    .line 45
    .line 46
    iget-object v7, v7, Lrd1;->i:Lpd1;

    .line 47
    .line 48
    iget-object v7, v0, Ldk0;->Q:Lgt1;

    .line 49
    .line 50
    iget-object v7, v7, Lgt1;->a:Luv2;

    .line 51
    .line 52
    iget-object v8, v1, Lpd1;->g:Lqd1;

    .line 53
    .line 54
    iget-object v8, v8, Lqd1;->a:Lsg1;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Ldk0;->s0(Luv2;Lsg1;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Ldk0;->D:Ls60;

    .line 63
    .line 64
    iget-wide v7, v7, Ls60;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lh61;

    .line 72
    .line 73
    iget-object v10, v0, Ldk0;->E:Lty1;

    .line 74
    .line 75
    iget-object v7, v0, Ldk0;->Q:Lgt1;

    .line 76
    .line 77
    iget-object v11, v7, Lgt1;->a:Luv2;

    .line 78
    .line 79
    iget-object v1, v1, Lpd1;->g:Lqd1;

    .line 80
    .line 81
    iget-object v12, v1, Lqd1;->a:Lsg1;

    .line 82
    .line 83
    iget-object v1, v0, Ldk0;->y:Lv60;

    .line 84
    .line 85
    invoke-virtual {v1}, Lv60;->getPlaybackParameters()Lit1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lit1;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 92
    .line 93
    iget-boolean v1, v1, Lgt1;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Ldk0;->V:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lh61;-><init>(Lty1;Luv2;Lsg1;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Ldk0;->q:Lu60;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lu60;->e(Lh61;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Ldk0;->B:Lrd1;

    .line 109
    .line 110
    iget-object v7, v7, Lrd1;->i:Lpd1;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lpd1;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Ldk0;->w:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    iget-boolean v8, v0, Ldk0;->x:Z

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v1, v7, Lpd1;->a:Le91;

    .line 136
    .line 137
    iget-object v7, v0, Ldk0;->Q:Lgt1;

    .line 138
    .line 139
    iget-wide v7, v7, Lgt1;->s:J

    .line 140
    .line 141
    invoke-virtual {v1, v7, v8, v6}, Le91;->s(JZ)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Ldk0;->q:Lu60;

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lu60;->e(Lh61;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_4
    :goto_2
    iput-boolean v1, v0, Ldk0;->X:Z

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 155
    .line 156
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v7, Lv61;

    .line 162
    .line 163
    invoke-direct {v7}, Lv61;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v0, Ldk0;->f0:J

    .line 167
    .line 168
    iget-wide v10, v1, Lpd1;->p:J

    .line 169
    .line 170
    sub-long/2addr v8, v10

    .line 171
    iput-wide v8, v7, Lv61;->a:J

    .line 172
    .line 173
    iget-object v8, v0, Ldk0;->y:Lv60;

    .line 174
    .line 175
    invoke-virtual {v8}, Lv60;->getPlaybackParameters()Lit1;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lit1;->a:F

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    cmpl-float v9, v8, v9

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-gtz v9, :cond_6

    .line 186
    .line 187
    const v9, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v8, v9

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v9, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_3
    move v9, v10

    .line 198
    :goto_4
    invoke-static {v9}, Lim0;->h(Z)V

    .line 199
    .line 200
    .line 201
    iput v8, v7, Lv61;->b:F

    .line 202
    .line 203
    iget-wide v8, v0, Ldk0;->W:J

    .line 204
    .line 205
    cmp-long v4, v8, v4

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    cmp-long v2, v8, v2

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v2, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move v2, v10

    .line 217
    :goto_6
    invoke-static {v2}, Lim0;->h(Z)V

    .line 218
    .line 219
    .line 220
    iput-wide v8, v7, Lv61;->c:J

    .line 221
    .line 222
    new-instance v2, Lw61;

    .line 223
    .line 224
    invoke-direct {v2, v7}, Lw61;-><init>(Lv61;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lpd1;->m:Lpd1;

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move v6, v10

    .line 232
    :cond_9
    invoke-static {v6}, Lim0;->s(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lpd1;->a:Le91;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Le91;->p(Lw61;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0}, Ldk0;->w0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final C0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldk0;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Ldk0;->W:J

    .line 18
    .line 19
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrd1;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lrd1;->m:Lpd1;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lpd1;->a:Le91;

    .line 11
    .line 12
    iget-boolean v2, v0, Lpd1;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lpd1;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Le91;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 27
    .line 28
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 29
    .line 30
    iget-boolean v2, v0, Lpd1;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Le91;->q()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Ldk0;->q:Lu60;

    .line 38
    .line 39
    iget-object v2, v2, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lt60;

    .line 60
    .line 61
    iget-boolean v3, v3, Lt60;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lpd1;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lpd1;->g:Lqd1;

    .line 73
    .line 74
    iget-wide v4, v2, Lqd1;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lpd1;->d:Z

    .line 77
    .line 78
    invoke-virtual {v1, p0, v4, v5}, Le91;->n(Lnd1;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lv61;

    .line 83
    .line 84
    invoke-direct {v2}, Lv61;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Ldk0;->f0:J

    .line 88
    .line 89
    iget-wide v6, v0, Lpd1;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lv61;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Ldk0;->y:Lv60;

    .line 95
    .line 96
    invoke-virtual {v4}, Lv60;->getPlaybackParameters()Lit1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lit1;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Lim0;->h(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lv61;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Ldk0;->W:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Lim0;->h(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lv61;->c:J

    .line 149
    .line 150
    new-instance p0, Lw61;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lw61;-><init>(Lv61;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lpd1;->m:Lpd1;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Lim0;->s(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Le91;->p(Lw61;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final E(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget-boolean v2, v0, Lak0;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lak0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgt1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lak0;->d:Z

    .line 20
    .line 21
    iput-object v1, v0, Lak0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lgt1;->a:Luv2;

    .line 26
    .line 27
    invoke-virtual {v0}, Luv2;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 34
    .line 35
    iget-object v1, v0, Lgt1;->a:Luv2;

    .line 36
    .line 37
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 38
    .line 39
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Luv2;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v4

    .line 51
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 54
    .line 55
    iget-object v3, v2, Lgt1;->b:Lsg1;

    .line 56
    .line 57
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v6, p0, Ldk0;->Q:Lgt1;

    .line 70
    .line 71
    iget-object v6, v6, Lgt1;->a:Luv2;

    .line 72
    .line 73
    invoke-virtual {v6}, Luv2;->o()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v7, 0x4

    .line 86
    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v7, v4

    .line 89
    .line 90
    aput-object v2, v7, v5

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v6, v7, v2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object p1, v7, v2

    .line 97
    .line 98
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 99
    .line 100
    invoke-static {v1, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lim0;->r(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Ldk0;->R:Lak0;

    .line 108
    .line 109
    iget-object v0, p0, Ldk0;->A:Lmj0;

    .line 110
    .line 111
    iget-object v0, v0, Lmj0;->m:Luj0;

    .line 112
    .line 113
    iget-object v1, v0, Luj0;->j:Lxt2;

    .line 114
    .line 115
    new-instance v2, Lk8;

    .line 116
    .line 117
    const/16 v3, 0x13

    .line 118
    .line 119
    invoke-direct {v2, v0, p1, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lak0;

    .line 126
    .line 127
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lak0;-><init>(Lgt1;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Ldk0;->R:Lak0;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 6
    .line 7
    iget-object v0, v0, Lrd1;->i:Lpd1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Li62;->c(Lpd1;)Le62;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Le62;->maybeThrowStreamError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :goto_0
    iget-object v1, v1, Li62;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Le62;

    .line 29
    .line 30
    invoke-interface {v1}, Le62;->getTrackType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    throw v0

    .line 42
    :cond_1
    :goto_1
    iget-object v1, p0, Ldk0;->B:Lrd1;

    .line 43
    .line 44
    iget-object v1, v1, Lrd1;->i:Lpd1;

    .line 45
    .line 46
    iget-object v1, v1, Lpd1;->o:Ldz2;

    .line 47
    .line 48
    iget-object v2, v1, Ldz2;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [Lfk0;

    .line 51
    .line 52
    aget-object v2, v2, p1

    .line 53
    .line 54
    invoke-interface {v2}, Lfk0;->k()Lfp0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lfp0;->c(Lfp0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "Disabling track due to error: "

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "ExoPlayerImplInternal"

    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ldz2;

    .line 74
    .line 75
    iget-object v0, v1, Ldz2;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Lh62;

    .line 78
    .line 79
    invoke-virtual {v0}, [Lh62;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Lh62;

    .line 84
    .line 85
    iget-object v2, v1, Ldz2;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, [Lfk0;

    .line 88
    .line 89
    invoke-virtual {v2}, [Lfk0;->clone()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, [Lfk0;

    .line 94
    .line 95
    iget-object v3, v1, Ldz2;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lfz2;

    .line 98
    .line 99
    iget-object v1, v1, Ldz2;->p:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v5, v0, v2, v3, v1}, Ldz2;-><init>([Lh62;[Lfk0;Lfz2;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v5, Ldz2;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, [Lh62;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aput-object v1, v0, p1

    .line 110
    .line 111
    iget-object v0, v5, Ldz2;->n:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [Lfk0;

    .line 114
    .line 115
    aput-object v1, v0, p1

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ldk0;->f(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ldk0;->B:Lrd1;

    .line 121
    .line 122
    iget-object v4, p1, Lrd1;->i:Lpd1;

    .line 123
    .line 124
    iget-object p0, p0, Ldk0;->Q:Lgt1;

    .line 125
    .line 126
    iget-wide v6, p0, Lgt1;->s:J

    .line 127
    .line 128
    iget-object p0, v4, Lpd1;->j:[Lg62;

    .line 129
    .line 130
    array-length p0, p0

    .line 131
    new-array v9, p0, [Z

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-virtual/range {v4 .. v9}, Lpd1;->a(Ldz2;JZ[Z)J

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldk0;->n:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lam;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lam;-><init>(Ljava/lang/Object;IZB)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldk0;->G:Lxt2;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldk0;->C:Ljh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljh1;->b()Luv2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Ldk0;->u(Luv2;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(Lzj0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lzj0;->a:I

    .line 8
    .line 9
    iget v2, p1, Lzj0;->b:I

    .line 10
    .line 11
    iget v3, p1, Lzj0;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lzj0;->d:Lwj2;

    .line 14
    .line 15
    iget-object v4, p0, Ldk0;->C:Ljh1;

    .line 16
    .line 17
    iget-object v5, v4, Ljh1;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lim0;->h(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Ljh1;->k:Lwj2;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lih1;

    .line 64
    .line 65
    iget v7, v7, Lih1;->d:I

    .line 66
    .line 67
    invoke-static {v5, v0, v2, v3}, Lp23;->c0(Ljava/util/ArrayList;III)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lih1;

    .line 77
    .line 78
    iput v7, v0, Lih1;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Lih1;->a:Lh91;

    .line 81
    .line 82
    iget-object v0, v0, Lh91;->z:Lf91;

    .line 83
    .line 84
    iget-object v0, v0, Lsp0;->e:Luv2;

    .line 85
    .line 86
    invoke-virtual {v0}, Luv2;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljh1;->b()Luv2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljh1;->b()Luv2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Ldk0;->u(Luv2;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Ldk0;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ldk0;->q:Lu60;

    .line 12
    .line 13
    iget-object v3, v2, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lu60;->q:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lim0;->r(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lu60;->q:J

    .line 45
    .line 46
    iget-object v4, p0, Ldk0;->E:Lty1;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lt60;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Lt60;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Lt60;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Lt60;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Lt60;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lt60;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lu60;->o:Ln01;

    .line 82
    .line 83
    iget-object v4, v4, Lty1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v2, v4

    .line 106
    :goto_3
    if-eq v2, v4, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/high16 v2, 0xc80000

    .line 110
    .line 111
    :goto_4
    iput v2, v3, Lt60;->c:I

    .line 112
    .line 113
    iput-boolean v0, v3, Lt60;->b:Z

    .line 114
    .line 115
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 116
    .line 117
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 118
    .line 119
    invoke-virtual {v2}, Luv2;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_5
    invoke-virtual {p0, v2}, Ldk0;->n0(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 133
    .line 134
    iget-boolean v4, v2, Lgt1;->l:Z

    .line 135
    .line 136
    iget v5, v2, Lgt1;->n:I

    .line 137
    .line 138
    iget v6, v2, Lgt1;->m:I

    .line 139
    .line 140
    iget-object v7, p0, Ldk0;->I:Lod;

    .line 141
    .line 142
    iget v2, v2, Lgt1;->e:I

    .line 143
    .line 144
    invoke-virtual {v7, v2, v4}, Lod;->c(IZ)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0, v2, v5, v4, v6}, Ldk0;->z0(IIZI)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Ldk0;->C:Ljh1;

    .line 152
    .line 153
    iget-object v4, v2, Ljh1;->c:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-boolean v5, v2, Ljh1;->l:Z

    .line 156
    .line 157
    xor-int/2addr v5, v1

    .line 158
    invoke-static {v5}, Lim0;->s(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v0, v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lih1;

    .line 172
    .line 173
    invoke-virtual {v2, v5}, Ljh1;->e(Lih1;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v2, Ljh1;->h:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    iput-boolean v1, v2, Ljh1;->l:Z

    .line 185
    .line 186
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lxt2;->h(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final K(Lwx;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Ldk0;->N(ZZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ldk0;->l:[Li62;

    .line 7
    .line 8
    move v3, v0

    .line 9
    :goto_0
    array-length v4, v2

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Ldk0;->m:[Lg62;

    .line 13
    .line 14
    aget-object v4, v4, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lg62;->clearListener()V

    .line 17
    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    iget-object v5, v4, Li62;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Le62;

    .line 24
    .line 25
    invoke-interface {v5}, Le62;->release()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, v4, Li62;->a:Z

    .line 29
    .line 30
    iget-object v5, v4, Li62;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Le62;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Le62;->release()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v4, Li62;->b:Z

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Ldk0;->q:Lu60;

    .line 45
    .line 46
    iget-object v3, p0, Ldk0;->E:Lty1;

    .line 47
    .line 48
    iget-object v4, v2, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lt60;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget v6, v5, Lt60;->a:I

    .line 59
    .line 60
    sub-int/2addr v6, v1

    .line 61
    iput v6, v5, Lt60;->a:I

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lu60;->f()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v3, v2, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const-wide/16 v3, -0x1

    .line 80
    .line 81
    iput-wide v3, v2, Lu60;->q:J

    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Ldk0;->I:Lod;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput-object v3, v2, Lod;->c:Ldk0;

    .line 87
    .line 88
    invoke-virtual {v2}, Lod;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lod;->b(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ldk0;->o:Li80;

    .line 95
    .line 96
    iget-object v2, v0, Li80;->h:Ljava/lang/Thread;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, v0, Li80;->h:Ljava/lang/Thread;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 111
    .line 112
    invoke-static {v4, v2}, Lim0;->r(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v4, 0x20

    .line 118
    .line 119
    if-lt v2, v4, :cond_5

    .line 120
    .line 121
    iget-object v2, v0, Li80;->i:Ldn2;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Ldn2;->e()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Li80;->i:Ldn2;

    .line 129
    .line 130
    :cond_5
    iput-object v3, v0, Li80;->a:Ldk0;

    .line 131
    .line 132
    iput-object v3, v0, Li80;->b:Le50;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ldk0;->n0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ldk0;->r:Lxt2;

    .line 138
    .line 139
    invoke-virtual {v0}, Lxt2;->f()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Ldk0;->s:Lht1;

    .line 143
    .line 144
    invoke-virtual {p0}, Lht1;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lwx;->e()Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    iget-object v1, p0, Ldk0;->r:Lxt2;

    .line 153
    .line 154
    invoke-virtual {v1}, Lxt2;->f()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ldk0;->s:Lht1;

    .line 158
    .line 159
    invoke-virtual {p0}, Lht1;->b()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lwx;->e()Z

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final L(IILwj2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldk0;->C:Ljh1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Ljh1;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lim0;->h(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Ljh1;->k:Lwj2;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljh1;->f(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljh1;->b()Luv2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Ldk0;->u(Luv2;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldk0;->y:Lv60;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv60;->getPlaybackParameters()Lit1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lit1;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Ldk0;->B:Lrd1;

    .line 12
    .line 13
    iget-object v3, v2, Lrd1;->i:Lpd1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lrd1;->f()Lpd1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_14

    .line 24
    .line 25
    iget-boolean v5, v11, Lpd1;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    iget-object v5, v0, Ldk0;->Q:Lgt1;

    .line 32
    .line 33
    iget-object v6, v5, Lgt1;->a:Luv2;

    .line 34
    .line 35
    iget-boolean v5, v5, Lgt1;->l:Z

    .line 36
    .line 37
    invoke-virtual {v11, v1, v6, v5}, Lpd1;->j(FLuv2;Z)Ldz2;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v5, v0, Ldk0;->B:Lrd1;

    .line 42
    .line 43
    iget-object v5, v5, Lrd1;->i:Lpd1;

    .line 44
    .line 45
    if-ne v11, v5, :cond_1

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v14, v4

    .line 50
    :goto_1
    iget-object v4, v11, Lpd1;->o:Ldz2;

    .line 51
    .line 52
    iget-object v5, v12, Ldz2;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, [Lfk0;

    .line 55
    .line 56
    iget-object v6, v4, Ldz2;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, [Lfk0;

    .line 59
    .line 60
    array-length v6, v6

    .line 61
    array-length v7, v5

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v6, v7, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move v6, v8

    .line 67
    :goto_2
    array-length v7, v5

    .line 68
    if-ge v6, v7, :cond_12

    .line 69
    .line 70
    invoke-virtual {v12, v4, v6}, Ldz2;->a(Ldz2;I)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_11

    .line 75
    .line 76
    :goto_3
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    if-eqz v3, :cond_d

    .line 80
    .line 81
    iget-object v13, v1, Lrd1;->i:Lpd1;

    .line 82
    .line 83
    invoke-virtual {v1, v13}, Lrd1;->s(Lpd1;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/2addr v1, v10

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move/from16 v17, v10

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move/from16 v17, v8

    .line 94
    .line 95
    :goto_4
    iget-object v1, v0, Ldk0;->l:[Li62;

    .line 96
    .line 97
    array-length v1, v1

    .line 98
    new-array v1, v1, [Z

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Ldk0;->Q:Lgt1;

    .line 104
    .line 105
    iget-wide v3, v3, Lgt1;->s:J

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    move-wide v15, v3

    .line 110
    invoke-virtual/range {v13 .. v18}, Lpd1;->a(Ldz2;JZ[Z)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 115
    .line 116
    iget v5, v1, Lgt1;->e:I

    .line 117
    .line 118
    if-eq v5, v2, :cond_4

    .line 119
    .line 120
    iget-wide v5, v1, Lgt1;->s:J

    .line 121
    .line 122
    cmp-long v1, v3, v5

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    move v1, v8

    .line 127
    move v8, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move v1, v8

    .line 130
    :goto_5
    iget-object v5, v0, Ldk0;->Q:Lgt1;

    .line 131
    .line 132
    move v6, v1

    .line 133
    iget-object v1, v5, Lgt1;->b:Lsg1;

    .line 134
    .line 135
    iget-wide v11, v5, Lgt1;->c:J

    .line 136
    .line 137
    iget-wide v14, v5, Lgt1;->d:J

    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    move-wide/from16 v19, v14

    .line 141
    .line 142
    move v14, v6

    .line 143
    move-wide/from16 v6, v19

    .line 144
    .line 145
    move v15, v2

    .line 146
    move-wide v2, v3

    .line 147
    move-wide v4, v11

    .line 148
    invoke-virtual/range {v0 .. v9}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Ldk0;->Q:Lgt1;

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0, v2, v3, v10}, Ldk0;->P(JZ)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v0}, Ldk0;->e()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Ldk0;->l:[Li62;

    .line 163
    .line 164
    array-length v1, v1

    .line 165
    new-array v1, v1, [Z

    .line 166
    .line 167
    move v8, v14

    .line 168
    :goto_6
    iget-object v2, v0, Ldk0;->l:[Li62;

    .line 169
    .line 170
    array-length v3, v2

    .line 171
    if-ge v8, v3, :cond_b

    .line 172
    .line 173
    aget-object v2, v2, v8

    .line 174
    .line 175
    invoke-virtual {v2}, Li62;->b()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v3, v0, Ldk0;->l:[Li62;

    .line 180
    .line 181
    aget-object v3, v3, v8

    .line 182
    .line 183
    invoke-virtual {v3}, Li62;->i()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    aput-boolean v3, v1, v8

    .line 188
    .line 189
    iget-object v3, v0, Ldk0;->l:[Li62;

    .line 190
    .line 191
    aget-object v3, v3, v8

    .line 192
    .line 193
    iget-object v4, v13, Lpd1;->c:[Lxd2;

    .line 194
    .line 195
    aget-object v4, v4, v8

    .line 196
    .line 197
    iget-object v5, v0, Ldk0;->y:Lv60;

    .line 198
    .line 199
    iget-wide v6, v0, Ldk0;->f0:J

    .line 200
    .line 201
    aget-boolean v9, v18, v8

    .line 202
    .line 203
    iget-object v11, v3, Li62;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Le62;

    .line 206
    .line 207
    invoke-static {v11}, Li62;->j(Le62;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    invoke-interface {v11}, Le62;->getStream()Lxd2;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eq v4, v12, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3, v11, v5}, Li62;->a(Le62;Lv60;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_6
    if-eqz v9, :cond_7

    .line 224
    .line 225
    invoke-interface {v11, v6, v7, v10}, Le62;->resetPosition(JZ)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_7
    iget-object v11, v3, Li62;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v11, Le62;

    .line 231
    .line 232
    if-eqz v11, :cond_9

    .line 233
    .line 234
    invoke-static {v11}, Li62;->j(Le62;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    invoke-interface {v11}, Le62;->getStream()Lxd2;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-eq v4, v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3, v11, v5}, Li62;->a(Le62;Lv60;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_8
    if-eqz v9, :cond_9

    .line 251
    .line 252
    invoke-interface {v11, v6, v7, v10}, Le62;->resetPosition(JZ)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_8
    iget-object v3, v0, Ldk0;->l:[Li62;

    .line 256
    .line 257
    aget-object v3, v3, v8

    .line 258
    .line 259
    invoke-virtual {v3}, Li62;->b()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int v3, v2, v3

    .line 264
    .line 265
    if-lez v3, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0, v8, v14}, Ldk0;->G(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget v3, v0, Ldk0;->d0:I

    .line 271
    .line 272
    iget-object v4, v0, Ldk0;->l:[Li62;

    .line 273
    .line 274
    aget-object v4, v4, v8

    .line 275
    .line 276
    invoke-virtual {v4}, Li62;->b()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    sub-int/2addr v2, v4

    .line 281
    sub-int/2addr v3, v2

    .line 282
    iput v3, v0, Ldk0;->d0:I

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    iget-wide v2, v0, Ldk0;->f0:J

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2, v3}, Ldk0;->i([ZJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Ldk0;->Z(Lpd1;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move v4, v15

    .line 296
    goto :goto_c

    .line 297
    :cond_d
    move v15, v2

    .line 298
    move v14, v8

    .line 299
    invoke-virtual {v1, v11}, Lrd1;->s(Lpd1;)I

    .line 300
    .line 301
    .line 302
    iget-boolean v1, v11, Lpd1;->e:Z

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    iget-object v1, v11, Lpd1;->g:Lqd1;

    .line 307
    .line 308
    iget-wide v1, v1, Lqd1;->b:J

    .line 309
    .line 310
    iget-wide v3, v0, Ldk0;->f0:J

    .line 311
    .line 312
    iget-wide v5, v11, Lpd1;->p:J

    .line 313
    .line 314
    sub-long/2addr v3, v5

    .line 315
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    iget-boolean v3, v0, Ldk0;->H:Z

    .line 320
    .line 321
    if-eqz v3, :cond_10

    .line 322
    .line 323
    move v8, v14

    .line 324
    :goto_9
    iget-object v3, v0, Ldk0;->l:[Li62;

    .line 325
    .line 326
    array-length v4, v3

    .line 327
    if-ge v8, v4, :cond_10

    .line 328
    .line 329
    iget-object v4, v0, Ldk0;->B:Lrd1;

    .line 330
    .line 331
    iget-object v4, v4, Lrd1;->k:[Lpd1;

    .line 332
    .line 333
    aget-object v4, v4, v8

    .line 334
    .line 335
    if-eq v4, v11, :cond_e

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    aget-object v3, v3, v8

    .line 339
    .line 340
    invoke-virtual {v3, v11}, Li62;->g(Lpd1;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_f

    .line 345
    .line 346
    invoke-virtual {v0}, Ldk0;->e()V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_f
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    :goto_b
    iget-object v3, v11, Lpd1;->j:[Lg62;

    .line 354
    .line 355
    array-length v3, v3

    .line 356
    new-array v3, v3, [Z

    .line 357
    .line 358
    move v4, v15

    .line 359
    const/4 v15, 0x0

    .line 360
    move-wide v13, v1

    .line 361
    move-object/from16 v16, v3

    .line 362
    .line 363
    invoke-virtual/range {v11 .. v16}, Lpd1;->a(Ldz2;JZ[Z)J

    .line 364
    .line 365
    .line 366
    :goto_c
    invoke-virtual {v0, v10}, Ldk0;->t(Z)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 370
    .line 371
    iget v1, v1, Lgt1;->e:I

    .line 372
    .line 373
    if-eq v1, v4, :cond_14

    .line 374
    .line 375
    invoke-virtual {v0}, Ldk0;->C()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ldk0;->A0()V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 382
    .line 383
    const/4 v1, 0x2

    .line 384
    invoke-virtual {v0, v1}, Lxt2;->h(I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_11
    move-object v7, v12

    .line 389
    move-object v12, v14

    .line 390
    move v14, v8

    .line 391
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    move-object v14, v12

    .line 394
    move-object v12, v7

    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_12
    move-object v12, v14

    .line 398
    move v14, v8

    .line 399
    if-ne v11, v2, :cond_13

    .line 400
    .line 401
    move v3, v14

    .line 402
    :cond_13
    iget-object v11, v11, Lpd1;->m:Lpd1;

    .line 403
    .line 404
    move-object v4, v12

    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_14
    :goto_d
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Ldk0;->r:Lxt2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lxt2;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Ldk0;->N:Z

    .line 13
    .line 14
    iget-object v0, v1, Ldk0;->O:Lck0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ldk0;->R:Lak0;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lak0;->c(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Ldk0;->O:Lck0;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Ldk0;->C0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ldk0;->y:Lv60;

    .line 33
    .line 34
    iput-boolean v3, v0, Lv60;->q:Z

    .line 35
    .line 36
    iget-object v0, v0, Lv60;->l:Lqo2;

    .line 37
    .line 38
    iget-boolean v6, v0, Lqo2;->l:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lqo2;->getPositionUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lqo2;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lqo2;->l:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Ldk0;->f0:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Ldk0;->l:[Li62;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ldk0;->f(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Ldk0;->m0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Ldk0;->l:[Li62;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Li62;->m()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Ldk0;->d0:I

    .line 111
    .line 112
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 113
    .line 114
    iget-object v2, v0, Lgt1;->b:Lsg1;

    .line 115
    .line 116
    iget-wide v8, v0, Lgt1;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 119
    .line 120
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lsg1;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 129
    .line 130
    iget-object v10, v1, Ldk0;->v:Lrv2;

    .line 131
    .line 132
    iget-object v11, v0, Lgt1;->b:Lsg1;

    .line 133
    .line 134
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 135
    .line 136
    invoke-virtual {v0}, Luv2;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Lsg1;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lrv2;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 154
    .line 155
    iget-wide v10, v0, Lgt1;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 159
    .line 160
    iget-wide v10, v0, Lgt1;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Ldk0;->e0:Lck0;

    .line 165
    .line 166
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 167
    .line 168
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ldk0;->l(Luv2;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lsg1;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 187
    .line 188
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Ldk0;->B:Lrd1;

    .line 208
    .line 209
    invoke-virtual {v0}, Lrd1;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Ldk0;->X:Z

    .line 213
    .line 214
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 215
    .line 216
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Llz1;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Llz1;

    .line 225
    .line 226
    iget-object v6, v1, Ldk0;->C:Ljh1;

    .line 227
    .line 228
    iget-object v6, v6, Ljh1;->k:Lwj2;

    .line 229
    .line 230
    iget-object v7, v0, Llz1;->k:[Luv2;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Luv2;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lkz1;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lkz1;-><init>(Luv2;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Llz1;

    .line 252
    .line 253
    iget-object v0, v0, Llz1;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Llz1;-><init>([Luv2;[Ljava/lang/Object;Lwj2;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Lsg1;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Lsg1;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Ldk0;->v:Lrv2;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Llz1;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Ldk0;->v:Lrv2;

    .line 271
    .line 272
    iget v0, v0, Lrv2;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Ldk0;->u:Ltv2;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Llz1;->m(ILtv2;J)Ltv2;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ltv2;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Lsg1;

    .line 288
    .line 289
    iget-object v6, v2, Lsg1;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Lsg1;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Lsg1;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Lgt1;

    .line 303
    .line 304
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 305
    .line 306
    iget v13, v0, Lgt1;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Lgt1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Lmy2;->d:Lmy2;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Lgt1;->h:Lmy2;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Ldk0;->p:Ldz2;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Lgt1;->i:Ldz2;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lj01;->m:Leo0;

    .line 338
    .line 339
    sget-object v2, Lp52;->p:Lp52;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, Lgt1;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, Lgt1;->l:Z

    .line 348
    .line 349
    iget v5, v0, Lgt1;->m:I

    .line 350
    .line 351
    iget v15, v0, Lgt1;->n:I

    .line 352
    .line 353
    iget-object v0, v0, Lgt1;->o:Lit1;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, Lgt1;-><init>(Luv2;Lsg1;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLmy2;Ldz2;Ljava/util/List;Lsg1;ZIILit1;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, Ldk0;->Q:Lgt1;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, Ldk0;->B:Lrd1;

    .line 384
    .line 385
    iget-object v2, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lpd1;

    .line 414
    .line 415
    invoke-virtual {v6}, Lpd1;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, Lrd1;->m:Lpd1;

    .line 424
    .line 425
    invoke-virtual {v0}, Lrd1;->p()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Ldk0;->C:Ljh1;

    .line 429
    .line 430
    iget-object v2, v1, Ljh1;->g:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v5, v0

    .line 451
    check-cast v5, Lhh1;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v5, Lhh1;->a:Lvh;

    .line 454
    .line 455
    iget-object v6, v5, Lhh1;->b:Lah1;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Lvh;->r(Ltg1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 458
    .line 459
    .line 460
    goto :goto_15

    .line 461
    :catch_3
    move-exception v0

    .line 462
    const-string v6, "MediaSourceList"

    .line 463
    .line 464
    const-string v7, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v6, v7, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_15
    iget-object v0, v5, Lhh1;->a:Lvh;

    .line 470
    .line 471
    iget-object v6, v5, Lhh1;->c:Lgh1;

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Lvh;->u(Lyg1;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, Lhh1;->a:Lvh;

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lvh;->t(Lgd0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Ljh1;->h:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 488
    .line 489
    .line 490
    iput-boolean v3, v1, Ljh1;->l:Z

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->i:Lpd1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lpd1;->g:Lqd1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqd1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ldk0;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Ldk0;->U:Z

    .line 21
    .line 22
    return-void
.end method

.method public final P(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v1, v0, Lrd1;->i:Lpd1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lpd1;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Ldk0;->f0:J

    .line 18
    .line 19
    iget-object v2, p0, Ldk0;->y:Lv60;

    .line 20
    .line 21
    iget-object v2, v2, Lv60;->l:Lqo2;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lqo2;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldk0;->l:[Li62;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Ldk0;->f0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Li62;->c(Lpd1;)Le62;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v4, v5, v6, p3}, Le62;->resetPosition(JZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, v0, Lrd1;->i:Lpd1;

    .line 50
    .line 51
    :goto_3
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lpd1;->o:Ldz2;

    .line 54
    .line 55
    iget-object p1, p1, Ldz2;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Lfk0;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lfk0;->q()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Lpd1;->m:Lpd1;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
.end method

.method public final Q(Luv2;Luv2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Luv2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Luv2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ldk0;->z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lbi0;->B(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final T(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget v1, v1, Lgt1;->e:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-wide v3, Ldk0;->p0:J

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v1, v3

    .line 16
    :goto_0
    iget-object v5, v0, Ldk0;->l:[Li62;

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v6, :cond_3

    .line 21
    .line 22
    aget-object v8, v5, v7

    .line 23
    .line 24
    iget-wide v9, v0, Ldk0;->f0:J

    .line 25
    .line 26
    iget-wide v11, v0, Ldk0;->g0:J

    .line 27
    .line 28
    iget-object v13, v8, Li62;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v13, Le62;

    .line 31
    .line 32
    iget-object v8, v8, Li62;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Le62;

    .line 35
    .line 36
    invoke-static {v8}, Li62;->j(Le62;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    invoke-interface {v8, v9, v10, v11, v12}, Le62;->getDurationToProgressUs(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_2
    if-eqz v13, :cond_2

    .line 53
    .line 54
    invoke-interface {v13}, Le62;->getState()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-interface {v13, v9, v10, v11, v12}, Le62;->getDurationToProgressUs(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    :cond_2
    invoke-static {v14, v15}, Lp23;->u0(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v5, v0, Ldk0;->Q:Lgt1;

    .line 80
    .line 81
    invoke-virtual {v5}, Lgt1;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v5, v0, Ldk0;->B:Lrd1;

    .line 88
    .line 89
    iget-object v5, v5, Lrd1;->i:Lpd1;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v5, Lpd1;->m:Lpd1;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    :goto_3
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-wide v6, v0, Ldk0;->f0:J

    .line 100
    .line 101
    long-to-float v6, v6

    .line 102
    invoke-static {v1, v2}, Lp23;->d0(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    long-to-float v7, v7

    .line 107
    iget-object v8, v0, Ldk0;->Q:Lgt1;

    .line 108
    .line 109
    iget-object v8, v8, Lgt1;->o:Lit1;

    .line 110
    .line 111
    iget v8, v8, Lit1;->a:F

    .line 112
    .line 113
    mul-float/2addr v7, v8

    .line 114
    add-float/2addr v7, v6

    .line 115
    invoke-virtual {v5}, Lpd1;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    long-to-float v5, v5

    .line 120
    cmpl-float v5, v7, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    :cond_5
    add-long v1, p1, v1

    .line 129
    .line 130
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 131
    .line 132
    iget-object v0, v0, Lxt2;->a:Landroid/os/Handler;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final U(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->i:Lpd1;

    .line 4
    .line 5
    iget-object v0, v0, Lpd1;->g:Lqd1;

    .line 6
    .line 7
    iget-object v2, v0, Lqd1;->a:Lsg1;

    .line 8
    .line 9
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 10
    .line 11
    iget-wide v3, v0, Lgt1;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Ldk0;->W(Lsg1;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Ldk0;->Q:Lgt1;

    .line 21
    .line 22
    iget-wide v5, p0, Lgt1;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Ldk0;->Q:Lgt1;

    .line 29
    .line 30
    iget-wide v5, p0, Lgt1;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lgt1;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Ldk0;->Q:Lgt1;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final V(Lck0;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ldk0;->N:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Ldk0;->O:Lck0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Ldk0;->P:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Ldk0;->P:I

    .line 18
    .line 19
    iget-object v0, v1, Ldk0;->R:Lak0;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lak0;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Ldk0;->O:Lck0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Ldk0;->R:Lak0;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lak0;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 33
    .line 34
    iget-object v2, v0, Lgt1;->a:Luv2;

    .line 35
    .line 36
    iget v5, v1, Ldk0;->Y:I

    .line 37
    .line 38
    iget-boolean v6, v1, Ldk0;->Z:Z

    .line 39
    .line 40
    iget-object v7, v1, Ldk0;->u:Ltv2;

    .line 41
    .line 42
    iget-object v8, v1, Ldk0;->v:Lrv2;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Ldk0;->R(Luv2;Lck0;ZIZLtv2;Lrv2;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 60
    .line 61
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ldk0;->l(Luv2;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lsg1;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 80
    .line 81
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 82
    .line 83
    invoke-virtual {v2}, Luv2;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Lck0;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Ldk0;->B:Lrd1;

    .line 112
    .line 113
    iget-object v15, v1, Ldk0;->Q:Lgt1;

    .line 114
    .line 115
    iget-object v6, v15, Lgt1;->a:Luv2;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lrd1;->u(Lgt1;Luv2;Ljava/lang/Object;JZZ)Lsg1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lsg1;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 136
    .line 137
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 138
    .line 139
    iget-object v8, v6, Lsg1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Ldk0;->v:Lrv2;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Ldk0;->v:Lrv2;

    .line 147
    .line 148
    iget v8, v6, Lsg1;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lrv2;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lsg1;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Ldk0;->v:Lrv2;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lr4;->c:Lr4;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Ldk0;->v:Lrv2;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lr4;->c:Lr4;

    .line 171
    .line 172
    iget v8, v6, Lsg1;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lr4;->a(I)Lp4;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Lck0;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Ldk0;->Q:Lgt1;

    .line 202
    .line 203
    iget-object v8, v8, Lgt1;->a:Luv2;

    .line 204
    .line 205
    invoke-virtual {v8}, Luv2;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Ldk0;->e0:Lck0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move v9, v2

    .line 216
    move-object v2, v6

    .line 217
    move-wide v3, v12

    .line 218
    move-wide v5, v14

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    iget-object v3, v1, Ldk0;->Q:Lgt1;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    :try_start_2
    iget v0, v3, Lgt1;->e:I

    .line 227
    .line 228
    if-eq v0, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ldk0;->n0(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Ldk0;->N(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    move v9, v2

    .line 237
    move-object v2, v6

    .line 238
    move-wide v3, v12

    .line 239
    move-wide v5, v14

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_9
    :try_start_3
    iget-object v0, v3, Lgt1;->b:Lsg1;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    :try_start_4
    iget-object v0, v1, Ldk0;->B:Lrd1;

    .line 251
    .line 252
    iget-object v0, v0, Lrd1;->i:Lpd1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    :try_start_5
    iget-boolean v3, v0, Lpd1;->e:Z

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    cmp-long v3, v12, v4

    .line 261
    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lpd1;->a:Le91;

    .line 265
    .line 266
    iget-object v3, v1, Ldk0;->u:Ltv2;

    .line 267
    .line 268
    iget-wide v3, v3, Ltv2;->m:J

    .line 269
    .line 270
    iget-boolean v5, v1, Ldk0;->M:Z

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    cmp-long v3, v3, v10

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    iget-object v3, v1, Ldk0;->L:Lme2;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_a
    iget-object v3, v1, Ldk0;->K:Lkf2;

    .line 284
    .line 285
    invoke-virtual {v0, v12, v13, v3}, Le91;->c(JLkf2;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    move-wide v3, v12

    .line 291
    :goto_4
    :try_start_6
    invoke-static {v3, v4}, Lp23;->u0(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 296
    .line 297
    move-wide/from16 v17, v10

    .line 298
    .line 299
    iget-wide v9, v0, Lgt1;->s:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Lp23;->u0(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    cmp-long v0, v17, v9

    .line 306
    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 310
    .line 311
    iget v5, v0, Lgt1;->e:I

    .line 312
    .line 313
    const/4 v9, 0x2

    .line 314
    if-eq v5, v9, :cond_d

    .line 315
    .line 316
    const/4 v9, 0x3

    .line 317
    if-ne v5, v9, :cond_c

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move v9, v2

    .line 321
    move-object v2, v6

    .line 322
    move-wide v10, v14

    .line 323
    goto :goto_9

    .line 324
    :cond_d
    :goto_5
    iget-wide v3, v0, Lgt1;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 325
    .line 326
    const/4 v10, 0x2

    .line 327
    move-wide v7, v3

    .line 328
    move v9, v2

    .line 329
    move-object v2, v6

    .line 330
    move-wide v5, v14

    .line 331
    :goto_6
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v1, Ldk0;->Q:Lgt1;

    .line 336
    .line 337
    return-void

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move v9, v2

    .line 340
    move-object v2, v6

    .line 341
    move-wide v10, v14

    .line 342
    :goto_7
    move-wide v5, v10

    .line 343
    :goto_8
    move-wide v3, v12

    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_e
    move v9, v2

    .line 347
    move-object v2, v6

    .line 348
    move-wide v10, v14

    .line 349
    move-wide v3, v12

    .line 350
    :goto_9
    :try_start_7
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 351
    .line 352
    iget v0, v0, Lgt1;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 353
    .line 354
    if-ne v0, v8, :cond_f

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    move v6, v7

    .line 359
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ldk0;->z()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Ldk0;->W(Lsg1;JZZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    cmp-long v0, v12, v14

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move/from16 v16, v7

    .line 375
    .line 376
    :goto_b
    or-int v9, v9, v16

    .line 377
    .line 378
    :try_start_9
    iget-object v0, v1, Ldk0;->Q:Lgt1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    :try_start_a
    iget-object v2, v0, Lgt1;->a:Luv2;

    .line 382
    .line 383
    iget-object v5, v0, Lgt1;->b:Lsg1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v4, v2

    .line 387
    move-wide v6, v10

    .line 388
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Ldk0;->B0(Luv2;Lsg1;Luv2;Lsg1;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v2, v3

    .line 392
    move-wide v5, v6

    .line 393
    move-wide v3, v14

    .line 394
    :goto_c
    const/4 v10, 0x2

    .line 395
    move-wide v7, v3

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v3

    .line 401
    move-wide v5, v6

    .line 402
    :goto_d
    move-wide v3, v14

    .line 403
    goto :goto_f

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v2, v3

    .line 406
    :goto_e
    move-wide v5, v10

    .line 407
    goto :goto_d

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :catchall_6
    move-exception v0

    .line 413
    goto :goto_7

    .line 414
    :catchall_7
    move-exception v0

    .line 415
    move v9, v2

    .line 416
    move-object v2, v6

    .line 417
    move-wide v5, v14

    .line 418
    goto :goto_8

    .line 419
    :goto_f
    const/4 v10, 0x2

    .line 420
    move-wide v7, v3

    .line 421
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v1, Ldk0;->Q:Lgt1;

    .line 426
    .line 427
    throw v0
.end method

.method public final W(Lsg1;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ldk0;->v0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ldk0;->C0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Ldk0;->Q:Lgt1;

    .line 13
    .line 14
    iget p5, p5, Lgt1;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ldk0;->n0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Ldk0;->B:Lrd1;

    .line 23
    .line 24
    iget-object p5, p5, Lrd1;->i:Lpd1;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lpd1;->g:Lqd1;

    .line 30
    .line 31
    iget-object v4, v4, Lqd1;->a:Lsg1;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lpd1;->m:Lpd1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lpd1;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Ldk0;->l:[Li62;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ldk0;->f(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Ldk0;->m0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Ldk0;->B:Lrd1;

    .line 80
    .line 81
    iget-object p4, p1, Lrd1;->i:Lpd1;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lrd1;->a()Lpd1;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lrd1;->s(Lpd1;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lpd1;->p:J

    .line 98
    .line 99
    invoke-virtual {p0}, Ldk0;->z()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Lim0;->s(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ldk0;->l:[Li62;

    .line 108
    .line 109
    array-length p1, p1

    .line 110
    new-array p1, p1, [Z

    .line 111
    .line 112
    iget-object p4, p0, Ldk0;->B:Lrd1;

    .line 113
    .line 114
    invoke-virtual {p4}, Lrd1;->d()Lpd1;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lpd1;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    invoke-virtual {p0, p1, p4, p5}, Ldk0;->i([ZJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ldk0;->Z(Lpd1;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Ldk0;->e()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Ldk0;->M:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Ldk0;->l:[Li62;

    .line 136
    .line 137
    array-length p4, p1

    .line 138
    move p5, v0

    .line 139
    :goto_4
    if-ge p5, p4, :cond_a

    .line 140
    .line 141
    aget-object v6, p1, p5

    .line 142
    .line 143
    invoke-virtual {v6}, Li62;->i()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    iget-object v7, v6, Li62;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Le62;

    .line 152
    .line 153
    invoke-interface {v7}, Le62;->getTrackType()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eq v7, v2, :cond_8

    .line 158
    .line 159
    iget-object v6, v6, Li62;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Le62;

    .line 162
    .line 163
    invoke-interface {v6}, Le62;->getTrackType()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v7, 0x4

    .line 168
    if-ne v6, v7, :cond_9

    .line 169
    .line 170
    :cond_8
    iput-boolean v1, p0, Ldk0;->N:Z

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    :goto_5
    iget-object p1, p0, Ldk0;->B:Lrd1;

    .line 177
    .line 178
    if-eqz v3, :cond_13

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Lrd1;->s(Lpd1;)I

    .line 181
    .line 182
    .line 183
    iget-boolean p1, v3, Lpd1;->e:Z

    .line 184
    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    iget-object p1, v3, Lpd1;->g:Lqd1;

    .line 188
    .line 189
    invoke-virtual {p1, p2, p3, v4, v5}, Lqd1;->b(JJ)Lqd1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v3, Lpd1;->g:Lqd1;

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_b
    iget-boolean p1, v3, Lpd1;->f:Z

    .line 198
    .line 199
    if-eqz p1, :cond_12

    .line 200
    .line 201
    iget-boolean p1, p0, Ldk0;->M:Z

    .line 202
    .line 203
    if-eqz p1, :cond_11

    .line 204
    .line 205
    iget-object p1, p0, Ldk0;->L:Lme2;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 211
    .line 212
    iget-object p1, p1, Lgt1;->a:Luv2;

    .line 213
    .line 214
    invoke-virtual {p1}, Luv2;->p()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_11

    .line 219
    .line 220
    iget-object p1, v3, Lpd1;->g:Lqd1;

    .line 221
    .line 222
    iget-object p1, p1, Lqd1;->a:Lsg1;

    .line 223
    .line 224
    iget-object p4, p0, Ldk0;->Q:Lgt1;

    .line 225
    .line 226
    iget-object p4, p4, Lgt1;->b:Lsg1;

    .line 227
    .line 228
    invoke-virtual {p1, p4}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_c

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    iget-wide p4, v3, Lpd1;->p:J

    .line 236
    .line 237
    add-long/2addr p4, p2

    .line 238
    iget-object p1, p0, Ldk0;->l:[Li62;

    .line 239
    .line 240
    array-length v4, p1

    .line 241
    move v5, v0

    .line 242
    move v6, v1

    .line 243
    :goto_6
    if-ge v5, v4, :cond_f

    .line 244
    .line 245
    aget-object v7, p1, v5

    .line 246
    .line 247
    invoke-virtual {v7}, Li62;->i()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Li62;->c(Lpd1;)Le62;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    invoke-interface {v7, p4, p5}, Le62;->supportsResetPositionWithoutKeyFrameReset(J)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    move v7, v1

    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move v7, v0

    .line 268
    :goto_7
    and-int/2addr v6, v7

    .line 269
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_f
    if-nez v6, :cond_10

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_10
    iget-object p1, v3, Lpd1;->a:Le91;

    .line 276
    .line 277
    iget-object p4, p0, Ldk0;->Q:Lgt1;

    .line 278
    .line 279
    iget-wide p4, p4, Lgt1;->s:J

    .line 280
    .line 281
    sget-object v4, Lkf2;->e:Lkf2;

    .line 282
    .line 283
    invoke-virtual {p1, p4, p5, v4}, Le91;->c(JLkf2;)J

    .line 284
    .line 285
    .line 286
    move-result-wide p4

    .line 287
    iget-object p1, v3, Lpd1;->a:Le91;

    .line 288
    .line 289
    invoke-virtual {p1, p2, p3, v4}, Le91;->c(JLkf2;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmp-long p1, p4, v4

    .line 294
    .line 295
    if-nez p1, :cond_11

    .line 296
    .line 297
    move v1, v0

    .line 298
    goto :goto_9

    .line 299
    :cond_11
    :goto_8
    iget-object p1, v3, Lpd1;->a:Le91;

    .line 300
    .line 301
    invoke-virtual {p1, p2, p3}, Le91;->u(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide p2

    .line 305
    iget-object p1, v3, Lpd1;->a:Le91;

    .line 306
    .line 307
    iget-wide p4, p0, Ldk0;->w:J

    .line 308
    .line 309
    sub-long p4, p2, p4

    .line 310
    .line 311
    iget-boolean v3, p0, Ldk0;->x:Z

    .line 312
    .line 313
    invoke-virtual {p1, p4, p5, v3}, Le91;->s(JZ)V

    .line 314
    .line 315
    .line 316
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Ldk0;->P(JZ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ldk0;->C()V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    invoke-virtual {p1}, Lrd1;->b()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2, p3, v1}, Ldk0;->P(JZ)V

    .line 327
    .line 328
    .line 329
    :goto_a
    invoke-virtual {p0, v0}, Ldk0;->t(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lxt2;->h(I)V

    .line 335
    .line 336
    .line 337
    return-wide p2
.end method

.method public final X(Lxy1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldk0;->r:Lxt2;

    .line 5
    .line 6
    iget-object v1, p1, Lxy1;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Ldk0;->t:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lxy1;->a:Lwy1;

    .line 16
    .line 17
    iget-short v3, p1, Lxy1;->c:S

    .line 18
    .line 19
    iget-object v4, p1, Lxy1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lxy1;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldk0;->Q:Lgt1;

    .line 28
    .line 29
    iget p0, p0, Lgt1;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lxt2;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lxy1;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lwt2;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Y(Lxy1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxy1;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lxy1;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lxt2;

    .line 26
    .line 27
    new-instance v2, Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lxt2;-><init>(Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ld4;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Ld4;-><init>(Ldk0;Lxy1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z(Lpd1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldk0;->l:[Li62;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lpd1;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final a(Lyj0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Ldk0;->C:Ljh1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Ljh1;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lyj0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lyj0;->b:Lwj2;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Ljh1;->a(ILjava/util/ArrayList;Lwj2;)Luv2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Ldk0;->u(Luv2;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a0(Lyc;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldk0;->o:Li80;

    .line 2
    .line 3
    iget-object v1, v0, Li80;->j:Lyc;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lyc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Li80;->j:Lyc;

    .line 14
    .line 15
    iget-object v1, v0, Li80;->g:Lc80;

    .line 16
    .line 17
    iget-boolean v1, v1, Lc80;->A0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Li80;->i:Ldn2;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v1, Ldn2;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Li80;->a:Ldk0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lwt2;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Ldk0;->I:Lod;

    .line 55
    .line 56
    iget-object v0, p2, Lod;->d:Lyc;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    iput-object p1, p2, Lod;->d:Lyc;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :goto_2
    :pswitch_0
    move v3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget v2, p1, Lyc;->c:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string v5, "AudioFocusManager"

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 82
    .line 83
    invoke-static {p1, v2, v5}, Lnm2;->p(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_2
    const/4 v3, 0x4

    .line 88
    goto :goto_4

    .line 89
    :pswitch_3
    iget p1, p1, Lyc;->a:I

    .line 90
    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    :pswitch_4
    move v3, v4

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :pswitch_5
    move v3, v1

    .line 96
    goto :goto_4

    .line 97
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 98
    .line 99
    invoke-static {v5, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_4
    :pswitch_7
    iput v3, p2, Lod;->f:I

    .line 104
    .line 105
    if-eq v3, v1, :cond_5

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    :cond_5
    move v0, v1

    .line 110
    :cond_6
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 111
    .line 112
    invoke-static {p1, v0}, Lim0;->g(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 116
    .line 117
    iget-boolean v0, p1, Lgt1;->l:Z

    .line 118
    .line 119
    iget v1, p1, Lgt1;->n:I

    .line 120
    .line 121
    iget v2, p1, Lgt1;->m:I

    .line 122
    .line 123
    iget p1, p1, Lgt1;->e:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Lod;->c(IZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1, v1, v0, v2}, Ldk0;->z0(IIZI)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Ldk0;->M:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ldk0;->L:Lme2;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Li62;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Le62;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Li62;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Le62;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final b0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Le62;

    .line 12
    .line 13
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-interface {v3, v5, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Li62;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Le62;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v5, v3}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final c(JJLfp0;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldk0;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxt2;->a(I)Lwt2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lwt2;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c0(ZLwx;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldk0;->a0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ldk0;->a0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Li62;->m()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lwx;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldk0;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Li62;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final d0(Lwj0;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Le62;

    .line 12
    .line 13
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v4, 0x17

    .line 22
    .line 23
    invoke-interface {v3, v4, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Li62;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Le62;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v4, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ldk0;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Ldk0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldk0;->l:[Li62;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Li62;->b()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Ldk0;->y:Lv60;

    .line 27
    .line 28
    invoke-virtual {v4}, Li62;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v7, v4, Li62;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x5

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-eq v7, v9, :cond_5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v7, v9, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v8, v2

    .line 55
    :cond_5
    :goto_3
    const-string v7, "RendererHolder"

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v9, v4, Li62;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Le62;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    iget-object v9, v4, Li62;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Le62;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_4
    invoke-virtual {v4, v9, v6}, Li62;->a(Le62;Lv60;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catch_0
    move-exception v6

    .line 76
    const-string v9, "Disable prewarming failed."

    .line 77
    .line 78
    invoke-static {v7, v9, v6}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    :try_start_1
    invoke-virtual {v4, v10}, Li62;->k(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_1
    move-exception v6

    .line 86
    const-string v9, "Reset prewarming failed."

    .line 87
    .line 88
    invoke-static {v7, v9, v6}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    iput v8, v4, Li62;->d:I

    .line 92
    .line 93
    :goto_7
    iget v6, p0, Ldk0;->d0:I

    .line 94
    .line 95
    invoke-virtual {v4}, Li62;->b()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v5, v4

    .line 100
    sub-int/2addr v6, v5

    .line 101
    iput v6, p0, Ldk0;->d0:I

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Ldk0;->m0:J

    .line 112
    .line 113
    :cond_8
    :goto_8
    return-void
.end method

.method public final e0(Lyj0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lyj0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lyj0;->b:Lwj2;

    .line 10
    .line 11
    iget-object v2, p1, Lyj0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lck0;

    .line 17
    .line 18
    new-instance v3, Llz1;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Llz1;-><init>(Ljava/util/ArrayList;Lwj2;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lyj0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lyj0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lck0;-><init>(Luv2;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldk0;->e0:Lck0;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ldk0;->C:Ljh1;

    .line 33
    .line 34
    iget-object v0, p1, Ljh1;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Ljh1;->f(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Ljh1;->a(ILjava/util/ArrayList;Lwj2;)Luv2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Ldk0;->u(Luv2;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Li62;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Li62;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Le62;

    .line 14
    .line 15
    iget-object v3, p0, Ldk0;->y:Lv60;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Li62;->a(Le62;Lv60;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Li62;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Le62;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v5, v0, Li62;->d:I

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    if-eq v5, v7, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v4

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v3}, Li62;->a(Le62;Lv60;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Li62;->k(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Li62;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Le62;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v4, v0, Li62;->d:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v4}, Ldk0;->G(IZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Ldk0;->d0:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    iput p1, p0, Ldk0;->d0:I

    .line 69
    .line 70
    return-void
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldk0;->T:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ldk0;->O()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ldk0;->U:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldk0;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ldk0;->U(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ldk0;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 2
    iget-object v1, v0, Ldk0;->r:Lxt2;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lxt2;->g(I)V

    .line 3
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    iget v2, v1, Lgt1;->e:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_9e

    const/4 v14, 0x4

    if-ne v2, v14, :cond_0

    goto/16 :goto_56

    .line 4
    :cond_0
    iget-object v1, v1, Lgt1;->a:Luv2;

    invoke-virtual {v1}, Luv2;->p()Z

    move-result v1

    const/4 v15, 0x0

    const/4 v8, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Ldk0;->C:Ljh1;

    .line 5
    iget-boolean v1, v1, Ljh1;->l:Z

    if-nez v1, :cond_2

    :cond_1
    move-wide/from16 v27, v10

    const/4 v14, 0x3

    move v11, v8

    goto/16 :goto_38

    .line 6
    :cond_2
    iget-object v1, v0, Ldk0;->B:Lrd1;

    iget-wide v3, v0, Ldk0;->f0:J

    invoke-virtual {v1, v3, v4}, Lrd1;->r(J)V

    .line 7
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 8
    iget-object v3, v1, Lrd1;->l:Lpd1;

    if-eqz v3, :cond_4

    .line 9
    iget-object v4, v3, Lpd1;->g:Lqd1;

    iget-boolean v4, v4, Lqd1;->i:Z

    if-nez v4, :cond_3

    .line 10
    invoke-virtual {v3}, Lpd1;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lrd1;->l:Lpd1;

    iget-object v3, v3, Lpd1;->g:Lqd1;

    iget-wide v3, v3, Lqd1;->e:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_3

    iget v1, v1, Lrd1;->n:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v6

    move-wide/from16 v27, v10

    goto/16 :goto_8

    .line 11
    :cond_4
    :goto_0
    iget-object v1, v0, Ldk0;->B:Lrd1;

    iget-wide v3, v0, Ldk0;->f0:J

    iget-object v5, v0, Ldk0;->Q:Lgt1;

    move-wide/from16 v25, v6

    .line 12
    iget-object v6, v1, Lrd1;->l:Lpd1;

    if-nez v6, :cond_5

    .line 13
    iget-object v3, v5, Lgt1;->a:Luv2;

    iget-object v4, v5, Lgt1;->b:Lsg1;

    iget-wide v6, v5, Lgt1;->c:J

    move-wide/from16 v27, v10

    iget-wide v9, v5, Lgt1;->s:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v24}, Lrd1;->h(Luv2;Lsg1;JJJ)Lqd1;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-wide/from16 v27, v10

    .line 14
    iget-object v5, v5, Lgt1;->a:Luv2;

    invoke-virtual {v1, v5, v6, v3, v4}, Lrd1;->e(Luv2;Lpd1;J)Lqd1;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_10

    .line 15
    iget-object v3, v0, Ldk0;->B:Lrd1;

    .line 16
    iget-object v4, v3, Lrd1;->l:Lpd1;

    if-nez v4, :cond_6

    const-wide v4, 0xe8d4a51000L

    move-wide/from16 v18, v4

    goto :goto_2

    .line 17
    :cond_6
    iget-wide v5, v4, Lpd1;->p:J

    .line 18
    iget-object v4, v4, Lpd1;->g:Lqd1;

    iget-wide v9, v4, Lqd1;->e:J

    add-long/2addr v5, v9

    iget-wide v9, v1, Lqd1;->b:J

    sub-long/2addr v5, v9

    move-wide/from16 v18, v5

    :goto_2
    move v4, v2

    .line 19
    :goto_3
    iget-object v5, v3, Lrd1;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 20
    iget-object v5, v3, Lrd1;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpd1;

    .line 21
    iget-object v5, v5, Lpd1;->g:Lqd1;

    .line 22
    iget-wide v6, v5, Lqd1;->e:J

    iget-wide v9, v1, Lqd1;->e:J

    cmp-long v16, v6, v25

    if-eqz v16, :cond_7

    cmp-long v6, v6, v9

    if-nez v6, :cond_8

    :cond_7
    iget-wide v6, v5, Lqd1;->b:J

    iget-wide v9, v1, Lqd1;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_8

    iget-object v5, v5, Lqd1;->a:Lsg1;

    iget-object v6, v1, Lqd1;->a:Lsg1;

    .line 23
    invoke-virtual {v5, v6}, Lsg1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 24
    iget-object v5, v3, Lrd1;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpd1;

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    move-object v4, v15

    :goto_4
    if-nez v4, :cond_a

    .line 25
    iget-object v4, v3, Lrd1;->e:Lkf;

    iget-object v4, v4, Lkf;->m:Ljava/lang/Object;

    check-cast v4, Ldk0;

    .line 26
    new-instance v16, Lpd1;

    iget-object v5, v4, Ldk0;->m:[Lg62;

    iget-object v6, v4, Ldk0;->o:Li80;

    iget-object v7, v4, Ldk0;->q:Lu60;

    iget-object v9, v4, Ldk0;->E:Lty1;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v10, Lar2;

    invoke-direct {v10, v7, v9}, Lar2;-><init>(Lu60;Lty1;)V

    .line 29
    iget-object v7, v4, Ldk0;->C:Ljh1;

    iget-object v9, v4, Ldk0;->p:Ldz2;

    iget-object v4, v4, Ldk0;->l0:Lhj0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v24}, Lpd1;-><init>([Lg62;JLi80;Lar2;Ljh1;Lqd1;Ldz2;)V

    move-object/from16 v4, v16

    goto :goto_5

    :cond_a
    move-wide/from16 v5, v18

    .line 30
    iput-object v1, v4, Lpd1;->g:Lqd1;

    .line 31
    iput-wide v5, v4, Lpd1;->p:J

    .line 32
    :goto_5
    iget-object v5, v3, Lrd1;->l:Lpd1;

    if-eqz v5, :cond_c

    .line 33
    iget-object v6, v5, Lpd1;->m:Lpd1;

    if-ne v4, v6, :cond_b

    goto :goto_6

    .line 34
    :cond_b
    invoke-virtual {v5}, Lpd1;->b()V

    .line 35
    iput-object v4, v5, Lpd1;->m:Lpd1;

    .line 36
    invoke-virtual {v5}, Lpd1;->c()V

    goto :goto_6

    .line 37
    :cond_c
    iput-object v4, v3, Lrd1;->i:Lpd1;

    .line 38
    iget-object v5, v3, Lrd1;->j:[Lpd1;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    iget-object v5, v3, Lrd1;->k:[Lpd1;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :goto_6
    iput-object v15, v3, Lrd1;->o:Ljava/lang/Object;

    .line 41
    iput-object v4, v3, Lrd1;->l:Lpd1;

    .line 42
    iget v5, v3, Lrd1;->n:I

    add-int/2addr v5, v13

    iput v5, v3, Lrd1;->n:I

    .line 43
    invoke-virtual {v3}, Lrd1;->q()V

    .line 44
    iget-boolean v3, v4, Lpd1;->d:Z

    if-nez v3, :cond_d

    .line 45
    iget-wide v5, v1, Lqd1;->b:J

    .line 46
    iput-boolean v13, v4, Lpd1;->d:Z

    .line 47
    iget-object v3, v4, Lpd1;->a:Le91;

    invoke-virtual {v3, v0, v5, v6}, Le91;->n(Lnd1;J)V

    goto :goto_7

    .line 48
    :cond_d
    iget-boolean v3, v4, Lpd1;->e:Z

    if-eqz v3, :cond_e

    .line 49
    iget-object v3, v0, Ldk0;->r:Lxt2;

    const/16 v5, 0x8

    iget-object v6, v4, Lpd1;->a:Le91;

    invoke-virtual {v3, v5, v6}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    move-result-object v3

    invoke-virtual {v3}, Lwt2;->b()V

    .line 50
    :cond_e
    :goto_7
    iget-object v3, v0, Ldk0;->B:Lrd1;

    .line 51
    iget-object v3, v3, Lrd1;->i:Lpd1;

    if-ne v3, v4, :cond_f

    .line 52
    iget-wide v3, v1, Lqd1;->b:J

    invoke-virtual {v0, v3, v4, v13}, Ldk0;->P(JZ)V

    .line 53
    :cond_f
    invoke-virtual {v0, v2}, Ldk0;->t(Z)V

    .line 54
    :cond_10
    :goto_8
    iget-boolean v1, v0, Ldk0;->X:Z

    if-eqz v1, :cond_11

    .line 55
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 56
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 57
    invoke-static {v1}, Ldk0;->y(Lpd1;)Z

    move-result v1

    iput-boolean v1, v0, Ldk0;->X:Z

    .line 58
    invoke-virtual {v0}, Ldk0;->w0()V

    goto :goto_9

    .line 59
    :cond_11
    invoke-virtual {v0}, Ldk0;->C()V

    .line 60
    :goto_9
    iget-object v6, v0, Ldk0;->B:Lrd1;

    iget-boolean v1, v0, Ldk0;->U:Z

    const-wide/32 v9, 0x989680

    if-nez v1, :cond_13

    iget-boolean v1, v0, Ldk0;->H:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Ldk0;->n0:Z

    if-nez v1, :cond_13

    .line 61
    invoke-virtual {v0}, Ldk0;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_a

    .line 62
    :cond_12
    invoke-virtual {v6}, Lrd1;->c()Lpd1;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 63
    invoke-virtual {v6}, Lrd1;->d()Lpd1;

    move-result-object v3

    if-eq v1, v3, :cond_14

    :cond_13
    :goto_a
    move-wide/from16 v18, v9

    move v10, v2

    goto/16 :goto_10

    .line 64
    :cond_14
    iget-object v1, v1, Lpd1;->m:Lpd1;

    if-eqz v1, :cond_13

    .line 65
    iget-boolean v3, v1, Lpd1;->e:Z

    if-nez v3, :cond_15

    goto :goto_a

    .line 66
    :cond_15
    invoke-static {v3}, Lim0;->s(Z)V

    .line 67
    invoke-virtual {v1}, Lpd1;->e()J

    move-result-wide v3

    move-wide/from16 v16, v3

    iget-wide v2, v0, Ldk0;->f0:J

    sub-long v2, v16, v2

    long-to-float v2, v2

    iget-object v3, v0, Ldk0;->y:Lv60;

    .line 68
    invoke-virtual {v3}, Lv60;->getPlaybackParameters()Lit1;

    move-result-object v3

    iget v3, v3, Lit1;->a:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    cmp-long v2, v2, v9

    if-lez v2, :cond_16

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v2, 0x0

    .line 69
    :goto_b
    iget-object v3, v6, Lrd1;->k:[Lpd1;

    .line 70
    array-length v4, v3

    if-ge v2, v4, :cond_17

    .line 71
    aget-object v4, v3, v2

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v4, v4, Lpd1;->m:Lpd1;

    .line 74
    aput-object v4, v3, v2

    .line 75
    invoke-virtual {v6}, Lrd1;->q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 76
    :cond_17
    iget-object v7, v0, Ldk0;->l:[Li62;

    const/4 v2, 0x0

    invoke-virtual {v6}, Lrd1;->c()Lpd1;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_a

    .line 77
    :cond_18
    iget-object v3, v1, Lpd1;->o:Ldz2;

    move v4, v2

    .line 78
    :goto_c
    array-length v5, v7

    if-ge v2, v5, :cond_1e

    .line 79
    invoke-virtual {v3, v2}, Ldz2;->b(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    aget-object v5, v7, v2

    .line 80
    iget-object v4, v5, Li62;->f:Ljava/lang/Object;

    check-cast v4, Le62;

    if-eqz v4, :cond_1c

    .line 81
    invoke-virtual {v5}, Li62;->f()Z

    move-result v4

    if-nez v4, :cond_1c

    .line 82
    aget-object v4, v7, v2

    .line 83
    invoke-virtual {v4}, Li62;->f()Z

    move-result v5

    xor-int/2addr v5, v13

    .line 84
    invoke-static {v5}, Lim0;->s(Z)V

    .line 85
    iget-object v5, v4, Li62;->e:Ljava/lang/Object;

    check-cast v5, Le62;

    invoke-static {v5}, Li62;->j(Le62;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 86
    iput v14, v4, Li62;->d:I

    :goto_d
    move-object v4, v3

    goto :goto_e

    .line 87
    :cond_19
    iget-object v5, v4, Li62;->f:Ljava/lang/Object;

    check-cast v5, Le62;

    if-eqz v5, :cond_1a

    .line 88
    invoke-interface {v5}, Le62;->getState()I

    move-result v5

    if-eqz v5, :cond_1a

    .line 89
    iput v8, v4, Li62;->d:I

    goto :goto_d

    .line 90
    :cond_1a
    iget v5, v4, Li62;->d:I

    if-nez v5, :cond_1b

    .line 91
    iput v12, v4, Li62;->d:I

    goto :goto_d

    :cond_1b
    const/4 v11, 0x3

    .line 92
    iput v11, v4, Li62;->d:I

    goto :goto_d

    :goto_e
    const/4 v3, 0x0

    move-object/from16 v17, v4

    .line 93
    invoke-virtual {v1}, Lpd1;->e()J

    move-result-wide v4

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    .line 94
    invoke-virtual/range {v0 .. v5}, Ldk0;->h(Lpd1;IZJ)V

    goto :goto_f

    :cond_1c
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto :goto_f

    :cond_1d
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    move v10, v4

    :goto_f
    add-int/lit8 v2, v2, 0x1

    move v4, v10

    move-object/from16 v3, v17

    move-wide/from16 v9, v18

    goto :goto_c

    :cond_1e
    move-wide/from16 v18, v9

    move v10, v4

    .line 95
    invoke-virtual {v0}, Ldk0;->d()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 96
    iget-object v2, v1, Lpd1;->a:Le91;

    invoke-virtual {v2}, Le91;->k()J

    move-result-wide v2

    iput-wide v2, v0, Ldk0;->m0:J

    .line 97
    invoke-virtual {v1}, Lpd1;->g()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 98
    invoke-virtual {v6, v1}, Lrd1;->s(Lpd1;)I

    .line 99
    invoke-virtual {v0, v10}, Ldk0;->t(Z)V

    .line 100
    invoke-virtual {v0}, Ldk0;->C()V

    .line 101
    :cond_1f
    :goto_10
    iget-boolean v9, v0, Ldk0;->H:Z

    iget-object v1, v0, Ldk0;->l:[Li62;

    iget-object v2, v0, Ldk0;->B:Lrd1;

    invoke-virtual {v2}, Lrd1;->d()Lpd1;

    move-result-object v3

    if-nez v3, :cond_20

    goto/16 :goto_22

    .line 102
    :cond_20
    iget-object v4, v3, Lpd1;->m:Lpd1;

    if-eqz v4, :cond_21

    .line 103
    iget-boolean v4, v0, Ldk0;->U:Z

    if-eqz v4, :cond_22

    :cond_21
    move-object v13, v1

    goto/16 :goto_1e

    .line 104
    :cond_22
    invoke-virtual {v2}, Lrd1;->d()Lpd1;

    move-result-object v4

    .line 105
    iget-boolean v5, v4, Lpd1;->e:Z

    if-nez v5, :cond_23

    goto/16 :goto_22

    .line 106
    :cond_23
    iget-object v5, v0, Ldk0;->l:[Li62;

    array-length v6, v5

    move v7, v10

    :goto_11
    if-ge v7, v6, :cond_24

    aget-object v11, v5, v7

    .line 107
    iget-object v15, v11, Li62;->e:Ljava/lang/Object;

    check-cast v15, Le62;

    .line 108
    invoke-virtual {v11, v4, v15}, Li62;->d(Lpd1;Le62;)Z

    move-result v15

    if-eqz v15, :cond_40

    iget-object v15, v11, Li62;->f:Ljava/lang/Object;

    check-cast v15, Le62;

    .line 109
    invoke-virtual {v11, v4, v15}, Li62;->d(Lpd1;Le62;)Z

    move-result v11

    if-eqz v11, :cond_40

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x0

    goto :goto_11

    .line 110
    :cond_24
    invoke-virtual {v0}, Ldk0;->d()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 111
    invoke-virtual {v2}, Lrd1;->c()Lpd1;

    move-result-object v4

    invoke-virtual {v2}, Lrd1;->d()Lpd1;

    move-result-object v5

    if-eq v4, v5, :cond_40

    .line 112
    :cond_25
    iget-object v4, v3, Lpd1;->m:Lpd1;

    .line 113
    iget-boolean v5, v4, Lpd1;->e:Z

    if-nez v5, :cond_26

    iget-wide v5, v0, Ldk0;->f0:J

    .line 114
    invoke-virtual {v4}, Lpd1;->e()J

    move-result-wide v20

    cmp-long v4, v5, v20

    if-gez v4, :cond_26

    goto/16 :goto_22

    .line 115
    :cond_26
    iget-object v4, v3, Lpd1;->m:Lpd1;

    .line 116
    iget-boolean v5, v4, Lpd1;->e:Z

    if-eqz v5, :cond_27

    .line 117
    invoke-static {v5}, Lim0;->s(Z)V

    .line 118
    invoke-virtual {v4}, Lpd1;->e()J

    move-result-wide v4

    iget-wide v6, v0, Ldk0;->f0:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    iget-object v5, v0, Ldk0;->y:Lv60;

    .line 119
    invoke-virtual {v5}, Lv60;->getPlaybackParameters()Lit1;

    move-result-object v5

    iget v5, v5, Lit1;->a:F

    div-float/2addr v4, v5

    float-to-long v4, v4

    cmp-long v4, v4, v18

    if-lez v4, :cond_27

    goto/16 :goto_22

    .line 120
    :cond_27
    iget-object v15, v3, Lpd1;->o:Ldz2;

    move v4, v10

    .line 121
    :goto_12
    iget-object v5, v2, Lrd1;->j:[Lpd1;

    .line 122
    array-length v6, v5

    if-ge v4, v6, :cond_29

    .line 123
    iget-object v6, v2, Lrd1;->k:[Lpd1;

    aget-object v7, v6, v4

    aget-object v11, v5, v4

    if-eq v7, v11, :cond_28

    goto :goto_13

    .line 124
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v7, v11, Lpd1;->m:Lpd1;

    .line 126
    aput-object v7, v6, v4

    .line 127
    :goto_13
    aget-object v6, v5, v4

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v6, v6, Lpd1;->m:Lpd1;

    .line 130
    aput-object v6, v5, v4

    .line 131
    invoke-virtual {v2}, Lrd1;->q()V

    .line 132
    aget-object v5, v5, v4

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 134
    :cond_29
    aget-object v11, v5, v10

    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v4, v11, Lpd1;->o:Ldz2;

    .line 137
    iget-object v5, v0, Ldk0;->Q:Lgt1;

    iget-object v5, v5, Lgt1;->a:Luv2;

    iget-object v6, v11, Lpd1;->g:Lqd1;

    iget-object v6, v6, Lqd1;->a:Lsg1;

    iget-object v3, v3, Lpd1;->g:Lqd1;

    iget-object v3, v3, Lqd1;->a:Lsg1;

    move-object v7, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v22, v9

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-wide/from16 v9, v25

    invoke-virtual/range {v0 .. v7}, Ldk0;->B0(Luv2;Lsg1;Luv2;Lsg1;JZ)V

    .line 138
    iget-boolean v1, v11, Lpd1;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_34

    if-eqz v22, :cond_2a

    iget-wide v3, v0, Ldk0;->m0:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_2b

    :cond_2a
    iget-object v1, v11, Lpd1;->a:Le91;

    .line 139
    invoke-virtual {v1}, Le91;->k()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-eqz v1, :cond_34

    .line 140
    :cond_2b
    iput-wide v9, v0, Ldk0;->m0:J

    if-eqz v22, :cond_2c

    .line 141
    iget-boolean v1, v0, Ldk0;->n0:Z

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_2f

    const/4 v3, 0x0

    .line 142
    :goto_15
    array-length v4, v13

    if-ge v3, v4, :cond_2f

    .line 143
    invoke-virtual {v14, v3}, Ldz2;->b(I)Z

    move-result v4

    iget-object v5, v14, Ldz2;->n:Ljava/lang/Object;

    check-cast v5, [Lfk0;

    if-eqz v4, :cond_2e

    aget-object v4, v13, v3

    .line 144
    iget-object v4, v4, Li62;->e:Ljava/lang/Object;

    check-cast v4, Le62;

    .line 145
    invoke-interface {v4}, Le62;->getTrackType()I

    move-result v4

    if-ne v4, v2, :cond_2d

    goto :goto_16

    .line 146
    :cond_2d
    aget-object v4, v5, v3

    .line 147
    invoke-interface {v4}, Lfk0;->k()Lfp0;

    move-result-object v4

    iget-object v4, v4, Lfp0;->p:Ljava/lang/String;

    aget-object v5, v5, v3

    .line 148
    invoke-interface {v5}, Lfk0;->k()Lfp0;

    move-result-object v5

    iget-object v5, v5, Lfp0;->l:Ljava/lang/String;

    .line 149
    invoke-static {v4, v5}, Lij1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2e

    aget-object v4, v13, v3

    .line 150
    invoke-virtual {v4}, Li62;->f()Z

    move-result v4

    if-nez v4, :cond_2e

    const/4 v1, 0x0

    goto :goto_17

    :cond_2e
    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2f
    :goto_17
    if-nez v1, :cond_34

    .line 151
    invoke-virtual {v11}, Lpd1;->e()J

    move-result-wide v1

    .line 152
    array-length v3, v13

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_32

    aget-object v5, v13, v4

    .line 153
    iget-object v6, v5, Li62;->f:Ljava/lang/Object;

    check-cast v6, Le62;

    .line 154
    iget-object v7, v5, Li62;->e:Ljava/lang/Object;

    check-cast v7, Le62;

    invoke-static {v7}, Li62;->j(Le62;)Z

    move-result v14

    if-eqz v14, :cond_30

    iget v14, v5, Li62;->d:I

    if-eq v14, v8, :cond_30

    if-eq v14, v12, :cond_30

    .line 155
    invoke-static {v7, v1, v2}, Li62;->n(Le62;J)V

    :cond_30
    if-eqz v6, :cond_31

    .line 156
    invoke-interface {v6}, Le62;->getState()I

    move-result v7

    if-eqz v7, :cond_31

    .line 157
    iget v5, v5, Li62;->d:I

    const/4 v7, 0x4

    if-eq v5, v7, :cond_31

    const/4 v7, 0x3

    if-eq v5, v7, :cond_31

    move-object v5, v11

    .line 158
    invoke-static {v6, v1, v2}, Li62;->n(Le62;J)V

    goto :goto_19

    :cond_31
    move-object v5, v11

    :goto_19
    add-int/lit8 v4, v4, 0x1

    move-object v11, v5

    goto :goto_18

    :cond_32
    move-object v5, v11

    .line 159
    invoke-virtual {v5}, Lpd1;->g()Z

    move-result v1

    if-nez v1, :cond_33

    move-object/from16 v1, v29

    .line 160
    invoke-virtual {v1, v5}, Lrd1;->s(Lpd1;)I

    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Ldk0;->t(Z)V

    .line 162
    invoke-virtual {v0}, Ldk0;->C()V

    :cond_33
    move-wide/from16 v25, v9

    goto/16 :goto_22

    :cond_34
    move-object v5, v11

    .line 163
    array-length v1, v13

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v1, :cond_33

    aget-object v4, v13, v3

    .line 164
    invoke-virtual {v5}, Lpd1;->e()J

    move-result-wide v6

    .line 165
    iget-object v8, v4, Li62;->e:Ljava/lang/Object;

    check-cast v8, Le62;

    move-wide/from16 v25, v9

    .line 166
    iget v9, v4, Li62;->c:I

    invoke-virtual {v15, v9}, Ldz2;->b(I)Z

    move-result v10

    .line 167
    invoke-virtual {v14, v9}, Ldz2;->b(I)Z

    move-result v20

    .line 168
    iget-object v11, v4, Li62;->f:Ljava/lang/Object;

    check-cast v11, Le62;

    if-eqz v11, :cond_35

    iget v12, v4, Li62;->d:I

    const/4 v2, 0x4

    if-eq v12, v2, :cond_35

    const/4 v2, 0x3

    if-eq v12, v2, :cond_36

    if-nez v12, :cond_37

    .line 169
    invoke-static {v8}, Li62;->j(Le62;)Z

    move-result v12

    if-eqz v12, :cond_37

    goto :goto_1b

    :cond_35
    const/4 v2, 0x3

    :cond_36
    :goto_1b
    move-object v11, v8

    :cond_37
    if-eqz v10, :cond_3a

    .line 170
    invoke-interface {v11}, Le62;->isCurrentStreamFinal()Z

    move-result v10

    if-nez v10, :cond_3a

    .line 171
    invoke-interface {v8}, Le62;->getTrackType()I

    move-result v8

    const/4 v10, -0x2

    if-ne v8, v10, :cond_38

    const/4 v8, 0x1

    goto :goto_1c

    :cond_38
    const/4 v8, 0x0

    .line 172
    :goto_1c
    iget-object v12, v15, Ldz2;->m:Ljava/lang/Object;

    check-cast v12, [Lh62;

    aget-object v12, v12, v9

    .line 173
    iget-object v2, v14, Ldz2;->m:Ljava/lang/Object;

    check-cast v2, [Lh62;

    aget-object v2, v2, v9

    if-eqz v20, :cond_39

    .line 174
    invoke-static {v2, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    if-nez v8, :cond_39

    .line 175
    invoke-virtual {v4}, Li62;->f()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 176
    :cond_39
    invoke-static {v11, v6, v7}, Li62;->n(Le62;J)V

    goto :goto_1d

    :cond_3a
    const/4 v10, -0x2

    :cond_3b
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move v2, v10

    move-wide/from16 v9, v25

    const/4 v8, 0x5

    const/4 v12, 0x2

    goto :goto_1a

    .line 177
    :goto_1e
    iget-object v1, v3, Lpd1;->g:Lqd1;

    iget-boolean v1, v1, Lqd1;->i:Z

    if-nez v1, :cond_3c

    iget-boolean v1, v0, Ldk0;->U:Z

    if-eqz v1, :cond_40

    .line 178
    :cond_3c
    array-length v1, v13

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_40

    aget-object v4, v13, v2

    .line 179
    invoke-virtual {v4, v3}, Li62;->h(Lpd1;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_21

    .line 180
    :cond_3d
    invoke-virtual {v4, v3}, Li62;->c(Lpd1;)Le62;

    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-interface {v5}, Le62;->hasReadStreamToEnd()Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 183
    iget-object v5, v3, Lpd1;->g:Lqd1;

    iget-wide v5, v5, Lqd1;->e:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_3e

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3e

    .line 184
    iget-wide v7, v3, Lpd1;->p:J

    add-long/2addr v5, v7

    move-wide v6, v5

    goto :goto_20

    :cond_3e
    move-wide/from16 v6, v25

    .line 185
    :goto_20
    invoke-virtual {v4, v3}, Li62;->c(Lpd1;)Le62;

    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v4, v6, v7}, Li62;->n(Le62;J)V

    :cond_3f
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 188
    :cond_40
    :goto_22
    iget-object v6, v0, Ldk0;->B:Lrd1;

    invoke-virtual {v6}, Lrd1;->d()Lpd1;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 189
    iget-object v2, v6, Lrd1;->i:Lpd1;

    if-eq v2, v1, :cond_49

    const/4 v2, 0x0

    .line 190
    :goto_23
    iget-object v3, v0, Ldk0;->l:[Li62;

    array-length v3, v3

    if-ge v2, v3, :cond_49

    .line 191
    iget-object v3, v1, Lpd1;->h:[Z

    .line 192
    aget-boolean v3, v3, v2

    if-nez v3, :cond_48

    .line 193
    invoke-virtual {v6}, Lrd1;->d()Lpd1;

    move-result-object v1

    .line 194
    iget-object v7, v1, Lpd1;->o:Ldz2;

    .line 195
    iget-object v8, v0, Ldk0;->l:[Li62;

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_24
    if-ge v3, v2, :cond_45

    aget-object v4, v8, v3

    .line 196
    invoke-virtual {v4}, Li62;->b()I

    move-result v5

    .line 197
    iget-object v10, v0, Ldk0;->y:Lv60;

    .line 198
    iget-object v11, v4, Li62;->e:Ljava/lang/Object;

    check-cast v11, Le62;

    .line 199
    invoke-virtual {v4, v11, v1, v7, v10}, Li62;->l(Le62;Lpd1;Ldz2;Lv60;)I

    move-result v11

    .line 200
    iget-object v12, v4, Li62;->f:Ljava/lang/Object;

    check-cast v12, Le62;

    .line 201
    invoke-virtual {v4, v12, v1, v7, v10}, Li62;->l(Le62;Lpd1;Ldz2;Lv60;)I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_41

    move v11, v10

    :cond_41
    and-int/lit8 v10, v11, 0x2

    if-eqz v10, :cond_43

    .line 202
    iget-boolean v10, v0, Ldk0;->c0:Z

    if-eqz v10, :cond_43

    if-nez v10, :cond_42

    goto :goto_25

    :cond_42
    const/4 v10, 0x0

    .line 203
    iput-boolean v10, v0, Ldk0;->c0:Z

    .line 204
    iget-object v10, v0, Ldk0;->Q:Lgt1;

    iget-boolean v10, v10, Lgt1;->p:Z

    if-eqz v10, :cond_43

    .line 205
    iget-object v10, v0, Ldk0;->r:Lxt2;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Lxt2;->h(I)V

    .line 206
    :cond_43
    :goto_25
    iget v10, v0, Ldk0;->d0:I

    .line 207
    invoke-virtual {v4}, Li62;->b()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v10, v5

    iput v10, v0, Ldk0;->d0:I

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_44

    const/4 v4, 0x1

    goto :goto_26

    :cond_44
    const/4 v4, 0x0

    :goto_26
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_45
    if-eqz v9, :cond_47

    const/4 v2, 0x0

    .line 208
    :goto_27
    array-length v3, v8

    if-ge v2, v3, :cond_47

    .line 209
    invoke-virtual {v7, v2}, Ldz2;->b(I)Z

    move-result v3

    if-eqz v3, :cond_46

    aget-object v3, v8, v2

    .line 210
    invoke-virtual {v3, v1}, Li62;->h(Lpd1;)Z

    move-result v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    .line 211
    invoke-virtual {v1}, Lpd1;->e()J

    move-result-wide v4

    const/4 v11, 0x3

    .line 212
    invoke-virtual/range {v0 .. v5}, Ldk0;->h(Lpd1;IZJ)V

    goto :goto_28

    :cond_46
    const/4 v11, 0x3

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_47
    const/4 v11, 0x3

    if-eqz v9, :cond_4a

    .line 213
    invoke-virtual {v6}, Lrd1;->d()Lpd1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldk0;->Z(Lpd1;)V

    goto :goto_29

    :cond_48
    const/4 v11, 0x3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23

    :cond_49
    const/4 v11, 0x3

    .line 214
    :cond_4a
    :goto_29
    iget-object v10, v0, Ldk0;->l:[Li62;

    iget-object v12, v0, Ldk0;->B:Lrd1;

    const/4 v2, 0x0

    .line 215
    :goto_2a
    invoke-virtual {v0}, Ldk0;->r0()Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    :goto_2b
    move v14, v11

    const/4 v11, 0x5

    goto/16 :goto_37

    .line 216
    :cond_4c
    iget-boolean v1, v0, Ldk0;->U:Z

    if-eqz v1, :cond_4d

    goto :goto_2b

    .line 217
    :cond_4d
    iget-object v1, v12, Lrd1;->i:Lpd1;

    if-nez v1, :cond_4e

    goto :goto_2b

    .line 218
    :cond_4e
    iget-object v1, v1, Lpd1;->m:Lpd1;

    if-eqz v1, :cond_4b

    .line 219
    iget-wide v3, v0, Ldk0;->f0:J

    .line 220
    invoke-virtual {v1}, Lpd1;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4b

    const/4 v3, 0x0

    .line 221
    :goto_2c
    iget-object v4, v0, Ldk0;->l:[Li62;

    array-length v4, v4

    if-ge v3, v4, :cond_50

    .line 222
    iget-object v4, v1, Lpd1;->h:[Z

    .line 223
    aget-boolean v4, v4, v3

    if-nez v4, :cond_4f

    goto :goto_2b

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_50
    const/4 v1, -0x1

    if-eqz v2, :cond_51

    .line 224
    invoke-virtual {v0, v1}, Ldk0;->E(I)V

    :cond_51
    const/4 v2, 0x0

    .line 225
    iput-boolean v2, v0, Ldk0;->n0:Z

    .line 226
    invoke-virtual {v12}, Lrd1;->a()Lpd1;

    move-result-object v13

    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object v2, v0, Ldk0;->Q:Lgt1;

    iget-object v2, v2, Lgt1;->b:Lsg1;

    iget-object v2, v2, Lsg1;->a:Ljava/lang/Object;

    iget-object v3, v13, Lpd1;->g:Lqd1;

    iget-object v3, v3, Lqd1;->a:Lsg1;

    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v2, v0, Ldk0;->Q:Lgt1;

    iget-object v2, v2, Lgt1;->b:Lsg1;

    iget v3, v2, Lsg1;->b:I

    if-ne v3, v1, :cond_52

    iget-object v3, v13, Lpd1;->g:Lqd1;

    iget-object v3, v3, Lqd1;->a:Lsg1;

    iget v4, v3, Lsg1;->b:I

    if-ne v4, v1, :cond_52

    iget v1, v2, Lsg1;->e:I

    iget v2, v3, Lsg1;->e:I

    if-eq v1, v2, :cond_52

    const/4 v2, 0x1

    goto :goto_2d

    :cond_52
    const/4 v2, 0x0

    .line 230
    :goto_2d
    iget-object v1, v13, Lpd1;->g:Lqd1;

    iget-object v3, v1, Lqd1;->a:Lsg1;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lqd1;->b:J

    iget-wide v6, v1, Lqd1;->d:J

    const/16 v18, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v14, v11

    const/4 v11, 0x5

    .line 231
    invoke-virtual/range {v0 .. v9}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    move-result-object v1

    iput-object v1, v0, Ldk0;->Q:Lgt1;

    .line 232
    invoke-virtual {v0}, Ldk0;->O()V

    .line 233
    invoke-virtual {v0}, Ldk0;->A0()V

    const/4 v2, 0x0

    .line 234
    :goto_2e
    array-length v1, v10

    if-ge v2, v1, :cond_5c

    .line 235
    iget-boolean v1, v0, Ldk0;->H:Z

    if-nez v1, :cond_53

    const/4 v1, 0x0

    goto :goto_2f

    .line 236
    :cond_53
    iget-object v1, v0, Ldk0;->l:[Li62;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Li62;->f()Z

    move-result v1

    :goto_2f
    if-eqz v1, :cond_5b

    .line 237
    iget-object v1, v12, Lrd1;->k:[Lpd1;

    .line 238
    aget-object v1, v1, v2

    if-eq v13, v1, :cond_54

    goto :goto_34

    .line 239
    :cond_54
    aget-object v1, v10, v2

    .line 240
    iget v3, v1, Li62;->d:I

    const/4 v7, 0x4

    if-eq v3, v7, :cond_57

    if-ne v3, v11, :cond_55

    goto :goto_30

    :cond_55
    const/4 v4, 0x2

    if-ne v3, v4, :cond_56

    const/4 v4, 0x0

    .line 241
    iput v4, v1, Li62;->d:I

    goto :goto_34

    :cond_56
    if-ne v3, v14, :cond_5b

    const/4 v3, 0x1

    .line 242
    iput v3, v1, Li62;->d:I

    goto :goto_34

    :cond_57
    :goto_30
    if-ne v3, v11, :cond_58

    const/4 v3, 0x1

    goto :goto_31

    :cond_58
    const/4 v3, 0x0

    .line 243
    :goto_31
    iget-object v4, v1, Li62;->e:Ljava/lang/Object;

    check-cast v4, Le62;

    iget-object v5, v1, Li62;->f:Ljava/lang/Object;

    check-cast v5, Le62;

    const/16 v6, 0x11

    if-eqz v3, :cond_59

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-interface {v5, v6, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    goto :goto_32

    .line 246
    :cond_59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-interface {v4, v6, v5}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 248
    :goto_32
    iget v3, v1, Li62;->d:I

    if-ne v3, v11, :cond_5a

    const/4 v3, 0x0

    goto :goto_33

    :cond_5a
    const/4 v3, 0x1

    .line 249
    :goto_33
    iput v3, v1, Li62;->d:I

    :cond_5b
    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    .line 250
    :cond_5c
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    iget v1, v1, Lgt1;->e:I

    if-ne v1, v14, :cond_5d

    .line 251
    invoke-virtual {v0}, Ldk0;->t0()V

    .line 252
    :cond_5d
    iget-object v1, v12, Lrd1;->i:Lpd1;

    .line 253
    iget-object v1, v1, Lpd1;->o:Ldz2;

    const/4 v2, 0x0

    .line 254
    :goto_35
    array-length v3, v10

    if-ge v2, v3, :cond_61

    .line 255
    invoke-virtual {v1, v2}, Ldz2;->b(I)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_36

    .line 256
    :cond_5e
    aget-object v3, v10, v2

    .line 257
    iget-object v4, v3, Li62;->f:Ljava/lang/Object;

    check-cast v4, Le62;

    .line 258
    iget-object v3, v3, Li62;->e:Ljava/lang/Object;

    check-cast v3, Le62;

    invoke-static {v3}, Li62;->j(Le62;)Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 259
    invoke-interface {v3}, Le62;->enableMayRenderStartOfStream()V

    goto :goto_36

    :cond_5f
    if-eqz v4, :cond_60

    .line 260
    invoke-interface {v4}, Le62;->getState()I

    move-result v3

    if-eqz v3, :cond_60

    .line 261
    invoke-interface {v4}, Le62;->enableMayRenderStartOfStream()V

    :cond_60
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_61
    move v11, v14

    const/4 v2, 0x1

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2a

    .line 262
    :goto_37
    iget-object v1, v0, Ldk0;->l0:Lhj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    :goto_38
    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 264
    iget-object v1, v1, Lrd1;->i:Lpd1;

    if-nez v1, :cond_62

    move-wide/from16 v2, v27

    .line 265
    invoke-virtual {v0, v2, v3}, Ldk0;->T(J)V

    return-void

    :cond_62
    move-wide/from16 v2, v27

    .line 266
    const-string v4, "doSomeWork"

    .line 267
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v0}, Ldk0;->A0()V

    .line 269
    iget-boolean v4, v1, Lpd1;->e:Z

    if-eqz v4, :cond_6e

    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Lp23;->d0(J)J

    move-result-wide v4

    iput-wide v4, v0, Ldk0;->g0:J

    .line 272
    iget-object v4, v1, Lpd1;->a:Le91;

    iget-object v5, v0, Ldk0;->Q:Lgt1;

    iget-wide v5, v5, Lgt1;->s:J

    iget-wide v7, v0, Ldk0;->w:J

    sub-long/2addr v5, v7

    iget-boolean v7, v0, Ldk0;->x:Z

    invoke-virtual {v4, v5, v6, v7}, Le91;->s(JZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x1

    .line 273
    :goto_39
    iget-object v7, v0, Ldk0;->l:[Li62;

    array-length v8, v7

    if-ge v4, v8, :cond_6d

    .line 274
    aget-object v7, v7, v4

    .line 275
    invoke-virtual {v7}, Li62;->b()I

    move-result v8

    if-nez v8, :cond_63

    const/4 v10, 0x0

    .line 276
    invoke-virtual {v0, v4, v10}, Ldk0;->G(IZ)V

    goto/16 :goto_3f

    .line 277
    :cond_63
    iget-wide v8, v0, Ldk0;->f0:J

    iget-wide v14, v0, Ldk0;->g0:J

    .line 278
    iget-object v10, v7, Li62;->f:Ljava/lang/Object;

    check-cast v10, Le62;

    iget-object v13, v7, Li62;->e:Ljava/lang/Object;

    check-cast v13, Le62;

    invoke-static {v13}, Li62;->j(Le62;)Z

    move-result v20

    if-eqz v20, :cond_64

    .line 279
    invoke-interface {v13, v8, v9, v14, v15}, Le62;->render(JJ)V

    :cond_64
    if-eqz v10, :cond_65

    .line 280
    invoke-interface {v10}, Le62;->getState()I

    move-result v13

    if-eqz v13, :cond_65

    .line 281
    invoke-interface {v10, v8, v9, v14, v15}, Le62;->render(JJ)V

    :cond_65
    if-eqz v12, :cond_66

    .line 282
    invoke-virtual {v7}, Li62;->e()Z

    move-result v8

    if-eqz v8, :cond_66

    const/4 v8, 0x1

    goto :goto_3a

    :cond_66
    const/4 v8, 0x0

    .line 283
    :goto_3a
    iget-boolean v9, v0, Ldk0;->N:Z

    if-eqz v9, :cond_68

    .line 284
    invoke-virtual {v7}, Li62;->i()Z

    move-result v9

    if-eqz v9, :cond_68

    .line 285
    iget-object v9, v7, Li62;->e:Ljava/lang/Object;

    check-cast v9, Le62;

    invoke-interface {v9}, Le62;->getTrackType()I

    move-result v9

    const/4 v12, 0x2

    if-eq v9, v12, :cond_67

    .line 286
    iget-object v9, v7, Li62;->e:Ljava/lang/Object;

    check-cast v9, Le62;

    invoke-interface {v9}, Le62;->getTrackType()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_68

    .line 287
    :cond_67
    invoke-virtual {v7}, Li62;->e()Z

    move-result v9

    if-nez v9, :cond_68

    const/4 v12, 0x1

    goto :goto_3b

    :cond_68
    move v12, v5

    .line 288
    :goto_3b
    invoke-virtual {v7, v1}, Li62;->c(Lpd1;)Le62;

    move-result-object v5

    if-eqz v5, :cond_6a

    .line 289
    invoke-interface {v5}, Le62;->hasReadStreamToEnd()Z

    move-result v7

    if-nez v7, :cond_6a

    .line 290
    invoke-interface {v5}, Le62;->isReady()Z

    move-result v7

    if-nez v7, :cond_6a

    .line 291
    invoke-interface {v5}, Le62;->isEnded()Z

    move-result v5

    if-eqz v5, :cond_69

    goto :goto_3c

    :cond_69
    const/4 v5, 0x0

    goto :goto_3d

    :cond_6a
    :goto_3c
    const/4 v5, 0x1

    .line 292
    :goto_3d
    invoke-virtual {v0, v4, v5}, Ldk0;->G(IZ)V

    if-eqz v6, :cond_6b

    if-eqz v5, :cond_6b

    const/4 v6, 0x1

    goto :goto_3e

    :cond_6b
    const/4 v6, 0x0

    :goto_3e
    if-nez v5, :cond_6c

    .line 293
    invoke-virtual {v0, v4}, Ldk0;->F(I)V

    :cond_6c
    move v5, v12

    move v12, v8

    :goto_3f
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x3

    goto/16 :goto_39

    .line 294
    :cond_6d
    iget-boolean v4, v0, Ldk0;->N:Z

    if-eqz v4, :cond_6f

    if-nez v5, :cond_6f

    iget-object v4, v0, Ldk0;->r:Lxt2;

    .line 295
    iget-object v4, v4, Lxt2;->a:Landroid/os/Handler;

    const/16 v5, 0x25

    .line 296
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_6f

    .line 297
    iget-object v4, v0, Ldk0;->r:Lxt2;

    invoke-virtual {v4, v5}, Lxt2;->a(I)Lwt2;

    move-result-object v4

    invoke-virtual {v4}, Lwt2;->b()V

    goto :goto_40

    .line 298
    :cond_6e
    iget-object v4, v1, Lpd1;->a:Le91;

    invoke-virtual {v4}, Le91;->r()V

    const/4 v6, 0x1

    const/4 v12, 0x1

    .line 299
    :cond_6f
    :goto_40
    iget-object v4, v1, Lpd1;->g:Lqd1;

    iget-wide v4, v4, Lqd1;->e:J

    if-eqz v12, :cond_71

    .line 300
    iget-boolean v7, v1, Lpd1;->e:Z

    if-eqz v7, :cond_71

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v9

    if-eqz v7, :cond_70

    iget-object v7, v0, Ldk0;->Q:Lgt1;

    iget-wide v7, v7, Lgt1;->s:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_72

    :cond_70
    const/4 v4, 0x1

    goto :goto_41

    :cond_71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_72
    const/4 v4, 0x0

    :goto_41
    if-eqz v4, :cond_73

    .line 301
    iget-boolean v5, v0, Ldk0;->U:Z

    if-eqz v5, :cond_73

    const/4 v5, 0x0

    .line 302
    iput-boolean v5, v0, Ldk0;->U:Z

    .line 303
    iget-object v7, v0, Ldk0;->Q:Lgt1;

    iget v7, v7, Lgt1;->n:I

    .line 304
    iget-object v8, v0, Ldk0;->R:Lak0;

    invoke-virtual {v8, v5}, Lak0;->c(I)V

    .line 305
    iget-object v8, v0, Ldk0;->I:Lod;

    iget-object v12, v0, Ldk0;->Q:Lgt1;

    iget v12, v12, Lgt1;->e:I

    .line 306
    invoke-virtual {v8, v12, v5}, Lod;->c(IZ)I

    move-result v8

    .line 307
    invoke-virtual {v0, v8, v7, v5, v11}, Ldk0;->z0(IIZI)V

    :cond_73
    if-eqz v4, :cond_75

    .line 308
    iget-object v4, v1, Lpd1;->g:Lqd1;

    iget-boolean v4, v4, Lqd1;->i:Z

    if-eqz v4, :cond_75

    const/4 v7, 0x4

    .line 309
    invoke-virtual {v0, v7}, Ldk0;->n0(I)V

    .line 310
    invoke-virtual {v0}, Ldk0;->v0()V

    :cond_74
    const/4 v12, 0x1

    goto/16 :goto_50

    .line 311
    :cond_75
    iget-object v4, v0, Ldk0;->Q:Lgt1;

    iget v5, v4, Lgt1;->e:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_89

    .line 312
    iget-object v5, v0, Ldk0;->B:Lrd1;

    iget v7, v0, Ldk0;->d0:I

    if-nez v7, :cond_76

    .line 313
    invoke-virtual {v0}, Ldk0;->B()Z

    move-result v4

    move-wide/from16 v25, v9

    goto/16 :goto_4a

    :cond_76
    if-nez v6, :cond_78

    move-wide/from16 v25, v9

    :cond_77
    const/4 v4, 0x0

    goto/16 :goto_4a

    .line 314
    :cond_78
    iget-boolean v7, v4, Lgt1;->g:Z

    if-nez v7, :cond_7b

    :cond_79
    :goto_42
    move-wide/from16 v25, v9

    :cond_7a
    :goto_43
    const/4 v4, 0x1

    goto/16 :goto_4a

    .line 315
    :cond_7b
    iget-object v7, v5, Lrd1;->i:Lpd1;

    .line 316
    iget-object v4, v4, Lgt1;->a:Luv2;

    iget-object v8, v7, Lpd1;->g:Lqd1;

    iget-object v8, v8, Lqd1;->a:Lsg1;

    invoke-virtual {v0, v4, v8}, Ldk0;->s0(Luv2;Lsg1;)Z

    move-result v4

    if-eqz v4, :cond_7c

    .line 317
    iget-object v4, v0, Ldk0;->D:Ls60;

    .line 318
    iget-wide v11, v4, Ls60;->h:J

    goto :goto_44

    :cond_7c
    move-wide v11, v9

    .line 319
    :goto_44
    iget-object v4, v5, Lrd1;->l:Lpd1;

    .line 320
    invoke-virtual {v4}, Lpd1;->g()Z

    move-result v5

    if-eqz v5, :cond_7d

    iget-object v5, v4, Lpd1;->g:Lqd1;

    iget-boolean v5, v5, Lqd1;->i:Z

    if-eqz v5, :cond_7d

    const/4 v5, 0x1

    goto :goto_45

    :cond_7d
    const/4 v5, 0x0

    .line 321
    :goto_45
    iget-object v8, v4, Lpd1;->g:Lqd1;

    iget-object v8, v8, Lqd1;->a:Lsg1;

    invoke-virtual {v8}, Lsg1;->c()Z

    move-result v8

    if-eqz v8, :cond_7e

    iget-boolean v8, v4, Lpd1;->e:Z

    if-nez v8, :cond_7e

    const/4 v8, 0x1

    goto :goto_46

    :cond_7e
    const/4 v8, 0x0

    :goto_46
    if-nez v5, :cond_79

    if-eqz v8, :cond_7f

    goto :goto_42

    .line 322
    :cond_7f
    invoke-virtual {v4}, Lpd1;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ldk0;->o(J)J

    move-result-wide v4

    .line 323
    iget-object v8, v0, Ldk0;->q:Lu60;

    iget-object v13, v0, Ldk0;->E:Lty1;

    iget-object v14, v0, Ldk0;->Q:Lgt1;

    iget-object v14, v14, Lgt1;->a:Luv2;

    iget-object v7, v7, Lpd1;->g:Lqd1;

    iget-object v7, v7, Lqd1;->a:Lsg1;

    .line 324
    iget-object v15, v0, Ldk0;->y:Lv60;

    .line 325
    invoke-virtual {v15}, Lv60;->getPlaybackParameters()Lit1;

    move-result-object v15

    iget v15, v15, Lit1;->a:F

    move-wide/from16 v25, v9

    iget-object v9, v0, Ldk0;->Q:Lgt1;

    iget-boolean v9, v9, Lgt1;->l:Z

    iget-boolean v9, v0, Ldk0;->V:Z

    .line 326
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v7, v7, Lsg1;->a:Ljava/lang/Object;

    iget-object v10, v8, Lu60;->b:Lrv2;

    .line 328
    invoke-virtual {v14, v7, v10}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    move-result-object v7

    iget v7, v7, Lrv2;->c:I

    .line 329
    iget-object v10, v8, Lu60;->a:Ltv2;

    move-wide/from16 v27, v11

    const-wide/16 v11, 0x0

    .line 330
    invoke-virtual {v14, v7, v10, v11, v12}, Luv2;->m(ILtv2;J)Ltv2;

    move-result-object v7

    .line 331
    iget-object v7, v7, Ltv2;->c:Lbd1;

    .line 332
    iget-object v7, v7, Lbd1;->b:Lwc1;

    if-nez v7, :cond_81

    :cond_80
    const/4 v7, 0x0

    goto :goto_47

    .line 333
    :cond_81
    iget-object v7, v7, Lwc1;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    .line 334
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_82

    sget-object v10, Lu60;->r:Lp52;

    invoke-virtual {v10, v7}, Lj01;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    :cond_82
    const/4 v7, 0x1

    .line 335
    :goto_47
    invoke-static {v4, v5, v15}, Lp23;->L(JF)J

    move-result-wide v4

    if-eqz v9, :cond_84

    if-eqz v7, :cond_83

    .line 336
    iget-wide v9, v8, Lu60;->k:J

    goto :goto_48

    .line 337
    :cond_83
    iget-wide v9, v8, Lu60;->j:J

    goto :goto_48

    :cond_84
    if-eqz v7, :cond_85

    .line 338
    iget-wide v9, v8, Lu60;->i:J

    goto :goto_48

    :cond_85
    iget-wide v9, v8, Lu60;->h:J

    :goto_48
    cmp-long v14, v27, v25

    if-eqz v14, :cond_86

    const-wide/16 v14, 0x2

    .line 339
    div-long v14, v27, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_86
    cmp-long v11, v9, v11

    if-lez v11, :cond_7a

    cmp-long v4, v4, v9

    if-gez v4, :cond_7a

    if-eqz v7, :cond_87

    const/4 v12, 0x1

    goto :goto_49

    .line 340
    :cond_87
    iget-boolean v12, v8, Lu60;->l:Z

    :goto_49
    if-nez v12, :cond_77

    .line 341
    invoke-virtual {v8, v13}, Lu60;->c(Lty1;)I

    move-result v4

    .line 342
    iget-object v5, v8, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt60;

    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    iget v5, v5, Lt60;->c:I

    if-lt v4, v5, :cond_77

    goto/16 :goto_43

    :goto_4a
    if-eqz v4, :cond_88

    const/4 v11, 0x3

    .line 345
    invoke-virtual {v0, v11}, Ldk0;->n0(I)V

    const/4 v4, 0x0

    .line 346
    iput-object v4, v0, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 347
    invoke-virtual {v0}, Ldk0;->r0()Z

    move-result v4

    if-eqz v4, :cond_74

    const/4 v10, 0x0

    .line 348
    invoke-virtual {v0, v10, v10}, Ldk0;->C0(ZZ)V

    .line 349
    iget-object v4, v0, Ldk0;->y:Lv60;

    const/4 v12, 0x1

    .line 350
    iput-boolean v12, v4, Lv60;->q:Z

    .line 351
    iget-object v4, v4, Lv60;->l:Lqo2;

    invoke-virtual {v4}, Lqo2;->b()V

    .line 352
    invoke-virtual {v0}, Ldk0;->t0()V

    goto/16 :goto_50

    :cond_88
    :goto_4b
    const/4 v12, 0x1

    goto :goto_4c

    :cond_89
    move-wide/from16 v25, v9

    goto :goto_4b

    .line 353
    :goto_4c
    iget-object v4, v0, Ldk0;->Q:Lgt1;

    iget v4, v4, Lgt1;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_92

    iget v4, v0, Ldk0;->d0:I

    if-nez v4, :cond_8a

    .line 354
    invoke-virtual {v0}, Ldk0;->B()Z

    move-result v4

    if-eqz v4, :cond_8b

    goto :goto_50

    :cond_8a
    if-nez v6, :cond_92

    .line 355
    :cond_8b
    invoke-virtual {v0}, Ldk0;->r0()Z

    move-result v4

    const/4 v10, 0x0

    .line 356
    invoke-virtual {v0, v4, v10}, Ldk0;->C0(ZZ)V

    const/4 v4, 0x2

    .line 357
    invoke-virtual {v0, v4}, Ldk0;->n0(I)V

    .line 358
    iget-boolean v4, v0, Ldk0;->V:Z

    if-eqz v4, :cond_91

    .line 359
    iget-object v4, v0, Ldk0;->B:Lrd1;

    .line 360
    iget-object v4, v4, Lrd1;->i:Lpd1;

    :goto_4d
    if-eqz v4, :cond_8e

    .line 361
    iget-object v5, v4, Lpd1;->o:Ldz2;

    .line 362
    iget-object v5, v5, Ldz2;->n:Ljava/lang/Object;

    check-cast v5, [Lfk0;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_4e
    if-ge v7, v6, :cond_8d

    aget-object v8, v5, v7

    if-eqz v8, :cond_8c

    .line 363
    invoke-interface {v8}, Lfk0;->t()V

    :cond_8c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    .line 364
    :cond_8d
    iget-object v4, v4, Lpd1;->m:Lpd1;

    goto :goto_4d

    .line 365
    :cond_8e
    iget-object v4, v0, Ldk0;->D:Ls60;

    .line 366
    iget-wide v5, v4, Ls60;->h:J

    cmp-long v7, v5, v25

    if-nez v7, :cond_8f

    goto :goto_4f

    .line 367
    :cond_8f
    iget-wide v7, v4, Ls60;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Ls60;->h:J

    .line 368
    iget-wide v7, v4, Ls60;->g:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_90

    cmp-long v5, v5, v7

    if-lez v5, :cond_90

    .line 369
    iput-wide v7, v4, Ls60;->h:J

    :cond_90
    move-wide/from16 v9, v25

    .line 370
    iput-wide v9, v4, Ls60;->l:J

    .line 371
    :cond_91
    :goto_4f
    invoke-virtual {v0}, Ldk0;->v0()V

    .line 372
    :cond_92
    :goto_50
    iget-object v4, v0, Ldk0;->Q:Lgt1;

    iget v4, v4, Lgt1;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_97

    const/4 v4, 0x0

    .line 373
    :goto_51
    iget-object v5, v0, Ldk0;->l:[Li62;

    array-length v6, v5

    if-ge v4, v6, :cond_94

    .line 374
    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Li62;->h(Lpd1;)Z

    move-result v5

    if-eqz v5, :cond_93

    .line 375
    invoke-virtual {v0, v4}, Ldk0;->F(I)V

    :cond_93
    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    .line 376
    :cond_94
    iget-object v1, v0, Ldk0;->Q:Lgt1;

    iget-boolean v4, v1, Lgt1;->g:Z

    if-nez v4, :cond_97

    iget-wide v4, v1, Lgt1;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_97

    iget-object v1, v0, Ldk0;->B:Lrd1;

    .line 377
    iget-object v1, v1, Lrd1;->l:Lpd1;

    .line 378
    invoke-static {v1}, Ldk0;->y(Lpd1;)Z

    move-result v1

    if-eqz v1, :cond_97

    .line 379
    invoke-virtual {v0}, Ldk0;->r0()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 380
    iget-wide v4, v0, Ldk0;->k0:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v25

    if-nez v1, :cond_95

    .line 381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 382
    iput-wide v4, v0, Ldk0;->k0:J

    goto :goto_52

    .line 383
    :cond_95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 384
    iget-wide v6, v0, Ldk0;->k0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-gez v1, :cond_96

    goto :goto_52

    .line 385
    :cond_96
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    const/16 v1, 0xfa0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    throw v0

    :cond_97
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 386
    iput-wide v9, v0, Ldk0;->k0:J

    .line 387
    :goto_52
    invoke-virtual {v0}, Ldk0;->r0()Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v1, v0, Ldk0;->Q:Lgt1;

    iget v1, v1, Lgt1;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_98

    move v1, v12

    goto :goto_53

    :cond_98
    const/4 v1, 0x0

    .line 388
    :goto_53
    iget-boolean v4, v0, Ldk0;->c0:Z

    if-eqz v4, :cond_99

    iget-boolean v4, v0, Ldk0;->b0:Z

    if-eqz v4, :cond_99

    if-eqz v1, :cond_99

    move v13, v12

    goto :goto_54

    :cond_99
    const/4 v13, 0x0

    .line 389
    :goto_54
    iget-object v4, v0, Ldk0;->Q:Lgt1;

    iget-boolean v5, v4, Lgt1;->p:Z

    if-eq v5, v13, :cond_9a

    .line 390
    invoke-virtual {v4, v13}, Lgt1;->i(Z)Lgt1;

    move-result-object v4

    iput-object v4, v0, Ldk0;->Q:Lgt1;

    :cond_9a
    const/4 v10, 0x0

    .line 391
    iput-boolean v10, v0, Ldk0;->b0:Z

    if-nez v13, :cond_9d

    .line 392
    iget v4, v4, Lgt1;->e:I

    const/4 v7, 0x4

    if-ne v4, v7, :cond_9b

    goto :goto_55

    :cond_9b
    if-nez v1, :cond_9c

    const/4 v12, 0x2

    if-eq v4, v12, :cond_9c

    const/4 v11, 0x3

    if-ne v4, v11, :cond_9d

    .line 393
    iget v1, v0, Ldk0;->d0:I

    if-eqz v1, :cond_9d

    .line 394
    :cond_9c
    invoke-virtual {v0, v2, v3}, Ldk0;->T(J)V

    .line 395
    :cond_9d
    :goto_55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_9e
    :goto_56
    return-void
.end method

.method public final g0(Lit1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldk0;->r:Lxt2;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxt2;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldk0;->y:Lv60;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv60;->setPlaybackParameters(Lit1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lv60;->getPlaybackParameters()Lit1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lit1;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Ldk0;->w(Lit1;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lpd1;IZJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldk0;->l:[Li62;

    .line 6
    .line 7
    aget-object v2, v2, p2

    .line 8
    .line 9
    invoke-virtual {v2}, Li62;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Ldk0;->B:Lrd1;

    .line 18
    .line 19
    iget-object v3, v3, Lrd1;->i:Lpd1;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    move v13, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v13, 0x0

    .line 27
    :goto_0
    iget-object v3, v1, Lpd1;->o:Ldz2;

    .line 28
    .line 29
    iget-object v6, v3, Ldz2;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [Lh62;

    .line 32
    .line 33
    aget-object v7, v6, p2

    .line 34
    .line 35
    iget-object v3, v3, Ldz2;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [Lfk0;

    .line 38
    .line 39
    aget-object v3, v3, p2

    .line 40
    .line 41
    invoke-virtual {v0}, Ldk0;->r0()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-object v6, v0, Ldk0;->Q:Lgt1;

    .line 48
    .line 49
    iget v6, v6, Lgt1;->e:I

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    if-ne v6, v8, :cond_2

    .line 53
    .line 54
    move/from16 v19, v5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v19, 0x0

    .line 58
    .line 59
    :goto_1
    if-nez p3, :cond_3

    .line 60
    .line 61
    if-eqz v19, :cond_3

    .line 62
    .line 63
    move v12, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v12, 0x0

    .line 66
    :goto_2
    iget v6, v0, Ldk0;->d0:I

    .line 67
    .line 68
    add-int/2addr v6, v5

    .line 69
    iput v6, v0, Ldk0;->d0:I

    .line 70
    .line 71
    iget-object v6, v1, Lpd1;->c:[Lxd2;

    .line 72
    .line 73
    aget-object v9, v6, p2

    .line 74
    .line 75
    iget-wide v10, v0, Ldk0;->f0:J

    .line 76
    .line 77
    iget-wide v14, v1, Lpd1;->p:J

    .line 78
    .line 79
    iget-object v6, v1, Lpd1;->g:Lqd1;

    .line 80
    .line 81
    iget-object v6, v6, Lqd1;->a:Lsg1;

    .line 82
    .line 83
    iget-object v8, v2, Li62;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Le62;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v3}, Lfk0;->length()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move/from16 v4, v16

    .line 94
    .line 95
    :goto_3
    move-object/from16 v18, v6

    .line 96
    .line 97
    move-object v6, v8

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 v4, 0x0

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    new-array v8, v4, [Lfp0;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_5
    if-ge v5, v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v5}, Lfk0;->c(I)Lfp0;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    aput-object v16, v8, v5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    iget v3, v2, Li62;->d:I

    .line 119
    .line 120
    iget-object v4, v0, Ldk0;->y:Lv60;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-eq v3, v5, :cond_6

    .line 126
    .line 127
    const/4 v5, 0x5

    .line 128
    if-ne v3, v5, :cond_7

    .line 129
    .line 130
    :cond_6
    move-wide/from16 v16, v14

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/4 v3, 0x1

    .line 135
    iput-boolean v3, v2, Li62;->b:Z

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-wide/from16 v16, v14

    .line 141
    .line 142
    move-wide/from16 v14, p4

    .line 143
    .line 144
    invoke-interface/range {v6 .. v18}, Le62;->enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lv60;->a(Le62;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :goto_6
    iput-boolean v3, v2, Li62;->a:Z

    .line 152
    .line 153
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, v3

    .line 156
    check-cast v6, Le62;

    .line 157
    .line 158
    move-wide/from16 v14, p4

    .line 159
    .line 160
    invoke-interface/range {v6 .. v18}, Le62;->enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Le62;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Lv60;->a(Le62;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    new-instance v3, Lxj0;

    .line 171
    .line 172
    invoke-direct {v3, v0}, Lxj0;-><init>(Ldk0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Li62;->c(Lpd1;)Le62;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/16 v1, 0xb

    .line 183
    .line 184
    invoke-interface {v0, v1, v3}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz v19, :cond_8

    .line 188
    .line 189
    if-eqz v13, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2}, Li62;->o()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_8
    return-void
.end method

.method public final h0(Lhj0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldk0;->l0:Lhj0;

    .line 2
    .line 3
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 6
    .line 7
    iget-object p0, p0, Ldk0;->B:Lrd1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrd1;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lrd1;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lrd1;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lpd1;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpd1;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lrd1;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lrd1;->m:Lpd1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lrd1;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v14

    .line 21
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldk0;->b0(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_14

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catch_2
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_3
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catch_4
    move-exception v0

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :catch_5
    move-exception v0

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :catch_6
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwj0;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ldk0;->d0(Lwj0;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_14

    .line 57
    .line 58
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lme2;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ldk0;->k0(Lme2;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :pswitch_3
    iput-boolean v14, v1, Ldk0;->N:Z

    .line 68
    .line 69
    iget-object v0, v1, Ldk0;->O:Lck0;

    .line 70
    .line 71
    if-eqz v0, :cond_19

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ldk0;->V(Lck0;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, v1, Ldk0;->O:Lck0;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Ldk0;->j0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lc43;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ldk0;->o0(Lc43;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Ldk0;->q()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ldk0;->p(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Ldk0;->q0(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lyc;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Ldk0;->a0(Lyc;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lwx;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Ldk0;->p0(Ljava/lang/Object;Lwx;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Ldk0;->J()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lhj0;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ldk0;->h0(Lhj0;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Ldk0;->y0(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Ldk0;->M()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Ldk0;->U(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Ldk0;->M()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v15}, Ldk0;->U(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    move v0, v15

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move v0, v14

    .line 209
    :goto_1
    iput-boolean v0, v1, Ldk0;->J:Z

    .line 210
    .line 211
    goto/16 :goto_14

    .line 212
    .line 213
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    move v0, v15

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move v0, v14

    .line 220
    :goto_2
    invoke-virtual {v1, v0}, Ldk0;->f0(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_14

    .line 224
    .line 225
    :pswitch_12
    invoke-virtual {v1}, Ldk0;->H()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lwj2;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ldk0;->m0(Lwj2;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lwj2;

    .line 246
    .line 247
    invoke-virtual {v1, v0, v5, v6}, Ldk0;->L(IILwj2;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lzj0;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ldk0;->I(Lzj0;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_14

    .line 260
    .line 261
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lyj0;

    .line 264
    .line 265
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    invoke-virtual {v1, v0, v5}, Ldk0;->a(Lyj0;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_14

    .line 271
    .line 272
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lyj0;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ldk0;->e0(Lyj0;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lit1;

    .line 284
    .line 285
    iget v5, v0, Lit1;->a:F

    .line 286
    .line 287
    invoke-virtual {v1, v0, v5, v15, v14}, Ldk0;->w(Lit1;FZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lxy1;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ldk0;->Y(Lxy1;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_14

    .line 300
    .line 301
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lxy1;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ldk0;->X(Lxy1;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    move v0, v15

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move v0, v14

    .line 317
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lwx;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v5}, Ldk0;->c0(ZLwx;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    move v0, v15

    .line 331
    goto :goto_4

    .line 332
    :cond_4
    move v0, v14

    .line 333
    :goto_4
    invoke-virtual {v1, v0}, Ldk0;->l0(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ldk0;->i0(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lbz2;

    .line 348
    .line 349
    iget-object v5, v1, Ldk0;->o:Li80;

    .line 350
    .line 351
    invoke-virtual {v5, v0}, Li80;->j(Lbz2;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ldk0;->M()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_14

    .line 358
    .line 359
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lod1;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ldk0;->r(Lod1;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lod1;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ldk0;->v(Lod1;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lwx;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ldk0;->K(Lwx;)V

    .line 382
    .line 383
    .line 384
    return v15

    .line 385
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Ldk0;->u0(ZZ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lkf2;

    .line 393
    .line 394
    iput-object v0, v1, Ldk0;->K:Lkf2;

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lit1;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ldk0;->g0(Lit1;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_14

    .line 406
    .line 407
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lck0;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ldk0;->V(Lck0;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_14

    .line 415
    .line 416
    :pswitch_26
    invoke-virtual {v1}, Ldk0;->g()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 422
    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    move v0, v15

    .line 426
    goto :goto_5

    .line 427
    :cond_5
    move v0, v14

    .line 428
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 429
    .line 430
    shr-int/lit8 v6, v5, 0x4

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0xf

    .line 433
    .line 434
    iget-object v7, v1, Ldk0;->R:Lak0;

    .line 435
    .line 436
    invoke-virtual {v7, v15}, Lak0;->c(I)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v1, Ldk0;->I:Lod;

    .line 440
    .line 441
    iget-object v8, v1, Ldk0;->Q:Lgt1;

    .line 442
    .line 443
    iget v8, v8, Lgt1;->e:I

    .line 444
    .line 445
    invoke-virtual {v7, v8, v0}, Lod;->c(IZ)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v1, v7, v6, v0, v5}, Ldk0;->z0(IIZI)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    if-nez v4, :cond_6

    .line 457
    .line 458
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    :cond_6
    const/16 v3, 0x3ec

    .line 463
    .line 464
    :cond_7
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 465
    .line 466
    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v12, v4}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v15, v14}, Ldk0;->u0(ZZ)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lgt1;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lgt1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Ldk0;->Q:Lgt1;

    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :goto_7
    const/16 v2, 0x7d0

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Ldk0;->s(Ljava/io/IOException;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :goto_8
    const/16 v2, 0x3ea

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2}, Ldk0;->s(Ljava/io/IOException;I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :goto_9
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->l:I

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Ldk0;->s(Ljava/io/IOException;I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :goto_a
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->l:Z

    .line 507
    .line 508
    iget-byte v5, v0, Landroidx/media3/common/ParserException;->m:B

    .line 509
    .line 510
    if-ne v5, v15, :cond_9

    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    const/16 v2, 0xbb9

    .line 515
    .line 516
    :goto_b
    move v3, v2

    .line 517
    goto :goto_c

    .line 518
    :cond_8
    const/16 v2, 0xbbb

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_9
    if-ne v5, v4, :cond_b

    .line 522
    .line 523
    if-eqz v2, :cond_a

    .line 524
    .line 525
    const/16 v2, 0xbba

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_a
    const/16 v2, 0xbbc

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_b
    :goto_c
    invoke-virtual {v1, v0, v3}, Ldk0;->s(Ljava/io/IOException;I)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_14

    .line 535
    .line 536
    :goto_d
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->l:I

    .line 537
    .line 538
    invoke-virtual {v1, v0, v2}, Ldk0;->s(Ljava/io/IOException;I)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :goto_e
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 544
    .line 545
    iget-object v5, v1, Ldk0;->B:Lrd1;

    .line 546
    .line 547
    if-ne v3, v15, :cond_e

    .line 548
    .line 549
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->y:Lsg1;

    .line 550
    .line 551
    if-nez v3, :cond_e

    .line 552
    .line 553
    iget-object v3, v1, Ldk0;->l:[Li62;

    .line 554
    .line 555
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->v:I

    .line 556
    .line 557
    aget-object v3, v3, v6

    .line 558
    .line 559
    iget-object v6, v5, Lrd1;->i:Lpd1;

    .line 560
    .line 561
    :goto_f
    if-eqz v6, :cond_c

    .line 562
    .line 563
    invoke-virtual {v3, v6}, Li62;->h(Lpd1;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-nez v7, :cond_c

    .line 568
    .line 569
    iget-object v6, v6, Lpd1;->m:Lpd1;

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_c
    if-nez v6, :cond_d

    .line 573
    .line 574
    invoke-virtual {v5}, Lrd1;->d()Lpd1;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_d
    if-eqz v6, :cond_e

    .line 579
    .line 580
    iget-object v3, v6, Lpd1;->g:Lqd1;

    .line 581
    .line 582
    iget-object v3, v3, Lqd1;->a:Lsg1;

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lsg1;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->v:I

    .line 589
    .line 590
    iget-byte v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 591
    .line 592
    iget-object v7, v1, Ldk0;->r:Lxt2;

    .line 593
    .line 594
    if-ne v6, v15, :cond_10

    .line 595
    .line 596
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->y:Lsg1;

    .line 597
    .line 598
    if-eqz v6, :cond_10

    .line 599
    .line 600
    invoke-virtual {v1, v3, v6}, Ldk0;->A(ILsg1;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_10

    .line 605
    .line 606
    iput-boolean v15, v1, Ldk0;->n0:Z

    .line 607
    .line 608
    invoke-virtual {v1}, Ldk0;->e()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v3}, Lrd1;->k(I)Lpd1;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v3, v5, Lrd1;->i:Lpd1;

    .line 616
    .line 617
    if-eq v3, v0, :cond_f

    .line 618
    .line 619
    :goto_10
    if-eqz v3, :cond_f

    .line 620
    .line 621
    iget-object v6, v3, Lpd1;->m:Lpd1;

    .line 622
    .line 623
    if-eq v6, v0, :cond_f

    .line 624
    .line 625
    move-object v3, v6

    .line 626
    goto :goto_10

    .line 627
    :cond_f
    invoke-virtual {v5, v3}, Lrd1;->s(Lpd1;)I

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 631
    .line 632
    iget v0, v0, Lgt1;->e:I

    .line 633
    .line 634
    if-eq v0, v4, :cond_19

    .line 635
    .line 636
    invoke-virtual {v1}, Ldk0;->C()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v2}, Lxt2;->h(I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_10
    iget-object v2, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 645
    .line 646
    if-eqz v2, :cond_11

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 652
    .line 653
    :cond_11
    iget-byte v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 654
    .line 655
    if-ne v2, v15, :cond_15

    .line 656
    .line 657
    iget-object v2, v5, Lrd1;->i:Lpd1;

    .line 658
    .line 659
    invoke-virtual {v5}, Lrd1;->f()Lpd1;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eq v2, v3, :cond_15

    .line 664
    .line 665
    iget-object v2, v5, Lrd1;->i:Lpd1;

    .line 666
    .line 667
    :goto_11
    if-eqz v2, :cond_12

    .line 668
    .line 669
    iget-object v3, v2, Lpd1;->g:Lqd1;

    .line 670
    .line 671
    iget-object v3, v3, Lqd1;->a:Lsg1;

    .line 672
    .line 673
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->y:Lsg1;

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_12

    .line 680
    .line 681
    iget-object v2, v2, Lpd1;->m:Lpd1;

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_12
    if-nez v2, :cond_13

    .line 685
    .line 686
    invoke-virtual {v5}, Lrd1;->d()Lpd1;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :cond_13
    :goto_12
    iget-object v3, v5, Lrd1;->i:Lpd1;

    .line 691
    .line 692
    if-eq v3, v2, :cond_14

    .line 693
    .line 694
    invoke-virtual {v5}, Lrd1;->a()Lpd1;

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_14
    invoke-static {v3}, Lim0;->m(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget v2, v11, Landroid/os/Message;->what:I

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Ldk0;->E(I)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v3, Lpd1;->g:Lqd1;

    .line 707
    .line 708
    iget-object v3, v2, Lqd1;->a:Lsg1;

    .line 709
    .line 710
    move-object v5, v3

    .line 711
    iget-wide v3, v2, Lqd1;->b:J

    .line 712
    .line 713
    iget-wide v8, v2, Lqd1;->d:J

    .line 714
    .line 715
    move-object v2, v5

    .line 716
    move-wide v5, v8

    .line 717
    const/4 v9, 0x1

    .line 718
    const/4 v10, 0x0

    .line 719
    move-object/from16 v16, v7

    .line 720
    .line 721
    move-wide v7, v3

    .line 722
    move-object/from16 v14, v16

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iput-object v2, v1, Ldk0;->Q:Lgt1;

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_15
    move-object v14, v7

    .line 732
    :goto_13
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->z:Z

    .line 733
    .line 734
    if-eqz v2, :cond_18

    .line 735
    .line 736
    iget-object v2, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 737
    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    iget v2, v0, Landroidx/media3/common/PlaybackException;->l:I

    .line 741
    .line 742
    const/16 v3, 0x138c

    .line 743
    .line 744
    if-eq v2, v3, :cond_16

    .line 745
    .line 746
    const/16 v3, 0x138b

    .line 747
    .line 748
    if-ne v2, v3, :cond_18

    .line 749
    .line 750
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 751
    .line 752
    invoke-static {v13, v2, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 756
    .line 757
    if-nez v2, :cond_17

    .line 758
    .line 759
    iput-object v0, v1, Ldk0;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 760
    .line 761
    :cond_17
    const/16 v2, 0x19

    .line 762
    .line 763
    invoke-virtual {v14, v2, v0}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v2, v14, Lxt2;->a:Landroid/os/Handler;

    .line 768
    .line 769
    iget-object v3, v0, Lwt2;->a:Landroid/os/Message;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lwt2;->a()V

    .line 778
    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_18
    invoke-static {v13, v12, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-virtual {v1, v15, v2}, Ldk0;->u0(ZZ)V

    .line 786
    .line 787
    .line 788
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 789
    .line 790
    invoke-virtual {v2, v0}, Lgt1;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lgt1;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v1, Ldk0;->Q:Lgt1;

    .line 795
    .line 796
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ldk0;->E(I)V

    .line 799
    .line 800
    .line 801
    return v15

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ldk0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lim0;->s(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrd1;->d()Lpd1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lpd1;->o:Ldz2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Ldk0;->l:[Li62;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ldz2;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Li62;->m()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ldz2;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Li62;->h(Lpd1;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Ldk0;->h(Lpd1;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final i0(I)V
    .locals 2

    .line 1
    iput p1, p0, Ldk0;->Y:I

    .line 2
    .line 3
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 6
    .line 7
    iget-object v1, p0, Ldk0;->B:Lrd1;

    .line 8
    .line 9
    iput p1, v1, Lrd1;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrd1;->w(Luv2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ldk0;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ldk0;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ldk0;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Lyg2;)V
    .locals 1

    .line 1
    check-cast p1, Lod1;

    .line 2
    .line 3
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lwt2;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j0(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ldk0;->O:Lck0;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Ldk0;->r:Lxt2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ldk0;->N:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lxt2;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ldk0;->P:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Ldk0;->P:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Ldk0;->P:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, La6;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v3, p0, v0, v4}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldk0;->G:Lxt2;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Ldk0;->P:I

    .line 46
    .line 47
    iput-boolean v0, p0, Ldk0;->N:Z

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lxt2;->g(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ldk0;->O:Lck0;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ldk0;->V(Lck0;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Ldk0;->O:Lck0;

    .line 61
    .line 62
    iput-boolean v0, p0, Ldk0;->N:Z

    .line 63
    .line 64
    :cond_2
    iput-boolean p1, p0, Ldk0;->M:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Ldk0;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Luv2;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ldk0;->v:Lrv2;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lrv2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ldk0;->u:Ltv2;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Luv2;->n(ILtv2;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Ltv2;->f:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ltv2;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Ltv2;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Ltv2;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lp23;->I(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Ltv2;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lp23;->d0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lrv2;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final k0(Lme2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk0;->L:Lme2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldk0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Luv2;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Luv2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgt1;->u:Lsg1;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ldk0;->Z:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Luv2;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Ldk0;->v:Lrv2;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Ldk0;->u:Ltv2;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Ldk0;->Q:Lgt1;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Ldk0;->B:Lrd1;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lrd1;->u(Lgt1;Luv2;Ljava/lang/Object;JZZ)Lsg1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lsg1;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lsg1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Ldk0;->v:Lrv2;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lsg1;->c:I

    .line 78
    .line 79
    iget v3, v0, Lsg1;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lrv2;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lr4;->c:Lr4;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final l0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ldk0;->Z:Z

    .line 2
    .line 3
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 6
    .line 7
    iget-object v1, p0, Ldk0;->B:Lrd1;

    .line 8
    .line 9
    iput-boolean p1, v1, Lrd1;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrd1;->w(Luv2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ldk0;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ldk0;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ldk0;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(Lod1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lwt2;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m0(Lwj2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldk0;->C:Ljh1;

    .line 8
    .line 9
    iget-object v1, v0, Ljh1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lwj2;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lwj2;

    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    iget-object p1, p1, Lwj2;->a:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Lwj2;-><init>(Ljava/util/Random;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lwj2;->a(II)Lwj2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iput-object p1, v0, Ljh1;->k:Lwj2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljh1;->b()Luv2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Ldk0;->u(Luv2;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n(Lpd1;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lpd1;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Li62;->h(Lpd1;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Li62;->c(Lpd1;)Le62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Le62;->getReadingPositionUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    iget-wide p0, p1, Lpd1;->p:J

    .line 36
    .line 37
    return-wide p0
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 2
    .line 3
    iget v1, v0, Lgt1;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Ldk0;->k0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lgt1;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lgt1;->i(Z)Lgt1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ldk0;->Q:Lgt1;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lgt1;->h(I)Lgt1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ldk0;->Q:Lgt1;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Ldk0;->f0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lpd1;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final o0(Lc43;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Le62;

    .line 12
    .line 13
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v4, 0x7

    .line 29
    invoke-interface {v3, v4, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Li62;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Le62;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v4, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgt1;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lgt1;->n:I

    .line 6
    .line 7
    iget v0, v0, Lgt1;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v1, v0}, Ldk0;->z0(IIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Ljava/lang/Object;Lwx;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldk0;->l:[Li62;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Li62;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Le62;

    .line 14
    .line 15
    invoke-interface {v6}, Le62;->getTrackType()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eq v7, v4, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v4, v5, Li62;->d:I

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v4, v7, :cond_2

    .line 27
    .line 28
    if-eq v4, v3, :cond_2

    .line 29
    .line 30
    if-ne v4, v8, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v6, v8, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    iget-object v3, v5, Li62;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Le62;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v8, p1}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 51
    .line 52
    iget p1, p1, Lgt1;->e:I

    .line 53
    .line 54
    if-eq p1, v3, :cond_4

    .line 55
    .line 56
    if-ne p1, v4, :cond_5

    .line 57
    .line 58
    :cond_4
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lxt2;->h(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    if-eqz p2, :cond_6

    .line 64
    .line 65
    invoke-virtual {p2}, Lwx;->e()Z

    .line 66
    .line 67
    .line 68
    :cond_6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->o0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldk0;->q0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(F)V
    .locals 6

    .line 1
    iput p1, p0, Ldk0;->o0:F

    .line 2
    .line 3
    iget-object v0, p0, Ldk0;->I:Lod;

    .line 4
    .line 5
    iget v0, v0, Lod;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Li62;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Le62;

    .line 19
    .line 20
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-interface {v3, v5, v4}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Li62;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Le62;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v5, v3}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final r(Lod1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v1, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lpd1;->a:Le91;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Ldk0;->f0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lrd1;->r(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldk0;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lrd1;->m:Lpd1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lpd1;->a:Le91;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ldk0;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldk0;->Q:Lgt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgt1;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lgt1;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldk0;->B:Lrd1;

    .line 8
    .line 9
    iget-object p1, p1, Lrd1;->i:Lpd1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lpd1;->g:Lqd1;

    .line 14
    .line 15
    iget-object p1, p1, Lqd1;->a:Lsg1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lsg1;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Ldk0;->u0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lgt1;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lgt1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldk0;->Q:Lgt1;

    .line 38
    .line 39
    return-void
.end method

.method public final s0(Luv2;Lsg1;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lsg1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Luv2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lsg1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Ldk0;->v:Lrv2;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lrv2;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Ldk0;->u:Ltv2;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Luv2;->n(ILtv2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltv2;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Ltv2;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Ltv2;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 8
    .line 9
    iget-object v1, v1, Lgt1;->b:Lsg1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lpd1;->g:Lqd1;

    .line 13
    .line 14
    iget-object v1, v1, Lqd1;->a:Lsg1;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 17
    .line 18
    iget-object v2, v2, Lgt1;->k:Lsg1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Ldk0;->Q:Lgt1;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lgt1;->c(Lsg1;)Lgt1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ldk0;->Q:Lgt1;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lgt1;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lpd1;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lgt1;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 48
    .line 49
    iget-wide v3, v1, Lgt1;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Ldk0;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lgt1;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lpd1;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lpd1;->g:Lqd1;

    .line 68
    .line 69
    iget-object p1, p1, Lqd1;->a:Lsg1;

    .line 70
    .line 71
    iget-object v0, v0, Lpd1;->o:Ldz2;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Ldk0;->x0(Lsg1;Ldz2;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->i:Lpd1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lpd1;->o:Ldz2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Ldk0;->l:[Li62;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldz2;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Li62;->o()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final u(Luv2;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 4
    .line 5
    iget-object v3, v1, Ldk0;->e0:Lck0;

    .line 6
    .line 7
    iget-object v9, v1, Ldk0;->B:Lrd1;

    .line 8
    .line 9
    iget v4, v1, Ldk0;->Y:I

    .line 10
    .line 11
    iget-boolean v5, v1, Ldk0;->Z:Z

    .line 12
    .line 13
    iget-object v2, v1, Ldk0;->u:Ltv2;

    .line 14
    .line 15
    iget-object v8, v1, Ldk0;->v:Lrv2;

    .line 16
    .line 17
    iget-boolean v10, v1, Ldk0;->J:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Luv2;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Lgt1;->u:Lsg1;

    .line 34
    .line 35
    iget-object v3, v0, Lgt1;->b:Lsg1;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Lgt1;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lgt1;->a:Luv2;

    .line 60
    .line 61
    invoke-virtual {v3}, Luv2;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lgt1;->a:Luv2;

    .line 68
    .line 69
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 70
    .line 71
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Lrv2;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lbk0;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lbk0;-><init>(Lsg1;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Lgt1;->b:Lsg1;

    .line 115
    .line 116
    iget-object v15, v6, Lsg1;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Lgt1;->a:Luv2;

    .line 119
    .line 120
    invoke-virtual {v7}, Luv2;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lsg1;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lrv2;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Lgt1;->b:Lsg1;

    .line 143
    .line 144
    invoke-virtual {v7}, Lsg1;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Lgt1;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Lgt1;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Ldk0;->R(Luv2;Lck0;ZIZLtv2;Lrv2;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Luv2;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Lck0;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Lrv2;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object v15, v5

    .line 223
    move v5, v14

    .line 224
    const/4 v6, 0x1

    .line 225
    :goto_8
    iget v14, v0, Lgt1;->e:I

    .line 226
    .line 227
    if-ne v14, v12, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_9
    move/from16 v24, v14

    .line 233
    .line 234
    move v14, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_a
    move/from16 v37, v6

    .line 237
    .line 238
    move/from16 v38, v14

    .line 239
    .line 240
    move/from16 v36, v24

    .line 241
    .line 242
    const/4 v14, -0x1

    .line 243
    move-wide/from16 v42, v3

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move-wide/from16 v6, v42

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_b
    move-object v7, v2

    .line 251
    move-object v13, v6

    .line 252
    const-wide/16 v28, 0x1

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move v6, v5

    .line 257
    move v5, v4

    .line 258
    iget-object v3, v0, Lgt1;->a:Luv2;

    .line 259
    .line 260
    invoke-virtual {v3}, Luv2;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Luv2;->a(Z)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v5, v3

    .line 271
    move-object v3, v7

    .line 272
    :goto_b
    move-wide/from16 v6, v22

    .line 273
    .line 274
    :goto_c
    const/4 v14, -0x1

    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    :goto_d
    const/16 v38, 0x0

    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_c
    invoke-virtual {v2, v15}, Luv2;->b(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v14, -0x1

    .line 288
    if-ne v3, v14, :cond_e

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    iget-object v7, v0, Lgt1;->a:Luv2;

    .line 292
    .line 293
    move-object v4, v8

    .line 294
    move-object v8, v2

    .line 295
    move-object v2, v3

    .line 296
    move-object v3, v4

    .line 297
    move v4, v5

    .line 298
    move v5, v6

    .line 299
    move-object v6, v15

    .line 300
    invoke-static/range {v2 .. v8}, Ldk0;->S(Ltv2;Lrv2;IZLjava/lang/Object;Luv2;Luv2;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 v42, v3

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v8

    .line 308
    move-object/from16 v8, v42

    .line 309
    .line 310
    if-ne v4, v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Luv2;->a(Z)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    move v7, v4

    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_e

    .line 319
    :cond_d
    move v7, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_e
    move/from16 v37, v4

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move v5, v7

    .line 325
    move-wide/from16 v6, v22

    .line 326
    .line 327
    const/4 v14, -0x1

    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_e
    move-object v3, v7

    .line 332
    move-object v6, v15

    .line 333
    cmp-long v4, v22, v16

    .line 334
    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2, v6, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v7, v4, Lrv2;->c:I

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    move v5, v7

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    if-eqz v9, :cond_12

    .line 347
    .line 348
    iget-object v4, v0, Lgt1;->a:Luv2;

    .line 349
    .line 350
    iget-object v5, v13, Lsg1;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Lgt1;->a:Luv2;

    .line 356
    .line 357
    iget v5, v8, Lrv2;->c:I

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v14, v15}, Luv2;->m(ILtv2;J)Ltv2;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget v4, v4, Ltv2;->n:I

    .line 366
    .line 367
    iget-object v5, v0, Lgt1;->a:Luv2;

    .line 368
    .line 369
    iget-object v7, v13, Lsg1;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Luv2;->b(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v4, v5, :cond_10

    .line 376
    .line 377
    iget-wide v4, v8, Lrv2;->e:J

    .line 378
    .line 379
    add-long v4, v22, v4

    .line 380
    .line 381
    invoke-virtual {v2, v6, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget v6, v6, Lrv2;->c:I

    .line 386
    .line 387
    move-wide/from16 v42, v4

    .line 388
    .line 389
    move v5, v6

    .line 390
    move-wide/from16 v6, v42

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    invoke-virtual/range {v2 .. v7}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    goto :goto_f

    .line 408
    :cond_10
    invoke-virtual {v2, v6, v8}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-wide v4, v4, Lrv2;->d:J

    .line 413
    .line 414
    cmp-long v4, v4, v16

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    iget-wide v4, v8, Lrv2;->d:J

    .line 419
    .line 420
    sub-long v26, v4, v28

    .line 421
    .line 422
    const-wide/16 v24, 0x0

    .line 423
    .line 424
    invoke-static/range {v22 .. v27}, Lp23;->k(JJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    move-object v15, v6

    .line 429
    goto :goto_f

    .line 430
    :cond_11
    move-object v15, v6

    .line 431
    move-wide/from16 v4, v22

    .line 432
    .line 433
    :goto_f
    move-wide v6, v4

    .line 434
    const/4 v5, -0x1

    .line 435
    const/4 v14, -0x1

    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    const/16 v38, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_12
    move-object v15, v6

    .line 444
    move-wide/from16 v6, v22

    .line 445
    .line 446
    const/4 v5, -0x1

    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :goto_10
    if-eq v5, v14, :cond_13

    .line 450
    .line 451
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move-object v4, v8

    .line 457
    invoke-virtual/range {v2 .. v7}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    move-object v3, v0

    .line 472
    move-object v0, v8

    .line 473
    move v8, v10

    .line 474
    move-object v2, v11

    .line 475
    move-wide/from16 v10, v16

    .line 476
    .line 477
    :goto_11
    move-object/from16 v4, p1

    .line 478
    .line 479
    move-object v5, v15

    .line 480
    goto :goto_12

    .line 481
    :cond_13
    move-object v3, v0

    .line 482
    move-object v0, v8

    .line 483
    move v8, v10

    .line 484
    move-object v2, v11

    .line 485
    move-wide v10, v6

    .line 486
    goto :goto_11

    .line 487
    :goto_12
    invoke-virtual/range {v2 .. v9}, Lrd1;->u(Lgt1;Luv2;Ljava/lang/Object;JZZ)Lsg1;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v15, v4

    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v15

    .line 494
    move-object v15, v5

    .line 495
    iget v5, v2, Lsg1;->e:I

    .line 496
    .line 497
    if-eq v5, v14, :cond_15

    .line 498
    .line 499
    iget v8, v13, Lsg1;->e:I

    .line 500
    .line 501
    if-eq v8, v14, :cond_14

    .line 502
    .line 503
    if-lt v5, v8, :cond_14

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_14
    const/4 v5, 0x0

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 509
    :goto_14
    iget-object v8, v13, Lsg1;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    invoke-virtual {v13}, Lsg1;->c()Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-nez v14, :cond_16

    .line 522
    .line 523
    invoke-virtual {v2}, Lsg1;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_16

    .line 528
    .line 529
    if-eqz v5, :cond_16

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_15

    .line 533
    :cond_16
    const/4 v5, 0x0

    .line 534
    :goto_15
    if-nez v9, :cond_19

    .line 535
    .line 536
    cmp-long v9, v22, v10

    .line 537
    .line 538
    if-nez v9, :cond_19

    .line 539
    .line 540
    iget-object v9, v13, Lsg1;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iget v14, v13, Lsg1;->b:I

    .line 543
    .line 544
    iget-object v12, v2, Lsg1;->a:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_17

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_17
    iget-object v9, v2, Lsg1;->a:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-virtual {v3, v9, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13}, Lsg1;->c()Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_18

    .line 563
    .line 564
    invoke-virtual {v0, v14}, Lrv2;->g(I)Z

    .line 565
    .line 566
    .line 567
    :cond_18
    invoke-virtual {v2}, Lsg1;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_19

    .line 572
    .line 573
    iget v9, v2, Lsg1;->b:I

    .line 574
    .line 575
    invoke-virtual {v0, v9}, Lrv2;->g(I)Z

    .line 576
    .line 577
    .line 578
    :cond_19
    :goto_16
    if-nez v5, :cond_1a

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_1a
    move-object v2, v13

    .line 582
    :goto_17
    invoke-virtual {v2}, Lsg1;->c()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v2, v13}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_1b

    .line 593
    .line 594
    iget-wide v13, v4, Lgt1;->s:J

    .line 595
    .line 596
    move-wide/from16 v34, v10

    .line 597
    .line 598
    move-wide/from16 v32, v13

    .line 599
    .line 600
    goto/16 :goto_1a

    .line 601
    .line 602
    :cond_1b
    iget-object v5, v2, Lsg1;->a:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {v3, v5, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 605
    .line 606
    .line 607
    iget v5, v2, Lsg1;->c:I

    .line 608
    .line 609
    iget v6, v2, Lsg1;->b:I

    .line 610
    .line 611
    invoke-virtual {v0, v6}, Lrv2;->e(I)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-ne v5, v6, :cond_1c

    .line 616
    .line 617
    sget-object v5, Lr4;->c:Lr4;

    .line 618
    .line 619
    :cond_1c
    move-wide/from16 v34, v10

    .line 620
    .line 621
    const-wide/16 v32, 0x0

    .line 622
    .line 623
    goto :goto_1a

    .line 624
    :cond_1d
    if-eqz v8, :cond_20

    .line 625
    .line 626
    invoke-virtual {v13}, Lsg1;->c()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_20

    .line 631
    .line 632
    invoke-virtual {v3, v15, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v5, Lr4;->c:Lr4;

    .line 640
    .line 641
    iget v8, v13, Lsg1;->b:I

    .line 642
    .line 643
    invoke-virtual {v5, v8}, Lr4;->a(I)Lp4;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-wide v8, v4, Lgt1;->c:J

    .line 651
    .line 652
    cmp-long v12, v8, v16

    .line 653
    .line 654
    if-eqz v12, :cond_1e

    .line 655
    .line 656
    const-wide/16 v20, 0x0

    .line 657
    .line 658
    cmp-long v8, v20, v8

    .line 659
    .line 660
    if-gtz v8, :cond_1e

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1e
    iget v8, v5, Lp4;->a:I

    .line 664
    .line 665
    iget v9, v13, Lsg1;->c:I

    .line 666
    .line 667
    if-le v8, v9, :cond_20

    .line 668
    .line 669
    iget-object v5, v5, Lp4;->d:[I

    .line 670
    .line 671
    aget v5, v5, v9

    .line 672
    .line 673
    const/4 v8, 0x2

    .line 674
    if-ne v5, v8, :cond_20

    .line 675
    .line 676
    invoke-virtual {v3, v15, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iget-wide v8, v5, Lrv2;->d:J

    .line 681
    .line 682
    cmp-long v5, v8, v16

    .line 683
    .line 684
    if-eqz v5, :cond_1f

    .line 685
    .line 686
    sub-long v8, v8, v28

    .line 687
    .line 688
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v5

    .line 692
    move-wide v13, v5

    .line 693
    goto :goto_18

    .line 694
    :cond_1f
    move-wide v13, v6

    .line 695
    :goto_18
    move-wide/from16 v32, v13

    .line 696
    .line 697
    move-wide/from16 v34, v32

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_20
    :goto_19
    move-wide/from16 v32, v6

    .line 701
    .line 702
    move-wide/from16 v34, v10

    .line 703
    .line 704
    :goto_1a
    iget-object v5, v4, Lgt1;->b:Lsg1;

    .line 705
    .line 706
    invoke-virtual {v2, v5}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_22

    .line 711
    .line 712
    iget-wide v5, v4, Lgt1;->s:J

    .line 713
    .line 714
    cmp-long v5, v32, v5

    .line 715
    .line 716
    if-eqz v5, :cond_21

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_21
    const/16 v39, 0x0

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_22
    :goto_1b
    const/16 v39, 0x1

    .line 723
    .line 724
    :goto_1c
    iget-object v5, v4, Lgt1;->b:Lsg1;

    .line 725
    .line 726
    iget-object v5, v5, Lsg1;->a:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-virtual {v3, v5}, Luv2;->b(Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    const/4 v14, -0x1

    .line 733
    if-ne v5, v14, :cond_23

    .line 734
    .line 735
    const/4 v5, 0x4

    .line 736
    goto :goto_1d

    .line 737
    :cond_23
    const/4 v5, 0x3

    .line 738
    :goto_1d
    iget-object v6, v2, Lsg1;->a:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v7, v4, Lgt1;->b:Lsg1;

    .line 741
    .line 742
    iget-object v7, v7, Lsg1;->a:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_25

    .line 749
    .line 750
    iget v6, v2, Lsg1;->b:I

    .line 751
    .line 752
    if-eq v6, v14, :cond_25

    .line 753
    .line 754
    iget-object v6, v2, Lsg1;->a:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-virtual {v3, v6, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v6, Lr4;->c:Lr4;

    .line 764
    .line 765
    iget v7, v2, Lsg1;->b:I

    .line 766
    .line 767
    invoke-virtual {v6, v7}, Lr4;->a(I)Lp4;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget v7, v2, Lsg1;->c:I

    .line 772
    .line 773
    iget-object v6, v6, Lp4;->d:[I

    .line 774
    .line 775
    array-length v8, v6

    .line 776
    if-ge v7, v8, :cond_24

    .line 777
    .line 778
    aget v6, v6, v7

    .line 779
    .line 780
    const/4 v8, 0x2

    .line 781
    if-eq v6, v8, :cond_25

    .line 782
    .line 783
    :cond_24
    const/16 v41, 0x0

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_25
    move/from16 v41, v5

    .line 787
    .line 788
    :goto_1e
    if-eqz v39, :cond_26

    .line 789
    .line 790
    if-eqz p2, :cond_26

    .line 791
    .line 792
    iget-object v5, v4, Lgt1;->a:Luv2;

    .line 793
    .line 794
    invoke-virtual {v5}, Luv2;->p()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-nez v5, :cond_26

    .line 799
    .line 800
    iget-object v5, v4, Lgt1;->a:Luv2;

    .line 801
    .line 802
    iget-object v4, v4, Lgt1;->b:Lsg1;

    .line 803
    .line 804
    iget-object v4, v4, Lsg1;->a:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-virtual {v5, v4, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-boolean v0, v0, Lrv2;->f:Z

    .line 811
    .line 812
    if-nez v0, :cond_26

    .line 813
    .line 814
    const/16 v40, 0x1

    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_26
    const/16 v40, 0x0

    .line 818
    .line 819
    :goto_1f
    new-instance v30, Lbk0;

    .line 820
    .line 821
    move-object/from16 v31, v2

    .line 822
    .line 823
    invoke-direct/range {v30 .. v41}, Lbk0;-><init>(Lsg1;JJZZZZZI)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v9, v30

    .line 827
    .line 828
    :goto_20
    iget-object v8, v9, Lbk0;->a:Lsg1;

    .line 829
    .line 830
    iget-wide v10, v9, Lbk0;->b:J

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    :try_start_0
    iget-boolean v0, v9, Lbk0;->e:Z

    .line 834
    .line 835
    if-eqz v0, :cond_28

    .line 836
    .line 837
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 838
    .line 839
    iget v0, v0, Lgt1;->e:I

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    if-eq v0, v2, :cond_27

    .line 843
    .line 844
    const/4 v0, 0x4

    .line 845
    invoke-virtual {v1, v0}, Ldk0;->n0(I)V

    .line 846
    .line 847
    .line 848
    :cond_27
    const/4 v4, 0x0

    .line 849
    goto :goto_22

    .line 850
    :catchall_0
    move-exception v0

    .line 851
    move-object v13, v3

    .line 852
    :goto_21
    move-object v2, v8

    .line 853
    goto/16 :goto_2d

    .line 854
    .line 855
    :goto_22
    invoke-virtual {v1, v4, v4, v4, v2}, Ldk0;->N(ZZZZ)V

    .line 856
    .line 857
    .line 858
    :cond_28
    iget-object v0, v1, Ldk0;->l:[Li62;

    .line 859
    .line 860
    array-length v2, v0

    .line 861
    const/4 v4, 0x0

    .line 862
    :goto_23
    if-ge v4, v2, :cond_2a

    .line 863
    .line 864
    aget-object v5, v0, v4

    .line 865
    .line 866
    iget-object v6, v5, Li62;->e:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v6, Le62;

    .line 869
    .line 870
    invoke-interface {v6, v3}, Le62;->setTimeline(Luv2;)V

    .line 871
    .line 872
    .line 873
    iget-object v5, v5, Li62;->f:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v5, Le62;

    .line 876
    .line 877
    if-eqz v5, :cond_29

    .line 878
    .line 879
    invoke-interface {v5, v3}, Le62;->setTimeline(Luv2;)V

    .line 880
    .line 881
    .line 882
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    goto :goto_23

    .line 885
    :cond_2a
    iget-boolean v0, v9, Lbk0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 886
    .line 887
    if-nez v0, :cond_2f

    .line 888
    .line 889
    :try_start_1
    iget-object v0, v1, Ldk0;->l:[Li62;

    .line 890
    .line 891
    array-length v0, v0

    .line 892
    new-array v6, v0, [J

    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    :goto_24
    iget-object v2, v1, Ldk0;->l:[Li62;

    .line 896
    .line 897
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 898
    if-ge v0, v4, :cond_2b

    .line 899
    .line 900
    :try_start_2
    iget-object v2, v1, Ldk0;->B:Lrd1;

    .line 901
    .line 902
    iget-object v2, v2, Lrd1;->j:[Lpd1;

    .line 903
    .line 904
    aget-object v2, v2, v0

    .line 905
    .line 906
    invoke-virtual {v1, v2, v0}, Ldk0;->n(Lpd1;I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v4

    .line 910
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 911
    .line 912
    add-int/lit8 v0, v0, 0x1

    .line 913
    .line 914
    goto :goto_24

    .line 915
    :cond_2b
    :try_start_3
    array-length v0, v2

    .line 916
    new-array v7, v0, [J

    .line 917
    .line 918
    const/4 v0, 0x0

    .line 919
    :goto_25
    iget-object v2, v1, Ldk0;->l:[Li62;

    .line 920
    .line 921
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 922
    iget-object v4, v1, Ldk0;->B:Lrd1;

    .line 923
    .line 924
    if-ge v0, v2, :cond_2c

    .line 925
    .line 926
    :try_start_4
    iget-object v2, v4, Lrd1;->k:[Lpd1;

    .line 927
    .line 928
    aget-object v2, v2, v0

    .line 929
    .line 930
    invoke-virtual {v1, v2, v0}, Ldk0;->n(Lpd1;I)J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 935
    .line 936
    add-int/lit8 v0, v0, 0x1

    .line 937
    .line 938
    goto :goto_25

    .line 939
    :cond_2c
    move-object v2, v4

    .line 940
    :try_start_5
    iget-wide v4, v1, Ldk0;->f0:J

    .line 941
    .line 942
    invoke-virtual/range {v2 .. v7}, Lrd1;->x(Luv2;J[J[J)I

    .line 943
    .line 944
    .line 945
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 946
    move-object v7, v3

    .line 947
    and-int/lit8 v2, v0, 0x1

    .line 948
    .line 949
    if-eqz v2, :cond_2d

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    :try_start_6
    invoke-virtual {v1, v4}, Ldk0;->U(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_27

    .line 956
    :catchall_1
    move-exception v0

    .line 957
    :goto_26
    move-object v13, v7

    .line 958
    goto :goto_21

    .line 959
    :cond_2d
    const/16 v19, 0x2

    .line 960
    .line 961
    and-int/lit8 v0, v0, 0x2

    .line 962
    .line 963
    if-eqz v0, :cond_2e

    .line 964
    .line 965
    invoke-virtual {v1}, Ldk0;->e()V

    .line 966
    .line 967
    .line 968
    :cond_2e
    :goto_27
    move-object v2, v8

    .line 969
    goto :goto_2a

    .line 970
    :catchall_2
    move-exception v0

    .line 971
    move-object v7, v3

    .line 972
    goto :goto_26

    .line 973
    :cond_2f
    move-object v7, v3

    .line 974
    invoke-virtual {v7}, Luv2;->p()Z

    .line 975
    .line 976
    .line 977
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 978
    if-nez v0, :cond_2e

    .line 979
    .line 980
    :try_start_7
    iget-object v0, v1, Ldk0;->B:Lrd1;

    .line 981
    .line 982
    iget-object v0, v0, Lrd1;->i:Lpd1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 983
    .line 984
    :goto_28
    if-eqz v0, :cond_31

    .line 985
    .line 986
    :try_start_8
    iget-object v2, v0, Lpd1;->g:Lqd1;

    .line 987
    .line 988
    iget-object v2, v2, Lqd1;->a:Lsg1;

    .line 989
    .line 990
    invoke-virtual {v2, v8}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_30

    .line 995
    .line 996
    iget-object v2, v1, Ldk0;->B:Lrd1;

    .line 997
    .line 998
    iget-object v3, v0, Lpd1;->g:Lqd1;

    .line 999
    .line 1000
    invoke-virtual {v2, v7, v3}, Lrd1;->l(Luv2;Lqd1;)Lqd1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iput-object v2, v0, Lpd1;->g:Lqd1;

    .line 1005
    .line 1006
    :cond_30
    iget-object v0, v0, Lpd1;->m:Lpd1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1007
    .line 1008
    goto :goto_28

    .line 1009
    :cond_31
    :try_start_9
    iget-boolean v6, v9, Lbk0;->d:Z

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ldk0;->z()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1015
    move-object v2, v8

    .line 1016
    move-wide v3, v10

    .line 1017
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Ldk0;->W(Lsg1;JZZ)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1021
    goto :goto_2a

    .line 1022
    :catchall_3
    move-exception v0

    .line 1023
    move-wide v10, v3

    .line 1024
    :goto_29
    move-object v13, v7

    .line 1025
    goto/16 :goto_2d

    .line 1026
    .line 1027
    :catchall_4
    move-exception v0

    .line 1028
    move-object v2, v8

    .line 1029
    goto :goto_29

    .line 1030
    :goto_2a
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1031
    .line 1032
    iget-object v4, v0, Lgt1;->a:Luv2;

    .line 1033
    .line 1034
    iget-object v5, v0, Lgt1;->b:Lsg1;

    .line 1035
    .line 1036
    iget-boolean v0, v9, Lbk0;->f:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_32

    .line 1039
    .line 1040
    move-wide v6, v10

    .line 1041
    goto :goto_2b

    .line 1042
    :cond_32
    move-wide/from16 v6, v16

    .line 1043
    .line 1044
    :goto_2b
    const/4 v8, 0x0

    .line 1045
    move-object v3, v2

    .line 1046
    move-object/from16 v2, p1

    .line 1047
    .line 1048
    invoke-virtual/range {v1 .. v8}, Ldk0;->B0(Luv2;Lsg1;Luv2;Lsg1;JZ)V

    .line 1049
    .line 1050
    .line 1051
    move-object v13, v2

    .line 1052
    move-object v2, v3

    .line 1053
    iget-boolean v0, v9, Lbk0;->g:Z

    .line 1054
    .line 1055
    if-nez v0, :cond_33

    .line 1056
    .line 1057
    iget-wide v3, v9, Lbk0;->c:J

    .line 1058
    .line 1059
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1060
    .line 1061
    iget-wide v5, v0, Lgt1;->c:J

    .line 1062
    .line 1063
    cmp-long v0, v3, v5

    .line 1064
    .line 1065
    if-eqz v0, :cond_35

    .line 1066
    .line 1067
    :cond_33
    iget-wide v5, v9, Lbk0;->c:J

    .line 1068
    .line 1069
    iget-boolean v0, v9, Lbk0;->h:Z

    .line 1070
    .line 1071
    if-eqz v0, :cond_34

    .line 1072
    .line 1073
    move-wide v3, v10

    .line 1074
    move-wide v7, v3

    .line 1075
    goto :goto_2c

    .line 1076
    :cond_34
    iget-object v3, v1, Ldk0;->Q:Lgt1;

    .line 1077
    .line 1078
    iget-wide v3, v3, Lgt1;->d:J

    .line 1079
    .line 1080
    move-wide v7, v3

    .line 1081
    move-wide v3, v10

    .line 1082
    :goto_2c
    iget v10, v9, Lbk0;->i:I

    .line 1083
    .line 1084
    move v9, v0

    .line 1085
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iput-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1090
    .line 1091
    :cond_35
    invoke-virtual {v1}, Ldk0;->O()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1095
    .line 1096
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 1097
    .line 1098
    invoke-virtual {v1, v13, v0}, Ldk0;->Q(Luv2;Luv2;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1102
    .line 1103
    invoke-virtual {v0, v13}, Lgt1;->j(Luv2;)Lgt1;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iput-object v0, v1, Ldk0;->Q:Lgt1;

    .line 1108
    .line 1109
    invoke-virtual {v13}, Luv2;->p()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_36

    .line 1114
    .line 1115
    iput-object v12, v1, Ldk0;->e0:Lck0;

    .line 1116
    .line 1117
    :cond_36
    const/4 v4, 0x0

    .line 1118
    invoke-virtual {v1, v4}, Ldk0;->t(Z)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v1, Ldk0;->r:Lxt2;

    .line 1122
    .line 1123
    const/4 v8, 0x2

    .line 1124
    invoke-virtual {v0, v8}, Lxt2;->h(I)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :goto_2d
    iget-object v3, v1, Ldk0;->Q:Lgt1;

    .line 1129
    .line 1130
    iget-object v4, v3, Lgt1;->a:Luv2;

    .line 1131
    .line 1132
    iget-object v5, v3, Lgt1;->b:Lsg1;

    .line 1133
    .line 1134
    iget-boolean v3, v9, Lbk0;->f:Z

    .line 1135
    .line 1136
    if-eqz v3, :cond_37

    .line 1137
    .line 1138
    move-wide v6, v10

    .line 1139
    goto :goto_2e

    .line 1140
    :cond_37
    move-wide/from16 v6, v16

    .line 1141
    .line 1142
    :goto_2e
    const/4 v8, 0x0

    .line 1143
    move-object v3, v2

    .line 1144
    move-object v2, v13

    .line 1145
    invoke-virtual/range {v1 .. v8}, Ldk0;->B0(Luv2;Lsg1;Luv2;Lsg1;JZ)V

    .line 1146
    .line 1147
    .line 1148
    move-object v2, v3

    .line 1149
    iget-boolean v3, v9, Lbk0;->g:Z

    .line 1150
    .line 1151
    if-nez v3, :cond_38

    .line 1152
    .line 1153
    iget-wide v3, v9, Lbk0;->c:J

    .line 1154
    .line 1155
    iget-object v5, v1, Ldk0;->Q:Lgt1;

    .line 1156
    .line 1157
    iget-wide v5, v5, Lgt1;->c:J

    .line 1158
    .line 1159
    cmp-long v3, v3, v5

    .line 1160
    .line 1161
    if-eqz v3, :cond_3a

    .line 1162
    .line 1163
    :cond_38
    iget-wide v5, v9, Lbk0;->c:J

    .line 1164
    .line 1165
    iget-boolean v3, v9, Lbk0;->h:Z

    .line 1166
    .line 1167
    if-eqz v3, :cond_39

    .line 1168
    .line 1169
    move-wide v7, v10

    .line 1170
    goto :goto_2f

    .line 1171
    :cond_39
    iget-object v4, v1, Ldk0;->Q:Lgt1;

    .line 1172
    .line 1173
    iget-wide v7, v4, Lgt1;->d:J

    .line 1174
    .line 1175
    :goto_2f
    iget v4, v9, Lbk0;->i:I

    .line 1176
    .line 1177
    move v9, v3

    .line 1178
    move-wide/from16 v42, v10

    .line 1179
    .line 1180
    move v10, v4

    .line 1181
    move-wide/from16 v3, v42

    .line 1182
    .line 1183
    invoke-virtual/range {v1 .. v10}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    iput-object v2, v1, Ldk0;->Q:Lgt1;

    .line 1188
    .line 1189
    :cond_3a
    invoke-virtual {v1}, Ldk0;->O()V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 1193
    .line 1194
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 1195
    .line 1196
    invoke-virtual {v1, v13, v2}, Ldk0;->Q(Luv2;Luv2;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 1200
    .line 1201
    invoke-virtual {v2, v13}, Lgt1;->j(Luv2;)Lgt1;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    iput-object v2, v1, Ldk0;->Q:Lgt1;

    .line 1206
    .line 1207
    invoke-virtual {v13}, Luv2;->p()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-nez v2, :cond_3b

    .line 1212
    .line 1213
    iput-object v12, v1, Ldk0;->e0:Lck0;

    .line 1214
    .line 1215
    :cond_3b
    const/4 v4, 0x0

    .line 1216
    invoke-virtual {v1, v4}, Ldk0;->t(Z)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v1, v1, Ldk0;->r:Lxt2;

    .line 1220
    .line 1221
    const/4 v8, 0x2

    .line 1222
    invoke-virtual {v1, v8}, Lxt2;->h(I)V

    .line 1223
    .line 1224
    .line 1225
    throw v0
.end method

.method public final u0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Ldk0;->a0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Ldk0;->N(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldk0;->R:Lak0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lak0;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ldk0;->q:Lu60;

    .line 22
    .line 23
    iget-object p2, p1, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Ldk0;->E:Lty1;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lt60;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Lt60;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Lt60;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lu60;->f()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 49
    .line 50
    iget-boolean p1, p1, Lgt1;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Ldk0;->I:Lod;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lod;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ldk0;->n0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final v(Lod1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v1, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    iget-object v2, p0, Ldk0;->y:Lv60;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lpd1;->a:Le91;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lpd1;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lv60;->getPlaybackParameters()Lit1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lit1;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Ldk0;->Q:Lgt1;

    .line 28
    .line 29
    iget-object v4, v2, Lgt1;->a:Luv2;

    .line 30
    .line 31
    iget-boolean v2, v2, Lgt1;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lpd1;->f(FLuv2;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lpd1;->g:Lqd1;

    .line 37
    .line 38
    iget-object p1, p1, Lqd1;->a:Lsg1;

    .line 39
    .line 40
    iget-object v2, v1, Lpd1;->o:Ldz2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Ldk0;->x0(Lsg1;Ldz2;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lrd1;->i:Lpd1;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lpd1;->g:Lqd1;

    .line 50
    .line 51
    iget-wide v4, p1, Lqd1;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Ldk0;->P(JZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldk0;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v3

    .line 61
    invoke-static {p1}, Lim0;->s(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldk0;->l:[Li62;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    new-array p1, p1, [Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lrd1;->d()Lpd1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lpd1;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p0, p1, v2, v3}, Ldk0;->i([ZJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ldk0;->Z(Lpd1;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 84
    .line 85
    iget-object v3, p1, Lgt1;->b:Lsg1;

    .line 86
    .line 87
    iget-object v0, v1, Lpd1;->g:Lqd1;

    .line 88
    .line 89
    iget-wide v4, v0, Lqd1;->b:J

    .line 90
    .line 91
    iget-wide v6, p1, Lgt1;->c:J

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x5

    .line 95
    move-wide v8, v4

    .line 96
    move-object v2, p0

    .line 97
    invoke-virtual/range {v2 .. v11}, Ldk0;->x(Lsg1;JJJZI)Lgt1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v1, v2

    .line 102
    iput-object p0, v1, Ldk0;->Q:Lgt1;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, p0

    .line 106
    :goto_0
    invoke-virtual {v1}, Ldk0;->C()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-object v1, p0

    .line 111
    const/4 p0, 0x0

    .line 112
    :goto_1
    iget-object v4, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge p0, v4, :cond_4

    .line 119
    .line 120
    iget-object v4, v0, Lrd1;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lpd1;

    .line 127
    .line 128
    iget-object v5, v4, Lpd1;->a:Le91;

    .line 129
    .line 130
    if-ne v5, p1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_2
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-boolean p0, v4, Lpd1;->e:Z

    .line 140
    .line 141
    xor-int/2addr p0, v3

    .line 142
    invoke-static {p0}, Lim0;->s(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lv60;->getPlaybackParameters()Lit1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget p0, p0, Lit1;->a:F

    .line 150
    .line 151
    iget-object v2, v1, Ldk0;->Q:Lgt1;

    .line 152
    .line 153
    iget-object v3, v2, Lgt1;->a:Luv2;

    .line 154
    .line 155
    iget-boolean v2, v2, Lgt1;->l:Z

    .line 156
    .line 157
    invoke-virtual {v4, p0, v3, v2}, Lpd1;->f(FLuv2;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v0, Lrd1;->m:Lpd1;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Lpd1;->a:Le91;

    .line 165
    .line 166
    if-ne p0, p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Ldk0;->D()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public final v0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldk0;->y:Lv60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lv60;->q:Z

    .line 5
    .line 6
    iget-object v0, v0, Lv60;->l:Lqo2;

    .line 7
    .line 8
    iget-boolean v2, v0, Lqo2;->l:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lqo2;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lqo2;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lqo2;->l:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Li62;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Le62;

    .line 31
    .line 32
    iget-object v2, v2, Li62;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Le62;

    .line 35
    .line 36
    invoke-static {v2}, Li62;->j(Le62;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x2

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Le62;->getState()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Le62;->stop()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Le62;->getState()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Le62;->getState()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Le62;->stop()V

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public final w(Lit1;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Ldk0;->R:Lak0;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lak0;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Ldk0;->Q:Lgt1;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgt1;->g(Lit1;)Lgt1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Ldk0;->Q:Lgt1;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lit1;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Ldk0;->B:Lrd1;

    .line 22
    .line 23
    iget-object p4, p4, Lrd1;->i:Lpd1;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lpd1;->o:Ldz2;

    .line 29
    .line 30
    iget-object v1, v1, Ldz2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lfk0;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Lfk0;->o(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lpd1;->m:Lpd1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lit1;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Li62;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Le62;

    .line 62
    .line 63
    invoke-interface {v2, p2, v1}, Le62;->setPlaybackSpeed(FF)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p4, Li62;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p4, Le62;

    .line 69
    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    invoke-interface {p4, p2, v1}, Le62;->setPlaybackSpeed(FF)V

    .line 73
    .line 74
    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    iget-boolean v1, p0, Ldk0;->X:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lpd1;->a:Le91;

    .line 12
    .line 13
    invoke-virtual {v0}, Le91;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 24
    .line 25
    iget-boolean v2, v1, Lgt1;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lgt1;->b(Z)Lgt1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ldk0;->Q:Lgt1;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final x(Lsg1;JJJZI)Lgt1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Ldk0;->i0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Ldk0;->Q:Lgt1;

    .line 15
    .line 16
    iget-wide v8, v3, Lgt1;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Ldk0;->Q:Lgt1;

    .line 23
    .line 24
    iget-object v3, v3, Lgt1;->b:Lsg1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Ldk0;->i0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ldk0;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Ldk0;->Q:Lgt1;

    .line 42
    .line 43
    iget-object v8, v3, Lgt1;->h:Lmy2;

    .line 44
    .line 45
    iget-object v9, v3, Lgt1;->i:Ldz2;

    .line 46
    .line 47
    iget-object v10, v3, Lgt1;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Ldk0;->C:Ljh1;

    .line 50
    .line 51
    iget-boolean v11, v11, Ljh1;->l:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Ldk0;->B:Lrd1;

    .line 56
    .line 57
    iget-object v3, v3, Lrd1;->i:Lpd1;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lmy2;->d:Lmy2;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lpd1;->n:Lmy2;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Ldk0;->p:Ldz2;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lpd1;->o:Ldz2;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Ldz2;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lfk0;

    .line 76
    .line 77
    new-instance v11, Lh01;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lc01;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Lfk0;->c(I)Lfp0;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Lfp0;->m:Lcj1;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Lcj1;

    .line 101
    .line 102
    new-array v6, v7, [Lbj1;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Lcj1;-><init>([Lbj1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lc01;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lc01;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lh01;->f()Lp52;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lj01;->m:Leo0;

    .line 127
    .line 128
    sget-object v6, Lp52;->p:Lp52;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lpd1;->g:Lqd1;

    .line 134
    .line 135
    iget-wide v11, v6, Lqd1;->d:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lqd1;->a(J)Lqd1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lpd1;->g:Lqd1;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Ldk0;->l:[Li62;

    .line 148
    .line 149
    invoke-virtual {v0}, Ldk0;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_9
    iget-object v6, v0, Ldk0;->B:Lrd1;

    .line 157
    .line 158
    iget-object v6, v6, Lrd1;->i:Lpd1;

    .line 159
    .line 160
    if-eqz v6, :cond_f

    .line 161
    .line 162
    iget-object v6, v6, Lpd1;->o:Ldz2;

    .line 163
    .line 164
    move v11, v7

    .line 165
    move v12, v11

    .line 166
    :goto_8
    array-length v13, v3

    .line 167
    if-ge v11, v13, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6, v11}, Ldz2;->b(I)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_b

    .line 174
    .line 175
    aget-object v13, v3, v11

    .line 176
    .line 177
    iget-object v13, v13, Li62;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v13, Le62;

    .line 180
    .line 181
    invoke-interface {v13}, Le62;->getTrackType()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x1

    .line 186
    if-eq v13, v14, :cond_a

    .line 187
    .line 188
    move v14, v7

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    iget-object v13, v6, Ldz2;->m:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v13, [Lh62;

    .line 193
    .line 194
    aget-object v13, v13, v11

    .line 195
    .line 196
    iget v13, v13, Lh62;->a:I

    .line 197
    .line 198
    if-eqz v13, :cond_b

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    const/4 v14, 0x1

    .line 205
    :goto_9
    if-eqz v12, :cond_d

    .line 206
    .line 207
    if-eqz v14, :cond_d

    .line 208
    .line 209
    const/4 v14, 0x1

    .line 210
    goto :goto_a

    .line 211
    :cond_d
    move v14, v7

    .line 212
    :goto_a
    iget-boolean v3, v0, Ldk0;->c0:Z

    .line 213
    .line 214
    if-ne v14, v3, :cond_e

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_e
    iput-boolean v14, v0, Ldk0;->c0:Z

    .line 218
    .line 219
    if-nez v14, :cond_f

    .line 220
    .line 221
    iget-object v3, v0, Ldk0;->Q:Lgt1;

    .line 222
    .line 223
    iget-boolean v3, v3, Lgt1;->p:Z

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    iget-object v3, v0, Ldk0;->r:Lxt2;

    .line 228
    .line 229
    const/4 v6, 0x2

    .line 230
    invoke-virtual {v3, v6}, Lxt2;->h(I)V

    .line 231
    .line 232
    .line 233
    :cond_f
    :goto_b
    move-object v11, v9

    .line 234
    move-object v12, v10

    .line 235
    move-object v10, v8

    .line 236
    goto :goto_c

    .line 237
    :cond_10
    iget-object v3, v3, Lgt1;->b:Lsg1;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_f

    .line 244
    .line 245
    sget-object v8, Lmy2;->d:Lmy2;

    .line 246
    .line 247
    iget-object v9, v0, Ldk0;->p:Ldz2;

    .line 248
    .line 249
    sget-object v3, Lj01;->m:Leo0;

    .line 250
    .line 251
    sget-object v10, Lp52;->p:Lp52;

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :goto_c
    if-eqz p8, :cond_13

    .line 255
    .line 256
    iget-object v3, v0, Ldk0;->R:Lak0;

    .line 257
    .line 258
    iget-boolean v6, v3, Lak0;->e:Z

    .line 259
    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    iget v6, v3, Lak0;->c:I

    .line 263
    .line 264
    const/4 v8, 0x5

    .line 265
    if-eq v6, v8, :cond_12

    .line 266
    .line 267
    if-ne v2, v8, :cond_11

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    goto :goto_d

    .line 271
    :cond_11
    move v6, v7

    .line 272
    :goto_d
    invoke-static {v6}, Lim0;->h(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_12
    const/4 v14, 0x1

    .line 277
    iput-boolean v14, v3, Lak0;->d:Z

    .line 278
    .line 279
    iput-boolean v14, v3, Lak0;->e:Z

    .line 280
    .line 281
    iput v2, v3, Lak0;->c:I

    .line 282
    .line 283
    :cond_13
    :goto_e
    iget-object v2, v0, Ldk0;->Q:Lgt1;

    .line 284
    .line 285
    iget-wide v6, v2, Lgt1;->q:J

    .line 286
    .line 287
    invoke-virtual {v0, v6, v7}, Ldk0;->o(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    move-wide/from16 v6, p6

    .line 292
    .line 293
    move-object v0, v2

    .line 294
    move-wide/from16 v2, p2

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v12}, Lgt1;->d(Lsg1;JJJJLmy2;Ldz2;Ljava/util/List;)Lgt1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public final x0(Lsg1;Ldz2;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldk0;->B:Lrd1;

    .line 2
    .line 3
    iget-object v0, v0, Lrd1;->l:Lpd1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpd1;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Ldk0;->o(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-object v1, p0, Ldk0;->Q:Lgt1;

    .line 17
    .line 18
    iget-object v1, v1, Lgt1;->a:Luv2;

    .line 19
    .line 20
    iget-object v0, v0, Lpd1;->g:Lqd1;

    .line 21
    .line 22
    iget-object v0, v0, Lqd1;->a:Lsg1;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ldk0;->s0(Luv2;Lsg1;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ldk0;->D:Ls60;

    .line 31
    .line 32
    iget-wide v0, v0, Ls60;->h:J

    .line 33
    .line 34
    :goto_0
    move-wide v11, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v3, Lh61;

    .line 43
    .line 44
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 45
    .line 46
    iget-object v5, v0, Lgt1;->a:Luv2;

    .line 47
    .line 48
    iget-object v0, p0, Ldk0;->y:Lv60;

    .line 49
    .line 50
    invoke-virtual {v0}, Lv60;->getPlaybackParameters()Lit1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v9, v0, Lit1;->a:F

    .line 55
    .line 56
    iget-object v0, p0, Ldk0;->Q:Lgt1;

    .line 57
    .line 58
    iget-boolean v0, v0, Lgt1;->l:Z

    .line 59
    .line 60
    iget-boolean v10, p0, Ldk0;->V:Z

    .line 61
    .line 62
    iget-object v4, p0, Ldk0;->E:Lty1;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v3 .. v12}, Lh61;-><init>(Lty1;Luv2;Lsg1;JFZJ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Ldz2;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, [Lfk0;

    .line 71
    .line 72
    iget-object p0, p0, Ldk0;->q:Lu60;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lu60;->o:Ln01;

    .line 78
    .line 79
    iget-object v0, v4, Lty1;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eq v1, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move p2, v0

    .line 102
    :goto_2
    iget-object v1, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lt60;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    if-ne p2, v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v3, p1}, Lu60;->b(Lh61;[Lfk0;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :cond_2
    iput p2, v1, Lt60;->c:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lu60;->f()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final y0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldk0;->R:Lak0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lak0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldk0;->C:Ljh1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ljh1;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lim0;->h(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lim0;->h(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lih1;

    .line 52
    .line 53
    iget-object v4, v4, Lih1;->a:Lh91;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lbd1;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lh91;->v(Lbd1;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljh1;->b()Luv2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Ldk0;->u(Luv2;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldk0;->l:[Li62;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ldk0;->B:Lrd1;

    .line 9
    .line 10
    iget-object v3, v2, Lrd1;->i:Lpd1;

    .line 11
    .line 12
    iget-object v2, v2, Lrd1;->j:[Lpd1;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eq v3, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public final z0(IIZI)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p4, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p4, v3, :cond_2

    .line 17
    .line 18
    move p4, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ldk0;->M:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 33
    .line 34
    iget-boolean v0, p1, Lgt1;->l:Z

    .line 35
    .line 36
    if-ne v0, p3, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lgt1;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lgt1;->m:I

    .line 43
    .line 44
    if-ne v0, p4, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p4, p2, p3}, Lgt1;->e(IIZ)Lgt1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ldk0;->Q:Lgt1;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Ldk0;->C0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldk0;->B:Lrd1;

    .line 57
    .line 58
    iget-object p2, p1, Lrd1;->i:Lpd1;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p4, p2, Lpd1;->o:Ldz2;

    .line 63
    .line 64
    iget-object p4, p4, Ldz2;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, [Lfk0;

    .line 67
    .line 68
    array-length v0, p4

    .line 69
    move v4, v2

    .line 70
    :goto_4
    if-ge v4, v0, :cond_8

    .line 71
    .line 72
    aget-object v5, p4, v4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5, p3}, Lfk0;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-object p2, p2, Lpd1;->m:Lpd1;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_9
    invoke-virtual {p0}, Ldk0;->r0()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Ldk0;->v0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ldk0;->A0()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Ldk0;->Q:Lgt1;

    .line 98
    .line 99
    iget-boolean p3, p2, Lgt1;->p:Z

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lgt1;->i(Z)Lgt1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Ldk0;->Q:Lgt1;

    .line 108
    .line 109
    :cond_a
    iget-wide p2, p0, Ldk0;->f0:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Lrd1;->r(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_b
    iget-object p1, p0, Ldk0;->Q:Lgt1;

    .line 116
    .line 117
    iget p1, p1, Lgt1;->e:I

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    iget-object p3, p0, Ldk0;->r:Lxt2;

    .line 121
    .line 122
    if-ne p1, p2, :cond_c

    .line 123
    .line 124
    iget-object p1, p0, Ldk0;->y:Lv60;

    .line 125
    .line 126
    iput-boolean v1, p1, Lv60;->q:Z

    .line 127
    .line 128
    iget-object p1, p1, Lv60;->l:Lqo2;

    .line 129
    .line 130
    invoke-virtual {p1}, Lqo2;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ldk0;->t0()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Lxt2;->h(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_c
    if-ne p1, v3, :cond_d

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Lxt2;->h(I)V

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_5
    return-void
.end method
