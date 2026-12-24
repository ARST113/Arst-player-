.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lb6;->l:B

    iput-object p4, p0, Lb6;->n:Ljava/lang/Object;

    iput-object p5, p0, Lb6;->o:Ljava/lang/Object;

    iput-object p6, p0, Lb6;->p:Ljava/lang/Object;

    iput-wide p2, p0, Lb6;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/p;Lio/sentry/android/replay/n;JLio/sentry/android/replay/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb6;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb6;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb6;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lb6;->m:J

    .line 12
    .line 13
    iput-object p5, p0, Lb6;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb6;->l:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lb6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v5, v0, Lb6;->m:J

    .line 10
    .line 11
    iget-object v7, v0, Lb6;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lb6;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lio/sentry/android/replay/capture/p;

    .line 20
    .line 21
    check-cast v7, Lio/sentry/android/replay/n;

    .line 22
    .line 23
    check-cast v4, Lio/sentry/android/replay/w;

    .line 24
    .line 25
    iget-object v0, v8, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/l5;

    .line 26
    .line 27
    iget-object v1, v8, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v7, v1, v5}, Lio/sentry/android/replay/n;->f(Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v8, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/d;

    .line 39
    .line 40
    sget-object v5, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 41
    .line 42
    aget-object v5, v5, v2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v11, v1

    .line 57
    check-cast v11, Ljava/util/Date;

    .line 58
    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 66
    .line 67
    const-string v2, "Segment timestamp is not set, not recording frame"

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    iget-object v1, v8, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 89
    .line 90
    const-string v2, "Not capturing segment, because the app is terminating, will be captured on next launch"

    .line 91
    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 106
    .line 107
    const-string v2, "Recorder config is not set, not recording frame"

    .line 108
    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v1, v8, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 116
    .line 117
    invoke-interface {v1}, Lio/sentry/transport/f;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    sub-long v9, v5, v9

    .line 126
    .line 127
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-short v1, v1, Lio/sentry/p5;->h:S

    .line 132
    .line 133
    int-to-long v12, v1

    .line 134
    cmp-long v1, v9, v12

    .line 135
    .line 136
    if-ltz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-short v1, v1, Lio/sentry/p5;->h:S

    .line 143
    .line 144
    int-to-long v9, v1

    .line 145
    invoke-virtual {v8}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v8}, Lio/sentry/android/replay/capture/f;->e()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    iget v14, v4, Lio/sentry/android/replay/w;->b:I

    .line 154
    .line 155
    iget v15, v4, Lio/sentry/android/replay/w;->a:I

    .line 156
    .line 157
    iget v1, v4, Lio/sentry/android/replay/w;->e:I

    .line 158
    .line 159
    iget v4, v4, Lio/sentry/android/replay/w;->f:I

    .line 160
    .line 161
    move/from16 v16, v1

    .line 162
    .line 163
    move/from16 v17, v4

    .line 164
    .line 165
    invoke-static/range {v8 .. v17}, Lio/sentry/android/replay/capture/f;->c(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v4, v1, Lio/sentry/android/replay/capture/l;

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    check-cast v1, Lio/sentry/android/replay/capture/l;

    .line 174
    .line 175
    iget-object v4, v8, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/x0;

    .line 176
    .line 177
    invoke-static {v1, v4}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/x0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lio/sentry/android/replay/capture/f;->e()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    add-int/2addr v4, v2

    .line 185
    invoke-virtual {v8, v4}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 189
    .line 190
    iget-object v1, v1, Lio/sentry/n5;->F:Ljava/util/Date;

    .line 191
    .line 192
    invoke-virtual {v8, v1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v1, v8, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    sub-long/2addr v5, v1

    .line 202
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v1, v1, Lio/sentry/p5;->i:I

    .line 207
    .line 208
    int-to-long v1, v1

    .line 209
    cmp-long v1, v5, v1

    .line 210
    .line 211
    if-ltz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Lio/sentry/h3;->stop()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 225
    .line 226
    const-string v2, "Session replay deadline exceeded (1h), stopping recording"

    .line 227
    .line 228
    new-array v3, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    return-void

    .line 234
    :pswitch_0
    check-cast v0, Ltr2;

    .line 235
    .line 236
    check-cast v7, Ljava/util/ArrayList;

    .line 237
    .line 238
    check-cast v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-boolean v3, v0, Ltr2;->m:Z

    .line 241
    .line 242
    iget-object v1, v0, Ltr2;->A:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    new-instance v1, Ly00;

    .line 251
    .line 252
    invoke-direct {v1, v5, v6, v4}, Ly00;-><init>(JLjava/util/List;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ltr2;->f(Ly00;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-boolean v1, v0, Ltr2;->n:Z

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    iput-boolean v3, v0, Ltr2;->n:Z

    .line 263
    .line 264
    iget-object v0, v0, Ltr2;->r:Lmr2;

    .line 265
    .line 266
    invoke-virtual {v0}, Lmr2;->run()V

    .line 267
    .line 268
    .line 269
    :cond_7
    return-void

    .line 270
    :pswitch_1
    check-cast v0, Lcom/brouken/player/AmbientView;

    .line 271
    .line 272
    check-cast v7, Lc6;

    .line 273
    .line 274
    check-cast v4, Landroid/graphics/Bitmap;

    .line 275
    .line 276
    sget-object v1, Lcom/brouken/player/AmbientView;->J:[J

    .line 277
    .line 278
    iput-boolean v3, v0, Lcom/brouken/player/AmbientView;->t:Z

    .line 279
    .line 280
    iget v1, v7, Lc6;->a:I

    .line 281
    .line 282
    iget v3, v0, Lcom/brouken/player/AmbientView;->l:I

    .line 283
    .line 284
    if-ne v1, v3, :cond_e

    .line 285
    .line 286
    iget-object v1, v0, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 287
    .line 288
    if-nez v1, :cond_8

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_8
    iget-object v1, v0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 293
    .line 294
    iput-object v4, v0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-ne v3, v8, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v3, v4, :cond_9

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_9
    const/4 v1, 0x0

    .line 320
    :goto_1
    iput-object v1, v0, Lcom/brouken/player/AmbientView;->E:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    iget-object v1, v0, Lcom/brouken/player/AmbientView;->B:Ld6;

    .line 323
    .line 324
    iget v3, v1, Ld6;->z:I

    .line 325
    .line 326
    add-int/2addr v3, v2

    .line 327
    iput v3, v1, Ld6;->z:I

    .line 328
    .line 329
    const/16 v2, 0x1e

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    if-gt v3, v2, :cond_a

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    iget v2, v1, Ld6;->y:F

    .line 336
    .line 337
    cmpg-float v4, v2, v4

    .line 338
    .line 339
    if-gez v4, :cond_b

    .line 340
    .line 341
    long-to-float v2, v5

    .line 342
    move v4, v2

    .line 343
    goto :goto_2

    .line 344
    :cond_b
    const v4, 0x3f666666    # 0.9f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v2, v4

    .line 348
    long-to-float v4, v5

    .line 349
    const v5, 0x3dcccccd    # 0.1f

    .line 350
    .line 351
    .line 352
    mul-float/2addr v4, v5

    .line 353
    add-float/2addr v4, v2

    .line 354
    :goto_2
    iput v4, v1, Ld6;->y:F

    .line 355
    .line 356
    :goto_3
    const/16 v1, 0x3c

    .line 357
    .line 358
    const-string v2, " ms of "

    .line 359
    .line 360
    if-ne v3, v1, :cond_c

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v3, "ambient: mode "

    .line 365
    .line 366
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget v3, v0, Lcom/brouken/player/AmbientView;->l:I

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v3, " level "

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget v3, v0, Lcom/brouken/player/AmbientView;->p:I

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v3, ", light "

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget v3, v7, Lc6;->e:I

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v3, "x"

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v3, v7, Lc6;->f:I

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v3, ", cycle "

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->d()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->d()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    int-to-float v1, v1

    .line 438
    cmpl-float v1, v4, v1

    .line 439
    .line 440
    if-lez v1, :cond_d

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v3, "cycle "

    .line 445
    .line 446
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->d()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Lcom/brouken/player/AmbientView;->i(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 474
    .line 475
    .line 476
    :cond_e
    :goto_4
    return-void

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
