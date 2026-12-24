.class public final synthetic Lmr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/a;Lio/sentry/q1;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput-byte p2, p0, Lmr2;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmr2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/ndk/d;Lio/sentry/x5;)V
    .locals 0

    .line 11
    const/16 p1, 0x10

    iput-byte p1, p0, Lmr2;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmr2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lmr2;->l:B

    iput-object p1, p0, Lmr2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmr2;->l:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/logger/b;

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 17
    .line 18
    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/l5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/l5;->getShutdownTimeoutMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->f(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lio/sentry/cache/i;

    .line 32
    .line 33
    :try_start_0
    iget-object v0, v1, Lio/sentry/cache/i;->b:Lio/sentry/util/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lio/sentry/cache/tape/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/cache/tape/e;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    iget-object v1, v1, Lio/sentry/cache/i;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 53
    .line 54
    const-string v3, "Failed to clear breadcrumbs from file queue"

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/sentry/android/replay/c0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v1, v0, Lio/sentry/android/replay/v;->m:Lio/sentry/l5;

    .line 72
    .line 73
    iget-object v4, v0, Lio/sentry/android/replay/v;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v0, v0, Lio/sentry/p5;->l:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 94
    .line 95
    const-string v2, "ScreenshotRecorder is paused, not capturing screenshot"

    .line 96
    .line 97
    new-array v3, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    iget-object v4, v0, Lio/sentry/android/replay/v;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    iget-object v4, v0, Lio/sentry/android/replay/v;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    iget-object v1, v0, Lio/sentry/android/replay/v;->p:Lio/sentry/android/replay/ReplayIntegration;

    .line 120
    .line 121
    iget-object v0, v0, Lio/sentry/android/replay/v;->t:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lio/sentry/android/replay/ReplayIntegration;->A(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    iget-object v4, v0, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/view/View;

    .line 136
    .line 137
    :cond_2
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lez v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-lez v4, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {v3}, Lio/sentry/config/a;->q(Landroid/view/View;)Landroid/view/Window;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 169
    .line 170
    const-string v2, "Window is invalid, not capturing screenshot"

    .line 171
    .line 172
    new-array v3, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v1, v0, Lio/sentry/android/replay/v;->n:Lio/sentry/u;

    .line 179
    .line 180
    new-instance v5, Li23;

    .line 181
    .line 182
    invoke-direct {v5, v0, v4, v3, v2}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lio/sentry/u;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 198
    .line 199
    const-string v2, "Root view is invalid, not capturing screenshot"

    .line 200
    .line 201
    new-array v3, v5, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    return-void

    .line 207
    :pswitch_2
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lio/sentry/android/replay/s;

    .line 210
    .line 211
    iget-object v1, v0, Lio/sentry/android/replay/s;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    :try_start_1
    sget-object v1, Lio/sentry/android/replay/z;->b:Lm31;

    .line 221
    .line 222
    invoke-interface {v1}, Lm31;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    sget-object v2, Lio/sentry/android/replay/z;->c:Lm31;

    .line 229
    .line 230
    invoke-interface {v2}, Lm31;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/reflect/Field;

    .line 235
    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    iget-object v5, v0, Lio/sentry/android/replay/s;->m:Lio/sentry/util/a;

    .line 248
    .line 249
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 250
    .line 251
    .line 252
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    :try_start_2
    iget-object v0, v0, Lio/sentry/android/replay/s;->o:Lio/sentry/android/replay/q;

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/q;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_3
    invoke-static {v5, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object v1, v0

    .line 267
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    :try_start_5
    invoke-static {v5, v1}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    const-string v1, "WindowManagerSpy"

    .line 275
    .line 276
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_3
    return-void

    .line 280
    :pswitch_3
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 283
    .line 284
    sget v1, Lio/sentry/android/replay/ReplayIntegration;->A:I

    .line 285
    .line 286
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 287
    .line 288
    const-string v6, "options"

    .line 289
    .line 290
    if-eqz v1, :cond_28

    .line 291
    .line 292
    invoke-virtual {v1}, Lio/sentry/l5;->findPersistingScopeObserver()Lio/sentry/cache/i;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v7, ""

    .line 297
    .line 298
    if-eqz v1, :cond_27

    .line 299
    .line 300
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 301
    .line 302
    if-eqz v8, :cond_26

    .line 303
    .line 304
    const-string v9, "replay.json"

    .line 305
    .line 306
    const-class v10, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1, v8, v9, v10}, Lio/sentry/cache/i;->b(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljava/lang/String;

    .line 313
    .line 314
    if-nez v8, :cond_9

    .line 315
    .line 316
    goto/16 :goto_1a

    .line 317
    .line 318
    :cond_9
    new-instance v14, Lio/sentry/protocol/t;

    .line 319
    .line 320
    invoke-direct {v14, v8}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 324
    .line 325
    invoke-virtual {v14, v9}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_a

    .line 330
    .line 331
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->y(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1b

    .line 335
    .line 336
    :cond_a
    iget-object v9, v0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 337
    .line 338
    if-eqz v9, :cond_25

    .line 339
    .line 340
    invoke-virtual {v9}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-eqz v10, :cond_c

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_b

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    new-instance v10, Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v9}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v12, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v13, "replay_"

    .line 365
    .line 366
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_c
    :goto_4
    invoke-virtual {v9}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    sget-object v11, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 388
    .line 389
    const-string v12, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 390
    .line 391
    new-array v13, v5, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v10, v3

    .line 397
    :goto_5
    new-instance v11, Ljava/io/File;

    .line 398
    .line 399
    const-string v12, ".ongoing_segment"

    .line 400
    .line 401
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-nez v12, :cond_d

    .line 409
    .line 410
    invoke-virtual {v9}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v9, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 415
    .line 416
    new-array v4, v4, [Ljava/lang/Object;

    .line 417
    .line 418
    aput-object v14, v4, v5

    .line 419
    .line 420
    const-string v5, "No ongoing segment found for replay: %s"

    .line 421
    .line 422
    invoke-interface {v2, v9, v5, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 426
    .line 427
    .line 428
    move-object/from16 v16, v3

    .line 429
    .line 430
    goto/16 :goto_17

    .line 431
    .line 432
    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    sget-object v13, Lpt;->a:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    new-instance v15, Ljava/io/InputStreamReader;

    .line 440
    .line 441
    move-object/from16 v16, v3

    .line 442
    .line 443
    new-instance v3, Ljava/io/FileInputStream;

    .line 444
    .line 445
    invoke-direct {v3, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v15, v3, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Ljava/io/BufferedReader;

    .line 452
    .line 453
    const/16 v11, 0x2000

    .line 454
    .line 455
    invoke-direct {v3, v15, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 456
    .line 457
    .line 458
    :try_start_6
    new-instance v11, Ljw;

    .line 459
    .line 460
    invoke-direct {v11, v3, v4}, Ljw;-><init>(Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    new-instance v13, Luy;

    .line 464
    .line 465
    invoke-direct {v13, v11}, Luy;-><init>(Ljw;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13}, Lvg2;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_e

    .line 477
    .line 478
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    check-cast v13, Ljava/lang/String;

    .line 483
    .line 484
    const-string v15, "="

    .line 485
    .line 486
    filled-new-array {v15}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-static {v13, v15}, Lgq2;->k0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    move-object v1, v0

    .line 512
    goto/16 :goto_19

    .line 513
    .line 514
    :cond_e
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 515
    .line 516
    .line 517
    const-string v3, "config.height"

    .line 518
    .line 519
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v3, :cond_f

    .line 526
    .line 527
    invoke-static {v3}, Lnq2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    goto :goto_7

    .line 532
    :cond_f
    move-object/from16 v3, v16

    .line 533
    .line 534
    :goto_7
    const-string v11, "config.width"

    .line 535
    .line 536
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    check-cast v11, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v11, :cond_10

    .line 543
    .line 544
    invoke-static {v11}, Lnq2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    goto :goto_8

    .line 549
    :cond_10
    move-object/from16 v11, v16

    .line 550
    .line 551
    :goto_8
    const-string v13, "config.frame-rate"

    .line 552
    .line 553
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    check-cast v13, Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v13, :cond_11

    .line 560
    .line 561
    invoke-static {v13}, Lnq2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    goto :goto_9

    .line 566
    :cond_11
    move-object/from16 v13, v16

    .line 567
    .line 568
    :goto_9
    const-string v15, "config.bit-rate"

    .line 569
    .line 570
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    check-cast v15, Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v15, :cond_12

    .line 577
    .line 578
    invoke-static {v15}, Lnq2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    :goto_a
    move/from16 v17, v5

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_12
    move-object/from16 v15, v16

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :goto_b
    const-string v5, "segment.id"

    .line 589
    .line 590
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v5, :cond_13

    .line 597
    .line 598
    invoke-static {v5}, Lnq2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    goto :goto_c

    .line 603
    :cond_13
    move-object/from16 v5, v16

    .line 604
    .line 605
    :goto_c
    :try_start_7
    const-string v4, "segment.timestamp"

    .line 606
    .line 607
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/String;

    .line 612
    .line 613
    if-nez v4, :cond_14

    .line 614
    .line 615
    move-object v4, v7

    .line 616
    :cond_14
    invoke-static {v4}, Lio/sentry/config/a;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 617
    .line 618
    .line 619
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 620
    goto :goto_d

    .line 621
    :catchall_4
    move-object/from16 v4, v16

    .line 622
    .line 623
    :goto_d
    :try_start_8
    const-string v2, "replay.type"

    .line 624
    .line 625
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    if-nez v2, :cond_15

    .line 632
    .line 633
    move-object v2, v7

    .line 634
    :cond_15
    invoke-static {v2}, Lio/sentry/m5;->valueOf(Ljava/lang/String;)Lio/sentry/m5;

    .line 635
    .line 636
    .line 637
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 638
    goto :goto_e

    .line 639
    :catchall_5
    move-object/from16 v2, v16

    .line 640
    .line 641
    :goto_e
    if-eqz v3, :cond_1f

    .line 642
    .line 643
    if-eqz v11, :cond_1f

    .line 644
    .line 645
    if-eqz v13, :cond_1f

    .line 646
    .line 647
    if-eqz v15, :cond_1f

    .line 648
    .line 649
    if-eqz v5, :cond_1f

    .line 650
    .line 651
    move-object/from16 p0, v3

    .line 652
    .line 653
    const/4 v3, -0x1

    .line 654
    move-object/from16 v20, v4

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eq v4, v3, :cond_1f

    .line 661
    .line 662
    if-eqz v20, :cond_1f

    .line 663
    .line 664
    if-nez v2, :cond_16

    .line 665
    .line 666
    goto/16 :goto_16

    .line 667
    .line 668
    :cond_16
    new-instance v21, Lio/sentry/android/replay/w;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v22

    .line 674
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v23

    .line 678
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v26

    .line 682
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v27

    .line 686
    const/high16 v24, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v25, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-direct/range {v21 .. v27}, Lio/sentry/android/replay/w;-><init>(IIFFII)V

    .line 691
    .line 692
    .line 693
    new-instance v3, Lio/sentry/android/replay/j;

    .line 694
    .line 695
    invoke-direct {v3, v9, v14}, Lio/sentry/android/replay/j;-><init>(Lio/sentry/l5;Lio/sentry/protocol/t;)V

    .line 696
    .line 697
    .line 698
    iget-object v4, v3, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v3}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    if-eqz v11, :cond_17

    .line 705
    .line 706
    new-instance v15, Lim;

    .line 707
    .line 708
    move-object/from16 p0, v5

    .line 709
    .line 710
    const/4 v5, 0x3

    .line 711
    invoke-direct {v15, v3, v5}, Lim;-><init>(Ljava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 715
    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_17
    move-object/from16 p0, v5

    .line 719
    .line 720
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_18

    .line 725
    .line 726
    invoke-virtual {v9}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    new-array v4, v5, [Ljava/lang/Object;

    .line 734
    .line 735
    aput-object v14, v4, v17

    .line 736
    .line 737
    const-string v5, "No frames found for replay: %s, deleting the replay"

    .line 738
    .line 739
    invoke-interface {v2, v3, v5, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v10}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 743
    .line 744
    .line 745
    :goto_10
    move-object/from16 v3, v16

    .line 746
    .line 747
    goto/16 :goto_17

    .line 748
    .line 749
    :cond_18
    const/4 v5, 0x1

    .line 750
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-le v10, v5, :cond_19

    .line 755
    .line 756
    new-instance v10, Lio/sentry/android/replay/g;

    .line 757
    .line 758
    move/from16 v11, v17

    .line 759
    .line 760
    invoke-direct {v10, v11}, Lio/sentry/android/replay/g;-><init>(B)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    if-le v11, v5, :cond_19

    .line 768
    .line 769
    invoke-static {v4, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 770
    .line 771
    .line 772
    :cond_19
    sget-object v5, Lio/sentry/m5;->SESSION:Lio/sentry/m5;

    .line 773
    .line 774
    if-ne v2, v5, :cond_1a

    .line 775
    .line 776
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    move/from16 v24, v10

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_1a
    const/16 v24, 0x0

    .line 784
    .line 785
    :goto_11
    if-ne v2, v5, :cond_1b

    .line 786
    .line 787
    move-object/from16 v23, v20

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_1b
    invoke-static {v4}, Lcw;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Lio/sentry/android/replay/k;

    .line 795
    .line 796
    iget-wide v10, v5, Lio/sentry/android/replay/k;->b:J

    .line 797
    .line 798
    invoke-static {v10, v11}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-object/from16 v23, v5

    .line 806
    .line 807
    :goto_12
    invoke-static {v4}, Lcw;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Lio/sentry/android/replay/k;

    .line 812
    .line 813
    iget-wide v4, v4, Lio/sentry/android/replay/k;->b:J

    .line 814
    .line 815
    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    .line 816
    .line 817
    .line 818
    move-result-wide v10

    .line 819
    sub-long/2addr v4, v10

    .line 820
    const/16 v10, 0x3e8

    .line 821
    .line 822
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    div-int/2addr v10, v11

    .line 827
    int-to-long v10, v10

    .line 828
    add-long v25, v4, v10

    .line 829
    .line 830
    const-string v4, "replay.recording"

    .line 831
    .line 832
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v4, :cond_1e

    .line 839
    .line 840
    new-instance v5, Ljava/io/StringReader;

    .line 841
    .line 842
    invoke-direct {v5, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const-class v9, Lio/sentry/j3;

    .line 850
    .line 851
    invoke-interface {v4, v5, v9}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Lio/sentry/j3;

    .line 856
    .line 857
    if-eqz v4, :cond_1c

    .line 858
    .line 859
    iget-object v5, v4, Lio/sentry/j3;->m:Ljava/util/List;

    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_1c
    move-object/from16 v5, v16

    .line 863
    .line 864
    :goto_13
    if-eqz v5, :cond_1d

    .line 865
    .line 866
    new-instance v5, Ljava/util/LinkedList;

    .line 867
    .line 868
    iget-object v4, v4, Lio/sentry/j3;->m:Ljava/util/List;

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-direct {v5, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_1d
    move-object/from16 v5, v16

    .line 878
    .line 879
    :goto_14
    if-eqz v5, :cond_1e

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_1e
    sget-object v5, Lwg0;->l:Lwg0;

    .line 883
    .line 884
    :goto_15
    new-instance v20, Lio/sentry/android/replay/e;

    .line 885
    .line 886
    const-string v4, "replay.screen-at-start"

    .line 887
    .line 888
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    move-object/from16 v28, v4

    .line 893
    .line 894
    check-cast v28, Ljava/lang/String;

    .line 895
    .line 896
    new-instance v4, Lio/sentry/android/replay/g;

    .line 897
    .line 898
    const/4 v9, 0x1

    .line 899
    invoke-direct {v4, v9}, Lio/sentry/android/replay/g;-><init>(B)V

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v4}, Lcw;->T(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v29

    .line 906
    move-object/from16 v27, v2

    .line 907
    .line 908
    move-object/from16 v22, v3

    .line 909
    .line 910
    invoke-direct/range {v20 .. v29}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/w;Lio/sentry/android/replay/j;Ljava/util/Date;IJLio/sentry/m5;Ljava/lang/String;Ljava/util/List;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v3, v20

    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_1f
    :goto_16
    invoke-virtual {v9}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 921
    .line 922
    const/4 v5, 0x1

    .line 923
    new-array v4, v5, [Ljava/lang/Object;

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    aput-object v14, v4, v17

    .line 928
    .line 929
    const-string v5, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 930
    .line 931
    invoke-interface {v2, v3, v5, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v10}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 935
    .line 936
    .line 937
    goto/16 :goto_10

    .line 938
    .line 939
    :goto_17
    if-nez v3, :cond_20

    .line 940
    .line 941
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->y(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_1b

    .line 945
    .line 946
    :cond_20
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 947
    .line 948
    if-eqz v2, :cond_24

    .line 949
    .line 950
    const-string v4, "breadcrumbs.json"

    .line 951
    .line 952
    const-class v5, Ljava/util/List;

    .line 953
    .line 954
    invoke-virtual {v1, v2, v4, v5}, Lio/sentry/cache/i;->b(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    instance-of v2, v1, Ljava/util/List;

    .line 959
    .line 960
    if-eqz v2, :cond_21

    .line 961
    .line 962
    check-cast v1, Ljava/util/List;

    .line 963
    .line 964
    move-object/from16 v23, v1

    .line 965
    .line 966
    goto :goto_18

    .line 967
    :cond_21
    move-object/from16 v23, v16

    .line 968
    .line 969
    :goto_18
    iget-object v9, v0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 970
    .line 971
    iget-object v10, v0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 972
    .line 973
    if-eqz v10, :cond_23

    .line 974
    .line 975
    iget-wide v11, v3, Lio/sentry/android/replay/e;->e:J

    .line 976
    .line 977
    iget-object v13, v3, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    .line 978
    .line 979
    iget v15, v3, Lio/sentry/android/replay/e;->d:I

    .line 980
    .line 981
    iget-object v1, v3, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/w;

    .line 982
    .line 983
    iget v2, v1, Lio/sentry/android/replay/w;->b:I

    .line 984
    .line 985
    iget v4, v1, Lio/sentry/android/replay/w;->a:I

    .line 986
    .line 987
    iget v5, v1, Lio/sentry/android/replay/w;->e:I

    .line 988
    .line 989
    iget v1, v1, Lio/sentry/android/replay/w;->f:I

    .line 990
    .line 991
    iget-object v6, v3, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/j;

    .line 992
    .line 993
    iget-object v7, v3, Lio/sentry/android/replay/e;->f:Lio/sentry/m5;

    .line 994
    .line 995
    move/from16 v21, v1

    .line 996
    .line 997
    iget-object v1, v3, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    .line 998
    .line 999
    move-object/from16 v22, v1

    .line 1000
    .line 1001
    new-instance v1, Ljava/util/LinkedList;

    .line 1002
    .line 1003
    iget-object v3, v3, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    .line 1004
    .line 1005
    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v24, v1

    .line 1009
    .line 1010
    move/from16 v16, v2

    .line 1011
    .line 1012
    move/from16 v17, v4

    .line 1013
    .line 1014
    move/from16 v20, v5

    .line 1015
    .line 1016
    move-object/from16 v19, v6

    .line 1017
    .line 1018
    move-object/from16 v18, v7

    .line 1019
    .line 1020
    invoke-static/range {v9 .. v24}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/x0;Lio/sentry/l5;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/m5;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    instance-of v2, v1, Lio/sentry/android/replay/capture/l;

    .line 1025
    .line 1026
    if-eqz v2, :cond_22

    .line 1027
    .line 1028
    new-instance v2, Lio/sentry/android/replay/m;

    .line 1029
    .line 1030
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v1, Lio/sentry/android/replay/capture/l;

    .line 1038
    .line 1039
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 1040
    .line 1041
    if-eqz v3, :cond_22

    .line 1042
    .line 1043
    iget-object v4, v1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 1044
    .line 1045
    iget-object v1, v1, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 1046
    .line 1047
    iput-object v1, v2, Lio/sentry/h0;->g:Lio/sentry/j3;

    .line 1048
    .line 1049
    invoke-interface {v3, v4, v2}, Lio/sentry/x0;->x(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 1050
    .line 1051
    .line 1052
    :cond_22
    invoke-virtual {v0, v8}, Lio/sentry/android/replay/ReplayIntegration;->y(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_23
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v16

    .line 1060
    :cond_24
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v16

    .line 1064
    :goto_19
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1065
    :catchall_6
    move-exception v0

    .line 1066
    invoke-static {v3, v1}, Lim0;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :cond_25
    move-object/from16 v16, v3

    .line 1071
    .line 1072
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v16

    .line 1076
    :cond_26
    move-object/from16 v16, v3

    .line 1077
    .line 1078
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v16

    .line 1082
    :cond_27
    :goto_1a
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->y(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_1b
    return-void

    .line 1086
    :cond_28
    move-object/from16 v16, v3

    .line 1087
    .line 1088
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v16

    .line 1092
    :pswitch_4
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lio/sentry/x5;

    .line 1095
    .line 1096
    iget-object v1, v0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    iget-object v0, v0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lio/sentry/z5;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v1, v0}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_5
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_6
    move-object/from16 v16, v3

    .line 1121
    .line 1122
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1125
    .line 1126
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 1127
    .line 1128
    if-eqz v1, :cond_29

    .line 1129
    .line 1130
    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->t:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1131
    .line 1132
    iget-object v2, v2, Landroidx/lifecycle/ProcessLifecycleOwner;->q:Lk41;

    .line 1133
    .line 1134
    invoke-virtual {v2, v1}, Lk41;->f(Lh41;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_29
    move-object/from16 v1, v16

    .line 1138
    .line 1139
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->n:Lio/sentry/android/core/b1;

    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_7
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1143
    .line 1144
    move-object v1, v0

    .line 1145
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 1146
    .line 1147
    iget-object v0, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->o:Lio/sentry/util/a;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    :try_start_a
    iget-object v0, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->r:Lio/sentry/android/core/s0;

    .line 1154
    .line 1155
    if-eqz v0, :cond_2b

    .line 1156
    .line 1157
    iget-object v0, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 1158
    .line 1159
    iget-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->n:Lio/sentry/ILogger;

    .line 1160
    .line 1161
    iget-object v4, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->r:Lio/sentry/android/core/s0;

    .line 1162
    .line 1163
    invoke-static {v0, v3}, Lio/sentry/android/core/internal/util/a;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1167
    if-nez v0, :cond_2a

    .line 1168
    .line 1169
    goto :goto_1c

    .line 1170
    :cond_2a
    :try_start_b
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :catchall_7
    move-exception v0

    .line 1175
    :try_start_c
    sget-object v4, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 1176
    .line 1177
    const-string v5, "unregisterNetworkCallback failed"

    .line 1178
    .line 1179
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_1c
    iget-object v0, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->n:Lio/sentry/ILogger;

    .line 1183
    .line 1184
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 1185
    .line 1186
    const-string v4, "NetworkBreadcrumbsIntegration removed."

    .line 1187
    .line 1188
    const/4 v11, 0x0

    .line 1189
    new-array v5, v11, [Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_2b
    const/4 v3, 0x0

    .line 1195
    goto :goto_1d

    .line 1196
    :catchall_8
    move-exception v0

    .line 1197
    move-object v1, v0

    .line 1198
    goto :goto_1e

    .line 1199
    :goto_1d
    iput-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->r:Lio/sentry/android/core/s0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lio/sentry/s;->close()V

    .line 1202
    .line 1203
    .line 1204
    return-void

    .line 1205
    :goto_1e
    :try_start_d
    invoke-virtual {v2}, Lio/sentry/s;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1f

    .line 1209
    :catchall_9
    move-exception v0

    .line 1210
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_1f
    throw v1

    .line 1214
    :pswitch_8
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lio/sentry/android/core/q;

    .line 1217
    .line 1218
    const/4 v1, 0x0

    .line 1219
    const/4 v5, 0x1

    .line 1220
    invoke-virtual {v0, v1, v5}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_9
    move v5, v4

    .line 1225
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lio/sentry/android/core/h;

    .line 1228
    .line 1229
    invoke-virtual {v0, v5}, Lio/sentry/android/core/h;->e(Z)V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_a
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lio/sentry/android/core/d;

    .line 1236
    .line 1237
    iget-object v0, v0, Lio/sentry/android/core/d;->a:Landroidx/core/app/FrameMetricsAggregator;

    .line 1238
    .line 1239
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lac0;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lac0;->P()[Landroid/util/SparseIntArray;

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_b
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lio/sentry/android/core/a;

    .line 1248
    .line 1249
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v1

    .line 1253
    iput-wide v1, v0, Lio/sentry/android/core/a;->s:J

    .line 1254
    .line 1255
    iget-object v0, v0, Lio/sentry/android/core/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1256
    .line 1257
    const/4 v11, 0x0

    .line 1258
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_c
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Ljava/io/File;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    if-nez v0, :cond_2c

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :cond_2c
    array-length v1, v0

    .line 1274
    const/4 v5, 0x0

    .line 1275
    :goto_20
    if-ge v5, v1, :cond_2e

    .line 1276
    .line 1277
    aget-object v2, v0, v5

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v3

    .line 1283
    sget-wide v6, Lio/sentry/w3;->f:J

    .line 1284
    .line 1285
    const-wide/32 v8, 0x493e0

    .line 1286
    .line 1287
    .line 1288
    sub-long/2addr v6, v8

    .line 1289
    cmp-long v3, v3, v6

    .line 1290
    .line 1291
    if-gez v3, :cond_2d

    .line 1292
    .line 1293
    invoke-static {v2}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 1294
    .line 1295
    .line 1296
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 1297
    .line 1298
    goto :goto_20

    .line 1299
    :cond_2e
    :goto_21
    return-void

    .line 1300
    :pswitch_d
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Ln43;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ln43;->c()V

    .line 1305
    .line 1306
    .line 1307
    return-void

    .line 1308
    :pswitch_e
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lki2;

    .line 1311
    .line 1312
    invoke-static {}, Lb23;->c()Ljava/util/ArrayList;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    iget-object v0, v0, Lki2;->l:La8;

    .line 1317
    .line 1318
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 1319
    .line 1320
    new-instance v2, Lri2;

    .line 1321
    .line 1322
    const/4 v11, 0x0

    .line 1323
    invoke-direct {v2, v0, v1, v11}, Lri2;-><init>(La8;Ljava/util/List;B)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :pswitch_f
    move-object v1, v3

    .line 1331
    move v11, v5

    .line 1332
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, La23;

    .line 1335
    .line 1336
    invoke-static {}, Lb23;->c()Ljava/util/ArrayList;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-eqz v2, :cond_2f

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-nez v3, :cond_2f

    .line 1347
    .line 1348
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Lw13;

    .line 1353
    .line 1354
    iget v3, v3, Lw13;->a:I

    .line 1355
    .line 1356
    const v4, 0x1eda72

    .line 1357
    .line 1358
    .line 1359
    if-le v3, v4, :cond_2f

    .line 1360
    .line 1361
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    move-object v3, v1

    .line 1366
    check-cast v3, Lw13;

    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :cond_2f
    move-object v3, v1

    .line 1370
    :goto_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_30

    .line 1379
    .line 1380
    invoke-interface {v0, v3}, La23;->d(Lw13;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_30
    return-void

    .line 1384
    :pswitch_10
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, [Z

    .line 1387
    .line 1388
    sget v1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 1389
    .line 1390
    const/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v18, 0x1

    .line 1393
    .line 1394
    aput-boolean v18, v0, v17

    .line 1395
    .line 1396
    return-void

    .line 1397
    :pswitch_11
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1400
    .line 1401
    sget-object v1, Lcom/google/android/material/textfield/TextInputLayout;->O0:[[I

    .line 1402
    .line 1403
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:Landroid/widget/EditText;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_12
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Ltt2;

    .line 1412
    .line 1413
    iget-object v0, v0, Ltt2;->a:Lrt2;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 1420
    .line 1421
    if-eqz v2, :cond_31

    .line 1422
    .line 1423
    check-cast v1, Landroid/view/ViewGroup;

    .line 1424
    .line 1425
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_31
    return-void

    .line 1429
    :pswitch_13
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lns2;

    .line 1432
    .line 1433
    iget-object v1, v0, Lns2;->r:Landroid/widget/LinearLayout;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-nez v1, :cond_32

    .line 1440
    .line 1441
    iget-object v0, v0, Lns2;->c:Landroid/app/Dialog;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_23

    .line 1447
    :cond_32
    iget-object v0, v0, Lns2;->w:Lcom/google/android/material/button/MaterialButton;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1450
    .line 1451
    .line 1452
    :goto_23
    return-void

    .line 1453
    :pswitch_14
    iget-object v0, v0, Lmr2;->m:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Ltr2;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ltr2;->j()V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
