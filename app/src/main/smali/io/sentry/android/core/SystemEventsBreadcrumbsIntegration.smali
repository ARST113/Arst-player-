.class public final Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/m1;
.implements Ljava/io/Closeable;


# instance fields
.field public final l:Landroid/content/Context;

.field public volatile m:Lio/sentry/android/core/d1;

.field public volatile n:Lio/sentry/android/core/b1;

.field public final o:Lio/sentry/android/core/d0;

.field public p:Lio/sentry/android/core/SentryAndroidOptions;

.field public q:Lio/sentry/x0;

.field public final r:[Ljava/lang/String;

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Landroid/content/IntentFilter;

.field public final v:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v18, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 4
    .line 5
    const-string v19, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 6
    .line 7
    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    .line 8
    .line 9
    const-string v2, "android.intent.action.AIRPLANE_MODE"

    .line 10
    .line 11
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 12
    .line 13
    const-string v4, "android.intent.action.CAMERA_BUTTON"

    .line 14
    .line 15
    const-string v5, "android.intent.action.CONFIGURATION_CHANGED"

    .line 16
    .line 17
    const-string v6, "android.intent.action.DATE_CHANGED"

    .line 18
    .line 19
    const-string v7, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 20
    .line 21
    const-string v8, "android.intent.action.DEVICE_STORAGE_OK"

    .line 22
    .line 23
    const-string v9, "android.intent.action.DOCK_EVENT"

    .line 24
    .line 25
    const-string v10, "android.intent.action.DREAMING_STARTED"

    .line 26
    .line 27
    const-string v11, "android.intent.action.DREAMING_STOPPED"

    .line 28
    .line 29
    const-string v12, "android.intent.action.INPUT_METHOD_CHANGED"

    .line 30
    .line 31
    const-string v13, "android.intent.action.LOCALE_CHANGED"

    .line 32
    .line 33
    const-string v14, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    const-string v15, "android.intent.action.SCREEN_ON"

    .line 36
    .line 37
    const-string v16, "android.intent.action.TIMEZONE_CHANGED"

    .line 38
    .line 39
    const-string v17, "android.intent.action.TIME_SET"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lio/sentry/android/core/d0;

    .line 46
    .line 47
    invoke-direct {v2}, Lio/sentry/android/core/d0;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput-boolean v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->s:Z

    .line 55
    .line 56
    iput-boolean v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->t:Z

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;

    .line 60
    .line 61
    new-instance v3, Lio/sentry/util/a;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 67
    .line 68
    sget-object v3, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object/from16 v3, p1

    .line 78
    .line 79
    :goto_0
    iput-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->r:[Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->o:Lio/sentry/android/core/d0;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final b(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/b1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/android/core/b1;-><init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->t:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->q:Lk41;

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lk41;->a(Lh41;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 27
    .line 28
    const-string v1, "SystemEventsBreadcrumbsIntegration failed to get Lifecycle and could not install lifecycle observer."

    .line 29
    .line 30
    invoke-interface {p0, p1, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->s:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->t:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/lifecycle/ProcessLifecycleOwner;->q:Lk41;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lk41;->f(Lh41;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->o:Lio/sentry/android/core/d0;

    .line 43
    .line 44
    new-instance v1, Lmr2;

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lio/sentry/android/core/d0;->c(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v2, "SystemEventsBreadcrumbsIntegration remove."

    .line 71
    .line 72
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    throw p0
.end method

.method public final g(Lio/sentry/x0;Lio/sentry/android/core/SentryAndroidOptions;Z)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->s:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->t:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Lio/sentry/s;->close()V

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p2}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lnu1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move v6, p3

    .line 41
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lnu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lio/sentry/a1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-object v5, p2

    .line 49
    :catchall_1
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p3, "Failed to start SystemEventsBreadcrumbsIntegration on executor thread."

    .line 59
    .line 60
    invoke-interface {p0, p1, p3, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lio/sentry/s;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_3
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->t:Z

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0
.end method

.method public final v(Lio/sentry/l5;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const-string v0, "SentryAndroidOptions is required"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    sget-object v0, Lio/sentry/t3;->a:Lio/sentry/t3;

    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->q:Lio/sentry/x0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 25
    .line 26
    iget-object v1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const-string v1, "SystemEventsBreadcrumbsIntegration enabled: %s"

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 56
    .line 57
    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->t:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 58
    .line 59
    sget-object v0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 60
    .line 61
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->o:Lio/sentry/android/core/d0;

    .line 74
    .line 75
    new-instance v1, Lpp2;

    .line 76
    .line 77
    const/16 v3, 0x17

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, v3}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lio/sentry/android/core/d0;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 91
    .line 92
    const-string v3, "SystemEventsBreadcrumbsIntegration could not register lifecycle observer"

    .line 93
    .line 94
    invoke-interface {p1, v1, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 103
    .line 104
    const-string v1, "androidx.lifecycle is not available, SystemEventsBreadcrumbsIntegration won\'t be able to register/unregister an internal BroadcastReceiver. This may result in an increased ANR rate on Android 14 and above."

    .line 105
    .line 106
    new-array v3, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p1, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object p1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->q:Lio/sentry/x0;

    .line 112
    .line 113
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0, v2}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->g(Lio/sentry/x0;Lio/sentry/android/core/SentryAndroidOptions;Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method
