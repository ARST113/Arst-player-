.class public final Lio/sentry/android/core/performance/e;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static volatile A:Lio/sentry/android/core/performance/e;

.field public static final B:Lio/sentry/util/a;

.field public static z:J


# instance fields
.field public l:Lio/sentry/android/core/performance/d;

.field public m:Z

.field public final n:Lio/sentry/android/core/performance/f;

.field public final o:Lio/sentry/android/core/performance/f;

.field public final p:Lio/sentry/android/core/performance/f;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/ArrayList;

.field public s:Lio/sentry/android/core/s;

.field public t:Lio/sentry/android/core/h;

.field public u:Lio/sentry/e6;

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/performance/e;->z:J

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/performance/e;->B:Lio/sentry/util/a;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/performance/d;->UNKNOWN:Lio/sentry/android/core/performance/d;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->l:Lio/sentry/android/core/performance/d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->t:Lio/sentry/android/core/h;

    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->u:Lio/sentry/e6;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->v:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lio/sentry/android/core/performance/e;->w:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/sentry/android/core/performance/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/sentry/android/core/performance/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Lio/sentry/android/core/performance/f;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->n:Lio/sentry/android/core/performance/f;

    .line 41
    .line 42
    new-instance v0, Lio/sentry/android/core/performance/f;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->o:Lio/sentry/android/core/performance/f;

    .line 48
    .line 49
    new-instance v0, Lio/sentry/android/core/performance/f;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->p:Lio/sentry/android/core/performance/f;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->q:Ljava/util/HashMap;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio/sentry/android/core/performance/e;->r:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object v0, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 83
    .line 84
    return-void
.end method

.method public static b()Lio/sentry/android/core/performance/e;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/performance/e;->A:Lio/sentry/android/core/performance/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/performance/e;->B:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/performance/e;->A:Lio/sentry/android/core/performance/e;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/performance/e;

    .line 16
    .line 17
    invoke-direct {v1}, Lio/sentry/android/core/performance/e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lio/sentry/android/core/performance/e;->A:Lio/sentry/android/core/performance/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    throw v1

    .line 38
    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/android/core/performance/e;->A:Lio/sentry/android/core/performance/e;

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->l:Lio/sentry/android/core/performance/d;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/core/performance/d;->UNKNOWN:Lio/sentry/android/core/performance/d;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/32 v0, 0xea60

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->n:Lio/sentry/android/core/performance/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, v2, v0

    .line 33
    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object p0, p0, Lio/sentry/android/core/performance/e;->o:Lio/sentry/android/core/performance/f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/sentry/android/core/performance/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/android/core/performance/f;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p1, v2, v0

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance p0, Lio/sentry/android/core/performance/f;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/android/core/performance/e;->b()Lio/sentry/android/core/performance/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lio/sentry/android/core/performance/e;->o:Lio/sentry/android/core/performance/f;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lio/sentry/android/core/performance/f;->o:J

    .line 22
    .line 23
    iget-object v0, v0, Lio/sentry/android/core/performance/e;->n:Lio/sentry/android/core/performance/f;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lio/sentry/android/core/performance/f;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final d(Landroid/app/Application;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/performance/e;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->v:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 30
    .line 31
    sget-object v0, Lio/sentry/android/core/performance/e;->A:Lio/sentry/android/core/performance/e;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lio/sentry/android/core/performance/c;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/c;-><init>(Lio/sentry/android/core/performance/e;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/android/core/d0;->d(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->n:Lio/sentry/android/core/performance/f;

    .line 28
    .line 29
    iget-wide v3, p1, Lio/sentry/android/core/performance/f;->n:J

    .line 30
    .line 31
    sub-long v3, v1, v3

    .line 32
    .line 33
    iget-boolean v5, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const-wide/32 v5, 0xea60

    .line 38
    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p1, Lio/sentry/android/core/performance/d;->COLD:Lio/sentry/android/core/performance/d;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lio/sentry/android/core/performance/d;->WARM:Lio/sentry/android/core/performance/d;

    .line 51
    .line 52
    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/performance/e;->l:Lio/sentry/android/core/performance/d;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    sget-object p2, Lio/sentry/android/core/performance/d;->WARM:Lio/sentry/android/core/performance/d;

    .line 56
    .line 57
    iput-object p2, p0, Lio/sentry/android/core/performance/e;->l:Lio/sentry/android/core/performance/d;

    .line 58
    .line 59
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->w:Z

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iput-object p2, p1, Lio/sentry/android/core/performance/f;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->n:J

    .line 67
    .line 68
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->o:J

    .line 69
    .line 70
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->m:J

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-wide v5, p1, Lio/sentry/android/core/performance/f;->n:J

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, p1, Lio/sentry/android/core/performance/f;->m:J

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Lio/sentry/android/core/performance/f;->c(J)V

    .line 85
    .line 86
    .line 87
    sput-wide v1, Lio/sentry/android/core/performance/e;->z:J

    .line 88
    .line 89
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->q:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lio/sentry/android/core/performance/e;->p:Lio/sentry/android/core/performance/f;

    .line 95
    .line 96
    iput-object p2, p1, Lio/sentry/android/core/performance/f;->l:Ljava/lang/String;

    .line 97
    .line 98
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->n:J

    .line 99
    .line 100
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->o:J

    .line 101
    .line 102
    iput-wide v3, p1, Lio/sentry/android/core/performance/f;->m:J

    .line 103
    .line 104
    :cond_3
    :goto_2
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 105
    .line 106
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->w:Z

    .line 38
    .line 39
    iget-object p0, p0, Lio/sentry/android/core/performance/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/android/core/d0;->d(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/android/core/d0;->d(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lio/sentry/android/core/performance/c;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/c;-><init>(Lio/sentry/android/core/performance/e;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lio/sentry/android/core/d0;

    .line 28
    .line 29
    sget-object v1, Lio/sentry/k2;->l:Lio/sentry/k2;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lio/sentry/android/core/d0;-><init>(Lio/sentry/ILogger;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lio/sentry/android/core/internal/util/i;->a(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/d0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/sentry/android/core/performance/c;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/c;-><init>(Lio/sentry/android/core/performance/e;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/d0;->b:Lio/sentry/android/core/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
