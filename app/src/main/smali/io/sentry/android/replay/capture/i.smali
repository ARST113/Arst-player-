.class public final Lio/sentry/android/replay/capture/i;
.super Lio/sentry/android/replay/capture/f;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final r:Lio/sentry/l5;

.field public final s:Lio/sentry/x0;

.field public final t:Lio/sentry/transport/d;

.field public final u:Lio/sentry/util/g;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lio/sentry/transport/d;->l:Lio/sentry/transport/d;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, p4}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 13
    .line 14
    iput-object p2, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/x0;

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/android/replay/capture/i;->u:Lio/sentry/util/g;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ZLzp1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lio/sentry/p5;->b:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->u:Lio/sentry/util/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v2}, Lio/sentry/util/g;->c()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmpg-double v1, v4, v1

    .line 26
    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/x0;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Lpe1;

    .line 34
    .line 35
    const/16 v4, 0x1b

    .line 36
    .line 37
    invoke-direct {v2, p0, v4}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 56
    .line 57
    const-string p2, "Not capturing replay for crashed event, will be captured on next launch"

    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lio/sentry/android/replay/t;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2, v1}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/capture/f;Ljava/io/Serializable;B)V

    .line 68
    .line 69
    .line 70
    const-string p2, "capture_replay"

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lio/sentry/android/replay/capture/i;->p(Ljava/lang/String;Lds0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 81
    .line 82
    const-string p2, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 83
    .line 84
    new-array v0, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b()Lio/sentry/android/replay/capture/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Not converting to session mode, because the process is about to terminate"

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 29
    .line 30
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v4, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/x0;

    .line 33
    .line 34
    invoke-direct {v0, v1, v4, v2, v3}, Lio/sentry/android/replay/capture/p;-><init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v2, Lio/sentry/m5;->BUFFER:Lio/sentry/m5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0, v2}, Lio/sentry/android/replay/capture/p;->n(ILio/sentry/protocol/t;Lio/sentry/m5;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final h(Lio/sentry/android/replay/w;)V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/android/replay/capture/i;B)V

    .line 5
    .line 6
    .line 7
    const-string v2, "configuration_changed"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, Lio/sentry/android/replay/capture/i;->p(Ljava/lang/String;Lds0;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lio/sentry/android/replay/capture/e;

    .line 37
    .line 38
    iget-object v3, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, v3, v1}, Lio/sentry/android/replay/capture/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 44
    .line 45
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lio/sentry/android/replay/capture/b;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const-string v1, "CaptureStrategy.runInBackground"

    .line 68
    .line 69
    invoke-static {p0, p1, v1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 83
    .line 84
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final i(Lio/sentry/android/replay/n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    new-instance v1, Lt02;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lt02;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-object p1, v2, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 21
    .line 22
    const-string v0, "BufferCaptureStrategy.add_frame"

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/f;->j(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-short p1, p1, Lio/sentry/p5;->g:S

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lio/sentry/rrweb/b;

    .line 46
    .line 47
    iget-wide v2, p1, Lio/sentry/rrweb/b;->m:J

    .line 48
    .line 49
    cmp-long p1, v2, v0

    .line 50
    .line 51
    if-gez p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/android/replay/capture/i;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/i;->p(Ljava/lang/String;Lds0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lpp2;

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    invoke-direct {v2, v0, p0, v3}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iget-object v3, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 22
    .line 23
    const-string v4, "BufferCaptureStrategy.stop"

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v2}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/sentry/android/replay/j;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/d;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Lio/sentry/android/replay/capture/c;

    .line 76
    .line 77
    iget-object v3, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v1, v0, v3, v4}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 86
    .line 87
    invoke-virtual {v0}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 102
    .line 103
    invoke-direct {v1, v2, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const-string v2, "CaptureStrategy.runInBackground"

    .line 107
    .line 108
    invoke-static {p0, v0, v2, v1}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 122
    .line 123
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 124
    .line 125
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;Lds0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->g()Lio/sentry/android/replay/w;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v9, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v9}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 14
    .line 15
    const-string v0, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v9}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-short v0, v0, Lio/sentry/p5;->g:S

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v4, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    xor-int/2addr v4, v5

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v0}, Lcw;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lio/sentry/android/replay/k;

    .line 72
    .line 73
    iget-wide v0, v0, Lio/sentry/android/replay/k;->b:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    move-object v4, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sub-long v0, v2, v0

    .line 82
    .line 83
    invoke-static {v0, v1}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sub-long/2addr v2, v0

    .line 96
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v0, "BufferCaptureStrategy."

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v1, p0

    .line 110
    move-object v7, p2

    .line 111
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lds0;B)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    invoke-static {p0, v9, p1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
