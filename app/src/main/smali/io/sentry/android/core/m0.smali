.class public final Lio/sentry/android/core/m0;
.super Ljava/util/TimerTask;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/core/m0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/m0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/m0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/m0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/sentry/transport/p;

    .line 9
    .line 10
    iget-object v0, p0, Lio/sentry/transport/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lio/sentry/transport/o;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Lio/sentry/transport/o;->p(Lio/sentry/transport/p;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lio/sentry/android/core/n0;

    .line 34
    .line 35
    iget-boolean p0, p0, Lio/sentry/android/core/n0;->q:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lio/sentry/x0;->j()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lio/sentry/h3;->stop()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-interface {p0, v0}, Lio/sentry/p0;->a(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
