.class public final Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lt20;

.field public final b:Lec0;

.field public final c:Lc81;

.field public final d:Ldx2;

.field public final e:Lqk;

.field public final f:Lh9;

.field public final g:Lnt2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lmh0;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc81;Lfg0;Lbu0;Lbu0;Lbu0;Lbu0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh0;->c:Lc81;

    .line 5
    .line 6
    new-instance v0, Lyz;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lyz;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lnt2;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p2, v1}, Lnt2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lmh0;->g:Lnt2;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iput-object p0, p2, Lnt2;->p:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    new-instance p2, Lec0;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {p2, v1}, Lec0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lmh0;->b:Lec0;

    .line 32
    .line 33
    new-instance p2, Lt20;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {p2, v1}, Lt20;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lmh0;->a:Lt20;

    .line 40
    .line 41
    new-instance v2, Ldx2;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object v7, p0

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-direct/range {v2 .. v8}, Ldx2;-><init>(Lbu0;Lbu0;Lbu0;Lbu0;Lmh0;Lmh0;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v7, Lmh0;->d:Ldx2;

    .line 53
    .line 54
    new-instance p0, Lh9;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lh9;-><init>(Lyz;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v7, Lmh0;->f:Lh9;

    .line 60
    .line 61
    new-instance p0, Lqk;

    .line 62
    .line 63
    const/4 p2, 0x7

    .line 64
    invoke-direct {p0, p2}, Lqk;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v7, Lmh0;->e:Lqk;

    .line 68
    .line 69
    iput-object v7, p1, Lc81;->d:Lmh0;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v7, p0

    .line 74
    :goto_0
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v7, p0

    .line 78
    :goto_1
    move-object p0, v0

    .line 79
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    :try_start_4
    throw p0

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_3
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    throw p0
.end method

.method public static d(Ljava/lang/String;JLqh0;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Le71;->a(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "ms, key: "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Engine"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static g(Ln72;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lrh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrh0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrh0;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    .line 12
    .line 13
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyt0;Ljava/lang/Object;Lu21;IILjava/lang/Class;Ljava/lang/Class;Lx02;Lab0;Lup;ZZLuq1;ZZLpk2;Ljava/util/concurrent/Executor;)Lpf;
    .locals 23

    move-object/from16 v2, p0

    .line 1
    sget-boolean v0, Lmh0;->h:Z

    if-eqz v0, :cond_0

    sget v0, Le71;->b:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, v2, Lmh0;->b:Lec0;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v4, Lqh0;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lqh0;-><init>(Ljava/lang/Object;Lu21;IILup;Ljava/lang/Class;Ljava/lang/Class;Luq1;)V

    .line 6
    monitor-enter p0

    move/from16 v3, p14

    .line 7
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lmh0;->c(Lqh0;ZJ)Lrh0;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 8
    invoke-virtual/range {v2 .. v22}, Lmh0;->h(Lyt0;Ljava/lang/Object;Lu21;IILjava/lang/Class;Ljava/lang/Class;Lx02;Lab0;Lup;ZZLuq1;ZZLpk2;Ljava/util/concurrent/Executor;Lqh0;J)Lpf;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    move-object/from16 v2, p16

    .line 10
    invoke-virtual {v2, v0, v1}, Lpk2;->h(Ln72;I)V

    const/4 v0, 0x0

    return-object v0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lqh0;)Lrh0;
    .locals 9

    .line 1
    iget-object v1, p0, Lmh0;->c:Lc81;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v1, La81;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-wide v3, v1, La81;->b:J

    .line 21
    .line 22
    iget v5, v0, Lz71;->b:I

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iput-wide v3, v1, La81;->b:J

    .line 27
    .line 28
    iget-object v0, v0, Lz71;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    check-cast v4, Ln72;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :goto_1
    move-object v8, p0

    .line 37
    move-object v7, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    instance-of v0, v4, Lrh0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    check-cast v2, Lrh0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v3, Lrh0;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x1

    .line 51
    move-object v8, p0

    .line 52
    move-object v7, p1

    .line 53
    invoke-direct/range {v3 .. v8}, Lrh0;-><init>(Ln72;ZZLu21;Lmh0;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :goto_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lrh0;->a()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v8, Lmh0;->g:Lnt2;

    .line 63
    .line 64
    invoke-virtual {p0, v7, v2}, Lnt2;->u(Lu21;Lrh0;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p0
.end method

.method public final c(Lqh0;ZJ)Lrh0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object p2, p0, Lmh0;->g:Lnt2;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v1, p2, Lnt2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    monitor-exit p2

    .line 21
    move-object v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrh0;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lnt2;->B(Lc4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_0
    monitor-exit p2

    .line 38
    :goto_1
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lrh0;->a()V

    .line 41
    .line 42
    .line 43
    :cond_3
    if-eqz v2, :cond_5

    .line 44
    .line 45
    sget-boolean p0, Lmh0;->h:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const-string p0, "Loaded resource from active resources"

    .line 50
    .line 51
    invoke-static {p0, p3, p4, p1}, Lmh0;->d(Ljava/lang/String;JLqh0;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object v2

    .line 55
    :cond_5
    invoke-virtual {p0, p1}, Lmh0;->b(Lqh0;)Lrh0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    sget-boolean p2, Lmh0;->h:Z

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    const-string p2, "Loaded resource from cache"

    .line 66
    .line 67
    invoke-static {p2, p3, p4, p1}, Lmh0;->d(Ljava/lang/String;JLqh0;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-object p0

    .line 71
    :cond_7
    :goto_2
    return-object v0

    .line 72
    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0
.end method

.method public final declared-synchronized e(Lph0;Lqh0;Lrh0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lrh0;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmh0;->g:Lnt2;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lnt2;->u(Lu21;Lrh0;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lmh0;->a:Lt20;

    .line 17
    .line 18
    iget-object p3, p3, Lt20;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final f(Lu21;Lrh0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0;->g:Lnt2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lnt2;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lc4;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lc4;->c:Ln72;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    iget-boolean v0, p2, Lrh0;->l:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lmh0;->c:Lc81;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, La81;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ln72;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lmh0;->e:Lqk;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lqk;->h(Ln72;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final h(Lyt0;Ljava/lang/Object;Lu21;IILjava/lang/Class;Ljava/lang/Class;Lx02;Lab0;Lup;ZZLuq1;ZZLpk2;Ljava/util/concurrent/Executor;Lqh0;J)Lpf;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    .line 1
    iget-object v14, v0, Lmh0;->a:Lt20;

    .line 2
    iget-object v14, v14, Lt20;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lph0;

    if-eqz v14, :cond_1

    .line 4
    invoke-virtual {v14, v9, v10}, Lph0;->a(Lpk2;Ljava/util/concurrent/Executor;)V

    .line 5
    sget-boolean v1, Lmh0;->h:Z

    if-eqz v1, :cond_0

    .line 6
    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lmh0;->d(Ljava/lang/String;JLqh0;)V

    .line 7
    :cond_0
    new-instance v1, Lpf;

    invoke-direct {v1, v0, v9, v14}, Lpf;-><init>(Lmh0;Lpk2;Lph0;)V

    return-object v1

    .line 8
    :cond_1
    iget-object v14, v0, Lmh0;->d:Ldx2;

    .line 9
    iget-object v14, v14, Ldx2;->r:Ljava/lang/Object;

    check-cast v14, Lpf;

    invoke-virtual {v14}, Lpf;->u()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lph0;

    .line 10
    monitor-enter v14

    .line 11
    :try_start_0
    iput-object v11, v14, Lph0;->u:Lqh0;

    move/from16 v15, p14

    .line 12
    iput-boolean v15, v14, Lph0;->v:Z

    move/from16 v15, p15

    .line 13
    iput-boolean v15, v14, Lph0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v14

    .line 15
    iget-object v15, v0, Lmh0;->f:Lh9;

    .line 16
    iget-object v12, v15, Lh9;->o:Ljava/lang/Object;

    check-cast v12, Lpf;

    invoke-virtual {v12}, Lpf;->u()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/a;

    .line 17
    iget v13, v15, Lh9;->m:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Lh9;->m:I

    .line 18
    iget-object v9, v12, Lcom/bumptech/glide/load/engine/a;->l:Ls30;

    iget-object v15, v12, Lcom/bumptech/glide/load/engine/a;->o:Lyz;

    .line 19
    iput-object v1, v9, Ls30;->c:Lyt0;

    .line 20
    iput-object v2, v9, Ls30;->d:Ljava/lang/Object;

    .line 21
    iput-object v3, v9, Ls30;->n:Lu21;

    .line 22
    iput v4, v9, Ls30;->e:I

    .line 23
    iput v5, v9, Ls30;->f:I

    .line 24
    iput-object v7, v9, Ls30;->p:Lab0;

    move-object/from16 v10, p6

    .line 25
    iput-object v10, v9, Ls30;->g:Ljava/lang/Class;

    .line 26
    iput-object v15, v9, Ls30;->h:Lyz;

    move-object/from16 v10, p7

    .line 27
    iput-object v10, v9, Ls30;->k:Ljava/lang/Class;

    .line 28
    iput-object v6, v9, Ls30;->o:Lx02;

    .line 29
    iput-object v8, v9, Ls30;->i:Luq1;

    move-object/from16 v10, p10

    .line 30
    iput-object v10, v9, Ls30;->j:Lup;

    move/from16 v10, p11

    .line 31
    iput-boolean v10, v9, Ls30;->q:Z

    move/from16 v10, p12

    .line 32
    iput-boolean v10, v9, Ls30;->r:Z

    .line 33
    iput-object v1, v12, Lcom/bumptech/glide/load/engine/a;->s:Lyt0;

    .line 34
    iput-object v3, v12, Lcom/bumptech/glide/load/engine/a;->t:Lu21;

    .line 35
    iput-object v6, v12, Lcom/bumptech/glide/load/engine/a;->u:Lx02;

    .line 36
    iput-object v11, v12, Lcom/bumptech/glide/load/engine/a;->v:Lqh0;

    .line 37
    iput v4, v12, Lcom/bumptech/glide/load/engine/a;->w:I

    .line 38
    iput v5, v12, Lcom/bumptech/glide/load/engine/a;->x:I

    .line 39
    iput-object v7, v12, Lcom/bumptech/glide/load/engine/a;->y:Lab0;

    .line 40
    iput-object v8, v12, Lcom/bumptech/glide/load/engine/a;->z:Luq1;

    .line 41
    iput-object v14, v12, Lcom/bumptech/glide/load/engine/a;->A:Lph0;

    .line 42
    iput v13, v12, Lcom/bumptech/glide/load/engine/a;->B:I

    const/4 v1, 0x1

    .line 43
    iput v1, v12, Lcom/bumptech/glide/load/engine/a;->O:I

    .line 44
    iput-object v2, v12, Lcom/bumptech/glide/load/engine/a;->D:Ljava/lang/Object;

    .line 45
    iget-object v1, v0, Lmh0;->a:Lt20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v1, v1, Lt20;->a:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    .line 48
    invoke-virtual {v14, v9, v10}, Lph0;->a(Lpk2;Ljava/util/concurrent/Executor;)V

    .line 49
    invoke-virtual {v14, v12}, Lph0;->k(Lcom/bumptech/glide/load/engine/a;)V

    .line 50
    sget-boolean v1, Lmh0;->h:Z

    if-eqz v1, :cond_2

    .line 51
    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lmh0;->d(Ljava/lang/String;JLqh0;)V

    .line 52
    :cond_2
    new-instance v1, Lpf;

    invoke-direct {v1, v0, v9, v14}, Lpf;-><init>(Lmh0;Lpk2;Lph0;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
