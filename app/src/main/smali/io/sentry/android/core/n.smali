.class public abstract Lio/sentry/android/core/n;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/hints/i;Lio/sentry/android/core/d;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/l5;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lio/sentry/transport/i;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/cache/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lio/sentry/android/core/cache/a;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setEnvelopeDiskCache(Lio/sentry/cache/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lio/sentry/g2;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lio/sentry/android/core/internal/util/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, p1, v4, p2}, Lio/sentry/android/core/internal/util/a;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setConnectionStatusProvider(Lio/sentry/o0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lio/sentry/cache/i;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lio/sentry/cache/i;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addScopeObserver(Lio/sentry/w0;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lio/sentry/cache/e;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lio/sentry/cache/e;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addOptionsObserver(Lio/sentry/s0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Lio/sentry/p;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lio/sentry/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lio/sentry/android/core/e0;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2, p0}, Lio/sentry/android/core/e0;-><init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lio/sentry/android/core/t0;

    .line 82
    .line 83
    move-object/from16 v4, p4

    .line 84
    .line 85
    invoke-direct {v1, p0, v4}, Lio/sentry/android/core/t0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 92
    .line 93
    invoke-direct {v1, p0, p2}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/d0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lio/sentry/android/core/v;

    .line 108
    .line 109
    invoke-direct {v1, p1, p2, p0}, Lio/sentry/android/core/v;-><init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addEventProcessor(Lio/sentry/c0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lio/sentry/l5;->getTransportGate()Lio/sentry/transport/h;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lio/sentry/transport/k;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lio/sentry/android/core/d0;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setTransportGate(Lio/sentry/transport/h;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/e;->b()Lio/sentry/android/core/performance/e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v4, Lio/sentry/android/core/performance/e;->B:Lio/sentry/util/a;

    .line 138
    .line 139
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :try_start_0
    iget-object v5, v1, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 144
    .line 145
    iget-object v6, v1, Lio/sentry/android/core/performance/e;->t:Lio/sentry/android/core/h;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    iput-object v7, v1, Lio/sentry/android/core/performance/e;->s:Lio/sentry/android/core/s;

    .line 149
    .line 150
    iput-object v7, v1, Lio/sentry/android/core/performance/e;->t:Lio/sentry/android/core/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    invoke-virtual {v4}, Lio/sentry/s;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lio/sentry/l5;->isProfilingEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v10, 0x1

    .line 160
    const-string v11, "options.getFrameMetricsCollector is required"

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lio/sentry/l5;->getProfilesSampleRate()Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    sget-object v1, Lio/sentry/h2;->p:Lio/sentry/h2;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setTransactionProfiler(Lio/sentry/h1;)V

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-virtual {v5}, Lio/sentry/android/core/s;->close()V

    .line 179
    .line 180
    .line 181
    :cond_5
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lio/sentry/l5;->setContinuousProfiler(Lio/sentry/p0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    new-instance v3, Lio/sentry/android/core/h;

    .line 188
    .line 189
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/q;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v11}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {p0}, Lio/sentry/l5;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {p0}, Lio/sentry/l5;->getProfilingTracesHz()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {p0}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move-object v4, p2

    .line 213
    invoke-direct/range {v3 .. v9}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/d0;Lio/sentry/android/core/internal/util/q;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/a1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lio/sentry/l5;->setContinuousProfiler(Lio/sentry/p0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    :goto_0
    sget-object v1, Lio/sentry/h2;->l:Lio/sentry/h2;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setContinuousProfiler(Lio/sentry/p0;)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v6, v10}, Lio/sentry/android/core/h;->a(Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    if-eqz v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lio/sentry/l5;->setTransactionProfiler(Lio/sentry/h1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    new-instance v1, Lio/sentry/android/core/s;

    .line 237
    .line 238
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v11}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {p0}, Lio/sentry/l5;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p0}, Lio/sentry/l5;->isProfilingEnabled()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {p0}, Lio/sentry/l5;->getProfilingTracesHz()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {p0}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object v2, p1

    .line 266
    move-object v3, p2

    .line 267
    invoke-direct/range {v1 .. v9}, Lio/sentry/android/core/s;-><init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/internal/util/q;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/a1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setTransactionProfiler(Lio/sentry/h1;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    invoke-virtual {p0}, Lio/sentry/l5;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    instance-of v1, v1, Lio/sentry/internal/modules/e;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    new-instance v1, Lio/sentry/internal/modules/f;

    .line 282
    .line 283
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, p1, v3}, Lio/sentry/internal/modules/f;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-virtual {p0}, Lio/sentry/l5;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    instance-of v1, v1, Lio/sentry/internal/debugmeta/b;

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 302
    .line 303
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-direct {v1, p1, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-virtual {p0}, Lio/sentry/l5;->getVersionDetector()Lio/sentry/j1;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    instance-of v1, v1, Lio/sentry/v2;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    new-instance v1, Lio/sentry/u;

    .line 322
    .line 323
    invoke-direct {v1, p0}, Lio/sentry/u;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setVersionDetector(Lio/sentry/j1;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    const-string v1, "androidx.core.view.ScrollingView"

    .line 330
    .line 331
    invoke-static {p0, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const-string v2, "androidx.compose.ui.node.Owner"

    .line 336
    .line 337
    invoke-static {p0, v2}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {p0}, Lio/sentry/l5;->getGestureTargetLocators()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lio/sentry/android/core/internal/gestures/a;

    .line 358
    .line 359
    invoke-direct {v4, v1}, Lio/sentry/android/core/internal/gestures/a;-><init>(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    const-string v1, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 368
    .line 369
    invoke-static {p0, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_d

    .line 374
    .line 375
    new-instance v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 376
    .line 377
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-direct {v1, v4}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/ILogger;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_d
    invoke-virtual {p0, v3}, Lio/sentry/l5;->setGestureTargetLocators(Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    invoke-virtual {p0}, Lio/sentry/l5;->getViewHierarchyExporters()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    if-eqz v2, :cond_f

    .line 401
    .line 402
    const-string v1, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 403
    .line 404
    invoke-static {p0, v1}, Lio/sentry/hints/i;->d(Lio/sentry/l5;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_f

    .line 409
    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 416
    .line 417
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-direct {v2, v3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/ILogger;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    invoke-virtual {p0}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    instance-of v1, v1, Lio/sentry/util/thread/b;

    .line 435
    .line 436
    if-eqz v1, :cond_10

    .line 437
    .line 438
    sget-object v1, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    invoke-virtual {p0}, Lio/sentry/l5;->getSocketTagger()Lio/sentry/d1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    instance-of v1, v1, Lio/sentry/q2;

    .line 448
    .line 449
    if-eqz v1, :cond_11

    .line 450
    .line 451
    sget-object v1, Lio/sentry/android/core/r;->m:Lio/sentry/android/core/r;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setSocketTagger(Lio/sentry/d1;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    invoke-virtual {p0}, Lio/sentry/l5;->getPerformanceCollectors()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    new-instance v1, Lio/sentry/android/core/l;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addPerformanceCollector(Lio/sentry/t0;)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lio/sentry/android/core/i;

    .line 475
    .line 476
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {v1, v2}, Lio/sentry/android/core/i;-><init>(Lio/sentry/ILogger;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addPerformanceCollector(Lio/sentry/t0;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    new-instance v1, Lio/sentry/android/core/a1;

    .line 493
    .line 494
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/q;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2, v11}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v1, p0, v2}, Lio/sentry/android/core/a1;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/q;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v1}, Lio/sentry/l5;->addPerformanceCollector(Lio/sentry/t0;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    invoke-virtual {p0}, Lio/sentry/l5;->getCompositePerformanceCollector()Lio/sentry/m;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    instance-of v1, v1, Lio/sentry/f2;

    .line 512
    .line 513
    if-eqz v1, :cond_13

    .line 514
    .line 515
    new-instance v1, Lio/sentry/r;

    .line 516
    .line 517
    invoke-direct {v1, p0}, Lio/sentry/r;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v1}, Lio/sentry/l5;->setCompositePerformanceCollector(Lio/sentry/m;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    return-void

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    move-object v1, v0

    .line 526
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_2
    throw v1
.end method

.method public static b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/d0;Lio/sentry/hints/i;Lio/sentry/android/core/d;ZZZ)V
    .locals 6

    .line 1
    new-instance v0, Lio/sentry/util/d;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/core/m;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 12
    .line 13
    new-instance v2, Lio/sentry/u3;

    .line 14
    .line 15
    new-instance v3, Lio/sentry/android/core/m;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Lio/sentry/u3;-><init>(Lio/sentry/android/core/m;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/u3;Lio/sentry/util/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "io.sentry.android.ndk.SentryNdk"

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lio/sentry/hints/i;->f(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 49
    .line 50
    invoke-direct {v1, v4}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 57
    .line 58
    new-instance v2, Lio/sentry/u3;

    .line 59
    .line 60
    new-instance v3, Lio/sentry/android/core/m;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lio/sentry/android/core/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {v2, v3, v5}, Lio/sentry/u3;-><init>(Lio/sentry/android/core/m;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/u3;Lio/sentry/util/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 76
    .line 77
    invoke-direct {v0}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 81
    .line 82
    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v1, 0x1e

    .line 86
    .line 87
    if-lt v0, v1, :cond_0

    .line 88
    .line 89
    new-instance v0, Lio/sentry/android/core/AnrV2Integration;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v0, Lio/sentry/android/core/AnrIntegration;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1, v0}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 101
    .line 102
    .line 103
    instance-of v0, p0, Landroid/app/Application;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    check-cast v1, Landroid/app/Application;

    .line 111
    .line 112
    invoke-direct {v0, v1, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/d0;Lio/sentry/android/core/d;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 116
    .line 117
    .line 118
    new-instance p4, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 119
    .line 120
    invoke-direct {p4, v1}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p4}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 124
    .line 125
    .line 126
    new-instance p4, Lio/sentry/android/core/UserInteractionIntegration;

    .line 127
    .line 128
    invoke-direct {p4, v1, p3}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;Lio/sentry/hints/i;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p4}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 132
    .line 133
    .line 134
    if-eqz p5, :cond_2

    .line 135
    .line 136
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 137
    .line 138
    invoke-direct {p3, v1, v5, v5}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    sget-object p4, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 150
    .line 151
    const-string p5, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 152
    .line 153
    new-array v0, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p3, p4, p5, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    .line 159
    .line 160
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 161
    .line 162
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 169
    .line 170
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 174
    .line 175
    .line 176
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 177
    .line 178
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p3}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 182
    .line 183
    .line 184
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 185
    .line 186
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-direct {p3, p0, p4, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 194
    .line 195
    .line 196
    if-eqz p7, :cond_4

    .line 197
    .line 198
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lio/sentry/android/replay/c;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object p0, p2, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/g3;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lio/sentry/l5;->addIntegration(Lio/sentry/m1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lio/sentry/l5;->setReplayController(Lio/sentry/h3;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method
