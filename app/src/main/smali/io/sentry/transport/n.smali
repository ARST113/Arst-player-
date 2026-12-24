.class public final Lio/sentry/transport/n;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final l:I

.field public m:Lio/sentry/d4;

.field public final n:Lio/sentry/ILogger;

.field public final o:Lio/sentry/e4;

.field public final p:Lio/sentry/u;


# direct methods
.method public constructor <init>(ILio/sentry/j0;Lio/sentry/transport/a;Lio/sentry/ILogger;Lio/sentry/e4;)V
    .locals 9

    .line 1
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    move v2, v1

    .line 12
    move-object v0, p0

    .line 13
    move-object v7, p2

    .line 14
    move-object v8, p3

    .line 15
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-object p0, v0, Lio/sentry/transport/n;->m:Lio/sentry/d4;

    .line 20
    .line 21
    new-instance p0, Lio/sentry/u;

    .line 22
    .line 23
    const/4 p2, 0x7

    .line 24
    invoke-direct {p0, p2}, Lio/sentry/u;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lio/sentry/transport/n;->p:Lio/sentry/u;

    .line 28
    .line 29
    iput p1, v0, Lio/sentry/transport/n;->l:I

    .line 30
    .line 31
    iput-object p4, v0, Lio/sentry/transport/n;->n:Lio/sentry/ILogger;

    .line 32
    .line 33
    iput-object p5, v0, Lio/sentry/transport/n;->o:Lio/sentry/e4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/transport/n;->p:Lio/sentry/u;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/transport/q;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    sget p0, Lio/sentry/transport/q;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    sget p1, Lio/sentry/transport/q;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/internal/util/p;->c(Lio/sentry/transport/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/transport/n;->p:Lio/sentry/u;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/transport/q;

    .line 6
    .line 7
    sget v1, Lio/sentry/transport/q;->l:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/transport/q;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lio/sentry/transport/n;->l:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/transport/q;->b()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p1, p0, Lio/sentry/transport/n;->o:Lio/sentry/e4;

    .line 26
    .line 27
    invoke-interface {p1}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lio/sentry/transport/n;->m:Lio/sentry/d4;

    .line 32
    .line 33
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/transport/n;->n:Lio/sentry/ILogger;

    .line 39
    .line 40
    const-string v1, "Submit cancelled"

    .line 41
    .line 42
    invoke-interface {p0, p1, v1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lio/sentry/transport/m;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
