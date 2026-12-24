.class public final Lio/sentry/android/core/cache/a;
.super Lio/sentry/cache/c;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final t:Lio/sentry/android/core/internal/util/b;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cacheDirPath must not be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/sentry/l5;->getMaxCacheItems()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lio/sentry/cache/c;-><init>(Lio/sentry/l5;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lio/sentry/android/core/internal/util/b;->l:Lio/sentry/android/core/internal/util/b;

    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/core/cache/a;->t:Lio/sentry/android/core/internal/util/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lio/sentry/cache/c;->b(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/android/core/performance/e;->b()Lio/sentry/android/core/performance/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lio/sentry/android/core/performance/e;->o:Lio/sentry/android/core/performance/f;

    .line 14
    .line 15
    const-class v2, Lio/sentry/h6;

    .line 16
    .line 17
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/sentry/android/core/performance/f;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lio/sentry/android/core/cache/a;->t:Lio/sentry/android/core/internal/util/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v1, v1, Lio/sentry/android/core/performance/f;->n:J

    .line 45
    .line 46
    sub-long/2addr v5, v1

    .line 47
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getStartupCrashDurationThresholdMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    cmp-long v1, v5, v1

    .line 52
    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-array v6, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v5, v6, v4

    .line 68
    .line 69
    const-string v5, "Startup Crash detected %d milliseconds after SDK init. Writing a startup crash marker file to disk."

    .line 70
    .line 71
    invoke-interface {v1, v2, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lio/sentry/l5;->getOutboxPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "Outbox path is null, the startup crash marker file will not be written"

    .line 85
    .line 86
    new-array v5, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1, v2, v1, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    const-string v5, "startup_crash"

    .line 95
    .line 96
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 109
    .line 110
    const-string v5, "Error writing the startup crash marker file to the disk"

    .line 111
    .line 112
    invoke-interface {p1, v2, v5, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance p1, Lio/sentry/q5;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-direct {p1, p0, v0, v1}, Lio/sentry/q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-class v0, Lio/sentry/android/core/x;

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    iget-object p2, p1, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lio/sentry/android/core/cache/a;

    .line 142
    .line 143
    iget-object p1, p1, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 146
    .line 147
    check-cast p0, Lio/sentry/android/core/x;

    .line 148
    .line 149
    iget-wide v0, p0, Lio/sentry/android/core/x;->o:J

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 160
    .line 161
    new-array v1, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object p0, v1, v4

    .line 164
    .line 165
    const-string v2, "Writing last reported ANR marker with timestamp %d"

    .line 166
    .line 167
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p2, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 171
    .line 172
    invoke-virtual {p1}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_2

    .line 177
    .line 178
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string p1, "Cache dir path is null, the ANR marker will not be written"

    .line 183
    .line 184
    new-array p2, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {p0, v0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    const-string v1, "last_anr_report"

    .line 193
    .line 194
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 198
    .line 199
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object v0, Lio/sentry/cache/c;->s:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    goto :goto_2

    .line 224
    :catchall_2
    move-exception p0

    .line 225
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_3
    move-exception p2

    .line 230
    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 234
    :goto_2
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 239
    .line 240
    const-string v0, "Error writing the ANR marker to the disk"

    .line 241
    .line 242
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_3
    return-void
.end method
