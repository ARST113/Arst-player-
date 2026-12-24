.class public final synthetic Lio/sentry/cache/g;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/cache/i;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/i;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio/sentry/cache/g;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/cache/g;->m:Lio/sentry/cache/i;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/cache/g;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lio/sentry/cache/g;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/g;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/cache/g;->m:Lio/sentry/cache/i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Runnable;

    .line 11
    .line 12
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iget-object p0, p0, Lio/sentry/cache/i;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 24
    .line 25
    const-string v2, "Serialization task failed"

    .line 26
    .line 27
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "transaction.json"

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lio/sentry/cache/i;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_1
    check-cast v1, Lio/sentry/protocol/t;

    .line 46
    .line 47
    const-string v0, "replay.json"

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast v1, Lio/sentry/f;

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lio/sentry/cache/i;->b:Lio/sentry/util/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lio/sentry/cache/tape/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/sentry/cache/tape/e;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object p0, p0, Lio/sentry/cache/i;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 75
    .line 76
    const-string v2, "Failed to add breadcrumb to file queue"

    .line 77
    .line 78
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void

    .line 82
    :pswitch_3
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    const-string v0, "fingerprint.json"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast v1, Lio/sentry/r4;

    .line 91
    .line 92
    const-string v0, "level.json"

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lio/sentry/cache/i;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
