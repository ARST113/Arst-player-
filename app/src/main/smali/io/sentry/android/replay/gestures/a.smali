.class public final Lio/sentry/android/replay/gestures/a;
.super Lio/sentry/android/replay/util/c;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Lio/sentry/l5;

.field public final n:Lio/sentry/android/replay/ReplayIntegration;


# direct methods
.method public constructor <init>(Lio/sentry/l5;Lio/sentry/android/replay/ReplayIntegration;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lio/sentry/android/replay/util/c;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/gestures/a;->m:Lio/sentry/l5;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/gestures/a;->n:Lio/sentry/android/replay/ReplayIntegration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/gestures/a;->n:Lio/sentry/android/replay/ReplayIntegration;

    .line 11
    .line 12
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 21
    .line 22
    iget-object v3, v2, Lxe2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lio/sentry/android/replay/p;

    .line 25
    .line 26
    sget-object v4, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lxe2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lio/sentry/android/replay/p;

    .line 33
    .line 34
    sget-object v3, Lio/sentry/android/replay/p;->RESUMED:Lio/sentry/android/replay/p;

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v1, v1, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lio/sentry/android/replay/capture/f;->j(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    iget-object v2, p0, Lio/sentry/android/replay/gestures/a;->m:Lio/sentry/l5;

    .line 51
    .line 52
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 57
    .line 58
    const-string v4, "Error dispatching touch event"

    .line 59
    .line 60
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lio/sentry/android/replay/util/c;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method
