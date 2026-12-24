.class public final Lio/sentry/android/replay/c0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/android/replay/f;
.implements Ljava/io/Closeable;


# instance fields
.field public final l:Lio/sentry/l5;

.field public final m:Lio/sentry/android/replay/ReplayIntegration;

.field public final n:Lio/sentry/android/replay/ReplayIntegration;

.field public final o:Lio/sentry/u;

.field public final p:Ljava/util/concurrent/ScheduledExecutorService;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroid/graphics/Point;

.field public final t:Lio/sentry/util/a;

.field public u:Lio/sentry/android/replay/v;

.field public v:Ljava/util/concurrent/ScheduledFuture;

.field public final w:Lqt2;


# direct methods
.method public constructor <init>(Lio/sentry/l5;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/u;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/c0;->l:Lio/sentry/l5;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/c0;->m:Lio/sentry/android/replay/ReplayIntegration;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/android/replay/c0;->n:Lio/sentry/android/replay/ReplayIntegration;

    .line 9
    .line 10
    iput-object p4, p0, Lio/sentry/android/replay/c0;->o:Lio/sentry/u;

    .line 11
    .line 12
    iput-object p5, p0, Lio/sentry/android/replay/c0;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/sentry/android/replay/c0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/sentry/android/replay/c0;->r:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/sentry/android/replay/c0;->s:Landroid/graphics/Point;

    .line 35
    .line 36
    new-instance p1, Lio/sentry/util/a;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/sentry/android/replay/c0;->t:Lio/sentry/util/a;

    .line 42
    .line 43
    sget-object p1, Lio/sentry/android/replay/a;->w:Lio/sentry/android/replay/a;

    .line 44
    .line 45
    new-instance p2, Lqt2;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lqt2;-><init>(Lsr0;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lio/sentry/android/replay/c0;->w:Lqt2;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/replay/c0;->t:Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/c0;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lio/sentry/android/replay/v;->a(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/c0;->g(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object p2, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lio/sentry/android/replay/v;->c(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p2, Lio/sentry/android/replay/b0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {p2, p1, v3}, Lio/sentry/android/replay/b0;-><init>(Landroid/view/View;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p2}, Liw;->M(Ljava/util/ArrayList;Lds0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcw;->R(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/view/View;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_1
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lio/sentry/android/replay/v;->a(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0, p2}, Lio/sentry/android/replay/c0;->g(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    invoke-static {v0, v2}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    invoke-static {v0, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/c0;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/sentry/android/replay/c0;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/replay/c0;->w:Lqt2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/android/replay/c0;->l:Lio/sentry/l5;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lio/sentry/config/a;->u(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/l5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lio/sentry/android/replay/c0;->s:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Point;->set(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lio/sentry/android/replay/c0;->n:Lio/sentry/android/replay/ReplayIntegration;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lio/sentry/android/replay/ReplayIntegration;->B(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v0, Lio/sentry/android/replay/a0;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lio/sentry/android/replay/a0;-><init>(Lio/sentry/android/replay/c0;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/c0;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/c0;->s:Landroid/graphics/Point;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/c0;->t:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v4, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lio/sentry/android/replay/v;->c(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/replay/v;->t:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/v;->c(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, v0, Lio/sentry/android/replay/v;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v2, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/android/replay/c0;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v2, p0, Lio/sentry/android/replay/c0;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    iget-object p0, p0, Lio/sentry/android/replay/c0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
