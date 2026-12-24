.class public final Lio/sentry/android/core/b1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/b1;->l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    .locals 2

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/b1;->l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->q:Lio/sentry/x0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/b1;->l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/s;->close()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/sentry/android/core/b1;->l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 27
    .line 28
    iget-object p1, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->q:Lio/sentry/x0;

    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->p:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->g(Lio/sentry/x0;Lio/sentry/android/core/SentryAndroidOptions;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public final onStop(Li41;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/b1;->l:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
