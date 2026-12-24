.class public final Lio/sentry/android/replay/capture/b;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/replay/capture/b;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->m:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/capture/b;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lio/sentry/logger/b;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-ge p0, v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    iget-object v1, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lio/sentry/logger/b;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/s;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw v0

    .line 58
    :pswitch_0
    check-cast p0, Lio/sentry/android/replay/capture/e;

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lio/sentry/android/replay/capture/e;

    .line 65
    .line 66
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p0, Lio/sentry/android/replay/capture/e;

    .line 71
    .line 72
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p0, Lio/sentry/android/replay/capture/c;

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    check-cast p0, Lio/sentry/android/replay/capture/c;

    .line 83
    .line 84
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    check-cast p0, Lio/sentry/android/replay/capture/c;

    .line 89
    .line 90
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
