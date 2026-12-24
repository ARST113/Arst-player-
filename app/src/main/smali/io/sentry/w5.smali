.class public final Lio/sentry/w5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/e1;


# instance fields
.field public final a:Lio/sentry/d4;

.field public b:Lio/sentry/d4;

.field public final c:Lio/sentry/x5;

.field public final d:Lio/sentry/t5;

.field public final e:Lio/sentry/x0;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ldd;

.field public i:Lio/sentry/y5;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/f6;Lio/sentry/t5;Lio/sentry/s3;Lio/sentry/g6;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lio/sentry/w5;->f:Z

    .line 85
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/w5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/w5;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 87
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    new-instance v0, Lio/sentry/util/a;

    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 91
    iput-object p1, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 92
    iget-object v0, p4, Ldd;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 93
    iput-object v0, p1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 94
    iput-object p2, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 95
    iput-object p3, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 97
    iget-object p1, p4, Ldd;->n:Ljava/lang/Object;

    check-cast p1, Lio/sentry/d4;

    if-eqz p1, :cond_0

    .line 98
    iput-object p1, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p3}, Lio/sentry/s3;->o()Lio/sentry/l5;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/e4;->a()Lio/sentry/d4;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 100
    :goto_0
    iput-object p4, p0, Lio/sentry/w5;->h:Ldd;

    return-void
.end method

.method public constructor <init>(Lio/sentry/t5;Lio/sentry/s3;Lio/sentry/x5;Ldd;Lpe1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/w5;->f:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lio/sentry/w5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/w5;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lio/sentry/util/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 39
    .line 40
    iget-object v0, p4, Ldd;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p3, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 47
    .line 48
    const-string p1, "Scopes are required"

    .line 49
    .line 50
    invoke-static {p2, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    .line 54
    .line 55
    iput-object p4, p0, Lio/sentry/w5;->h:Ldd;

    .line 56
    .line 57
    iput-object p5, p0, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 58
    .line 59
    iget-object p1, p4, Ldd;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lio/sentry/d4;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iput-object p1, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;)Lio/sentry/e1;
    .locals 6

    .line 1
    new-instance v5, Ldd;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {v5, v0}, Ldd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "activity.load"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lio/sentry/w5;->s(Ljava/lang/String;Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;Ldd;)Lio/sentry/e1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/w5;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/w5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    const-string p2, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 41
    .line 42
    iget-object v1, v0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 43
    .line 44
    if-eq v1, p0, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lio/sentry/t5;->i(Ljava/lang/Number;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/e2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/w5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    new-array p3, p3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p1, p3, v0

    .line 22
    .line 23
    const-string p1, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p0, p2, p1, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 30
    .line 31
    invoke-virtual {p3}, Lio/sentry/e2;->apiName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p2, v1}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 44
    .line 45
    iget-object v1, v0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 46
    .line 47
    if-eq v1, p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v1, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/t5;->k(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/e2;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final l()Lio/sentry/x5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lio/sentry/a6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/sentry/w5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n()Lio/sentry/a6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Lio/sentry/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lio/sentry/a6;Lio/sentry/d4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 6
    .line 7
    iget-object v3, v2, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 8
    .line 9
    iget-boolean v4, p0, Lio/sentry/w5;->f:Z

    .line 10
    .line 11
    if-nez v4, :cond_d

    .line 12
    .line 13
    iget-object v4, p0, Lio/sentry/w5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iput-object p1, v2, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lio/sentry/w5;->e:Lio/sentry/x0;

    .line 30
    .line 31
    invoke-interface {p1}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_1
    iput-object p2, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 44
    .line 45
    iget-object p1, p0, Lio/sentry/w5;->h:Ldd;

    .line 46
    .line 47
    iget-boolean p2, p1, Ldd;->m:Z

    .line 48
    .line 49
    if-eqz p2, :cond_b

    .line 50
    .line 51
    iget-object p2, v0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 52
    .line 53
    iget-object p2, p2, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 54
    .line 55
    iget-object p2, p2, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Lio/sentry/z5;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lio/sentry/w5;

    .line 84
    .line 85
    iget-object v2, v1, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 86
    .line 87
    iget-object v2, v2, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lio/sentry/z5;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v1, p2

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v0, 0x0

    .line 107
    move-object v1, v0

    .line 108
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lio/sentry/w5;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v5, v2, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Lio/sentry/d4;->b(Lio/sentry/d4;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    cmp-long v5, v7, v3

    .line 131
    .line 132
    if-gez v5, :cond_7

    .line 133
    .line 134
    :cond_6
    iget-object v0, v2, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 135
    .line 136
    :cond_7
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v5, v2, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lio/sentry/d4;->b(Lio/sentry/d4;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    cmp-long v3, v7, v3

    .line 147
    .line 148
    if-lez v3, :cond_5

    .line 149
    .line 150
    :cond_8
    iget-object v1, v2, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    iget-boolean p1, p1, Ldd;->m:Z

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    iget-object p1, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lio/sentry/d4;->b(Lio/sentry/d4;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    cmp-long p1, p1, v3

    .line 168
    .line 169
    if-lez p1, :cond_b

    .line 170
    .line 171
    :cond_a
    iget-object p1, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    iput-object v1, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 176
    .line 177
    :cond_b
    iget-object p1, p0, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 178
    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-interface {p1, p0}, Lio/sentry/y5;->f(Lio/sentry/w5;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    iput-boolean v6, p0, Lio/sentry/w5;->f:Z

    .line 185
    .line 186
    :cond_d
    :goto_3
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/w5;->m(Lio/sentry/a6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;Ldd;)Lio/sentry/e1;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/sentry/w5;->f:Z

    .line 6
    .line 7
    sget-object v2, Lio/sentry/r2;->a:Lio/sentry/r2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 13
    .line 14
    iget-object v8, v1, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/w5;->d:Lio/sentry/t5;

    .line 17
    .line 18
    iget-object p0, v1, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 19
    .line 20
    iget-object v3, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 21
    .line 22
    new-instance v5, Lio/sentry/x5;

    .line 23
    .line 24
    iget-object v6, v3, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 25
    .line 26
    new-instance v7, Lio/sentry/z5;

    .line 27
    .line 28
    invoke-direct {v7}, Lio/sentry/z5;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v11, v3, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const-string v13, "manual"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v9, p1

    .line 38
    invoke-direct/range {v5 .. v13}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/z5;Ljava/lang/String;Ljava/lang/String;Lio/sentry/e6;Lio/sentry/a6;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 p1, p2

    .line 42
    .line 43
    move-object v3, v5

    .line 44
    iput-object p1, v3, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v3, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 47
    .line 48
    move-object/from16 p1, p3

    .line 49
    .line 50
    iput-object p1, v4, Ldd;->n:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, v1, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    iget-object v5, v1, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 55
    .line 56
    iget-boolean p0, p0, Lio/sentry/w5;->f:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, v1, Lio/sentry/t5;->o:Lio/sentry/l1;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v5}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lio/sentry/l5;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v4, Ldd;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :cond_3
    iget-object p0, v3, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v5}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lio/sentry/l5;->getMaxSpans()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v7, v3, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 104
    .line 105
    if-ge v0, v6, :cond_5

    .line 106
    .line 107
    const-string p0, "parentSpanId is required"

    .line 108
    .line 109
    iget-object v0, v3, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 110
    .line 111
    invoke-static {v0, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "operation is required"

    .line 115
    .line 116
    invoke-static {v7, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lio/sentry/t5;->w()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lio/sentry/w5;

    .line 123
    .line 124
    iget-object v2, v1, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 125
    .line 126
    new-instance v5, Lpe1;

    .line 127
    .line 128
    const/16 p0, 0x16

    .line 129
    .line 130
    invoke-direct {v5, v1, p0}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lio/sentry/w5;-><init>(Lio/sentry/t5;Lio/sentry/s3;Lio/sentry/x5;Ldd;Lpe1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lio/sentry/t5;->y(Lio/sentry/w5;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lio/sentry/t5;->q:Lio/sentry/m;

    .line 143
    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    invoke-interface {p0, v0}, Lio/sentry/m;->a(Lio/sentry/w5;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-object v0

    .line 150
    :cond_5
    invoke-virtual {v5}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    new-array v1, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    aput-object v7, v1, v3

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    aput-object p0, v1, v3

    .line 168
    .line 169
    const-string p0, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 170
    .line 171
    invoke-interface {p1, v0, p0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method

.method public final u()Lio/sentry/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/sentry/e6;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0
.end method
