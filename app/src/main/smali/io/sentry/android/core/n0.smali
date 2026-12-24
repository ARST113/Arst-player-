.class public final Lio/sentry/android/core/n0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:J

.field public n:Lio/sentry/android/core/m0;

.field public final o:Ljava/util/Timer;

.field public final p:Lio/sentry/util/a;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/n0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Timer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/n0;->o:Ljava/util/Timer;

    .line 20
    .line 21
    new-instance v0, Lio/sentry/util/a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/sentry/android/core/n0;->p:Lio/sentry/util/a;

    .line 27
    .line 28
    iput-wide p1, p0, Lio/sentry/android/core/n0;->m:J

    .line 29
    .line 30
    iput-boolean p3, p0, Lio/sentry/android/core/n0;->q:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lio/sentry/android/core/n0;->r:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lio/sentry/android/core/n0;->r:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lio/sentry/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/sentry/f;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "navigation"

    .line 11
    .line 12
    iput-object v0, p0, Lio/sentry/f;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "state"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app.lifecycle"

    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/f;->r:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 24
    .line 25
    iput-object p1, p0, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 26
    .line 27
    new-instance p1, Lio/sentry/h0;

    .line 28
    .line 29
    invoke-direct {p1}, Lio/sentry/h0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0, p1}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/n0;->p:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/n0;->n:Lio/sentry/android/core/m0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lio/sentry/android/core/n0;->n:Lio/sentry/android/core/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    throw p0
.end method

.method public final onCreate(Li41;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Li41;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPause(Li41;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume(Li41;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Li41;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/n0;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance p1, Lpe1;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {p1, p0, v2}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, p1}, Lio/sentry/x0;->q(Lio/sentry/p3;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/sentry/android/core/n0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-wide v4, p0, Lio/sentry/android/core/n0;->m:J

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gtz v2, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-boolean v2, p0, Lio/sentry/android/core/n0;->q:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lio/sentry/x0;->k()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lio/sentry/h3;->r()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lio/sentry/h3;->l()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 83
    .line 84
    .line 85
    const-string p1, "foreground"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lio/sentry/android/core/n0;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lio/sentry/android/core/b0;->c:Lio/sentry/android/core/b0;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lio/sentry/android/core/b0;->a(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onStop(Li41;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lio/sentry/android/core/n0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lio/sentry/h3;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/sentry/android/core/n0;->o:Ljava/util/Timer;

    .line 26
    .line 27
    iget-object v0, p0, Lio/sentry/android/core/n0;->p:Lio/sentry/util/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/n0;->c()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lio/sentry/android/core/m0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lio/sentry/android/core/m0;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lio/sentry/android/core/n0;->n:Lio/sentry/android/core/m0;

    .line 43
    .line 44
    iget-wide v2, p0, Lio/sentry/android/core/n0;->m:J

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lio/sentry/android/core/b0;->c:Lio/sentry/android/core/b0;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lio/sentry/android/core/b0;->a(Z)V

    .line 56
    .line 57
    .line 58
    const-string p1, "background"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lio/sentry/android/core/n0;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    throw p0
.end method
