.class public final Lio/sentry/android/replay/capture/p;
.super Lio/sentry/android/replay/capture/f;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final r:Lio/sentry/l5;

.field public final s:Lio/sentry/x0;

.field public final t:Lio/sentry/transport/f;


# direct methods
.method public constructor <init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/l5;

    .line 11
    .line 12
    iput-object p2, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/x0;

    .line 13
    .line 14
    iput-object p3, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLzp1;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lio/sentry/p5;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 21
    .line 22
    invoke-interface {p2, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lio/sentry/android/replay/w;)V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/android/replay/capture/p;B)V

    .line 5
    .line 6
    .line 7
    const-string v2, "onConfigurationChanged"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, Lio/sentry/android/replay/capture/p;->p(Ljava/lang/String;Lds0;)V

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->g()Lio/sentry/android/replay/w;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v0, Lb6;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lb6;-><init>(Lio/sentry/android/replay/capture/p;Lio/sentry/android/replay/n;JLio/sentry/android/replay/w;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-object p1, v1, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/l5;

    .line 21
    .line 22
    const-string v1, "SessionCaptureStrategy.add_frame"

    .line 23
    .line 24
    invoke-static {p0, p1, v1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/android/replay/capture/p;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/p;->p(Ljava/lang/String;Lds0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(ILio/sentry/protocol/t;Lio/sentry/m5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/f;->n(ILio/sentry/protocol/t;Lio/sentry/m5;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/x0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p2, Lpe1;

    .line 12
    .line 13
    const/16 p3, 0x1c

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    new-instance v2, Lio/sentry/android/replay/t;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, p0, v0, v3}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/capture/f;Ljava/io/Serializable;B)V

    .line 16
    .line 17
    .line 18
    const-string v0, "stop"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lio/sentry/android/replay/capture/p;->p(Ljava/lang/String;Lds0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/x0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Lio/sentry/q1;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lio/sentry/q1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/android/replay/j;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/d;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    new-instance v2, Lio/sentry/android/replay/capture/c;

    .line 85
    .line 86
    iget-object v3, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v2, v1, v0, v3, v4}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 93
    .line 94
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 95
    .line 96
    invoke-virtual {v0}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 111
    .line 112
    invoke-direct {v1, v2, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const-string v2, "CaptureStrategy.runInBackground"

    .line 116
    .line 117
    invoke-static {p0, v0, v2, v1}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 131
    .line 132
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 133
    .line 134
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_4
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
    iget-object v9, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/l5;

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
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/d;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v3, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Ljava/util/Date;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sub-long v2, v0, v2

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v0, "SessionCaptureStrategy."

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    move-object v1, p0

    .line 79
    move-object v7, p2

    .line 80
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lds0;B)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    invoke-static {p0, v9, p1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
