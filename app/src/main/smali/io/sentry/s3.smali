.class public final Lio/sentry/s3;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/x0;


# instance fields
.field public final a:Lio/sentry/v0;

.field public final b:Lio/sentry/v0;

.field public final c:Lio/sentry/v0;

.field public final d:Lio/sentry/m;

.field public final e:Lio/sentry/l;


# direct methods
.method public constructor <init>(Lio/sentry/v0;Lio/sentry/v0;Lio/sentry/v0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/l;

    .line 5
    .line 6
    invoke-direct {v0, p3, p2, p1}, Lio/sentry/l;-><init>(Lio/sentry/v0;Lio/sentry/v0;Lio/sentry/v0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/s3;->a:Lio/sentry/v0;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/s3;->b:Lio/sentry/v0;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/s3;->c:Lio/sentry/v0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "SentryOptions is required."

    .line 22
    .line 23
    invoke-static {p1, p2}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lio/sentry/l5;->getDsn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/l5;->getDsn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/sentry/l5;->getCompositePerformanceCollector()Lio/sentry/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lio/sentry/s3;->d:Lio/sentry/m;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available."

    .line 50
    .line 51
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method


# virtual methods
.method public final A(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 20
    .line 21
    const-string p2, "Instance is disabled and this \'captureEvent\' call is a no-op."

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lio/sentry/l;->s(Lio/sentry/l4;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1, v0, p2}, Lio/sentry/z0;->k(Lio/sentry/l4;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lio/sentry/l;->y(Lio/sentry/protocol/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Error while capturing event with id: "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, v0, p1, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/d;->a(Lio/sentry/x0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C(Lio/sentry/v0;Lio/sentry/p3;)Lio/sentry/v0;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lio/sentry/v0;->clone()Lio/sentry/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Lio/sentry/p3;->i(Lio/sentry/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 21
    .line 22
    const-string v1, "Error in the \'ScopeCallback\' callback."

    .line 23
    .line 24
    invoke-interface {p0, v0, v1, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final D(Ljava/lang/Throwable;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 20
    .line 21
    const-string p2, "Instance is disabled and this \'captureException\' call is a no-op."

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    new-instance v1, Lio/sentry/l4;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lio/sentry/l4;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lio/sentry/l;->s(Lio/sentry/l4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, p3}, Lio/sentry/s3;->C(Lio/sentry/v0;Lio/sentry/p3;)Lio/sentry/v0;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {v2}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, p3, p2}, Lio/sentry/z0;->k(Lio/sentry/l4;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "Error while capturing exception: "

    .line 65
    .line 66
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p3, p1, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v0}, Lio/sentry/l;->y(Lio/sentry/protocol/t;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final a(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 17
    .line 18
    const-string v0, "Instance is disabled and this \'close\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lio/sentry/l5;->getIntegrations()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lio/sentry/m1;

    .line 50
    .line 51
    instance-of v4, v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_1
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/io/Closeable;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 72
    .line 73
    const-string v7, "Failed to close the integration {}."

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    new-array v8, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v8, v1

    .line 79
    .line 80
    aput-object v4, v8, v3

    .line 81
    .line 82
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    const-string v2, "Error in the \'configureScope\' callback."

    .line 94
    .line 95
    iget-object v4, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 96
    .line 97
    const-string v5, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 110
    .line 111
    new-array v7, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v0, v6, v5, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    :try_start_4
    invoke-virtual {v4, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lio/sentry/v0;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 136
    .line 137
    invoke-interface {v6, v7, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Lio/sentry/r3;->ISOLATION:Lio/sentry/r3;

    .line 141
    .line 142
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 157
    .line 158
    new-array v8, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v6, v7, v5, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_6
    invoke-virtual {v4, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Lio/sentry/v0;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v6

    .line 173
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 182
    .line 183
    invoke-interface {v7, v8, v2, v6}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lio/sentry/l5;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v6}, Lio/sentry/backpressure/b;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lio/sentry/l5;->getTransactionProfiler()Lio/sentry/h1;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6}, Lio/sentry/h1;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6, v3}, Lio/sentry/p0;->a(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lio/sentry/l5;->getCompositePerformanceCollector()Lio/sentry/m;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Lio/sentry/m;->close()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    new-instance v6, Lpp2;

    .line 241
    .line 242
    const/16 v7, 0x12

    .line 243
    .line 244
    invoke-direct {v6, p0, v3, v7}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v6}, Lio/sentry/a1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lio/sentry/l5;->getShutdownTimeoutMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-interface {v3, v6, v7}, Lio/sentry/a1;->f(J)V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v3, Lio/sentry/r3;->CURRENT:Lio/sentry/r3;

    .line 263
    .line 264
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 279
    .line 280
    new-array v7, v1, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {v3, v6, v5, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    :try_start_8
    invoke-virtual {v4, v3}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v3}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v3, p1}, Lio/sentry/z0;->a(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catchall_4
    move-exception v3

    .line 299
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 308
    .line 309
    invoke-interface {v6, v7, v2, v3}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_7

    .line 317
    .line 318
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 327
    .line 328
    new-array v6, v1, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-interface {v0, v3, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_7
    :try_start_a
    invoke-virtual {v4, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0, p1}, Lio/sentry/z0;->a(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catchall_5
    move-exception v0

    .line 347
    :try_start_b
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 356
    .line 357
    invoke-interface {v3, v6, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    sget-object v0, Lio/sentry/r3;->GLOBAL:Lio/sentry/r3;

    .line 361
    .line 362
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_8

    .line 367
    .line 368
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 377
    .line 378
    new-array v1, v1, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {p1, v0, v5, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_8
    :try_start_c
    invoke-virtual {v4, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v0, p1}, Lio/sentry/z0;->a(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_6
    move-exception p1

    .line 397
    :try_start_d
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 406
    .line 407
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_6
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 420
    .line 421
    const-string v1, "Error while closing the Scopes."

    .line 422
    .line 423
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    return-void
.end method

.method public final b()Lio/sentry/g1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Instance is disabled and this \'getTransaction\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/l;->b()Lio/sentry/g1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "Instance is disabled and this \'flush\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2}, Lio/sentry/z0;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 46
    .line 47
    const-string v0, "Error in the \'client.flush\'."

    .line 48
    .line 49
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final clone()Lio/sentry/r0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Disabled Scopes cloned."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lio/sentry/l0;

    .line 26
    .line 27
    const-string v1, "scopes clone"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lio/sentry/s3;->z(Ljava/lang/String;)Lio/sentry/x0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lio/sentry/s3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lio/sentry/l0;-><init>(Lio/sentry/s3;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lio/sentry/s3;->clone()Lio/sentry/r0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lio/sentry/z0;->d()Lio/sentry/transport/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lio/sentry/z0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f(Lio/sentry/f;Lio/sentry/h0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const-string p2, "Instance is disabled and this \'addBreadcrumb\' call is a no-op."

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lio/sentry/l;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "Instance is disabled and this \'captureEnvelope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {p0, p1, v1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p1, p2}, Lio/sentry/z0;->g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 52
    .line 53
    const-string v1, "Error while capturing envelope."

    .line 54
    .line 55
    invoke-interface {p0, p2, v1, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final h(Lio/sentry/f;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/s3;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 5

    .line 1
    const-string v0, "profilingContinuousData is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 28
    .line 29
    invoke-interface {p0, p1, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Lio/sentry/z0;->i(Lio/sentry/b3;)Lio/sentry/protocol/t;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Error while capturing profile chunk with id: "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lio/sentry/b3;->n:Lio/sentry/protocol/t;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, v2, p1, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lio/sentry/z0;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Instance is disabled and this \'endSession\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/sentry/l;->j()Lio/sentry/v5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lio/sentry/hints/i;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v0, v1}, Lio/sentry/z0;->b(Lio/sentry/v5;Lio/sentry/h0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 17
    .line 18
    const-string v2, "Instance is disabled and this \'startSession\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/l;->k()Lio/sentry/internal/debugmeta/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object p0, v2, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio/sentry/v5;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance v1, Lio/sentry/hints/i;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3, p0, v1}, Lio/sentry/z0;->b(Lio/sentry/v5;Lio/sentry/h0;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p0, Lio/sentry/hints/i;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v2, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lio/sentry/v5;

    .line 72
    .line 73
    invoke-interface {v0, v1, p0}, Lio/sentry/z0;->b(Lio/sentry/v5;Lio/sentry/h0;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 86
    .line 87
    const-string v2, "Session could not be started."

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final l(Lio/sentry/f6;Lio/sentry/g6;)Lio/sentry/g1;
    .locals 6

    .line 1
    iget-object v0, p2, Ldd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lio/sentry/t2;->a:Lio/sentry/t2;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 25
    .line 26
    const-string v0, "Instance is disabled and this \'startTransaction\' returns a no-op."

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/sentry/l5;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v0}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 61
    .line 62
    iget-object p1, p1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v3, v1

    .line 67
    .line 68
    const-string p1, "Returning no-op for span origin %s as the SDK has been configured to ignore it"

    .line 69
    .line 70
    invoke-interface {p0, v0, p1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lio/sentry/l5;->getInstrumenter()Lio/sentry/l1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, p1, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 100
    .line 101
    iget-object p1, p1, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lio/sentry/l5;->getInstrumenter()Lio/sentry/l1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v5, 0x2

    .line 112
    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v5, v1

    .line 115
    .line 116
    aput-object p0, v5, v3

    .line 117
    .line 118
    const-string p0, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s"

    .line 119
    .line 120
    invoke-interface {v0, v4, p0, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lio/sentry/l5;->isTracingEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 144
    .line 145
    const-string v0, "Tracing is disabled and this \'startTransaction\' returns a no-op."

    .line 146
    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_3
    iget-object v0, p1, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 164
    .line 165
    invoke-virtual {v0}, Lio/sentry/l;->H()Lio/sentry/l;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lio/sentry/c;

    .line 172
    .line 173
    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    const-wide/16 v0, 0x0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 189
    .line 190
    invoke-direct {v1, p1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f6;Ljava/lang/Double;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lio/sentry/l5;->getInternalTracesSampler()Lio/sentry/d6;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v1}, Lio/sentry/d6;->a(Lio/sentry/internal/debugmeta/c;)Lio/sentry/e6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lio/sentry/x5;->a(Lio/sentry/e6;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lio/sentry/l5;->getSpanFactory()Lio/sentry/f1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, p0, Lio/sentry/s3;->d:Lio/sentry/m;

    .line 217
    .line 218
    invoke-interface {v1, p1, p0, p2, v2}, Lio/sentry/f1;->a(Lio/sentry/f6;Lio/sentry/s3;Lio/sentry/g6;Lio/sentry/m;)Lio/sentry/g1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object p1, v0, Lio/sentry/e6;->a:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    iget-object p1, v0, Lio/sentry/e6;->d:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lio/sentry/l5;->getTransactionProfiler()Lio/sentry/h1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Lio/sentry/h1;->isRunning()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    invoke-interface {p1}, Lio/sentry/h1;->start()V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v2}, Lio/sentry/h1;->t(Lio/sentry/g1;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    iget-boolean v0, p2, Lio/sentry/g6;->q:Z

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-interface {p1, v2}, Lio/sentry/h1;->t(Lio/sentry/g1;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lio/sentry/l5;->isContinuousProfilingEnabled()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lio/sentry/l5;->getProfileLifecycle()Lio/sentry/d3;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, Lio/sentry/d3;->TRACE:Lio/sentry/d3;

    .line 285
    .line 286
    if-ne p1, v0, :cond_8

    .line 287
    .line 288
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lio/sentry/l5;->getInternalTracesSampler()Lio/sentry/d6;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-interface {p1, v0, p0}, Lio/sentry/p0;->h(Lio/sentry/d3;Lio/sentry/d6;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_3
    sget-object p0, Lio/sentry/o3;->ON:Lio/sentry/o3;

    .line 308
    .line 309
    iget-object p1, p2, Ldd;->o:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lio/sentry/o3;

    .line 312
    .line 313
    if-ne p0, p1, :cond_9

    .line 314
    .line 315
    invoke-interface {v2}, Lio/sentry/e1;->t()V

    .line 316
    .line 317
    .line 318
    :cond_9
    return-object v2
.end method

.method public final m(Lio/sentry/p3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/s3;->q(Lio/sentry/p3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Ljava/lang/String;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lio/sentry/s3;->r(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lio/sentry/l5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/sentry/v0;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/v0;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/sentry/s3;->w(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final q(Lio/sentry/p3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p0, p1, v1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Lio/sentry/p3;->i(Lio/sentry/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 47
    .line 48
    const-string v1, "Error in the \'configureScope\' callback."

    .line 49
    .line 50
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 20
    .line 21
    const-string p2, "Instance is disabled and this \'captureMessage\' call is a no-op."

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {p0, v2, p3}, Lio/sentry/s3;->C(Lio/sentry/v0;Lio/sentry/p3;)Lio/sentry/v0;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v2}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1, p2, p3}, Lio/sentry/z0;->j(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/v0;)Lio/sentry/protocol/t;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 53
    .line 54
    const-string v1, "Error while capturing message: "

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p3, p1, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2, v0}, Lio/sentry/l;->y(Lio/sentry/protocol/t;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/s3;->v(Ljava/lang/Throwable;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final t(Landroidx/media3/common/PlaybackException;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/s3;->D(Ljava/lang/Throwable;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Ljava/lang/Throwable;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/s3;->D(Ljava/lang/Throwable;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final w(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;
    .locals 7

    .line 1
    iget-object v3, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v6, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 23
    .line 24
    const-string p2, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 25
    .line 26
    new-array p3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    iget-object v1, p1, Lio/sentry/protocol/a0;->C:Ljava/lang/Double;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v5, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v5, v5, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 50
    .line 51
    :goto_0
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v5, v5, Lio/sentry/e6;->a:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 80
    .line 81
    iget-object p1, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 82
    .line 83
    new-array p4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, p4, v2

    .line 86
    .line 87
    const-string p1, "Transaction %s was dropped due to sampling decision."

    .line 88
    .line 89
    invoke-interface {p2, p3, p1, p4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lio/sentry/l5;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lio/sentry/backpressure/b;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lio/sentry/clientreport/d;->BACKPRESSURE:Lio/sentry/clientreport/d;

    .line 115
    .line 116
    sget-object p3, Lio/sentry/o;->Transaction:Lio/sentry/o;

    .line 117
    .line 118
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    add-int/2addr p3, v4

    .line 136
    int-to-long p3, p3

    .line 137
    invoke-interface {p0, p2, p1, p3, p4}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 138
    .line 139
    .line 140
    return-object v6

    .line 141
    :cond_3
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 150
    .line 151
    sget-object p3, Lio/sentry/o;->Transaction:Lio/sentry/o;

    .line 152
    .line 153
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->b(Lio/sentry/clientreport/d;Lio/sentry/o;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Lio/sentry/o;->Span:Lio/sentry/o;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    add-int/2addr p3, v4

    .line 171
    int-to-long p3, p3

    .line 172
    invoke-interface {p0, p2, p1, p3, p4}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/o;J)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    move-object v1, p1

    .line 181
    move-object v2, p2

    .line 182
    move-object v4, p3

    .line 183
    move-object v5, p4

    .line 184
    :try_start_1
    invoke-interface/range {v0 .. v5}, Lio/sentry/z0;->h(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    :goto_2
    move-object p1, v0

    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v1, p1

    .line 194
    goto :goto_2

    .line 195
    :goto_3
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 204
    .line 205
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string p4, "Error while capturing transaction with id: "

    .line 208
    .line 209
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p4, v1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 213
    .line 214
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-interface {p0, p2, p3, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :cond_5
    move-object v1, p1

    .line 226
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 235
    .line 236
    iget-object p2, v1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 237
    .line 238
    new-array p3, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p2, p3, v2

    .line 241
    .line 242
    const-string p2, "Transaction: %s is not finished and this \'captureTransaction\' call is a no-op."

    .line 243
    .line 244
    invoke-interface {p0, p1, p2, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v6
.end method

.method public final x(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/s3;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v0, "Instance is disabled and this \'captureReplay\' call is a no-op."

    .line 25
    .line 26
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/l;->N()Lio/sentry/z0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, p1, v0, p2}, Lio/sentry/z0;->f(Lio/sentry/n5;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 49
    .line 50
    const-string v0, "Error while capturing replay"

    .line 51
    .line 52
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final y(Landroidx/media3/common/PlaybackException;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lio/sentry/s3;->t(Landroidx/media3/common/PlaybackException;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lio/sentry/x0;
    .locals 2

    .line 1
    new-instance p1, Lio/sentry/s3;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/s3;->a:Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->clone()Lio/sentry/v0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/sentry/s3;->b:Lio/sentry/v0;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/sentry/v0;->clone()Lio/sentry/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lio/sentry/s3;->c:Lio/sentry/v0;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1, p0}, Lio/sentry/s3;-><init>(Lio/sentry/v0;Lio/sentry/v0;Lio/sentry/v0;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
