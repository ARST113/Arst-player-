.class public final Lio/sentry/b4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/z0;


# instance fields
.field public a:Z

.field public final b:Lio/sentry/l5;

.field public final c:Lio/sentry/transport/g;

.field public final d:Lio/sentry/a4;

.field public final e:Lio/sentry/logger/a;


# direct methods
.method public constructor <init>(Lio/sentry/l5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/a4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/b4;->d:Lio/sentry/a4;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/sentry/b4;->a:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/sentry/l5;->getTransportFactory()Lio/sentry/i1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lio/sentry/u2;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lio/sentry/h2;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/l5;->setTransportFactory(Lio/sentry/i1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lio/sentry/l5;->retrieveParsedDsn()Lio/sentry/z;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lio/sentry/l5;->getSentryClientName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lio/sentry/z;->c:Ljava/net/URI;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "/envelope/"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lio/sentry/z;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "Sentry sentry_version=7,sentry_client="

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ",sentry_key="

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-lez v4, :cond_1

    .line 100
    .line 101
    const-string v4, ",sentry_secret="

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string v1, ""

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "User-Agent"

    .line 123
    .line 124
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v2, "X-Sentry-Auth"

    .line 128
    .line 129
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 133
    .line 134
    invoke-direct {v1, v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, p1, v1}, Lio/sentry/i1;->k(Lio/sentry/l5;Lio/sentry/internal/debugmeta/c;)Lio/sentry/transport/g;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 142
    .line 143
    invoke-virtual {p1}, Lio/sentry/l5;->getLogs()Lio/sentry/g5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v0, v0, Lio/sentry/g5;->a:Z

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    new-instance v0, Lio/sentry/logger/b;

    .line 152
    .line 153
    invoke-direct {v0, p1, p0}, Lio/sentry/logger/b;-><init>(Lio/sentry/l5;Lio/sentry/b4;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lio/sentry/b4;->e:Lio/sentry/logger/a;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    sget-object p1, Lio/sentry/logger/c;->a:Lio/sentry/logger/c;

    .line 160
    .line 161
    iput-object p1, p0, Lio/sentry/b4;->e:Lio/sentry/logger/a;

    .line 162
    .line 163
    return-void
.end method

.method public static p(Lio/sentry/h0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/h0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/h0;->d:Lio/sentry/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/sentry/h0;->e:Lio/sentry/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lio/sentry/h0;->f:Lio/sentry/a;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "Closing SentryClient."

    .line 13
    .line 14
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/l5;->getShutdownTimeoutMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :goto_0
    invoke-virtual {p0, v1, v2}, Lio/sentry/b4;->c(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/b4;->e:Lio/sentry/logger/a;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lio/sentry/logger/a;->a(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lio/sentry/transport/g;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 46
    .line 47
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 48
    .line 49
    invoke-interface {v1, v2, v4, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Lio/sentry/l5;->getEventProcessors()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lio/sentry/c0;

    .line 71
    .line 72
    instance-of v2, v1, Ljava/io/Closeable;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    :try_start_1
    move-object v2, v1

    .line 77
    check-cast v2, Ljava/io/Closeable;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v2

    .line 84
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    new-array v6, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v1, v6, v3

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v2, v6, v1

    .line 97
    .line 98
    const-string v1, "Failed to close the event processor {}."

    .line 99
    .line 100
    invoke-interface {v4, v5, v1, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iput-boolean v3, p0, Lio/sentry/b4;->a:Z

    .line 105
    .line 106
    return-void
.end method

.method public final b(Lio/sentry/v5;Lio/sentry/h0;)V
    .locals 4

    .line 1
    const-string v0, "Session is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Serializer is required."

    .line 28
    .line 29
    invoke-static {v0, v3}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/sentry/j4;->d(Lio/sentry/c1;Lio/sentry/v5;)Lio/sentry/j4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v3, v0, v2, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/j4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p2}, Lio/sentry/b4;->g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 52
    .line 53
    const-string v0, "Failed to capture session."

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    new-array p2, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v0, "Sessions can\'t be captured without setting a release."

    .line 69
    .line 70
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->e:Lio/sentry/logger/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->c(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lio/sentry/transport/g;->c(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/transport/g;->d()Lio/sentry/transport/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/transport/g;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lio/sentry/n5;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/sentry/b4;->u(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 8
    .line 9
    iget-object v1, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lio/sentry/v0;->a()Lio/sentry/protocol/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lio/sentry/v0;->D()Lio/sentry/protocol/e0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p2}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p2}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/Map$Entry;

    .line 73
    .line 74
    iget-object v3, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    new-instance v0, Lio/sentry/protocol/c;

    .line 105
    .line 106
    invoke-interface {p2}, Lio/sentry/v0;->t()Lio/sentry/protocol/c;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v0, v2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lio/sentry/protocol/c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2, v3}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p2}, Lio/sentry/v0;->w()Lio/sentry/e1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    invoke-interface {p2}, Lio/sentry/v0;->H()Lio/sentry/l;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lio/sentry/f6;->b(Lio/sentry/l;)Lio/sentry/f6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v0}, Lio/sentry/e1;->l()Lio/sentry/x5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 191
    .line 192
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 197
    .line 198
    iget-object v3, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    new-array v5, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    aput-object v3, v5, v6

    .line 205
    .line 206
    const-string v3, "Capturing session replay: %s"

    .line 207
    .line 208
    invoke-interface {v1, v2, v3, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 212
    .line 213
    iget-object v2, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    move-object v1, v2

    .line 218
    :cond_9
    invoke-virtual {v0}, Lio/sentry/l5;->getEventProcessors()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lio/sentry/c0;

    .line 237
    .line 238
    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/c0;->b(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/n5;

    .line 239
    .line 240
    .line 241
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v5

    .line 244
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v8, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-array v10, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v9, v10, v6

    .line 261
    .line 262
    const-string v9, "An exception occurred while processing replay event by processor: %s"

    .line 263
    .line 264
    invoke-interface {v7, v8, v5, v9, v10}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    if-nez p1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-array v7, v4, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v3, v7, v6

    .line 286
    .line 287
    const-string v3, "Replay event was dropped by a processor: %s"

    .line 288
    .line 289
    invoke-interface {v2, v5, v3, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 297
    .line 298
    sget-object v5, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 299
    .line 300
    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    if-eqz p1, :cond_c

    .line 304
    .line 305
    invoke-virtual {v0}, Lio/sentry/l5;->getBeforeSendReplay()Lio/sentry/d5;

    .line 306
    .line 307
    .line 308
    :cond_c
    if-nez p1, :cond_d

    .line 309
    .line 310
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 311
    .line 312
    return-object p0

    .line 313
    :cond_d
    const/4 v2, 0x0

    .line 314
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, Lio/sentry/b4;->q(Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/z3;Ljava/lang/String;)Lio/sentry/c6;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-class v2, Lio/sentry/hints/b;

    .line 319
    .line 320
    invoke-static {p3}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v3, p3, Lio/sentry/h0;->g:Lio/sentry/j3;

    .line 329
    .line 330
    invoke-virtual {p0, p1, v3, p2, v2}, Lio/sentry/b4;->o(Lio/sentry/n5;Lio/sentry/j3;Lio/sentry/c6;Z)Lio/sentry/internal/debugmeta/c;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p3}, Lio/sentry/h0;->a()V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 338
    .line 339
    invoke-interface {p0, p1, p3}, Lio/sentry/transport/g;->k(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catch_0
    move-exception p0

    .line 344
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    sget-object p2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 349
    .line 350
    new-array p3, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v1, p3, v6

    .line 353
    .line 354
    const-string v0, "Capturing event %s failed."

    .line 355
    .line 356
    invoke-interface {p1, p2, p0, v0, p3}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 360
    .line 361
    :goto_5
    return-object v1
.end method

.method public final g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/h0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/sentry/b4;->t(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 17
    .line 18
    const-string v0, "Failed to capture envelope."

    .line 19
    .line 20
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 24
    .line 25
    return-object p0
.end method

.method public final h(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;
    .locals 13

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance v2, Lio/sentry/h0;

    .line 4
    .line 5
    invoke-direct {v2}, Lio/sentry/h0;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p4

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, v6}, Lio/sentry/b4;->u(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Lio/sentry/v0;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v6, Lio/sentry/h0;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v7, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 28
    .line 29
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 34
    .line 35
    iget-object v4, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    new-array v5, v8, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v4, v5, v9

    .line 42
    .line 43
    const-string v4, "Capturing transaction: %s"

    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lio/sentry/l5;->getIgnoredTransactions()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lio/sentry/protocol/a0;->A:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lio/sentry/f0;

    .line 82
    .line 83
    iget-object v5, v5, Lio/sentry/f0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :catchall_0
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lio/sentry/f0;

    .line 107
    .line 108
    :try_start_0
    iget-object v4, v4, Lio/sentry/f0;->b:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    move v4, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :goto_1
    if-eqz v4, :cond_6

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 129
    .line 130
    iget-object v3, p1, Lio/sentry/protocol/a0;->A:Ljava/lang/String;

    .line 131
    .line 132
    new-array v4, v8, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v3, v4, v9

    .line 135
    .line 136
    const-string v3, "Transaction was dropped as transaction name %s is ignored"

    .line 137
    .line 138
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 146
    .line 147
    sget-object v3, Lio/sentry/o;->Transaction:Lio/sentry/o;

    .line 148
    .line 149
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v3, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 157
    .line 158
    iget-object v1, p1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v1, v8

    .line 165
    int-to-long v4, v1

    .line 166
    invoke-interface {v0, v2, v3, v4, v5}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_8
    :goto_3
    sget-object v2, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 173
    .line 174
    iget-object v3, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    move-object v10, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move-object v10, v2

    .line 181
    :goto_4
    invoke-virtual {p0, p1, v6}, Lio/sentry/b4;->u(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    move-object/from16 v3, p3

    .line 188
    .line 189
    invoke-virtual {p0, p1, v3}, Lio/sentry/b4;->l(Lio/sentry/z3;Lio/sentry/v0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Lio/sentry/v0;->K()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p0, p1, v6, v3}, Lio/sentry/b4;->s(Lio/sentry/protocol/a0;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/protocol/a0;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 207
    .line 208
    const-string v5, "Transaction was dropped by applyScope"

    .line 209
    .line 210
    new-array v11, v9, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v3, v4, v5, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    move-object v1, p1

    .line 217
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v7}, Lio/sentry/l5;->getEventProcessors()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p0, v1, v6, v3}, Lio/sentry/b4;->s(Lio/sentry/protocol/a0;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/protocol/a0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_c
    if-nez v1, :cond_d

    .line 228
    .line 229
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 234
    .line 235
    const-string v3, "Transaction was dropped by Event processors."

    .line 236
    .line 237
    new-array v4, v9, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_d
    iget-object v2, v1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v7}, Lio/sentry/l5;->getBeforeSendTransaction()Lio/sentry/e5;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ge v2, v3, :cond_e

    .line 257
    .line 258
    sub-int/2addr v3, v2

    .line 259
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 264
    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-array v11, v8, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v5, v11, v9

    .line 272
    .line 273
    const-string v5, "%d spans were dropped by beforeSendTransaction."

    .line 274
    .line 275
    invoke-interface {v2, v4, v5, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v4, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 283
    .line 284
    sget-object v5, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 285
    .line 286
    int-to-long v11, v3

    .line 287
    invoke-interface {v2, v4, v5, v11, v12}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 288
    .line 289
    .line 290
    :cond_e
    :try_start_1
    invoke-static {v6}, Lio/sentry/b4;->p(Lio/sentry/h0;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v3, v2

    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lio/sentry/a;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_f
    const/4 v3, 0x0

    .line 321
    move-object v0, p0

    .line 322
    move-object v4, p2

    .line 323
    move-object/from16 v5, p5

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v5}, Lio/sentry/b4;->m(Lio/sentry/z3;Ljava/util/ArrayList;Lio/sentry/v5;Lio/sentry/c6;Lio/sentry/e3;)Lio/sentry/internal/debugmeta/c;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v6}, Lio/sentry/h0;->a()V

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-virtual {p0, v1, v6}, Lio/sentry/b4;->t(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 335
    .line 336
    .line 337
    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    goto :goto_8

    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto :goto_7

    .line 341
    :catch_1
    move-exception v0

    .line 342
    :goto_7
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 347
    .line 348
    new-array v3, v8, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v10, v3, v9

    .line 351
    .line 352
    const-string v4, "Capturing transaction %s failed."

    .line 353
    .line 354
    invoke-interface {v1, v2, v0, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v10, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 358
    .line 359
    :cond_10
    :goto_8
    return-object v10
.end method

.method public final i(Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 8

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 13
    .line 14
    iget-object v3, p1, Lio/sentry/b3;->n:Lio/sentry/protocol/t;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v3, v5, v6

    .line 21
    .line 22
    const-string v3, "Capturing profile chunk: %s"

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lio/sentry/b3;->n:Lio/sentry/protocol/t;

    .line 28
    .line 29
    iget-object v2, p1, Lio/sentry/b3;->l:Lio/sentry/protocol/d;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/l5;)Lio/sentry/protocol/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iput-object v2, p1, Lio/sentry/b3;->l:Lio/sentry/protocol/d;

    .line 38
    .line 39
    :cond_0
    :try_start_0
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 40
    .line 41
    new-instance v3, Lio/sentry/f4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v3, v1, v5, v7}, Lio/sentry/f4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/c6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {p1, v5}, Lio/sentry/j4;->c(Lio/sentry/b3;Lio/sentry/c1;)Lio/sentry/j4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v2, v3, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v7}, Lio/sentry/b4;->t(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p0

    .line 74
    :goto_0
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 79
    .line 80
    new-array v2, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v2, v6

    .line 83
    .line 84
    const-string v1, "Capturing profile chunk %s failed."

    .line 85
    .line 86
    invoke-interface {p1, v0, p0, v1, v2}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 90
    .line 91
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/b4;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/v0;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/l4;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/l4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/protocol/l;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, Lio/sentry/protocol/l;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lio/sentry/l4;->B:Lio/sentry/protocol/l;

    .line 14
    .line 15
    iput-object p2, v0, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, v0, p3, p1}, Lio/sentry/b4;->k(Lio/sentry/l4;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Lio/sentry/l4;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v2, Lio/sentry/h0;

    .line 6
    .line 7
    invoke-direct {v2}, Lio/sentry/h0;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v7, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1, v7}, Lio/sentry/b4;->u(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-interface {v6}, Lio/sentry/v0;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v7, Lio/sentry/h0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v8, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 32
    .line 33
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 38
    .line 39
    iget-object v4, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    new-array v5, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v4, v5, v10

    .line 46
    .line 47
    const-string v4, "Capturing event: %s"

    .line 48
    .line 49
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lio/sentry/z3;->a()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v8}, Lio/sentry/l5;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v2, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v2, v10

    .line 83
    .line 84
    const-string v1, "Event was dropped as the exception %s is ignored"

    .line 85
    .line 86
    invoke-interface {v0, v3, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 94
    .line 95
    sget-object v2, Lio/sentry/o;->Error:Lio/sentry/o;

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    invoke-virtual {v8}, Lio/sentry/l5;->getIgnoredErrors()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_c

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Lio/sentry/l4;->B:Lio/sentry/protocol/l;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    iget-object v5, v4, Lio/sentry/protocol/l;->m:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v4, v4, Lio/sentry/protocol/l;->l:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {p1}, Lio/sentry/z3;->a()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lio/sentry/f0;

    .line 168
    .line 169
    iget-object v5, v5, Lio/sentry/f0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lio/sentry/f0;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v12, v4, Lio/sentry/f0;->b:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    if-nez v12, :cond_b

    .line 213
    .line 214
    move v11, v10

    .line 215
    goto :goto_1

    .line 216
    :cond_b
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    :goto_1
    if-eqz v11, :cond_a

    .line 225
    .line 226
    :goto_2
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 231
    .line 232
    iget-object v1, p1, Lio/sentry/l4;->B:Lio/sentry/protocol/l;

    .line 233
    .line 234
    new-array v3, v9, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v1, v3, v10

    .line 237
    .line 238
    const-string v1, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 239
    .line 240
    invoke-interface {v0, v2, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v1, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 248
    .line 249
    sget-object v2, Lio/sentry/o;->Error:Lio/sentry/o;

    .line 250
    .line 251
    invoke-interface {v0, v1, v2}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_c
    :goto_3
    invoke-virtual {p0, p1, v7}, Lio/sentry/b4;->u(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/4 v11, 0x0

    .line 262
    if-eqz v2, :cond_14

    .line 263
    .line 264
    if-eqz v6, :cond_13

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p2}, Lio/sentry/b4;->l(Lio/sentry/z3;Lio/sentry/v0;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p1, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 272
    .line 273
    if-nez v2, :cond_d

    .line 274
    .line 275
    invoke-interface {v6}, Lio/sentry/v0;->M()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p1, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 280
    .line 281
    :cond_d
    iget-object v2, p1, Lio/sentry/l4;->H:Ljava/util/List;

    .line 282
    .line 283
    if-nez v2, :cond_f

    .line 284
    .line 285
    invoke-interface {v6}, Lio/sentry/v0;->A()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    move-object v4, v11

    .line 298
    :goto_4
    iput-object v4, p1, Lio/sentry/l4;->H:Ljava/util/List;

    .line 299
    .line 300
    :cond_f
    invoke-interface {v6}, Lio/sentry/v0;->F()Lio/sentry/r4;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    invoke-interface {v6}, Lio/sentry/v0;->F()Lio/sentry/r4;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, p1, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 311
    .line 312
    :cond_10
    invoke-interface {v6}, Lio/sentry/v0;->w()Lio/sentry/e1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v3}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-nez v4, :cond_12

    .line 321
    .line 322
    if-nez v2, :cond_11

    .line 323
    .line 324
    invoke-interface {v6}, Lio/sentry/v0;->H()Lio/sentry/l;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lio/sentry/f6;->b(Lio/sentry/l;)Lio/sentry/f6;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_11
    invoke-interface {v2}, Lio/sentry/e1;->l()Lio/sentry/x5;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    :goto_5
    invoke-interface {v6}, Lio/sentry/v0;->K()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {p0, p1, v7, v2}, Lio/sentry/b4;->r(Lio/sentry/l4;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/l4;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_6

    .line 352
    :cond_13
    move-object v1, p1

    .line 353
    :goto_6
    if-nez v1, :cond_15

    .line 354
    .line 355
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 360
    .line 361
    const-string v2, "Event was dropped by applyScope"

    .line 362
    .line 363
    new-array v3, v10, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_14
    move-object v1, p1

    .line 372
    :cond_15
    invoke-virtual {v8}, Lio/sentry/l5;->getEventProcessors()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {p0, v1, v7, v2}, Lio/sentry/b4;->r(Lio/sentry/l4;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/l4;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_16

    .line 381
    .line 382
    invoke-virtual {v8}, Lio/sentry/l5;->getBeforeSend()Lio/sentry/c5;

    .line 383
    .line 384
    .line 385
    :cond_16
    if-nez v1, :cond_17

    .line 386
    .line 387
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_17
    if-eqz v6, :cond_18

    .line 391
    .line 392
    new-instance v2, Lio/sentry/q1;

    .line 393
    .line 394
    const/4 v3, 0x3

    .line 395
    invoke-direct {v2, v3}, Lio/sentry/q1;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v6, v2}, Lio/sentry/v0;->I(Lio/sentry/l3;)Lio/sentry/v5;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto :goto_7

    .line 403
    :cond_18
    move-object v2, v11

    .line 404
    :goto_7
    if-eqz v2, :cond_1a

    .line 405
    .line 406
    iget-object v3, v2, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 407
    .line 408
    sget-object v4, Lio/sentry/u5;->Ok:Lio/sentry/u5;

    .line 409
    .line 410
    if-eq v3, v4, :cond_1a

    .line 411
    .line 412
    :cond_19
    :goto_8
    move-object v3, v11

    .line 413
    goto :goto_9

    .line 414
    :cond_1a
    invoke-static {v7}, Lio/sentry/config/a;->G(Lio/sentry/h0;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_19

    .line 419
    .line 420
    if-eqz v6, :cond_1b

    .line 421
    .line 422
    new-instance v3, Lkm;

    .line 423
    .line 424
    const/16 v4, 0x10

    .line 425
    .line 426
    invoke-direct {v3, p0, v1, v7, v4}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v6, v3}, Lio/sentry/v0;->I(Lio/sentry/l3;)Lio/sentry/v5;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    goto :goto_9

    .line 434
    :cond_1b
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 439
    .line 440
    const-string v5, "Scope is null on client.captureEvent"

    .line 441
    .line 442
    new-array v12, v10, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v3, v4, v5, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :goto_9
    invoke-virtual {v8}, Lio/sentry/l5;->getSampleRate()Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-nez v4, :cond_1c

    .line 453
    .line 454
    move-object v4, v11

    .line 455
    goto :goto_a

    .line 456
    :cond_1c
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    :goto_a
    invoke-virtual {v8}, Lio/sentry/l5;->getSampleRate()Ljava/lang/Double;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v5, :cond_1e

    .line 465
    .line 466
    if-eqz v4, :cond_1e

    .line 467
    .line 468
    invoke-virtual {v8}, Lio/sentry/l5;->getSampleRate()Ljava/lang/Double;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 473
    .line 474
    .line 475
    move-result-wide v12

    .line 476
    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    cmpg-double v4, v12, v4

    .line 481
    .line 482
    if-ltz v4, :cond_1d

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_1d
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 490
    .line 491
    iget-object v1, v1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 492
    .line 493
    new-array v12, v9, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v1, v12, v10

    .line 496
    .line 497
    const-string v1, "Event %s was dropped due to sampling decision."

    .line 498
    .line 499
    invoke-interface {v4, v5, v1, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v4, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 507
    .line 508
    sget-object v5, Lio/sentry/o;->Error:Lio/sentry/o;

    .line 509
    .line 510
    invoke-interface {v1, v4, v5}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 511
    .line 512
    .line 513
    move-object v1, v11

    .line 514
    :cond_1e
    :goto_b
    if-nez v3, :cond_20

    .line 515
    .line 516
    :cond_1f
    move v2, v10

    .line 517
    goto :goto_d

    .line 518
    :cond_20
    if-nez v2, :cond_21

    .line 519
    .line 520
    :goto_c
    move v2, v9

    .line 521
    goto :goto_d

    .line 522
    :cond_21
    iget-object v4, v3, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 523
    .line 524
    sget-object v5, Lio/sentry/u5;->Crashed:Lio/sentry/u5;

    .line 525
    .line 526
    if-ne v4, v5, :cond_22

    .line 527
    .line 528
    iget-object v4, v2, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 529
    .line 530
    if-eq v4, v5, :cond_22

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_22
    iget-object v4, v3, Lio/sentry/v5;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-lez v4, :cond_1f

    .line 540
    .line 541
    iget-object v2, v2, Lio/sentry/v5;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-gtz v2, :cond_1f

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_d
    if-nez v1, :cond_23

    .line 551
    .line 552
    if-nez v2, :cond_23

    .line 553
    .line 554
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 559
    .line 560
    const-string v2, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 561
    .line 562
    new-array v3, v10, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 568
    .line 569
    return-object v0

    .line 570
    :cond_23
    sget-object v2, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 571
    .line 572
    if-eqz v1, :cond_24

    .line 573
    .line 574
    iget-object v4, v1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 575
    .line 576
    if-eqz v4, :cond_24

    .line 577
    .line 578
    move-object v12, v4

    .line 579
    goto :goto_e

    .line 580
    :cond_24
    move-object v12, v2

    .line 581
    :goto_e
    const-class v2, Lio/sentry/hints/b;

    .line 582
    .line 583
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const-class v4, Lio/sentry/hints/d;

    .line 592
    .line 593
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_25

    .line 602
    .line 603
    const-class v4, Lio/sentry/android/core/i0;

    .line 604
    .line 605
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_25

    .line 614
    .line 615
    move v4, v9

    .line 616
    goto :goto_f

    .line 617
    :cond_25
    move v4, v10

    .line 618
    :goto_f
    if-eqz v1, :cond_28

    .line 619
    .line 620
    if-nez v2, :cond_28

    .line 621
    .line 622
    if-nez v4, :cond_28

    .line 623
    .line 624
    invoke-virtual {v1}, Lio/sentry/l4;->d()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_26

    .line 629
    .line 630
    invoke-virtual {v1}, Lio/sentry/l4;->c()Lio/sentry/protocol/s;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-eqz v2, :cond_28

    .line 635
    .line 636
    :cond_26
    invoke-virtual {v8}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1}, Lio/sentry/l4;->c()Lio/sentry/protocol/s;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    if-eqz v4, :cond_27

    .line 645
    .line 646
    move v4, v9

    .line 647
    goto :goto_10

    .line 648
    :cond_27
    move v4, v10

    .line 649
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-interface {v2, v4}, Lio/sentry/h3;->g(Ljava/lang/Boolean;)V

    .line 654
    .line 655
    .line 656
    :cond_28
    if-eqz v1, :cond_29

    .line 657
    .line 658
    :try_start_0
    iget-object v2, v1, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_29
    move-object v2, v11

    .line 662
    :goto_11
    invoke-virtual {p0, v6, v7, v1, v2}, Lio/sentry/b4;->q(Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/z3;Ljava/lang/String;)Lio/sentry/c6;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-eqz v1, :cond_2a

    .line 667
    .line 668
    invoke-static {v7}, Lio/sentry/b4;->p(Lio/sentry/h0;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    goto :goto_12

    .line 673
    :catch_0
    move-exception v0

    .line 674
    goto :goto_13

    .line 675
    :catch_1
    move-exception v0

    .line 676
    goto :goto_13

    .line 677
    :cond_2a
    move-object v2, v11

    .line 678
    :goto_12
    const/4 v5, 0x0

    .line 679
    move-object v0, p0

    .line 680
    invoke-virtual/range {v0 .. v5}, Lio/sentry/b4;->m(Lio/sentry/z3;Ljava/util/ArrayList;Lio/sentry/v5;Lio/sentry/c6;Lio/sentry/e3;)Lio/sentry/internal/debugmeta/c;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v7}, Lio/sentry/h0;->a()V

    .line 685
    .line 686
    .line 687
    if-eqz v1, :cond_2b

    .line 688
    .line 689
    invoke-virtual {p0, v1, v7}, Lio/sentry/b4;->t(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 690
    .line 691
    .line 692
    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/SentryEnvelopeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 693
    goto :goto_14

    .line 694
    :goto_13
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 699
    .line 700
    new-array v3, v9, [Ljava/lang/Object;

    .line 701
    .line 702
    aput-object v12, v3, v10

    .line 703
    .line 704
    const-string v4, "Capturing event %s failed."

    .line 705
    .line 706
    invoke-interface {v1, v2, v0, v4, v3}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object v12, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 710
    .line 711
    :cond_2b
    :goto_14
    if-eqz v6, :cond_2d

    .line 712
    .line 713
    invoke-interface {v6}, Lio/sentry/v0;->b()Lio/sentry/g1;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_2d

    .line 718
    .line 719
    const-class v1, Lio/sentry/hints/k;

    .line 720
    .line 721
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_2d

    .line 730
    .line 731
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    instance-of v2, v1, Lio/sentry/hints/c;

    .line 736
    .line 737
    if-eqz v2, :cond_2c

    .line 738
    .line 739
    check-cast v1, Lio/sentry/hints/c;

    .line 740
    .line 741
    invoke-interface {v0}, Lio/sentry/g1;->g()Lio/sentry/protocol/t;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v1, v2}, Lio/sentry/hints/c;->g(Lio/sentry/protocol/t;)V

    .line 746
    .line 747
    .line 748
    sget-object v1, Lio/sentry/a6;->ABORTED:Lio/sentry/a6;

    .line 749
    .line 750
    invoke-interface {v0, v1, v10, v7}, Lio/sentry/g1;->h(Lio/sentry/a6;ZLio/sentry/h0;)V

    .line 751
    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_2c
    sget-object v1, Lio/sentry/a6;->ABORTED:Lio/sentry/a6;

    .line 755
    .line 756
    invoke-interface {v0, v1, v10, v11}, Lio/sentry/g1;->h(Lio/sentry/a6;ZLio/sentry/h0;)V

    .line 757
    .line 758
    .line 759
    :cond_2d
    :goto_15
    return-object v12
.end method

.method public final l(Lio/sentry/z3;Lio/sentry/v0;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/v0;->a()Lio/sentry/protocol/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/v0;->D()Lio/sentry/protocol/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p2}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    iget-object v2, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/z3;->x:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {p2}, Lio/sentry/v0;->C()Ljava/util/Queue;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p1, Lio/sentry/z3;->x:Ljava/util/List;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-interface {p2}, Lio/sentry/v0;->C()Ljava/util/Queue;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p1, Lio/sentry/z3;->x:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lio/sentry/b4;->d:Lio/sentry/a4;

    .line 137
    .line 138
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_2
    iget-object p0, p1, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    new-instance p0, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-interface {p2}, Lio/sentry/v0;->getExtras()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-interface {p2}, Lio/sentry/v0;->getExtras()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    .line 186
    iget-object v1, p1, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    iget-object v1, p1, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    :goto_4
    iget-object p0, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 215
    .line 216
    new-instance p1, Lio/sentry/protocol/c;

    .line 217
    .line 218
    invoke-interface {p2}, Lio/sentry/v0;->t()Lio/sentry/protocol/c;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lio/sentry/protocol/c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p0, p2, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    return-void
.end method

.method public final m(Lio/sentry/z3;Ljava/util/ArrayList;Lio/sentry/v5;Lio/sentry/c6;Lio/sentry/e3;)Lio/sentry/internal/debugmeta/c;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v8, v2, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const-string v3, "ISerializer is required."

    .line 26
    .line 27
    invoke-static {v2, v3}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    new-instance v4, Lzl;

    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    invoke-direct {v4, v2, v0, v6}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lio/sentry/k4;

    .line 42
    .line 43
    invoke-static {v0}, Lio/sentry/q4;->resolve(Ljava/lang/Object;)Lio/sentry/q4;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v12, Lio/sentry/g4;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v12, v3, v2}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const-string v13, "application/json"

    .line 56
    .line 57
    invoke-direct/range {v10 .. v15}, Lio/sentry/k4;-><init>(Lio/sentry/q4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lio/sentry/j4;

    .line 61
    .line 62
    new-instance v4, Lio/sentry/g4;

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    invoke-direct {v4, v3, v6}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v10, v4}, Lio/sentry/j4;-><init>(Lio/sentry/k4;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v10, v9

    .line 79
    :goto_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lio/sentry/j4;->d(Lio/sentry/c1;Lio/sentry/v5;)Lio/sentry/j4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8}, Lio/sentry/l5;->getMaxTraceFileSize()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v0, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    iget-object v4, v5, Lio/sentry/e3;->l:Ljava/io/File;

    .line 105
    .line 106
    new-instance v11, Lio/sentry/internal/debugmeta/c;

    .line 107
    .line 108
    new-instance v0, Lbm;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct/range {v0 .. v6}, Lbm;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lio/sentry/k4;

    .line 118
    .line 119
    sget-object v13, Lio/sentry/q4;->Profile:Lio/sentry/q4;

    .line 120
    .line 121
    new-instance v14, Lio/sentry/g4;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {v14, v11, v0}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const-string v15, "application-json"

    .line 134
    .line 135
    invoke-direct/range {v12 .. v17}, Lio/sentry/k4;-><init>(Lio/sentry/q4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lio/sentry/j4;

    .line 139
    .line 140
    new-instance v1, Lio/sentry/g4;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-direct {v1, v11, v2}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v12, v1}, Lio/sentry/j4;-><init>(Lio/sentry/k4;Ljava/util/concurrent/Callable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-nez v10, :cond_2

    .line 153
    .line 154
    new-instance v10, Lio/sentry/protocol/t;

    .line 155
    .line 156
    iget-object v0, v5, Lio/sentry/e3;->H:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v10, v0}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    if-eqz p2, :cond_3

    .line 162
    .line 163
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v15, v1

    .line 178
    check-cast v15, Lio/sentry/a;

    .line 179
    .line 180
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual {v8}, Lio/sentry/l5;->getMaxAttachmentSize()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    sget-object v1, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 195
    .line 196
    new-instance v11, Lbm;

    .line 197
    .line 198
    const/4 v12, 0x2

    .line 199
    invoke-direct/range {v11 .. v17}, Lbm;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v11}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 203
    .line 204
    .line 205
    new-instance v16, Lio/sentry/k4;

    .line 206
    .line 207
    sget-object v17, Lio/sentry/q4;->Attachment:Lio/sentry/q4;

    .line 208
    .line 209
    new-instance v2, Lio/sentry/g4;

    .line 210
    .line 211
    const/16 v3, 0xe

    .line 212
    .line 213
    invoke-direct {v2, v1, v3}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v15, Lio/sentry/a;->e:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v15, Lio/sentry/a;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v15, Lio/sentry/a;->f:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    move-object/from16 v19, v3

    .line 225
    .line 226
    move-object/from16 v20, v4

    .line 227
    .line 228
    move-object/from16 v21, v5

    .line 229
    .line 230
    invoke-direct/range {v16 .. v21}, Lio/sentry/k4;-><init>(Lio/sentry/q4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v16

    .line 234
    .line 235
    new-instance v3, Lio/sentry/j4;

    .line 236
    .line 237
    new-instance v4, Lio/sentry/g4;

    .line 238
    .line 239
    const/16 v5, 0xf

    .line 240
    .line 241
    invoke-direct {v4, v1, v5}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v2, v4}, Lio/sentry/j4;-><init>(Lio/sentry/k4;Ljava/util/concurrent/Callable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    new-instance v0, Lio/sentry/f4;

    .line 258
    .line 259
    invoke-virtual {v8}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v2, p4

    .line 264
    .line 265
    invoke-direct {v0, v10, v1, v2}, Lio/sentry/f4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/c6;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 269
    .line 270
    invoke-direct {v1, v0, v7}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_4
    return-object v9
.end method

.method public final n(Lio/sentry/u4;)Lio/sentry/internal/debugmeta/c;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "ISerializer is required."

    .line 15
    .line 16
    invoke-static {v1, v2}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    new-instance v3, Lzl;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v3, v1, p1, v4}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lio/sentry/k4;

    .line 32
    .line 33
    sget-object v6, Lio/sentry/q4;->Log:Lio/sentry/q4;

    .line 34
    .line 35
    new-instance v7, Lio/sentry/g4;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v7, v2, v1}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lio/sentry/u4;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-string v8, "application/vnd.sentry.items.log+json"

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v5 .. v12}, Lio/sentry/k4;-><init>(Lio/sentry/q4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lio/sentry/j4;

    .line 62
    .line 63
    new-instance v1, Lio/sentry/g4;

    .line 64
    .line 65
    invoke-direct {v1, v2, v4}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v5, v1}, Lio/sentry/j4;-><init>(Lio/sentry/k4;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p1, Lio/sentry/f4;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, v1, p0, v1}, Lio/sentry/f4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/c6;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lio/sentry/internal/debugmeta/c;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final o(Lio/sentry/n5;Lio/sentry/j3;Lio/sentry/c6;Z)Lio/sentry/internal/debugmeta/c;
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v8, v0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 11
    .line 12
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v8}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    iget-object v4, v2, Lio/sentry/n5;->A:Ljava/io/File;

    .line 23
    .line 24
    new-instance v9, Lio/sentry/internal/debugmeta/c;

    .line 25
    .line 26
    new-instance v0, Lio/sentry/h4;

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move/from16 v6, p4

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lio/sentry/h4;-><init>(Lio/sentry/c1;Lio/sentry/n5;Lio/sentry/j3;Ljava/io/File;Lio/sentry/ILogger;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v9, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lio/sentry/k4;

    .line 39
    .line 40
    sget-object v11, Lio/sentry/q4;->ReplayVideo:Lio/sentry/q4;

    .line 41
    .line 42
    new-instance v12, Lio/sentry/g4;

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    invoke-direct {v12, v9, v0}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v10 .. v15}, Lio/sentry/k4;-><init>(Lio/sentry/q4;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lio/sentry/j4;

    .line 56
    .line 57
    new-instance v1, Lio/sentry/g4;

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-direct {v1, v9, v3}, Lio/sentry/g4;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v10, v1}, Lio/sentry/j4;-><init>(Lio/sentry/k4;Ljava/util/concurrent/Callable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 71
    .line 72
    new-instance v1, Lio/sentry/f4;

    .line 73
    .line 74
    invoke-virtual {v8}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lio/sentry/p5;->k:Lio/sentry/protocol/r;

    .line 79
    .line 80
    move-object/from16 v3, p3

    .line 81
    .line 82
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/f4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/c6;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 86
    .line 87
    invoke-direct {v0, v1, v7}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final q(Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/z3;Ljava/lang/String;)Lio/sentry/c6;
    .locals 3

    .line 1
    const-class v0, Lio/sentry/hints/b;

    .line 2
    .line 3
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    if-eqz p3, :cond_6

    .line 17
    .line 18
    new-instance p1, Lio/sentry/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Lio/sentry/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p3, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 27
    .line 28
    invoke-virtual {p2}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    const-string v2, "sentry-trace_id"

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/sentry/l5;->retrieveParsedDsn()Lio/sentry/z;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lio/sentry/z;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "sentry-public_key"

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p3, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "sentry-release"

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p3, Lio/sentry/z3;->r:Ljava/lang/String;

    .line 66
    .line 67
    const-string p3, "sentry-environment"

    .line 68
    .line 69
    invoke-virtual {p1, p3, p0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "sentry-transaction"

    .line 73
    .line 74
    invoke-virtual {p1, p0, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p1, Lio/sentry/c;->e:Z

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    iput-object v0, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 82
    .line 83
    :cond_1
    const-string p0, "sentry-sampled"

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p1, Lio/sentry/c;->e:Z

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    iput-object v0, p1, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 93
    .line 94
    :cond_2
    const-string p0, "replay_id"

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-nez p4, :cond_3

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string p4, "sentry-replay_id"

    .line 123
    .line 124
    invoke-virtual {p1, p4, p3}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Lio/sentry/protocol/c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 p0, 0x0

    .line 133
    iput-boolean p0, p1, Lio/sentry/c;->e:Z

    .line 134
    .line 135
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/c6;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_4
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Lio/sentry/v0;->b()Lio/sentry/g1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-interface {p2}, Lio/sentry/e1;->c()Lio/sentry/c6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_5
    new-instance p2, Lio/sentry/q5;

    .line 154
    .line 155
    invoke-direct {p2, p1, p0}, Lio/sentry/q5;-><init>(Lio/sentry/v0;Lio/sentry/l5;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p2}, Lio/sentry/v0;->u(Lio/sentry/k3;)Lio/sentry/l;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lio/sentry/c;

    .line 165
    .line 166
    invoke-virtual {p0}, Lio/sentry/c;->d()Lio/sentry/c6;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_6
    return-object v0
.end method

.method public final r(Lio/sentry/l4;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/l4;
    .locals 8

    .line 1
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/c0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    instance-of v3, v0, Lio/sentry/android/core/v;

    .line 22
    .line 23
    const-class v4, Lio/sentry/hints/b;

    .line 24
    .line 25
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lio/sentry/android/core/v;

    .line 39
    .line 40
    invoke-virtual {v3, p1, p2}, Lio/sentry/android/core/v;->i(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/l4;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v4, :cond_2

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lio/sentry/c0;->i(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/l4;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-array v7, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, v7, v1

    .line 71
    .line 72
    const-string v6, "An exception occurred while processing event by processor: %s"

    .line 73
    .line 74
    invoke-interface {v4, v5, v3, v6, v7}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v0, v2, v1

    .line 96
    .line 97
    const-string v0, "Event was dropped by a processor: %s"

    .line 98
    .line 99
    invoke-interface {p2, p3, v0, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 107
    .line 108
    sget-object p3, Lio/sentry/o;->Error:Lio/sentry/o;

    .line 109
    .line 110
    invoke-interface {p0, p2, p3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p1
.end method

.method public final s(Lio/sentry/protocol/a0;Lio/sentry/h0;Ljava/util/List;)Lio/sentry/protocol/a0;
    .locals 9

    .line 1
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/c0;

    .line 18
    .line 19
    iget-object v1, p1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/c0;->g(Lio/sentry/protocol/a0;Lio/sentry/h0;)Lio/sentry/protocol/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-array v8, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v7, v8, v2

    .line 50
    .line 51
    const-string v7, "An exception occurred while processing transaction by processor: %s"

    .line 52
    .line 53
    invoke-interface {v5, v6, v4, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-nez p1, :cond_1

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v4, p1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_2
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v4, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v4, v2

    .line 85
    .line 86
    const-string v0, "Transaction was dropped by a processor: %s"

    .line 87
    .line 88
    invoke-interface {p2, p3, v0, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 96
    .line 97
    sget-object v0, Lio/sentry/o;->Transaction:Lio/sentry/o;

    .line 98
    .line 99
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 107
    .line 108
    add-int/2addr v1, v3

    .line 109
    int-to-long v0, v1

    .line 110
    invoke-interface {p0, p3, p2, v0, v1}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    if-ge v4, v1, :cond_0

    .line 115
    .line 116
    sub-int/2addr v1, v4

    .line 117
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v7, 0x2

    .line 136
    new-array v7, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v6, v7, v2

    .line 139
    .line 140
    aput-object v0, v7, v3

    .line 141
    .line 142
    const-string v0, "%d spans were dropped by a processor: %s"

    .line 143
    .line 144
    invoke-interface {v4, v5, v0, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 152
    .line 153
    sget-object v3, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 154
    .line 155
    int-to-long v4, v1

    .line 156
    invoke-interface {v0, v2, v3, v4, v5}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    :goto_3
    return-object p1
.end method

.method public final t(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/l5;->getBeforeEnvelopeCallback()Lio/sentry/b5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v1, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    iget-object v2, v1, Lio/sentry/SpotlightIntegration;->n:Lio/sentry/a1;

    .line 12
    .line 13
    new-instance v3, Lpp2;

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-direct {v3, v1, p1, v4}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lio/sentry/a1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_2
    iget-object v1, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 26
    .line 27
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 28
    .line 29
    const-string v4, "Spotlight envelope submission rejected."

    .line 30
    .line 31
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 41
    .line 42
    const-string v4, "The BeforeEnvelope callback threw an exception."

    .line 43
    .line 44
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/p4;->c()Lio/sentry/p4;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lio/sentry/p4;->b(Lio/sentry/ILogger;)Z

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/g;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lio/sentry/transport/g;->h(Lio/sentry/internal/debugmeta/c;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/sentry/transport/g;->k(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p0, p1, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lio/sentry/f4;

    .line 72
    .line 73
    iget-object p0, p0, Lio/sentry/f4;->l:Lio/sentry/protocol/t;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 79
    .line 80
    :goto_2
    return-object p0
.end method

.method public final u(Lio/sentry/z3;Lio/sentry/h0;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Lio/sentry/config/a;->G(Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const-string p1, "Event was cached so not applying scope: %s"

    .line 25
    .line 26
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method
