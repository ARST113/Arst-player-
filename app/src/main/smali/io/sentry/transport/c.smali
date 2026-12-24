.class public final Lio/sentry/transport/c;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/transport/g;


# instance fields
.field public final l:Lio/sentry/transport/n;

.field public final m:Lio/sentry/cache/d;

.field public final n:Lio/sentry/l5;

.field public final o:Lio/sentry/transport/p;

.field public final p:Lio/sentry/transport/h;

.field public final q:Lio/sentry/transport/e;

.field public volatile r:Lio/sentry/transport/b;


# direct methods
.method public constructor <init>(Lio/sentry/l5;Lio/sentry/transport/p;Lio/sentry/transport/h;Lio/sentry/internal/debugmeta/c;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lio/sentry/l5;->getMaxQueueSize()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lio/sentry/l5;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v3, Lio/sentry/transport/a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lio/sentry/transport/a;-><init>(Lio/sentry/cache/d;Lio/sentry/ILogger;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/sentry/transport/n;

    .line 23
    .line 24
    new-instance v2, Lio/sentry/j0;

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    invoke-direct {v2, v6}, Lio/sentry/j0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lio/sentry/transport/n;-><init>(ILio/sentry/j0;Lio/sentry/transport/a;Lio/sentry/ILogger;Lio/sentry/e4;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lio/sentry/transport/e;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, p2}, Lio/sentry/transport/e;-><init>(Lio/sentry/l5;Lio/sentry/internal/debugmeta/c;Lio/sentry/transport/p;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    iput-object p4, p0, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/sentry/l5;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "envelopeCache is required"

    .line 51
    .line 52
    invoke-static {p4, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lio/sentry/transport/c;->m:Lio/sentry/cache/d;

    .line 56
    .line 57
    iput-object p1, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 58
    .line 59
    iput-object p2, p0, Lio/sentry/transport/c;->o:Lio/sentry/transport/p;

    .line 60
    .line 61
    const-string p1, "transportGate is required"

    .line 62
    .line 63
    invoke-static {p3, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lio/sentry/transport/c;->p:Lio/sentry/transport/h;

    .line 67
    .line 68
    iput-object v1, p0, Lio/sentry/transport/c;->q:Lio/sentry/transport/e;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    const-string v0, "Failed to shutdown the async connection async sender  within "

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/c;->o:Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/transport/p;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v5, "Shutting down"

    .line 25
    .line 26
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object p1, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/sentry/l5;->getFlushTimeoutMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    iget-object p1, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 41
    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v4, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " ms. Trying to force it now."

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v1, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p1, v4, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 96
    .line 97
    iget-object v1, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :catch_0
    iget-object p0, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 104
    .line 105
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 110
    .line 111
    const-string v0, "Thread interrupted while closing the connection."

    .line 112
    .line 113
    new-array v1, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/sentry/transport/n;->p:Lio/sentry/u;

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v0, v0, Lio/sentry/u;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/sentry/transport/q;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    iget-object p0, p0, Lio/sentry/transport/n;->n:Lio/sentry/ILogger;

    .line 22
    .line 23
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 24
    .line 25
    const-string v0, "Failed to wait till idle"

    .line 26
    .line 27
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/transport/c;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/transport/c;->o:Lio/sentry/transport/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/transport/c;->o:Lio/sentry/transport/p;

    .line 11
    .line 12
    iget-object v1, v1, Lio/sentry/transport/p;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lio/sentry/o;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Date;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move v0, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v4

    .line 53
    :goto_0
    iget-object p0, p0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 54
    .line 55
    iget-object v1, p0, Lio/sentry/transport/n;->m:Lio/sentry/d4;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_2
    move p0, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p0, p0, Lio/sentry/transport/n;->o:Lio/sentry/e4;

    .line 62
    .line 63
    invoke-interface {p0}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Lio/sentry/d4;->b(Lio/sentry/d4;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const-wide/32 v6, 0x77359400

    .line 72
    .line 73
    .line 74
    cmp-long p0, v1, v6

    .line 75
    .line 76
    if-gez p0, :cond_2

    .line 77
    .line 78
    move p0, v5

    .line 79
    :goto_1
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    return v5

    .line 84
    :cond_4
    return v4
.end method

.method public final h(Lio/sentry/internal/debugmeta/c;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/transport/c;->k(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V
    .locals 18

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
    iget-object v3, v1, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Iterable;

    .line 10
    .line 11
    const-class v4, Lio/sentry/hints/d;

    .line 12
    .line 13
    invoke-static {v2, v4}, Lio/sentry/config/a;->w(Lio/sentry/h0;Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    iget-object v6, v0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 19
    .line 20
    iget-object v7, v0, Lio/sentry/transport/c;->m:Lio/sentry/cache/d;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v9, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 30
    .line 31
    const-string v10, "Captured Envelope is already cached"

    .line 32
    .line 33
    new-array v11, v8, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v4, v9, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lio/sentry/transport/i;->l:Lio/sentry/transport/i;

    .line 39
    .line 40
    move v9, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, v7

    .line 43
    move v9, v8

    .line 44
    :goto_0
    iget-object v10, v0, Lio/sentry/transport/c;->o:Lio/sentry/transport/p;

    .line 45
    .line 46
    iget-object v11, v10, Lio/sentry/transport/p;->l:Lio/sentry/l5;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-eqz v15, :cond_d

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lio/sentry/j4;

    .line 64
    .line 65
    iget-object v13, v15, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 66
    .line 67
    iget-object v13, v13, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 68
    .line 69
    invoke-virtual {v13}, Lio/sentry/q4;->getItemType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    const/16 v17, -0x1

    .line 81
    .line 82
    sparse-switch v16, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_0
    move/from16 v16, v8

    .line 90
    .line 91
    const-string v8, "transaction"

    .line 92
    .line 93
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    const/16 v17, 0x9

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_1
    move/from16 v16, v8

    .line 106
    .line 107
    const-string v8, "session"

    .line 108
    .line 109
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    const/16 v17, 0x8

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_2
    move/from16 v16, v8

    .line 122
    .line 123
    const-string v8, "check_in"

    .line 124
    .line 125
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    const/16 v17, 0x7

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_3
    move/from16 v16, v8

    .line 138
    .line 139
    const-string v8, "event"

    .line 140
    .line 141
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/16 v17, 0x6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_4
    move/from16 v16, v8

    .line 152
    .line 153
    const-string v8, "log"

    .line 154
    .line 155
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/16 v17, 0x5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_5
    move/from16 v16, v8

    .line 166
    .line 167
    const-string v8, "feedback"

    .line 168
    .line 169
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/16 v17, 0x4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_6
    move/from16 v16, v8

    .line 180
    .line 181
    const-string v8, "profile"

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const/16 v17, 0x3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_7
    move/from16 v16, v8

    .line 194
    .line 195
    const-string v8, "profile_chunk"

    .line 196
    .line 197
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const/16 v17, 0x2

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :sswitch_8
    move/from16 v16, v8

    .line 208
    .line 209
    const-string v8, "replay_video"

    .line 210
    .line 211
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    move/from16 v17, v5

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :sswitch_9
    move/from16 v16, v8

    .line 222
    .line 223
    const-string v8, "attachment"

    .line 224
    .line 225
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    move/from16 v17, v16

    .line 233
    .line 234
    :goto_2
    packed-switch v17, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    sget-object v8, Lio/sentry/o;->Unknown:Lio/sentry/o;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_0
    sget-object v8, Lio/sentry/o;->Transaction:Lio/sentry/o;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :pswitch_1
    sget-object v8, Lio/sentry/o;->Session:Lio/sentry/o;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_2
    sget-object v8, Lio/sentry/o;->Monitor:Lio/sentry/o;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_3
    sget-object v8, Lio/sentry/o;->Error:Lio/sentry/o;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_4
    sget-object v8, Lio/sentry/o;->LogItem:Lio/sentry/o;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_5
    sget-object v8, Lio/sentry/o;->Feedback:Lio/sentry/o;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :pswitch_6
    sget-object v8, Lio/sentry/o;->Profile:Lio/sentry/o;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_7
    sget-object v8, Lio/sentry/o;->ProfileChunkUi:Lio/sentry/o;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_8
    sget-object v8, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :pswitch_9
    sget-object v8, Lio/sentry/o;->Attachment:Lio/sentry/o;

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v10, v8}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    move-object v14, v8

    .line 283
    :cond_b
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v13, Lio/sentry/clientreport/d;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/d;

    .line 291
    .line 292
    invoke-interface {v8, v13, v15}, Lio/sentry/clientreport/f;->g(Lio/sentry/clientreport/d;Lio/sentry/j4;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move/from16 v8, v16

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_d
    move/from16 v16, v8

    .line 300
    .line 301
    if-eqz v14, :cond_14

    .line 302
    .line 303
    invoke-virtual {v11}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    sget-object v10, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 308
    .line 309
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    new-array v5, v5, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v12, v5, v16

    .line 320
    .line 321
    const-string v12, "%d envelope items will be dropped due rate limiting."

    .line 322
    .line 323
    invoke-interface {v8, v10, v12, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_f

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lio/sentry/j4;

    .line 346
    .line 347
    invoke-interface {v14, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_e

    .line 352
    .line 353
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_13

    .line 362
    .line 363
    invoke-virtual {v11}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v5, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 368
    .line 369
    const-string v8, "Envelope discarded due all items rate limited."

    .line 370
    .line 371
    move/from16 v10, v16

    .line 372
    .line 373
    new-array v12, v10, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {v3, v5, v8, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const-class v8, Lio/sentry/hints/j;

    .line 387
    .line 388
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_10

    .line 393
    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    check-cast v3, Lio/sentry/hints/j;

    .line 397
    .line 398
    invoke-interface {v3, v10}, Lio/sentry/hints/j;->b(Z)V

    .line 399
    .line 400
    .line 401
    :cond_10
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-class v8, Lio/sentry/hints/g;

    .line 410
    .line 411
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_11

    .line 416
    .line 417
    if-eqz v3, :cond_11

    .line 418
    .line 419
    check-cast v3, Lio/sentry/hints/g;

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-interface {v3, v10}, Lio/sentry/hints/g;->e(Z)V

    .line 423
    .line 424
    .line 425
    :cond_11
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    const-class v8, Lio/sentry/hints/c;

    .line 434
    .line 435
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_12

    .line 440
    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    check-cast v3, Lio/sentry/hints/c;

    .line 444
    .line 445
    iget-object v3, v3, Lio/sentry/hints/c;->l:Ljava/util/concurrent/CountDownLatch;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 455
    .line 456
    const-string v8, "Disk flush envelope fired due to rate limit"

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    new-array v11, v10, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-interface {v3, v5, v8, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_12
    const/4 v13, 0x0

    .line 465
    goto :goto_5

    .line 466
    :cond_13
    new-instance v13, Lio/sentry/internal/debugmeta/c;

    .line 467
    .line 468
    iget-object v3, v1, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lio/sentry/f4;

    .line 471
    .line 472
    invoke-direct {v13, v3, v5}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_14
    move-object v13, v1

    .line 477
    :goto_5
    if-nez v13, :cond_15

    .line 478
    .line 479
    if-eqz v9, :cond_18

    .line 480
    .line 481
    invoke-interface {v7, v1}, Lio/sentry/cache/d;->g(Lio/sentry/internal/debugmeta/c;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_15
    const-class v1, Lio/sentry/h6;

    .line 486
    .line 487
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v1, v13}, Lio/sentry/clientreport/f;->h(Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    :cond_16
    new-instance v1, Lio/sentry/transport/b;

    .line 506
    .line 507
    invoke-direct {v1, v0, v13, v2, v4}, Lio/sentry/transport/b;-><init>(Lio/sentry/transport/c;Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;Lio/sentry/cache/d;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v0, Lio/sentry/transport/c;->l:Lio/sentry/transport/n;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Lio/sentry/transport/n;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_17

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_17

    .line 523
    .line 524
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v1, Lio/sentry/clientreport/d;->QUEUE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 529
    .line 530
    invoke-interface {v0, v1, v13}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_17
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-class v2, Lio/sentry/v;

    .line 543
    .line 544
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_18

    .line 549
    .line 550
    if-eqz v0, :cond_18

    .line 551
    .line 552
    check-cast v0, Lio/sentry/v;

    .line 553
    .line 554
    iget-object v1, v0, Lio/sentry/v;->r:Lio/sentry/b6;

    .line 555
    .line 556
    iget-object v0, v0, Lio/sentry/v;->q:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lio/sentry/b6;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 566
    .line 567
    const-string v2, "Envelope enqueued"

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    new-array v3, v10, [Ljava/lang/Object;

    .line 571
    .line 572
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_18
    return-void

    .line 576
    nop

    .line 577
    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_9
        -0x61b909dd -> :sswitch_8
        -0x2b7e93a9 -> :sswitch_7
        -0x12717657 -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1a344 -> :sswitch_4
        0x5c6729a -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
