.class public final Lio/sentry/android/core/internal/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/o0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/ILogger;

.field public final c:Lio/sentry/android/core/d0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lio/sentry/util/a;

.field public volatile f:Lvk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 10
    .line 11
    sget-object v0, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 23
    .line 24
    iput-object p3, p0, Lio/sentry/android/core/internal/util/a;->c:Lio/sentry/android/core/d0;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;
    .locals 3

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "ConnectivityManager is null and cannot check network status"

    .line 17
    .line 18
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;Landroid/net/ConnectivityManager$NetworkCallback;)Z
    .locals 2

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 9
    .line 10
    const-string p2, "NetworkCallbacks need Android N+."

    .line 11
    .line 12
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1, p0, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {p0}, Lio/sentry/config/a;->v(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 32
    .line 33
    const-string p2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 34
    .line 35
    new-array p3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1, p0, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    sget-object p2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 48
    .line 49
    const-string p3, "registerDefaultNetworkCallback failed"

    .line 50
    .line 51
    invoke-interface {p1, p2, p3, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method


# virtual methods
.method public final a()Lio/sentry/m0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/sentry/m0;->UNKNOWN:Lio/sentry/m0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {v0}, Lio/sentry/config/a;->v(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 22
    .line 23
    const-string v1, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lio/sentry/m0;->NO_PERMISSION:Lio/sentry/m0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 40
    .line 41
    const-string v1, "NetworkInfo is null, there\'s no active network."

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lio/sentry/m0;->CONNECTED:Lio/sentry/m0;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    return-object p0

    .line 65
    :goto_0
    sget-object v1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 66
    .line 67
    const-string v2, "Could not retrieve Connection Status"

    .line 68
    .line 69
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lio/sentry/m0;->UNKNOWN:Lio/sentry/m0;

    .line 73
    .line 74
    return-object p0
.end method

.method public final b(Lio/sentry/n0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lvk2;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lvk2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 38
    .line 39
    iget-object v4, p0, Lio/sentry/android/core/internal/util/a;->c:Lio/sentry/android/core/d0;

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iput-object v1, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/s;->close()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lio/sentry/s;->close()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lio/sentry/s;->close()V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lio/sentry/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    throw p0

    .line 73
    :cond_2
    return v0

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_3
    move-exception p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lio/sentry/config/a;->v(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 21
    .line 22
    const-string v1, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 37
    .line 38
    const-string v1, "Network is null and cannot check network status"

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 55
    .line 56
    const-string v1, "NetworkCapabilities is null and cannot check network type"

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p0, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    const/4 v1, 0x3

    .line 65
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const-string p0, "ethernet"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const-string p0, "wifi"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-string p0, "cellular"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    :goto_0
    return-object v2

    .line 94
    :goto_1
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 95
    .line 96
    const-string v3, "Failed to retrieve network info"

    .line 97
    .line 98
    invoke-interface {p0, v1, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public final d(Lio/sentry/n0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Lio/sentry/ILogger;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_2
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 43
    .line 44
    const-string v3, "unregisterNetworkCallback failed"

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:Lvk2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_2
    move-exception p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    throw p0
.end method
