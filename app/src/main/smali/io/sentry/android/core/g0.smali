.class public final Lio/sentry/android/core/g0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile i:Lio/sentry/android/core/g0;

.field public static final j:Lio/sentry/util/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/d0;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lqk;

.field public final f:Lqk;

.field public final g:Lio/sentry/protocol/m;

.field public final h:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/g0;->j:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/g0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/g0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/core/d0;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/sentry/android/core/d0;-><init>(Lio/sentry/ILogger;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/sentry/protocol/m;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Android"

    .line 30
    .line 31
    iput-object v1, v0, Lio/sentry/protocol/m;->l:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lio/sentry/protocol/m;->m:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/protocol/m;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 46
    .line 47
    const-string v2, "os.version"

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/io/File;

    .line 54
    .line 55
    const-string v4, "/proc/version"

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 68
    .line 69
    new-instance v5, Ljava/io/FileReader;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v2, v3

    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v3

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v4

    .line 94
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    :goto_1
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 99
    .line 100
    const-string v5, "Exception while attempting to read kernel information"

    .line 101
    .line 102
    invoke-interface {v1, v4, v5, v3}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    if-eqz v2, :cond_1

    .line 106
    .line 107
    iput-object v2, v0, Lio/sentry/protocol/m;->p:Ljava/lang/String;

    .line 108
    .line 109
    :cond_1
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v1, Lio/sentry/android/core/internal/util/j;

    .line 116
    .line 117
    iget-object v2, p0, Lio/sentry/android/core/g0;->a:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v3, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 120
    .line 121
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v1, v2, v4, v3}, Lio/sentry/android/core/internal/util/j;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/j;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lio/sentry/protocol/m;->q:Ljava/lang/Boolean;

    .line 137
    .line 138
    :cond_2
    iput-object v0, p0, Lio/sentry/android/core/g0;->g:Lio/sentry/protocol/m;

    .line 139
    .line 140
    iget-object v0, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 141
    .line 142
    invoke-virtual {v0}, Lio/sentry/android/core/d0;->b()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lio/sentry/android/core/g0;->d:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    :try_start_5
    invoke-static {p1, v1}, Lio/sentry/android/core/c0;->d(Landroid/content/Context;Lio/sentry/android/core/d0;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Lqk;

    .line 176
    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    move v7, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move v7, v3

    .line 182
    :goto_3
    invoke-direct {v6, v7, v5}, Lqk;-><init>(ZLjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catch_1
    move-object v1, v4

    .line 187
    :catch_2
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 188
    .line 189
    new-array v2, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v1, v2, v3

    .line 192
    .line 193
    const-string v1, "%s package isn\'t installed."

    .line 194
    .line 195
    invoke-interface {v0, v5, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    move-object v6, v4

    .line 199
    :goto_4
    iput-object v6, p0, Lio/sentry/android/core/g0;->e:Lqk;

    .line 200
    .line 201
    iget-object v0, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v2, 0x21

    .line 209
    .line 210
    if-lt v1, v2, :cond_5

    .line 211
    .line 212
    sget-object v1, Lio/sentry/android/core/c0;->e:Lyz;

    .line 213
    .line 214
    invoke-virtual {v1, p1}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    sget-object v1, Lio/sentry/android/core/c0;->f:Lyz;

    .line 222
    .line 223
    invoke-virtual {v1, p1}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 228
    .line 229
    :goto_5
    invoke-static {p1, v0}, Lio/sentry/android/core/c0;->d(Landroid/content/Context;Lio/sentry/android/core/d0;)Landroid/content/pm/PackageInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    const-string v2, "com.android.vending.splits.required"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    :cond_6
    new-instance v1, Lqk;

    .line 250
    .line 251
    invoke-direct {v1, v3, v0}, Lqk;-><init>(ZLjava/io/Serializable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move-object v1, v4

    .line 256
    :goto_6
    iput-object v1, p0, Lio/sentry/android/core/g0;->f:Lqk;

    .line 257
    .line 258
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2}, Lio/sentry/android/core/c0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    iget-wide p1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 269
    .line 270
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lio/sentry/android/core/g0;->h:Ljava/lang/Long;

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    iput-object v4, p0, Lio/sentry/android/core/g0;->h:Ljava/lang/Long;

    .line 278
    .line 279
    :goto_7
    return-void
.end method

.method public static b(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "level"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "scale"

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v1, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v1, p0

    .line 23
    const/high16 p0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-object v0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 39
    .line 40
    const-string v2, "Error getting device battery level."

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/g0;->i:Lio/sentry/android/core/g0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/g0;->j:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/g0;->i:Lio/sentry/android/core/g0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/g0;

    .line 16
    .line 17
    sget-object v2, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object p0, v2

    .line 26
    :cond_0
    invoke-direct {v1, p0, p1}, Lio/sentry/android/core/g0;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lio/sentry/android/core/g0;->i:Lio/sentry/android/core/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    throw p0

    .line 47
    :cond_2
    :goto_3
    sget-object p0, Lio/sentry/android/core/g0;->i:Lio/sentry/android/core/g0;

    .line 48
    .line 49
    return-object p0
.end method

.method public static d(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 27
    .line 28
    const-string v1, "Error getting device charging state."

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(ZZ)Lio/sentry/protocol/f;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/g0;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/protocol/f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lio/sentry/protocol/f;->m:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lio/sentry/protocol/f;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lio/sentry/android/core/g0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lio/sentry/android/core/c0;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lio/sentry/protocol/f;->o:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v1, Lio/sentry/protocol/f;->p:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v1, Lio/sentry/protocol/f;->q:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v1, Lio/sentry/protocol/f;->r:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lio/sentry/android/core/g0;->c:Lio/sentry/android/core/d0;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v3, v4, :cond_0

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lb70;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v1, Lio/sentry/protocol/f;->S:Ljava/lang/String;

    .line 78
    .line 79
    :cond_0
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    .line 93
    if-eq v7, v4, :cond_2

    .line 94
    .line 95
    if-eq v7, v3, :cond_1

    .line 96
    .line 97
    move-object v7, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :try_start_1
    sget-object v7, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v7

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object v7, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    :goto_0
    if-nez v7, :cond_3

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v9, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 113
    .line 114
    const-string v10, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)"

    .line 115
    .line 116
    new-array v11, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object v7, v6

    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception v8

    .line 124
    goto :goto_3

    .line 125
    :goto_1
    move-object v8, v7

    .line 126
    :goto_2
    move-object v7, v6

    .line 127
    goto :goto_3

    .line 128
    :catchall_2
    move-exception v8

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 135
    .line 136
    const-string v11, "Error getting device orientation."

    .line 137
    .line 138
    invoke-interface {v9, v10, v11, v8}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_4
    iput-object v7, v1, Lio/sentry/protocol/f;->v:Lio/sentry/protocol/e;

    .line 142
    .line 143
    iget-object v7, p0, Lio/sentry/android/core/g0;->d:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    iput-object v7, v1, Lio/sentry/protocol/f;->w:Ljava/lang/Boolean;

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    .line 159
    .line 160
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    goto :goto_5

    .line 162
    :catchall_3
    move-exception v8

    .line 163
    sget-object v9, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 164
    .line 165
    const-string v10, "Error getting DisplayMetrics."

    .line 166
    .line 167
    invoke-interface {v7, v9, v10, v8}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v6

    .line 171
    :goto_5
    if-eqz v7, :cond_5

    .line 172
    .line 173
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iput-object v8, v1, Lio/sentry/protocol/f;->F:Ljava/lang/Integer;

    .line 180
    .line 181
    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iput-object v8, v1, Lio/sentry/protocol/f;->G:Ljava/lang/Integer;

    .line 188
    .line 189
    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput-object v8, v1, Lio/sentry/protocol/f;->H:Ljava/lang/Float;

    .line 196
    .line 197
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v1, Lio/sentry/protocol/f;->I:Ljava/lang/Integer;

    .line 204
    .line 205
    :cond_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    sub-long/2addr v7, v9

    .line 214
    invoke-static {v7, v8}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 215
    .line 216
    .line 217
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    goto :goto_6

    .line 219
    :catch_0
    move-exception v7

    .line 220
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v9, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 225
    .line 226
    const-string v10, "Error getting the device\'s boot time."

    .line 227
    .line 228
    new-array v11, v5, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v8, v9, v7, v10, v11}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v6

    .line 234
    :goto_6
    iput-object v7, v1, Lio/sentry/protocol/f;->J:Ljava/util/Date;

    .line 235
    .line 236
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v8, 0x18

    .line 239
    .line 240
    if-lt v7, v8, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Landroid/os/LocaleList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_6

    .line 259
    .line 260
    invoke-virtual {v7, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    goto :goto_7

    .line 273
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :goto_7
    iput-object v7, v1, Lio/sentry/protocol/f;->K:Ljava/util/TimeZone;

    .line 282
    .line 283
    iget-object v7, v1, Lio/sentry/protocol/f;->L:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v7, :cond_7

    .line 286
    .line 287
    :try_start_5
    invoke-static {v0}, Lio/sentry/android/core/l0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 291
    goto :goto_8

    .line 292
    :catchall_4
    move-exception v7

    .line 293
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 298
    .line 299
    const-string v10, "Error getting installationId."

    .line 300
    .line 301
    invoke-interface {v8, v9, v10, v7}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v6

    .line 305
    :goto_8
    iput-object v7, v1, Lio/sentry/protocol/f;->L:Ljava/lang/String;

    .line 306
    .line 307
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget-object v8, v1, Lio/sentry/protocol/f;->M:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v8, :cond_8

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iput-object v7, v1, Lio/sentry/protocol/f;->M:Ljava/lang/String;

    .line 320
    .line 321
    :cond_8
    sget-object v7, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 322
    .line 323
    invoke-virtual {v7}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-nez v8, :cond_9

    .line 332
    .line 333
    invoke-static {v7}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Integer;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v1, Lio/sentry/protocol/f;->Q:Ljava/lang/Double;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iput-object v7, v1, Lio/sentry/protocol/f;->P:Ljava/lang/Integer;

    .line 358
    .line 359
    :cond_9
    iget-object p0, p0, Lio/sentry/android/core/g0;->h:Ljava/lang/Long;

    .line 360
    .line 361
    iput-object p0, v1, Lio/sentry/protocol/f;->x:Ljava/lang/Long;

    .line 362
    .line 363
    if-eqz p1, :cond_19

    .line 364
    .line 365
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_19

    .line 370
    .line 371
    new-instance p0, Landroid/content/IntentFilter;

    .line 372
    .line 373
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    .line 374
    .line 375
    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    const/16 v7, 0x21

    .line 381
    .line 382
    if-lt p1, v7, :cond_a

    .line 383
    .line 384
    const/4 p1, 0x4

    .line 385
    invoke-virtual {v0, v6, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    goto :goto_9

    .line 390
    :cond_a
    invoke-virtual {v0, v6, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    :goto_9
    if-eqz p0, :cond_c

    .line 395
    .line 396
    invoke-static {p0, v2}, Lio/sentry/android/core/g0;->b(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iput-object p1, v1, Lio/sentry/protocol/f;->s:Ljava/lang/Float;

    .line 401
    .line 402
    invoke-static {p0, v2}, Lio/sentry/android/core/g0;->d(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object p1, v1, Lio/sentry/protocol/f;->t:Ljava/lang/Boolean;

    .line 407
    .line 408
    :try_start_6
    const-string p1, "temperature"

    .line 409
    .line 410
    const/4 v7, -0x1

    .line 411
    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eq p0, v7, :cond_b

    .line 416
    .line 417
    int-to-float p0, p0

    .line 418
    const/high16 p1, 0x41200000    # 10.0f

    .line 419
    .line 420
    div-float/2addr p0, p1

    .line 421
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 425
    goto :goto_a

    .line 426
    :catchall_5
    move-exception p0

    .line 427
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 432
    .line 433
    const-string v8, "Error getting battery temperature."

    .line 434
    .line 435
    invoke-interface {p1, v7, v8, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    move-object p0, v6

    .line 439
    :goto_a
    iput-object p0, v1, Lio/sentry/protocol/f;->O:Ljava/lang/Float;

    .line 440
    .line 441
    :cond_c
    sget-object p0, Lio/sentry/android/core/f0;->a:[I

    .line 442
    .line 443
    invoke-virtual {v2}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-interface {p1}, Lio/sentry/o0;->a()Lio/sentry/m0;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    aget p0, p0, p1

    .line 456
    .line 457
    if-eq p0, v4, :cond_e

    .line 458
    .line 459
    if-eq p0, v3, :cond_d

    .line 460
    .line 461
    move-object p0, v6

    .line 462
    goto :goto_b

    .line 463
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    :goto_b
    iput-object p0, v1, Lio/sentry/protocol/f;->u:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-static {v0, p0}, Lio/sentry/android/core/c0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-eqz p0, :cond_f

    .line 479
    .line 480
    if-eqz p2, :cond_f

    .line 481
    .line 482
    iget-wide p1, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 483
    .line 484
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iput-object p1, v1, Lio/sentry/protocol/f;->y:Ljava/lang/Long;

    .line 489
    .line 490
    iget-boolean p0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 491
    .line 492
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    iput-object p0, v1, Lio/sentry/protocol/f;->A:Ljava/lang/Boolean;

    .line 497
    .line 498
    :cond_f
    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    if-eqz p0, :cond_10

    .line 503
    .line 504
    new-instance p1, Landroid/os/StatFs;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-direct {p1, p2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :try_start_7
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    mul-long/2addr v7, v3

    .line 522
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 526
    goto :goto_c

    .line 527
    :catchall_6
    move-exception p2

    .line 528
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 533
    .line 534
    const-string v7, "Error getting total internal storage amount."

    .line 535
    .line 536
    invoke-interface {v3, v4, v7, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    move-object p2, v6

    .line 540
    :goto_c
    iput-object p2, v1, Lio/sentry/protocol/f;->B:Ljava/lang/Long;

    .line 541
    .line 542
    :try_start_8
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 547
    .line 548
    .line 549
    move-result-wide p1

    .line 550
    mul-long/2addr p1, v3

    .line 551
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 555
    goto :goto_d

    .line 556
    :catchall_7
    move-exception p1

    .line 557
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 562
    .line 563
    const-string v4, "Error getting unused internal storage amount."

    .line 564
    .line 565
    invoke-interface {p2, v3, v4, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    move-object p1, v6

    .line 569
    :goto_d
    iput-object p1, v1, Lio/sentry/protocol/f;->C:Ljava/lang/Long;

    .line 570
    .line 571
    :cond_10
    :try_start_9
    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    if-eqz p1, :cond_14

    .line 576
    .line 577
    if-eqz p0, :cond_11

    .line 578
    .line 579
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    goto :goto_e

    .line 584
    :cond_11
    move-object p0, v6

    .line 585
    :goto_e
    array-length p2, p1

    .line 586
    move v0, v5

    .line 587
    :goto_f
    if-ge v0, p2, :cond_15

    .line 588
    .line 589
    aget-object v3, p1, v0

    .line 590
    .line 591
    if-nez v3, :cond_12

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_12
    if-eqz p0, :cond_16

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_13

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_13
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v4, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_16

    .line 612
    .line 613
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_14
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 621
    .line 622
    const-string p2, "Not possible to read getExternalFilesDirs"

    .line 623
    .line 624
    new-array v0, v5, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_15
    move-object v3, v6

    .line 630
    :cond_16
    :goto_11
    if-eqz v3, :cond_17

    .line 631
    .line 632
    new-instance p0, Landroid/os/StatFs;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :catchall_8
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 647
    .line 648
    const-string p2, "Not possible to read external files directory"

    .line 649
    .line 650
    new-array v0, v5, [Ljava/lang/Object;

    .line 651
    .line 652
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_17
    move-object p0, v6

    .line 656
    :goto_12
    if-eqz p0, :cond_18

    .line 657
    .line 658
    :try_start_a
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 659
    .line 660
    .line 661
    move-result-wide p1

    .line 662
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    mul-long/2addr v3, p1

    .line 667
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 668
    .line 669
    .line 670
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 671
    goto :goto_13

    .line 672
    :catchall_9
    move-exception p1

    .line 673
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 678
    .line 679
    const-string v3, "Error getting total external storage amount."

    .line 680
    .line 681
    invoke-interface {p2, v0, v3, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    move-object p1, v6

    .line 685
    :goto_13
    iput-object p1, v1, Lio/sentry/protocol/f;->D:Ljava/lang/Long;

    .line 686
    .line 687
    :try_start_b
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 688
    .line 689
    .line 690
    move-result-wide p1

    .line 691
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    mul-long/2addr v3, p1

    .line 696
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 700
    goto :goto_14

    .line 701
    :catchall_a
    move-exception p0

    .line 702
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 707
    .line 708
    const-string v0, "Error getting unused external storage amount."

    .line 709
    .line 710
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    :goto_14
    iput-object v6, v1, Lio/sentry/protocol/f;->E:Ljava/lang/Long;

    .line 714
    .line 715
    :cond_18
    iget-object p0, v1, Lio/sentry/protocol/f;->N:Ljava/lang/String;

    .line 716
    .line 717
    if-nez p0, :cond_19

    .line 718
    .line 719
    invoke-virtual {v2}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-interface {p0}, Lio/sentry/o0;->c()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    iput-object p0, v1, Lio/sentry/protocol/f;->N:Ljava/lang/String;

    .line 728
    .line 729
    :cond_19
    return-object v1
.end method
