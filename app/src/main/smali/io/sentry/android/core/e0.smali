.class public final Lio/sentry/android/core/e0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/c0;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lio/sentry/android/core/d0;

.field public final n:Lio/sentry/android/core/SentryAndroidOptions;

.field public final o:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/SentryAndroidOptions;)V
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
    sget-object v0, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/e0;->l:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/android/core/e0;->m:Lio/sentry/android/core/d0;

    .line 21
    .line 22
    const-string p1, "The options object is required."

    .line 23
    .line 24
    invoke-static {p3, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lio/sentry/android/core/e0;->n:Lio/sentry/android/core/SentryAndroidOptions;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lzl;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {p2, p0, p3, v0}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lio/sentry/android/core/e0;->o:Ljava/util/concurrent/Future;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/z3;Lio/sentry/h0;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lio/sentry/protocol/a;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v2, Lio/sentry/android/core/c0;->d:Lyz;

    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/android/core/e0;->l:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lio/sentry/protocol/a;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lio/sentry/android/core/performance/e;->b()Lio/sentry/android/core/performance/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, Lio/sentry/android/core/e0;->n:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lio/sentry/android/core/performance/e;->a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lio/sentry/w4;

    .line 50
    .line 51
    iget-wide v7, v2, Lio/sentry/android/core/performance/f;->m:J

    .line 52
    .line 53
    const-wide/32 v9, 0xf4240

    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v9

    .line 57
    invoke-direct {v5, v7, v8}, Lio/sentry/w4;-><init>(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v5, v6

    .line 62
    :goto_0
    if-nez v5, :cond_2

    .line 63
    .line 64
    move-object v2, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-wide v7, v5, Lio/sentry/w4;->l:J

    .line 67
    .line 68
    long-to-double v7, v7

    .line 69
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v7, v9

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    iput-object v2, v1, Lio/sentry/protocol/a;->m:Ljava/util/Date;

    .line 88
    .line 89
    :cond_3
    invoke-static {p2}, Lio/sentry/config/a;->x(Lio/sentry/h0;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, v1, Lio/sentry/protocol/a;->v:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Lio/sentry/android/core/b0;->c:Lio/sentry/android/core/b0;

    .line 100
    .line 101
    iget-object p2, p2, Lio/sentry/android/core/b0;->b:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    xor-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v1, Lio/sentry/protocol/a;->v:Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_4
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v2, p0, Lio/sentry/android/core/e0;->m:Lio/sentry/android/core/d0;

    .line 122
    .line 123
    invoke-static {v3, p2, v2}, Lio/sentry/android/core/c0;->c(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)Landroid/content/pm/PackageInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-static {p2, v2}, Lio/sentry/android/core/c0;->e(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/d0;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v5, p1, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    iput-object v3, p1, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/core/e0;->o:Ljava/util/concurrent/Future;

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lio/sentry/android/core/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    move-object v6, p0

    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 155
    .line 156
    const-string v4, "Failed to retrieve device info"

    .line 157
    .line 158
    invoke-interface {p1, v3, v4, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object p0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p0, v1, Lio/sentry/protocol/a;->l:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p0, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p0, v1, Lio/sentry/protocol/a;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2, v2}, Lio/sentry/android/core/c0;->e(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/d0;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v1, Lio/sentry/protocol/a;->r:Ljava/lang/String;

    .line 174
    .line 175
    new-instance p0, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 181
    .line 182
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    array-length v2, p1

    .line 187
    if-lez v2, :cond_7

    .line 188
    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    array-length v2, p2

    .line 192
    if-lez v2, :cond_7

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_3
    array-length v3, p1

    .line 196
    if-ge v2, v3, :cond_7

    .line 197
    .line 198
    aget-object v3, p1, v2

    .line 199
    .line 200
    const/16 v4, 0x2e

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aget v4, p2, v2

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    and-int/2addr v4, v5

    .line 216
    if-ne v4, v5, :cond_6

    .line 217
    .line 218
    const-string v4, "granted"

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const-string v4, "not_granted"

    .line 222
    .line 223
    :goto_4
    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    iput-object p0, v1, Lio/sentry/protocol/a;->s:Ljava/util/AbstractMap;

    .line 230
    .line 231
    if-eqz v6, :cond_8

    .line 232
    .line 233
    :try_start_1
    iget-object p0, v6, Lio/sentry/android/core/g0;->f:Lqk;

    .line 234
    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    iget-boolean p1, p0, Lqk;->l:Z

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v1, Lio/sentry/protocol/a;->w:Ljava/lang/Boolean;

    .line 244
    .line 245
    iget-object p0, p0, Lqk;->m:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, [Ljava/lang/String;

    .line 248
    .line 249
    if-eqz p0, :cond_8

    .line 250
    .line 251
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v1, Lio/sentry/protocol/a;->x:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    :catchall_1
    :cond_8
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final b(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/n5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->d(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->a(Lio/sentry/z3;Lio/sentry/h0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/e0;->c(Lio/sentry/z3;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lio/sentry/z3;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/protocol/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/android/core/e0;->l:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lio/sentry/android/core/l0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/core/e0;->n:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lio/sentry/l5;->isSendDefaultPii()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "{{auto}}"

    .line 37
    .line 38
    iput-object v1, v0, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p1, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p0, p0, Lio/sentry/android/core/e0;->o:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lio/sentry/android/core/g0;

    .line 55
    .line 56
    invoke-virtual {v1, p2, p3}, Lio/sentry/android/core/g0;->a(ZZ)Lio/sentry/protocol/f;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 70
    .line 71
    const-string v3, "Failed to retrieve device info"

    .line 72
    .line 73
    invoke-interface {p3, v1, v3, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lio/sentry/android/core/g0;

    .line 85
    .line 86
    iget-object p3, p3, Lio/sentry/android/core/g0;->g:Lio/sentry/protocol/m;

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p3

    .line 93
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 98
    .line 99
    const-string v4, "Failed to retrieve os system"

    .line 100
    .line 101
    invoke-interface {v1, v3, v4, p3}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p3, p2, Lio/sentry/protocol/m;->l:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "os_"

    .line 119
    .line 120
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {p3, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string p3, "os_1"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0, p2, p3}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    :try_start_2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lio/sentry/android/core/g0;

    .line 151
    .line 152
    iget-object p0, p0, Lio/sentry/android/core/g0;->e:Lqk;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    new-instance p2, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string p3, "isSideLoaded"

    .line 162
    .line 163
    iget-boolean v0, p0, Lqk;->l:Z

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lqk;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    const-string p3, "installerStore"

    .line 179
    .line 180
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p3, p2}, Lio/sentry/z3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_2
    move-exception p0

    .line 220
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 225
    .line 226
    const-string p3, "Error getting side loaded info."

    .line 227
    .line 228
    invoke-interface {p1, p2, p3, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public final d(Lio/sentry/z3;Lio/sentry/h0;)Z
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
    iget-object p0, p0, Lio/sentry/android/core/e0;->n:Lio/sentry/android/core/SentryAndroidOptions;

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
    const-string p1, "Event was cached so not applying data relevant to the current app execution/version: %s"

    .line 25
    .line 26
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final g(Lio/sentry/protocol/a0;Lio/sentry/h0;)Lio/sentry/protocol/a0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->d(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->a(Lio/sentry/z3;Lio/sentry/h0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/e0;->c(Lio/sentry/z3;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final i(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/l4;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->d(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/e0;->a(Lio/sentry/z3;Lio/sentry/h0;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-static {p2}, Lio/sentry/config/a;->x(Lio/sentry/h0;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v3, p1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lio/sentry/protocol/z;

    .line 49
    .line 50
    sget-object v5, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lio/sentry/protocol/z;->l:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v5, v7, v5

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_3
    iget-object v6, v4, Lio/sentry/protocol/z;->q:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v4, Lio/sentry/protocol/z;->q:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_4
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object v6, v4, Lio/sentry/protocol/z;->s:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v4, Lio/sentry/protocol/z;->s:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p0, p1, v2, v0}, Lio/sentry/android/core/e0;->c(Lio/sentry/z3;ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Lio/sentry/l4;->E:Lio/sentry/y1;

    .line 109
    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget-object v1, p0, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    :goto_4
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-le p0, v2, :cond_8

    .line 122
    .line 123
    invoke-static {v2, v1}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lio/sentry/protocol/s;

    .line 128
    .line 129
    const-string p2, "java.lang"

    .line 130
    .line 131
    iget-object v0, p0, Lio/sentry/protocol/s;->n:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget-object p0, p0, Lio/sentry/protocol/s;->p:Lio/sentry/protocol/y;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    iget-object p0, p0, Lio/sentry/protocol/y;->l:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lio/sentry/protocol/x;

    .line 162
    .line 163
    const-string v0, "com.android.internal.os.RuntimeInit$MethodAndArgsCaller"

    .line 164
    .line 165
    iget-object p2, p2, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-object p1
.end method
