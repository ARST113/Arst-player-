.class public final synthetic Lio/sentry/cache/f;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/util/c;
.implements Lio/sentry/k3;


# instance fields
.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/cache/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lio/sentry/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/v0;

    .line 4
    .line 5
    new-instance p1, Lio/sentry/l;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/sentry/l;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lio/sentry/v0;->E(Lio/sentry/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lio/sentry/cache/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/cache/i;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/cache/i;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    const-string v1, ".scope-cache"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/sentry/cache/a;->b(Lio/sentry/l5;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "Cache dir is not set, cannot store in scope cache"

    .line 25
    .line 26
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    const-string v3, "breadcrumbs.json"

    .line 38
    .line 39
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v2}, Lio/sentry/cache/tape/h;->i(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    new-instance v4, Lio/sentry/cache/tape/h;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3, v1}, Lio/sentry/cache/tape/h;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 58
    .line 59
    .line 60
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v2}, Lio/sentry/cache/tape/h;->i(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    .line 71
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    :try_start_4
    new-instance v4, Lio/sentry/cache/tape/h;

    .line 73
    .line 74
    invoke-direct {v4, v2, v3, v1}, Lio/sentry/cache/tape/h;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v0, Lio/sentry/u;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lio/sentry/u;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lio/sentry/cache/tape/d;

    .line 83
    .line 84
    invoke-direct {p0, v4, v0}, Lio/sentry/cache/tape/d;-><init>(Lio/sentry/cache/tape/h;Lio/sentry/u;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 93
    :catch_1
    move-exception p0

    .line 94
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 99
    .line 100
    const-string v2, "Failed to create breadcrumbs queue"

    .line 101
    .line 102
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object p0
.end method
