.class public final synthetic Lio/sentry/android/core/performance/c;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/android/core/performance/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/performance/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/core/performance/c;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/performance/c;->m:Lio/sentry/android/core/performance/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/performance/c;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/performance/c;->m:Lio/sentry/android/core/performance/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lio/sentry/android/core/performance/e;->m:Z

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/android/core/s;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/sentry/android/core/s;->close()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/performance/e;->t:Lio/sentry/android/core/h;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v0, Lio/sentry/android/core/h;->t:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Lio/sentry/android/core/h;->a(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lio/sentry/android/core/performance/e;->t:Lio/sentry/android/core/h;

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/performance/e;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/android/core/performance/e;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lio/sentry/android/core/performance/c;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Lio/sentry/android/core/performance/c;-><init>(Lio/sentry/android/core/performance/e;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
