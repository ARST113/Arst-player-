.class public Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llc1;
.implements Lqs0;
.implements Lqk0;


# instance fields
.field public final synthetic l:B

.field public m:Z

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ldd;->l:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array v0, p1, [F

    .line 12
    .line 13
    iput-object v0, p0, Ldd;->n:Ljava/lang/Object;

    .line 14
    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lkn;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, v0}, Lkn;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Ldd;->n:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Lio/sentry/o3;->AUTO:Lio/sentry/o3;

    .line 35
    .line 36
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Ldd;->m:Z

    .line 40
    .line 41
    const-string p1, "manual"

    .line 42
    .line 43
    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Looper;Landroid/os/Looper;Loj0;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ldd;->l:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldd;->n:Ljava/lang/Object;

    .line 57
    new-instance p1, Lxt2;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lxt2;-><init>(Landroid/os/Handler;)V

    .line 58
    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    .line 59
    new-instance p1, Lcd;

    .line 60
    new-instance p2, Lxt2;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lxt2;-><init>(Landroid/os/Handler;)V

    .line 61
    invoke-direct {p1, p0, p2, p4}, Lcd;-><init>(Ldd;Lxt2;Loj0;)V

    .line 62
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLw20;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldd;->l:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lim0;->h(Z)V

    .line 65
    iput-object p3, p0, Ldd;->n:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    .line 67
    iput-boolean p2, p0, Ldd;->m:Z

    .line 68
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmb0;Lhb0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldd;->l:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Ldd;->n:Ljava/lang/Object;

    .line 76
    iget-boolean p2, p2, Lhb0;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 78
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnb0;Lib0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldd;->l:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Ldd;->n:Ljava/lang/Object;

    .line 71
    iget-boolean p2, p2, Lib0;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 72
    :cond_0
    iget-boolean p1, p1, Lnb0;->r:Z

    .line 73
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Ldd;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqk0;Lwr2;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldd;->l:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Ldd;->n:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Ldd;->o:Ljava/lang/Object;

    .line 54
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr32;Lqi0;Lpi0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldd;->l:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ldd;->n:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Ldd;->o:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Ldd;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue1;Lxd1;ZLyt1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ldd;->l:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->p:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Ldd;->m:Z

    iput-object p4, p0, Ldd;->o:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ldd;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ldd;->q(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p3, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Ldd;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lr32;

    .line 27
    .line 28
    iget-object v3, v3, Lr32;->p:Lgi0;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v3, p0, Ldd;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lr32;

    .line 44
    .line 45
    iget-object v3, v3, Lr32;->p:Lgi0;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_6
    :goto_3
    iget-object v3, p0, Ldd;->n:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lr32;

    .line 60
    .line 61
    if-eqz p3, :cond_7

    .line 62
    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    move v6, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v6, v2

    .line 68
    :goto_4
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    move v7, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v7, v2

    .line 75
    :goto_5
    if-eqz p3, :cond_9

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    move v9, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v9, v2

    .line 82
    :goto_6
    if-eqz v0, :cond_a

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_7
    move-object v5, p0

    .line 88
    move-object v10, p2

    .line 89
    goto :goto_8

    .line 90
    :cond_a
    move v8, v2

    .line 91
    goto :goto_7

    .line 92
    :goto_8
    invoke-virtual/range {v4 .. v10}, Lr32;->h(Ldd;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static d([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public B(Ljf2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldd;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqk0;->B(Ljf2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldd;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnb0;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lnb0;->g(Ldd;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmb0;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v2, p0, Ldd;->m:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ldd;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lhb0;

    .line 27
    .line 28
    iget-object v2, v2, Lhb0;->g:Ldd;

    .line 29
    .line 30
    invoke-static {v2, p0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lmb0;->g(Ldd;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Ldd;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "Check failed."

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    throw p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ldd;->m:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhb0;

    .line 13
    .line 14
    iget-object v1, v1, Lhb0;->g:Ldd;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lmb0;->g(Ldd;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Ldd;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Check failed."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhb0;

    .line 4
    .line 5
    iget-object v1, v0, Lhb0;->g:Ldd;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ldd;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmb0;

    .line 16
    .line 17
    iget-boolean v2, v1, Lmb0;->w:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Lmb0;->g(Ldd;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lhb0;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public f()Ls32;
    .locals 2

    .line 1
    iget-object p0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpi0;

    .line 4
    .line 5
    invoke-interface {p0}, Lpi0;->h()Loi0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ls32;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ls32;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public g()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lib0;

    .line 9
    .line 10
    iget-object v2, v1, Lib0;->f:Ldd;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Lib0;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ldd;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Lib0;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object p0, p0, Ldd;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lnb0;

    .line 36
    .line 37
    iget-object p0, p0, Lnb0;->l:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public h(I)Lbl2;
    .locals 3

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ldd;->m:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhb0;

    .line 13
    .line 14
    iget-object v1, v1, Lhb0;->g:Ldd;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lck;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lhb0;

    .line 32
    .line 33
    iget-boolean v1, v1, Lhb0;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ldd;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lhb0;

    .line 53
    .line 54
    iget-object v1, v1, Lhb0;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgs1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lmb0;->m:Llb0;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Llb0;->y(Lgs1;)Lbl2;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    new-instance v1, Lql0;

    .line 75
    .line 76
    new-instance v2, Lfb0;

    .line 77
    .line 78
    invoke-direct {v2, v0, p0}, Lfb0;-><init>(Lmb0;Ldd;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lql0;-><init>(Lbl2;Lds0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-object v1

    .line 86
    :catch_0
    :try_start_4
    new-instance p0, Lck;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-object p0

    .line 93
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Check failed."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqk0;

    .line 8
    .line 9
    invoke-interface {v1}, Lqk0;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Ldd;->m:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lps2;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lps2;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public j(Ljava/util/UUID;Ldj0;)Lkc1;
    .locals 10

    .line 1
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v0, "{\"signedRequest\":\""

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Ldj0;->a:[B

    .line 10
    .line 11
    const-string v2, "\"}"

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v3, v2, [[B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    move p1, v4

    .line 32
    :goto_0
    if-ge p1, v2, :cond_0

    .line 33
    .line 34
    aget-object v7, v3, p1

    .line 35
    .line 36
    array-length v7, v7

    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v5, v7

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    long-to-int p1, v5

    .line 43
    int-to-long v7, p1

    .line 44
    cmp-long v7, v5, v7

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    move v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v4

    .line 51
    :goto_1
    const-string v8, "the total number of elements (%s) in the arrays must fit in an int"

    .line 52
    .line 53
    invoke-static {v7, v8, v5, v6}, Lim0;->i(ZLjava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    new-array v5, p1, [B

    .line 57
    .line 58
    move v6, v4

    .line 59
    move v7, v6

    .line 60
    :goto_2
    if-ge v6, v2, :cond_2

    .line 61
    .line 62
    aget-object v8, v3, v6

    .line 63
    .line 64
    array-length v9, v8

    .line 65
    invoke-static {v8, v4, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length v8, v8

    .line 69
    add-int/2addr v7, v8

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p0, p0, Ldd;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lw20;

    .line 76
    .line 77
    invoke-interface {p0}, Lw20;->y()Lx20;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p2, p2, Ldj0;->b:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v3, Lnh1;->i:Lnh1;

    .line 84
    .line 85
    invoke-virtual {v3}, Lnh1;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v6, "Content-Length"

    .line 94
    .line 95
    invoke-static {v6, p1}, Lwt0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    new-array v7, v7, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v8, "Content-Type"

    .line 102
    .line 103
    aput-object v8, v7, v4

    .line 104
    .line 105
    aput-object v3, v7, v0

    .line 106
    .line 107
    aput-object v6, v7, v1

    .line 108
    .line 109
    aput-object p1, v7, v2

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-static {v1, v7, p1}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0, p2, v5, p1}, Lcn0;->m(Lx20;Ljava/lang/String;[BLjava/util/Map;)Lkc1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue1;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    const-string v2, "MediaSessionImpl"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 12
    .line 13
    invoke-static {v2, v1, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, v0, Lue1;->t:Lez1;

    .line 39
    .line 40
    invoke-static {p1}, Lp23;->S(Lcu1;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Ldd;->m:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Ldd;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lxd1;

    .line 50
    .line 51
    iget-object p0, p0, Ldd;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lyt1;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p0}, Lue1;->n(Lxd1;Lyt1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public l(Ljava/util/UUID;Lcj0;)Lkc1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcj0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Ldd;->m:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Ldd;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lyo;->f:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const-string v6, "text/xml"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, Lyo;->d:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const-string v6, "application/json"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v6, "application/octet-stream"

    .line 57
    .line 58
    :goto_0
    const-string v7, "Content-Type"

    .line 59
    .line 60
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const-string v1, "SOAPAction"

    .line 70
    .line 71
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 72
    .line 73
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Ldd;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/HashMap;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v5, v0, Ldd;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, v0, Ldd;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lw20;

    .line 92
    .line 93
    invoke-interface {v0}, Lw20;->y()Lx20;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v2, Lcj0;->a:[B

    .line 98
    .line 99
    invoke-static {v0, v3, v1, v4}, Lcn0;->m(Lx20;Ljava/lang/String;[BLjava/util/Map;)Lkc1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_5
    new-instance v2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 108
    .line 109
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 110
    .line 111
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 112
    .line 113
    const-string v0, "The uri must be set."

    .line 114
    .line 115
    invoke-static {v4, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lc30;

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const-wide/16 v12, -0x1

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v3 .. v15}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lu52;->r:Lu52;

    .line 134
    .line 135
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "No license URL"

    .line 138
    .line 139
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lc30;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    throw v2
.end method

.method public m(Lg82;)Lv32;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldd;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpi0;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lpi0;->j(Lg82;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v1, p0, Ldd;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpi0;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lpi0;->c(Lg82;)Ltm2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v2, Lni0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lni0;-><init>(Ldd;Ltm2;JZ)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lv32;

    .line 31
    .line 32
    new-instance p1, Ln32;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Ln32;-><init>(Ltm2;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v5, v6, p1}, Lv32;-><init>(Ljava/lang/String;JLn32;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :goto_0
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v3, p0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p1, v3, Ldd;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lr32;

    .line 50
    .line 51
    iget-object p1, p1, Lr32;->p:Lgi0;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ldd;->q(Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public n(Z)Lf82;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpi0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpi0;->i(Z)Lf82;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lf82;->n:Ldd;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    iget-object v0, p0, Ldd;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lr32;

    .line 20
    .line 21
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldd;->q(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lyd1;

    .line 2
    .line 3
    iget-object v0, p0, Ldd;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxd1;

    .line 6
    .line 7
    iget-boolean v1, p0, Ldd;->m:Z

    .line 8
    .line 9
    iget-object v2, p0, Ldd;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyt1;

    .line 12
    .line 13
    iget-object p0, p0, Ldd;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lue1;

    .line 16
    .line 17
    iget-object v3, p0, Lue1;->t:Lez1;

    .line 18
    .line 19
    invoke-static {v3, p1}, Lw21;->J(Lcu1;Lyd1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lue1;->t:Lez1;

    .line 23
    .line 24
    invoke-static {p1}, Lp23;->S(Lcu1;)Z

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lue1;->n(Lxd1;Lyt1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldd;->m:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxt2;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lbd;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lbd;-><init>(Ldd;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ldd;->m:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lbd;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Lbd;-><init>(Ldd;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Ldd;->m:Z

    .line 36
    .line 37
    return-void
.end method

.method public q(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldd;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpi0;

    .line 7
    .line 8
    invoke-interface {v0}, Lpi0;->h()Loi0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ldd;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr32;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Loi0;->b(Lr32;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r()Lar2;
    .locals 3

    .line 1
    iget-object v0, p0, Ldd;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr32;

    .line 4
    .line 5
    iget-boolean v1, v0, Lr32;->v:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lr32;->v:Z

    .line 11
    .line 12
    iget-object v2, v0, Lr32;->q:Lq32;

    .line 13
    .line 14
    invoke-virtual {v2}, Lmc;->j()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lr32;->D:Ldd;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lr32;->z:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lr32;->A:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lr32;->x:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lr32;->y:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lr32;->y:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lr32;->z:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lr32;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lpi0;

    .line 49
    .line 50
    invoke-interface {v0}, Lpi0;->h()Loi0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Ls32;

    .line 58
    .line 59
    iget-object v1, v0, Ls32;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ls32;->g()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lar2;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lar2;-><init>(Ldd;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Check failed."

    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "Check failed."

    .line 110
    .line 111
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public t(II)Lwy2;
    .locals 4

    .line 1
    iget-object v0, p0, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Ldd;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqk0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Ldd;->m:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lps2;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lps2;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Ldd;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwr2;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lps2;-><init>(Lwy2;Lwr2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method
