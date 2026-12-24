.class public abstract Lio/sentry/android/core/v0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:J

.field public static final b:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/v0;->a:J

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/v0;->b:Lio/sentry/util/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lio/sentry/android/core/SentryAndroidOptions;ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getIntegrations()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lio/sentry/m1;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    instance-of v4, v3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_0

    .line 41
    .line 42
    instance-of v4, v3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-le p1, v2, :cond_3

    .line 57
    .line 58
    move p1, p2

    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v3, v2

    .line 64
    if-ge p1, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lio/sentry/m1;

    .line 71
    .line 72
    invoke-virtual {p0}, Lio/sentry/l5;->getIntegrations()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-le p1, v2, :cond_4

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int/2addr p1, v2

    .line 93
    if-ge p2, p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lio/sentry/m1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lio/sentry/l5;->getIntegrations()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    return-void
.end method

.method public static b(Lio/sentry/android/core/r;Landroid/content/Context;Lio/sentry/q1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "timber.log.Timber"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v3, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "io.sentry.android.timber.SentryTimberIntegration"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_1
    const-string v1, "io.sentry.android.replay.ReplayIntegration"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-instance v3, Lio/sentry/android/core/d0;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lio/sentry/android/core/d0;-><init>(Lio/sentry/ILogger;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lio/sentry/hints/i;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lio/sentry/android/core/d;

    .line 60
    .line 61
    invoke-direct {v9, v2}, Lio/sentry/android/core/d;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object/from16 v10, p1

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setLogger(Lio/sentry/ILogger;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lio/sentry/android/core/r;

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    invoke-direct {v11, v12}, Lio/sentry/android/core/r;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v11}, Lio/sentry/l5;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 85
    .line 86
    .line 87
    sget-object v11, Lio/sentry/r3;->CURRENT:Lio/sentry/r3;

    .line 88
    .line 89
    invoke-virtual {v2, v11}, Lio/sentry/l5;->setDefaultScopeType(Lio/sentry/r3;)V

    .line 90
    .line 91
    .line 92
    sget-object v11, Lio/sentry/y4;->OFF:Lio/sentry/y4;

    .line 93
    .line 94
    invoke-virtual {v2, v11}, Lio/sentry/l5;->setOpenTelemetryMode(Lio/sentry/y4;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lio/sentry/android/core/w0;

    .line 98
    .line 99
    invoke-direct {v11}, Lio/sentry/android/core/w0;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v11}, Lio/sentry/l5;->setDateProvider(Lio/sentry/e4;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v11, 0xfa0

    .line 106
    .line 107
    invoke-virtual {v2, v11, v12}, Lio/sentry/l5;->setFlushTimeoutMillis(J)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lio/sentry/android/core/internal/util/q;

    .line 111
    .line 112
    invoke-direct {v11, v10, v0, v3}, Lio/sentry/android/core/internal/util/q;-><init>(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/android/core/d0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v11}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/q;)V

    .line 116
    .line 117
    .line 118
    const-string v0, ""

    .line 119
    .line 120
    const-string v11, "io.sentry.traces.trace-propagation-targets"

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 123
    .line 124
    .line 125
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v13, 0x21

    .line 128
    .line 129
    if-lt v12, v13, :cond_3

    .line 130
    .line 131
    sget-object v12, Lio/sentry/android/core/c0;->e:Lyz;

    .line 132
    .line 133
    invoke-virtual {v12, v10}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    sget-object v12, Lio/sentry/android/core/c0;->f:Lyz;

    .line 141
    .line 142
    invoke-virtual {v12, v10}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    :goto_3
    if-eqz v12, :cond_4

    .line 149
    .line 150
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const/4 v12, 0x0

    .line 154
    :goto_4
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-eqz v12, :cond_1c

    .line 159
    .line 160
    const-string v14, "io.sentry.debug"

    .line 161
    .line 162
    invoke-virtual {v2}, Lio/sentry/l5;->isDebug()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-static {v12, v13, v14, v15}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v2, v14}, Lio/sentry/l5;->setDebug(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lio/sentry/l5;->isDebug()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    const-string v14, "io.sentry.debug.level"

    .line 180
    .line 181
    invoke-virtual {v2}, Lio/sentry/l5;->getDiagnosticLevel()Lio/sentry/r4;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v12, v13, v14, v15}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    invoke-virtual {v14, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lio/sentry/r4;->valueOf(Ljava/lang/String;)Lio/sentry/r4;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v2, v5}, Lio/sentry/l5;->setDiagnosticLevel(Lio/sentry/r4;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    :goto_5
    move/from16 v19, v6

    .line 217
    .line 218
    move/from16 v20, v7

    .line 219
    .line 220
    goto/16 :goto_12

    .line 221
    .line 222
    :cond_5
    :goto_6
    const-string v5, "io.sentry.anr.enable"

    .line 223
    .line 224
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-static {v12, v13, v5, v14}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 233
    .line 234
    .line 235
    const-string v5, "io.sentry.auto-session-tracking.enable"

    .line 236
    .line 237
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableAutoSessionTracking()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-static {v12, v13, v5, v14}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v2, v5}, Lio/sentry/l5;->setEnableAutoSessionTracking(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lio/sentry/l5;->getSampleRate()Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 253
    .line 254
    if-nez v5, :cond_6

    .line 255
    .line 256
    const-string v5, "io.sentry.sample-rate"

    .line 257
    .line 258
    invoke-static {v12, v13, v5}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    cmpl-double v5, v16, v14

    .line 263
    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v2, v5}, Lio/sentry/l5;->setSampleRate(Ljava/lang/Double;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    const-string v5, "io.sentry.anr.report-debug"

    .line 274
    .line 275
    move-wide/from16 v16, v14

    .line 276
    .line 277
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-static {v12, v13, v5, v14}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 286
    .line 287
    .line 288
    const-string v5, "io.sentry.anr.timeout-interval-millis"

    .line 289
    .line 290
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v14

    .line 294
    invoke-static {v12, v13, v5, v14, v15}, Lio/sentry/android/core/o0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-virtual {v2, v14, v15}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 299
    .line 300
    .line 301
    const-string v5, "io.sentry.anr.attach-thread-dumps"

    .line 302
    .line 303
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-static {v12, v13, v5, v14}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 312
    .line 313
    .line 314
    const-string v5, "io.sentry.dsn"

    .line 315
    .line 316
    invoke-virtual {v2}, Lio/sentry/l5;->getDsn()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v12, v13, v5, v14}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const-string v14, "io.sentry.enabled"

    .line 325
    .line 326
    invoke-virtual {v2}, Lio/sentry/l5;->isEnabled()Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-static {v12, v13, v14, v15}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_7

    .line 335
    .line 336
    if-eqz v5, :cond_8

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_8

    .line 343
    .line 344
    :cond_7
    move-object/from16 v18, v1

    .line 345
    .line 346
    move/from16 v19, v6

    .line 347
    .line 348
    move/from16 v20, v7

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_8
    if-nez v5, :cond_9

    .line 352
    .line 353
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    sget-object v4, Lio/sentry/r4;->FATAL:Lio/sentry/r4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    move-object/from16 v18, v1

    .line 360
    .line 361
    :try_start_1
    const-string v1, "DSN is required. Use empty string to disable SDK."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 362
    .line 363
    move/from16 v19, v6

    .line 364
    .line 365
    move/from16 v20, v7

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    :try_start_2
    new-array v7, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v15, v4, v1, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto/16 :goto_12

    .line 376
    .line 377
    :catchall_2
    move-exception v0

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_9
    move-object/from16 v18, v1

    .line 381
    .line 382
    move/from16 v19, v6

    .line 383
    .line 384
    move/from16 v20, v7

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :goto_7
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 392
    .line 393
    const-string v6, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    new-array v15, v7, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-interface {v1, v4, v6, v15}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-virtual {v2, v14}, Lio/sentry/l5;->setEnabled(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v5}, Lio/sentry/l5;->setDsn(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "io.sentry.ndk.enable"

    .line 408
    .line 409
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 418
    .line 419
    .line 420
    const-string v1, "io.sentry.ndk.scope-sync.enable"

    .line 421
    .line 422
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 431
    .line 432
    .line 433
    const-string v1, "io.sentry.release"

    .line 434
    .line 435
    invoke-virtual {v2}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setRelease(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v1, "io.sentry.environment"

    .line 447
    .line 448
    invoke-virtual {v2}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setEnvironment(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v1, "io.sentry.session-tracking.timeout-interval-millis"

    .line 460
    .line 461
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionTrackingIntervalMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v4

    .line 465
    invoke-static {v12, v13, v1, v4, v5}, Lio/sentry/android/core/o0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    invoke-virtual {v2, v4, v5}, Lio/sentry/l5;->setSessionTrackingIntervalMillis(J)V

    .line 470
    .line 471
    .line 472
    const-string v1, "io.sentry.max-breadcrumbs"

    .line 473
    .line 474
    invoke-virtual {v2}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    int-to-long v4, v4

    .line 479
    invoke-static {v12, v13, v1, v4, v5}, Lio/sentry/android/core/o0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    long-to-int v1, v4

    .line 484
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setMaxBreadcrumbs(I)V

    .line 485
    .line 486
    .line 487
    const-string v1, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 488
    .line 489
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 498
    .line 499
    .line 500
    const-string v1, "io.sentry.breadcrumbs.app-lifecycle"

    .line 501
    .line 502
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 511
    .line 512
    .line 513
    const-string v1, "io.sentry.breadcrumbs.system-events"

    .line 514
    .line 515
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 524
    .line 525
    .line 526
    const-string v1, "io.sentry.breadcrumbs.app-components"

    .line 527
    .line 528
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 537
    .line 538
    .line 539
    const-string v1, "io.sentry.breadcrumbs.user-interaction"

    .line 540
    .line 541
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableUserInteractionBreadcrumbs()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 550
    .line 551
    .line 552
    const-string v1, "io.sentry.breadcrumbs.network-events"

    .line 553
    .line 554
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 563
    .line 564
    .line 565
    const-string v1, "io.sentry.uncaught-exception-handler.enable"

    .line 566
    .line 567
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableUncaughtExceptionHandler()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setEnableUncaughtExceptionHandler(Z)V

    .line 576
    .line 577
    .line 578
    const-string v1, "io.sentry.attach-threads"

    .line 579
    .line 580
    invoke-virtual {v2}, Lio/sentry/l5;->isAttachThreads()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setAttachThreads(Z)V

    .line 589
    .line 590
    .line 591
    const-string v1, "io.sentry.attach-screenshot"

    .line 592
    .line 593
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 602
    .line 603
    .line 604
    const-string v1, "io.sentry.attach-view-hierarchy"

    .line 605
    .line 606
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 615
    .line 616
    .line 617
    const-string v1, "io.sentry.send-client-reports"

    .line 618
    .line 619
    invoke-virtual {v2}, Lio/sentry/l5;->isSendClientReports()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setSendClientReports(Z)V

    .line 628
    .line 629
    .line 630
    const-string v1, "io.sentry.auto-init"

    .line 631
    .line 632
    const/4 v4, 0x1

    .line 633
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_a

    .line 638
    .line 639
    sget-object v1, Lio/sentry/k1;->LOW:Lio/sentry/k1;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setInitPriority(Lio/sentry/k1;)V

    .line 642
    .line 643
    .line 644
    :cond_a
    const-string v1, "io.sentry.force-init"

    .line 645
    .line 646
    invoke-virtual {v2}, Lio/sentry/l5;->isForceInit()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setForceInit(Z)V

    .line 655
    .line 656
    .line 657
    const-string v1, "io.sentry.additional-context"

    .line 658
    .line 659
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Lio/sentry/l5;->getTracesSampleRate()Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-nez v1, :cond_b

    .line 675
    .line 676
    const-string v1, "io.sentry.traces.sample-rate"

    .line 677
    .line 678
    invoke-static {v12, v13, v1}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    cmpl-double v1, v4, v16

    .line 683
    .line 684
    if-eqz v1, :cond_b

    .line 685
    .line 686
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 691
    .line 692
    .line 693
    :cond_b
    const-string v1, "io.sentry.traces.trace-sampling"

    .line 694
    .line 695
    invoke-virtual {v2}, Lio/sentry/l5;->isTraceSampling()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setTraceSampling(Z)V

    .line 704
    .line 705
    .line 706
    const-string v1, "io.sentry.traces.activity.enable"

    .line 707
    .line 708
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 717
    .line 718
    .line 719
    const-string v1, "io.sentry.traces.activity.auto-finish.enable"

    .line 720
    .line 721
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lio/sentry/l5;->getProfilesSampleRate()Ljava/lang/Double;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-nez v1, :cond_c

    .line 737
    .line 738
    const-string v1, "io.sentry.traces.profiling.sample-rate"

    .line 739
    .line 740
    invoke-static {v12, v13, v1}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    cmpl-double v1, v4, v16

    .line 745
    .line 746
    if-eqz v1, :cond_c

    .line 747
    .line 748
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 753
    .line 754
    .line 755
    :cond_c
    invoke-virtual {v2}, Lio/sentry/l5;->getProfileSessionSampleRate()Ljava/lang/Double;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-nez v1, :cond_d

    .line 760
    .line 761
    const-string v1, "io.sentry.traces.profiling.session-sample-rate"

    .line 762
    .line 763
    invoke-static {v12, v13, v1}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 764
    .line 765
    .line 766
    move-result-wide v4

    .line 767
    cmpl-double v1, v4, v16

    .line 768
    .line 769
    if-eqz v1, :cond_d

    .line 770
    .line 771
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 776
    .line 777
    .line 778
    :cond_d
    const-string v1, "io.sentry.traces.profiling.lifecycle"

    .line 779
    .line 780
    invoke-virtual {v2}, Lio/sentry/l5;->getProfileLifecycle()Lio/sentry/d3;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 789
    .line 790
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_e

    .line 799
    .line 800
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Lio/sentry/d3;->valueOf(Ljava/lang/String;)Lio/sentry/d3;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setProfileLifecycle(Lio/sentry/d3;)V

    .line 809
    .line 810
    .line 811
    :cond_e
    const-string v1, "io.sentry.traces.profiling.start-on-app-start"

    .line 812
    .line 813
    invoke-virtual {v2}, Lio/sentry/l5;->isStartProfilerOnAppStart()Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setStartProfilerOnAppStart(Z)V

    .line 822
    .line 823
    .line 824
    const-string v1, "io.sentry.traces.user-interaction.enable"

    .line 825
    .line 826
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableUserInteractionTracing()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setEnableUserInteractionTracing(Z)V

    .line 835
    .line 836
    .line 837
    const-string v1, "io.sentry.traces.time-to-full-display.enable"

    .line 838
    .line 839
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableTimeToFullDisplayTracing()Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setEnableTimeToFullDisplayTracing(Z)V

    .line 848
    .line 849
    .line 850
    const-string v1, "io.sentry.traces.idle-timeout"

    .line 851
    .line 852
    const-wide/16 v4, -0x1

    .line 853
    .line 854
    invoke-static {v12, v13, v1, v4, v5}, Lio/sentry/android/core/o0;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    cmp-long v1, v6, v4

    .line 859
    .line 860
    if-eqz v1, :cond_f

    .line 861
    .line 862
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setIdleTimeout(Ljava/lang/Long;)V

    .line 867
    .line 868
    .line 869
    :cond_f
    invoke-static {v12, v13, v11}, Lio/sentry/android/core/o0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_10

    .line 878
    .line 879
    if-nez v1, :cond_10

    .line 880
    .line 881
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setTracePropagationTargets(Ljava/util/List;)V

    .line 884
    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_10
    if-eqz v1, :cond_11

    .line 888
    .line 889
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setTracePropagationTargets(Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    :cond_11
    :goto_9
    const-string v1, "io.sentry.traces.frames-tracking"

    .line 893
    .line 894
    const/4 v4, 0x1

    .line 895
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    invoke-virtual {v2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 900
    .line 901
    .line 902
    const-string v1, "io.sentry.proguard-uuid"

    .line 903
    .line 904
    invoke-virtual {v2}, Lio/sentry/l5;->getProguardUuid()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setProguardUuid(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-nez v1, :cond_12

    .line 920
    .line 921
    new-instance v1, Lio/sentry/protocol/r;

    .line 922
    .line 923
    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    :cond_12
    const-string v0, "io.sentry.sdk.name"

    .line 927
    .line 928
    iget-object v4, v1, Lio/sentry/protocol/r;->l:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v12, v13, v0, v4}, Lio/sentry/android/core/o0;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const-string v4, "name is required."

    .line 935
    .line 936
    invoke-static {v0, v4}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    iput-object v0, v1, Lio/sentry/protocol/r;->l:Ljava/lang/String;

    .line 940
    .line 941
    const-string v0, "io.sentry.sdk.version"

    .line 942
    .line 943
    iget-object v4, v1, Lio/sentry/protocol/r;->m:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v12, v13, v0, v4}, Lio/sentry/android/core/o0;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v4, "version is required."

    .line 950
    .line 951
    invoke-static {v0, v4}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v1, Lio/sentry/protocol/r;->m:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setSdkVersion(Lio/sentry/protocol/r;)V

    .line 957
    .line 958
    .line 959
    const-string v0, "io.sentry.send-default-pii"

    .line 960
    .line 961
    invoke-virtual {v2}, Lio/sentry/l5;->isSendDefaultPii()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setSendDefaultPii(Z)V

    .line 970
    .line 971
    .line 972
    const-string v0, "io.sentry.gradle-plugin-integrations"

    .line 973
    .line 974
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-eqz v0, :cond_13

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_13

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {}, Lio/sentry/p4;->c()Lio/sentry/p4;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "integration is required."

    .line 1004
    .line 1005
    invoke-static {v1, v5}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v4, v4, Lio/sentry/p4;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1009
    .line 1010
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_a

    .line 1014
    :cond_13
    const-string v0, "io.sentry.enable-root-check"

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-virtual {v2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 1025
    .line 1026
    .line 1027
    const-string v0, "io.sentry.send-modules"

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lio/sentry/l5;->isSendModules()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setSendModules(Z)V

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "io.sentry.performance-v2.enable"

    .line 1041
    .line 1042
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 1051
    .line 1052
    .line 1053
    const-string v0, "io.sentry.profiling.enable-app-start"

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableAppStartProfiling()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setEnableAppStartProfiling(Z)V

    .line 1064
    .line 1065
    .line 1066
    const-string v0, "io.sentry.enable-scope-persistence"

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lio/sentry/l5;->isEnableScopePersistence()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setEnableScopePersistence(Z)V

    .line 1077
    .line 1078
    .line 1079
    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-static {v12, v13, v0, v1}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    invoke-virtual {v2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v0, v0, Lio/sentry/p5;->a:Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1097
    .line 1098
    const-string v1, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 1099
    .line 1100
    const-string v4, "The value "

    .line 1101
    .line 1102
    if-nez v0, :cond_15

    .line 1103
    .line 1104
    :try_start_3
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    .line 1105
    .line 1106
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v5

    .line 1110
    cmpl-double v0, v5, v16

    .line 1111
    .line 1112
    if-eqz v0, :cond_15

    .line 1113
    .line 1114
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    const/4 v6, 0x1

    .line 1126
    invoke-static {v5, v6}, Lio/sentry/config/a;->z(Ljava/lang/Double;Z)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    if-eqz v7, :cond_14

    .line 1131
    .line 1132
    iput-object v5, v0, Lio/sentry/p5;->a:Ljava/lang/Double;

    .line 1133
    .line 1134
    goto :goto_b

    .line 1135
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1136
    .line 1137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :cond_15
    :goto_b
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget-object v0, v0, Lio/sentry/p5;->b:Ljava/lang/Double;

    .line 1161
    .line 1162
    if-nez v0, :cond_17

    .line 1163
    .line 1164
    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    .line 1165
    .line 1166
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v5

    .line 1170
    cmpl-double v0, v5, v16

    .line 1171
    .line 1172
    if-eqz v0, :cond_17

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    const/4 v6, 0x1

    .line 1186
    invoke-static {v5, v6}, Lio/sentry/config/a;->z(Ljava/lang/Double;Z)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    if-eqz v7, :cond_16

    .line 1191
    .line 1192
    iput-object v5, v0, Lio/sentry/p5;->b:Ljava/lang/Double;

    .line 1193
    .line 1194
    goto :goto_c

    .line 1195
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1196
    .line 1197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :cond_17
    :goto_c
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const-string v1, "io.sentry.session-replay.mask-all-text"

    .line 1221
    .line 1222
    const/4 v4, 0x1

    .line 1223
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iget-object v4, v0, Lio/sentry/p5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1228
    .line 1229
    iget-object v0, v0, Lio/sentry/p5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1230
    .line 1231
    const-string v5, "android.widget.TextView"

    .line 1232
    .line 1233
    if-eqz v1, :cond_18

    .line 1234
    .line 1235
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    goto :goto_d

    .line 1242
    :cond_18
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    :goto_d
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    const-string v1, "io.sentry.session-replay.mask-all-images"

    .line 1253
    .line 1254
    const/4 v4, 0x1

    .line 1255
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    iget-object v4, v0, Lio/sentry/p5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1260
    .line 1261
    iget-object v0, v0, Lio/sentry/p5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1262
    .line 1263
    const-string v5, "android.widget.ImageView"

    .line 1264
    .line 1265
    if-eqz v1, :cond_19

    .line 1266
    .line 1267
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    goto :goto_e

    .line 1274
    :cond_19
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    :goto_e
    invoke-virtual {v2}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const-string v1, "io.sentry.session-replay.debug"

    .line 1285
    .line 1286
    const/4 v6, 0x0

    .line 1287
    invoke-static {v12, v13, v1, v6}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    iput-boolean v1, v0, Lio/sentry/p5;->l:Z

    .line 1292
    .line 1293
    const-string v0, "io.sentry.ignored-errors"

    .line 1294
    .line 1295
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setIgnoredErrors(Ljava/util/List;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v0, "io.sentry.in-app-includes"

    .line 1303
    .line 1304
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-eqz v0, :cond_1a

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-nez v1, :cond_1a

    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_1a

    .line 1325
    .line 1326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lio/sentry/l5;->addInAppInclude(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_f

    .line 1336
    :cond_1a
    const-string v0, "io.sentry.in-app-excludes"

    .line 1337
    .line 1338
    invoke-static {v12, v13, v0}, Lio/sentry/android/core/o0;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_1b

    .line 1343
    .line 1344
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_1b

    .line 1349
    .line 1350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_1b

    .line 1359
    .line 1360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-virtual {v2, v1}, Lio/sentry/l5;->addInAppExclude(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_10

    .line 1370
    :cond_1b
    invoke-virtual {v2}, Lio/sentry/l5;->getLogs()Lio/sentry/g5;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const-string v1, "io.sentry.logs.enabled"

    .line 1375
    .line 1376
    invoke-virtual {v2}, Lio/sentry/l5;->getLogs()Lio/sentry/g5;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iget-boolean v4, v4, Lio/sentry/g5;->a:Z

    .line 1381
    .line 1382
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    iput-boolean v1, v0, Lio/sentry/g5;->a:Z

    .line 1387
    .line 1388
    invoke-virtual {v2}, Lio/sentry/l5;->getFeedbackOptions()Lio/sentry/m4;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    const-string v1, "io.sentry.feedback.is-name-required"

    .line 1393
    .line 1394
    iget-boolean v4, v0, Lio/sentry/m4;->a:Z

    .line 1395
    .line 1396
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    iput-boolean v1, v0, Lio/sentry/m4;->a:Z

    .line 1401
    .line 1402
    const-string v1, "io.sentry.feedback.show-name"

    .line 1403
    .line 1404
    iget-boolean v4, v0, Lio/sentry/m4;->b:Z

    .line 1405
    .line 1406
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    iput-boolean v1, v0, Lio/sentry/m4;->b:Z

    .line 1411
    .line 1412
    const-string v1, "io.sentry.feedback.is-email-required"

    .line 1413
    .line 1414
    iget-boolean v4, v0, Lio/sentry/m4;->c:Z

    .line 1415
    .line 1416
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    iput-boolean v1, v0, Lio/sentry/m4;->c:Z

    .line 1421
    .line 1422
    const-string v1, "io.sentry.feedback.show-email"

    .line 1423
    .line 1424
    iget-boolean v4, v0, Lio/sentry/m4;->d:Z

    .line 1425
    .line 1426
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    iput-boolean v1, v0, Lio/sentry/m4;->d:Z

    .line 1431
    .line 1432
    const-string v1, "io.sentry.feedback.use-sentry-user"

    .line 1433
    .line 1434
    iget-boolean v4, v0, Lio/sentry/m4;->e:Z

    .line 1435
    .line 1436
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    iput-boolean v1, v0, Lio/sentry/m4;->e:Z

    .line 1441
    .line 1442
    const-string v1, "io.sentry.feedback.show-branding"

    .line 1443
    .line 1444
    iget-boolean v4, v0, Lio/sentry/m4;->f:Z

    .line 1445
    .line 1446
    invoke-static {v12, v13, v1, v4}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    iput-boolean v1, v0, Lio/sentry/m4;->f:Z

    .line 1451
    .line 1452
    goto :goto_11

    .line 1453
    :cond_1c
    move-object/from16 v18, v1

    .line 1454
    .line 1455
    move/from16 v19, v6

    .line 1456
    .line 1457
    move/from16 v20, v7

    .line 1458
    .line 1459
    :goto_11
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    sget-object v1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 1464
    .line 1465
    const-string v4, "Retrieving configuration from AndroidManifest.xml"

    .line 1466
    .line 1467
    const/4 v6, 0x0

    .line 1468
    new-array v5, v6, [Ljava/lang/Object;

    .line 1469
    .line 1470
    invoke-interface {v0, v1, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1471
    .line 1472
    .line 1473
    goto :goto_13

    .line 1474
    :goto_12
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1479
    .line 1480
    const-string v5, "Failed to read configuration from android manifest metadata."

    .line 1481
    .line 1482
    invoke-interface {v1, v4, v5, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_13
    new-instance v0, Ljava/io/File;

    .line 1486
    .line 1487
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const-string v4, "sentry"

    .line 1492
    .line 1493
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setCacheDirPath(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v10, v3}, Lio/sentry/android/core/c0;->d(Landroid/content/Context;Lio/sentry/android/core/d0;)Landroid/content/pm/PackageInfo;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    if-eqz v0, :cond_1e

    .line 1508
    .line 1509
    invoke-virtual {v2}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    if-nez v1, :cond_1d

    .line 1514
    .line 1515
    invoke-static {v0, v3}, Lio/sentry/android/core/c0;->e(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/d0;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    const-string v5, "@"

    .line 1530
    .line 1531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v5, "+"

    .line 1540
    .line 1541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v2, v1}, Lio/sentry/l5;->setRelease(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_1d
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1555
    .line 1556
    if-eqz v0, :cond_1e

    .line 1557
    .line 1558
    const-string v1, "android."

    .line 1559
    .line 1560
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-nez v1, :cond_1e

    .line 1565
    .line 1566
    invoke-virtual {v2, v0}, Lio/sentry/l5;->addInAppInclude(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_1e
    invoke-virtual {v2}, Lio/sentry/l5;->getDistinctId()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v0, :cond_1f

    .line 1574
    .line 1575
    :try_start_4
    invoke-static {v10}, Lio/sentry/android/core/l0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v2, v0}, Lio/sentry/l5;->setDistinctId(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1580
    .line 1581
    .line 1582
    :cond_1f
    :goto_14
    move-object/from16 v1, p1

    .line 1583
    .line 1584
    move-object v5, v9

    .line 1585
    move-object/from16 v4, v18

    .line 1586
    .line 1587
    move/from16 v6, v19

    .line 1588
    .line 1589
    move/from16 v7, v20

    .line 1590
    .line 1591
    goto :goto_15

    .line 1592
    :catch_0
    move-exception v0

    .line 1593
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1598
    .line 1599
    const-string v5, "Could not generate distinct Id."

    .line 1600
    .line 1601
    invoke-interface {v1, v4, v5, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_14

    .line 1605
    :goto_15
    invoke-static/range {v1 .. v8}, Lio/sentry/android/core/n;->b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/d0;Lio/sentry/hints/i;Lio/sentry/android/core/d;ZZZ)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {}, Lio/sentry/android/core/performance/e;->b()Lio/sentry/android/core/performance/e;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    const-wide/16 v8, 0x0

    .line 1617
    .line 1618
    if-eqz v1, :cond_20

    .line 1619
    .line 1620
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1621
    .line 1622
    const/16 v10, 0x18

    .line 1623
    .line 1624
    if-lt v1, v10, :cond_20

    .line 1625
    .line 1626
    iget-object v1, v0, Lio/sentry/android/core/performance/e;->n:Lio/sentry/android/core/performance/f;

    .line 1627
    .line 1628
    iget-wide v10, v1, Lio/sentry/android/core/performance/f;->n:J

    .line 1629
    .line 1630
    cmp-long v10, v10, v8

    .line 1631
    .line 1632
    if-nez v10, :cond_20

    .line 1633
    .line 1634
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v10

    .line 1638
    invoke-virtual {v1, v10, v11}, Lio/sentry/android/core/performance/f;->c(J)V

    .line 1639
    .line 1640
    .line 1641
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    instance-of v1, v1, Landroid/app/Application;

    .line 1646
    .line 1647
    if-eqz v1, :cond_21

    .line 1648
    .line 1649
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Landroid/app/Application;

    .line 1654
    .line 1655
    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/e;->d(Landroid/app/Application;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_21
    iget-object v0, v0, Lio/sentry/android/core/performance/e;->o:Lio/sentry/android/core/performance/f;

    .line 1659
    .line 1660
    iget-wide v10, v0, Lio/sentry/android/core/performance/f;->n:J

    .line 1661
    .line 1662
    cmp-long v1, v10, v8

    .line 1663
    .line 1664
    if-nez v1, :cond_22

    .line 1665
    .line 1666
    sget-wide v8, Lio/sentry/android/core/v0;->a:J

    .line 1667
    .line 1668
    invoke-virtual {v0, v8, v9}, Lio/sentry/android/core/performance/f;->c(J)V

    .line 1669
    .line 1670
    .line 1671
    :cond_22
    move-object/from16 v1, p1

    .line 1672
    .line 1673
    invoke-static {v2, v1, v3, v4, v5}, Lio/sentry/android/core/n;->a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/hints/i;Lio/sentry/android/core/d;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2, v6, v7}, Lio/sentry/android/core/v0;->a(Lio/sentry/android/core/SentryAndroidOptions;ZZ)V

    .line 1677
    .line 1678
    .line 1679
    return-void
.end method
