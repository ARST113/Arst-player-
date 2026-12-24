.class public final Lio/sentry/android/core/q0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lio/sentry/l5;

.field public final synthetic m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/NetworkBreadcrumbsIntegration;Lio/sentry/l5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/q0;->l:Lio/sentry/l5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 9
    .line 10
    iget-object v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->o:Lio/sentry/util/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 17
    .line 18
    new-instance v2, Lio/sentry/android/core/s0;

    .line 19
    .line 20
    iget-object v3, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 21
    .line 22
    iget-object v3, v3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->m:Lio/sentry/android/core/d0;

    .line 23
    .line 24
    iget-object v4, p0, Lio/sentry/android/core/q0;->l:Lio/sentry/l5;

    .line 25
    .line 26
    invoke-virtual {v4}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v2, v3, v4}, Lio/sentry/android/core/s0;-><init>(Lio/sentry/android/core/d0;Lio/sentry/e4;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->r:Lio/sentry/android/core/s0;

    .line 34
    .line 35
    iget-object v1, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 36
    .line 37
    iget-object v2, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->n:Lio/sentry/ILogger;

    .line 40
    .line 41
    iget-object v4, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->m:Lio/sentry/android/core/d0;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->r:Lio/sentry/android/core/s0;

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p0, p0, Lio/sentry/android/core/q0;->m:Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 50
    .line 51
    iget-object p0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->n:Lio/sentry/ILogger;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :try_start_1
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 57
    .line 58
    const-string v3, "NetworkBreadcrumbsIntegration installed."

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0, v1, v3, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "NetworkBreadcrumbs"

    .line 66
    .line 67
    invoke-static {p0}, Lio/sentry/config/a;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 74
    .line 75
    const-string v3, "NetworkBreadcrumbsIntegration not installed."

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p0, v1, v3, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    throw p0
.end method
