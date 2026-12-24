.class public final synthetic Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lt02;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt02;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lt02;->m:J

    .line 10
    .line 11
    iput-object p4, p0, Lt02;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lt02;->l:B

    iput-object p1, p0, Lt02;->n:Ljava/lang/Object;

    iput-object p2, p0, Lt02;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lt02;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt02;->l:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-wide v4, v0, Lt02;->m:J

    .line 8
    .line 9
    iget-object v6, v0, Lt02;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lt02;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v0

    .line 17
    check-cast v10, Lio/sentry/android/replay/capture/i;

    .line 18
    .line 19
    check-cast v6, Lio/sentry/android/replay/n;

    .line 20
    .line 21
    iget-object v0, v10, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v6, v0, v1}, Lio/sentry/android/replay/n;->f(Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v10, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v4, v10, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/l5;

    .line 42
    .line 43
    invoke-virtual {v4}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-short v4, v4, Lio/sentry/p5;->g:S

    .line 48
    .line 49
    int-to-long v4, v4

    .line 50
    sub-long v8, v0, v4

    .line 51
    .line 52
    iget-object v14, v10, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    new-instance v15, Lh52;

    .line 57
    .line 58
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v14, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v11, Lio/sentry/android/replay/i;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-wide v12, v8

    .line 68
    invoke-direct/range {v11 .. v16}, Lio/sentry/android/replay/i;-><init>(JLjava/lang/Object;Ljava/io/Serializable;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v11}, Liw;->M(Ljava/util/ArrayList;Lds0;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v15, Lh52;->l:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    iget-object v0, v10, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/d;

    .line 80
    .line 81
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 82
    .line 83
    aget-object v1, v1, v3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance v4, Lio/sentry/android/replay/capture/e;

    .line 104
    .line 105
    iget-object v5, v0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 106
    .line 107
    invoke-direct {v4, v1, v2, v5, v3}, Lio/sentry/android/replay/capture/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 111
    .line 112
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 113
    .line 114
    invoke-virtual {v1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    invoke-direct {v2, v4, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    const-string v3, "CaptureStrategy.runInBackground"

    .line 135
    .line 136
    invoke-static {v0, v1, v3, v2}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 150
    .line 151
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 152
    .line 153
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    iget-object v0, v10, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v11, Lf52;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lio/sentry/android/replay/i;

    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    invoke-direct/range {v7 .. v12}, Lio/sentry/android/replay/i;-><init>(JLjava/lang/Object;Ljava/io/Serializable;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v7}, Liw;->M(Ljava/util/ArrayList;Lds0;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v1, v11, Lf52;->l:Z

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v1, 0x0

    .line 181
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    add-int/lit8 v3, v1, 0x1

    .line 192
    .line 193
    if-ltz v1, :cond_6

    .line 194
    .line 195
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 196
    .line 197
    iget-object v4, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 198
    .line 199
    iput v1, v4, Lio/sentry/n5;->E:I

    .line 200
    .line 201
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 202
    .line 203
    iget-object v2, v2, Lio/sentry/j3;->m:Ljava/util/List;

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lio/sentry/rrweb/b;

    .line 222
    .line 223
    instance-of v5, v4, Lio/sentry/rrweb/m;

    .line 224
    .line 225
    if-eqz v5, :cond_4

    .line 226
    .line 227
    check-cast v4, Lio/sentry/rrweb/m;

    .line 228
    .line 229
    iput v1, v4, Lio/sentry/rrweb/m;->o:I

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move v1, v3

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 235
    .line 236
    const-string v1, "Index overflow has happened."

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_7
    return-void

    .line 243
    :pswitch_0
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 244
    .line 245
    check-cast v6, Landroid/content/res/Configuration;

    .line 246
    .line 247
    sget-object v1, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->p:Lio/sentry/h0;

    .line 248
    .line 249
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->m:Lio/sentry/x0;

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    if-eq v1, v7, :cond_9

    .line 267
    .line 268
    if-eq v1, v3, :cond_8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    sget-object v2, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    sget-object v2, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    .line 275
    .line 276
    :goto_3
    if-eqz v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    const-string v1, "undefined"

    .line 290
    .line 291
    :goto_4
    new-instance v2, Lio/sentry/f;

    .line 292
    .line 293
    invoke-direct {v2, v4, v5}, Lio/sentry/f;-><init>(J)V

    .line 294
    .line 295
    .line 296
    const-string v3, "navigation"

    .line 297
    .line 298
    iput-object v3, v2, Lio/sentry/f;->p:Ljava/lang/String;

    .line 299
    .line 300
    const-string v3, "device.orientation"

    .line 301
    .line 302
    iput-object v3, v2, Lio/sentry/f;->r:Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "position"

    .line 305
    .line 306
    invoke-virtual {v2, v1, v3}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 310
    .line 311
    iput-object v1, v2, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 312
    .line 313
    new-instance v1, Lio/sentry/h0;

    .line 314
    .line 315
    invoke-direct {v1}, Lio/sentry/h0;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v3, "android:configuration"

    .line 319
    .line 320
    invoke-virtual {v1, v6, v3}, Lio/sentry/h0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->m:Lio/sentry/x0;

    .line 324
    .line 325
    invoke-interface {v0, v2, v1}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void

    .line 329
    :pswitch_1
    check-cast v0, Lz32;

    .line 330
    .line 331
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lt43;

    .line 334
    .line 335
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 336
    .line 337
    check-cast v0, Loj0;

    .line 338
    .line 339
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 340
    .line 341
    iget-object v1, v0, Luj0;->s:Lu40;

    .line 342
    .line 343
    invoke-virtual {v1}, Lu40;->V()Lf6;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v3, Lkf;

    .line 348
    .line 349
    invoke-direct {v3, v2, v6, v4, v5}, Lkf;-><init>(Lf6;Ljava/lang/Object;J)V

    .line 350
    .line 351
    .line 352
    const/16 v4, 0x1a

    .line 353
    .line 354
    invoke-virtual {v1, v2, v4, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Luj0;->X:Ljava/lang/Object;

    .line 358
    .line 359
    if-ne v1, v6, :cond_c

    .line 360
    .line 361
    iget-object v0, v0, Luj0;->m:La61;

    .line 362
    .line 363
    new-instance v1, Lb70;

    .line 364
    .line 365
    const/16 v2, 0x15

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lb70;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v4, v1}, La61;->f(ILx51;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    return-void

    .line 374
    :pswitch_2
    check-cast v0, Landroid/content/Context;

    .line 375
    .line 376
    check-cast v6, Landroid/net/Uri;

    .line 377
    .line 378
    invoke-static {v6}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v2, "i"

    .line 383
    .line 384
    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    if-nez v2, :cond_d

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_d
    :try_start_1
    const-string v3, "/viewed"

    .line 394
    .line 395
    new-instance v7, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v8, "action"

    .line 401
    .line 402
    const-string v9, "set"

    .line 403
    .line 404
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const-string v8, "hash"

    .line 409
    .line 410
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v7, "file_index"

    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v2, "timecode"

    .line 425
    .line 426
    long-to-double v4, v4

    .line 427
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    div-double/2addr v4, v7

    .line 433
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 438
    .line 439
    invoke-static {v0, v6, v3, v1, v2}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :catch_0
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :cond_e
    :goto_5
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
