.class public final Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lyb1;

.field public final b:Lo43;

.field public final c:S

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Ltv;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyb1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj43;->a:Lyb1;

    .line 5
    .line 6
    long-to-int p2, p3

    .line 7
    iput-short p2, p0, Lj43;->c:S

    .line 8
    .line 9
    new-instance p2, Lo43;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lo43;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lj43;->b:Lo43;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lj43;->e:I

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lj43;->f:J

    .line 25
    .line 26
    iput-wide p1, p0, Lj43;->h:J

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lj43;->j:F

    .line 31
    .line 32
    sget-object p1, Ltv;->a:Lut2;

    .line 33
    .line 34
    iput-object p1, p0, Lj43;->k:Ltv;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLyk;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p13

    .line 8
    .line 9
    move-object/from16 v8, p15

    .line 10
    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v9, v8, Lyk;->a:J

    .line 17
    .line 18
    iput-wide v9, v8, Lyk;->b:J

    .line 19
    .line 20
    iget-boolean v7, v0, Lj43;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-wide v11, v0, Lj43;->f:J

    .line 25
    .line 26
    cmp-long v11, v11, v9

    .line 27
    .line 28
    if-nez v11, :cond_0

    .line 29
    .line 30
    iput-wide v3, v0, Lj43;->f:J

    .line 31
    .line 32
    :cond_0
    sub-long v11, v1, v3

    .line 33
    .line 34
    long-to-double v11, v11

    .line 35
    iget v13, v0, Lj43;->j:F

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    div-double/2addr v11, v13

    .line 39
    double-to-long v11, v11

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Lj43;->k:Ltv;

    .line 43
    .line 44
    check-cast v7, Lut2;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    invoke-static {v13, v14}, Lp23;->d0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    sub-long v13, v13, p5

    .line 58
    .line 59
    sub-long/2addr v11, v13

    .line 60
    :cond_1
    iput-wide v11, v8, Lyk;->a:J

    .line 61
    .line 62
    const/4 v13, 0x3

    .line 63
    if-eqz p9, :cond_2

    .line 64
    .line 65
    if-nez p10, :cond_2

    .line 66
    .line 67
    :goto_0
    move/from16 p5, v13

    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_2
    iget-boolean v7, v0, Lj43;->l:Z

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    const/4 v15, 0x1

    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    iget-object v1, v0, Lj43;->a:Lyb1;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    move/from16 v6, p10

    .line 81
    .line 82
    move-wide v4, v3

    .line 83
    move-wide v2, v11

    .line 84
    invoke-virtual/range {v1 .. v7}, Lyb1;->n0(JJZZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_3
    iget-boolean v1, v0, Lj43;->d:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-wide v1, v8, Lyk;->a:J

    .line 97
    .line 98
    const-wide/16 v3, 0x7530

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-gez v1, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iput-boolean v15, v0, Lj43;->m:Z

    .line 106
    .line 107
    return v14

    .line 108
    :cond_5
    iget-wide v3, v0, Lj43;->h:J

    .line 109
    .line 110
    cmp-long v3, v3, v9

    .line 111
    .line 112
    const-wide/16 v16, -0x7530

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-boolean v3, v0, Lj43;->i:Z

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    move v3, v4

    .line 123
    move-wide/from16 v20, v9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget v3, v0, Lj43;->e:I

    .line 127
    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    if-eq v3, v15, :cond_a

    .line 131
    .line 132
    if-eq v3, v7, :cond_9

    .line 133
    .line 134
    if-ne v3, v13, :cond_8

    .line 135
    .line 136
    iget-object v3, v0, Lj43;->k:Ltv;

    .line 137
    .line 138
    check-cast v3, Lut2;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    invoke-static/range {v18 .. v19}, Lp23;->d0(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    move-wide/from16 v20, v9

    .line 152
    .line 153
    iget-wide v9, v0, Lj43;->g:J

    .line 154
    .line 155
    sub-long v18, v18, v9

    .line 156
    .line 157
    iget-boolean v3, v0, Lj43;->d:Z

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    iget-wide v9, v0, Lj43;->f:J

    .line 162
    .line 163
    cmp-long v3, v9, v20

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    cmp-long v3, v9, p3

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    cmp-long v3, v11, v16

    .line 172
    .line 173
    if-gez v3, :cond_7

    .line 174
    .line 175
    const-wide/32 v9, 0x186a0

    .line 176
    .line 177
    .line 178
    cmp-long v3, v18, v9

    .line 179
    .line 180
    if-lez v3, :cond_7

    .line 181
    .line 182
    :goto_1
    move v3, v15

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move v3, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 187
    .line 188
    .line 189
    return v4

    .line 190
    :cond_9
    move-wide/from16 v20, v9

    .line 191
    .line 192
    cmp-long v3, p3, p7

    .line 193
    .line 194
    if-ltz v3, :cond_7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    move-wide/from16 v20, v9

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_b
    move-wide/from16 v20, v9

    .line 201
    .line 202
    iget-boolean v3, v0, Lj43;->d:Z

    .line 203
    .line 204
    :goto_2
    if-eqz v3, :cond_c

    .line 205
    .line 206
    return v4

    .line 207
    :cond_c
    iget-boolean v3, v0, Lj43;->d:Z

    .line 208
    .line 209
    if-eqz v3, :cond_d

    .line 210
    .line 211
    iget-wide v9, v0, Lj43;->f:J

    .line 212
    .line 213
    cmp-long v3, p3, v9

    .line 214
    .line 215
    if-nez v3, :cond_e

    .line 216
    .line 217
    :cond_d
    move/from16 p6, v14

    .line 218
    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_e
    iget-object v3, v0, Lj43;->k:Ltv;

    .line 222
    .line 223
    check-cast v3, Lut2;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    iget-object v3, v0, Lj43;->b:Lo43;

    .line 233
    .line 234
    iget-wide v11, v8, Lyk;->a:J

    .line 235
    .line 236
    const-wide/16 v18, 0x3e8

    .line 237
    .line 238
    mul-long v11, v11, v18

    .line 239
    .line 240
    add-long/2addr v11, v9

    .line 241
    move/from16 p5, v13

    .line 242
    .line 243
    move/from16 p6, v14

    .line 244
    .line 245
    iget-wide v13, v3, Lo43;->n:J

    .line 246
    .line 247
    cmp-long v22, v1, v13

    .line 248
    .line 249
    move/from16 p9, v7

    .line 250
    .line 251
    if-eqz v22, :cond_f

    .line 252
    .line 253
    iget-wide v7, v3, Lo43;->l:J

    .line 254
    .line 255
    iput-wide v7, v3, Lo43;->o:J

    .line 256
    .line 257
    iget-wide v7, v3, Lo43;->m:J

    .line 258
    .line 259
    iput-wide v7, v3, Lo43;->p:J

    .line 260
    .line 261
    iput-wide v13, v3, Lo43;->q:J

    .line 262
    .line 263
    iget-wide v7, v3, Lo43;->k:J

    .line 264
    .line 265
    iput-wide v7, v3, Lo43;->j:J

    .line 266
    .line 267
    :cond_f
    iget-wide v7, v3, Lo43;->o:J

    .line 268
    .line 269
    const-wide/16 v13, -0x1

    .line 270
    .line 271
    cmp-long v13, v7, v13

    .line 272
    .line 273
    if-eqz v13, :cond_12

    .line 274
    .line 275
    cmp-long v13, p11, v20

    .line 276
    .line 277
    if-eqz v13, :cond_10

    .line 278
    .line 279
    sub-long v7, v5, v7

    .line 280
    .line 281
    mul-long v7, v7, p11

    .line 282
    .line 283
    long-to-float v7, v7

    .line 284
    iget v8, v3, Lo43;->h:F

    .line 285
    .line 286
    :goto_3
    div-float/2addr v7, v8

    .line 287
    float-to-long v7, v7

    .line 288
    goto :goto_4

    .line 289
    :cond_10
    iget-wide v7, v3, Lo43;->q:J

    .line 290
    .line 291
    sub-long v7, v1, v7

    .line 292
    .line 293
    mul-long v7, v7, v18

    .line 294
    .line 295
    long-to-float v7, v7

    .line 296
    iget v8, v3, Lo43;->h:F

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_4
    iget-wide v13, v3, Lo43;->p:J

    .line 300
    .line 301
    add-long/2addr v13, v7

    .line 302
    sub-long v7, v11, v13

    .line 303
    .line 304
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    const-wide/32 v22, 0x1312d00

    .line 309
    .line 310
    .line 311
    cmp-long v7, v7, v22

    .line 312
    .line 313
    if-gtz v7, :cond_11

    .line 314
    .line 315
    move-wide v11, v13

    .line 316
    goto :goto_5

    .line 317
    :cond_11
    invoke-virtual {v3}, Lo43;->b()V

    .line 318
    .line 319
    .line 320
    :cond_12
    :goto_5
    iput-wide v5, v3, Lo43;->l:J

    .line 321
    .line 322
    iput-wide v11, v3, Lo43;->m:J

    .line 323
    .line 324
    iput-wide v1, v3, Lo43;->n:J

    .line 325
    .line 326
    iget-object v1, v3, Lo43;->c:Ll43;

    .line 327
    .line 328
    if-nez v1, :cond_13

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_13
    iget-wide v1, v1, Ll43;->c:J

    .line 333
    .line 334
    iget-object v5, v3, Lo43;->c:Ll43;

    .line 335
    .line 336
    iget-wide v5, v5, Ll43;->d:J

    .line 337
    .line 338
    cmp-long v7, v1, v20

    .line 339
    .line 340
    if-eqz v7, :cond_1b

    .line 341
    .line 342
    cmp-long v7, v5, v20

    .line 343
    .line 344
    if-nez v7, :cond_14

    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_14
    sub-long v7, v11, v1

    .line 349
    .line 350
    div-long/2addr v7, v5

    .line 351
    mul-long/2addr v7, v5

    .line 352
    add-long/2addr v7, v1

    .line 353
    cmp-long v1, v11, v7

    .line 354
    .line 355
    if-gtz v1, :cond_15

    .line 356
    .line 357
    sub-long v1, v7, v5

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_15
    add-long v1, v7, v5

    .line 361
    .line 362
    move-wide/from16 v26, v7

    .line 363
    .line 364
    move-wide v7, v1

    .line 365
    move-wide/from16 v1, v26

    .line 366
    .line 367
    :goto_6
    sub-long v13, v7, v11

    .line 368
    .line 369
    sub-long/2addr v11, v1

    .line 370
    sub-long v22, v13, v11

    .line 371
    .line 372
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v22

    .line 376
    const-wide/16 v24, 0x2

    .line 377
    .line 378
    div-long v24, v5, v24

    .line 379
    .line 380
    cmp-long v24, v22, v24

    .line 381
    .line 382
    if-gez v24, :cond_19

    .line 383
    .line 384
    const-wide/16 v24, 0x4

    .line 385
    .line 386
    move-wide/from16 p1, v5

    .line 387
    .line 388
    div-long v4, p1, v24

    .line 389
    .line 390
    cmp-long v6, v22, v4

    .line 391
    .line 392
    move-wide/from16 p7, v1

    .line 393
    .line 394
    if-gez v6, :cond_18

    .line 395
    .line 396
    const-wide/16 p11, 0x0

    .line 397
    .line 398
    iget-wide v1, v3, Lo43;->j:J

    .line 399
    .line 400
    cmp-long v6, v1, p11

    .line 401
    .line 402
    if-eqz v6, :cond_16

    .line 403
    .line 404
    iput-wide v1, v3, Lo43;->k:J

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_16
    cmp-long v1, v13, v11

    .line 408
    .line 409
    if-gez v1, :cond_17

    .line 410
    .line 411
    neg-long v4, v4

    .line 412
    :cond_17
    iput-wide v4, v3, Lo43;->k:J

    .line 413
    .line 414
    move-wide v1, v4

    .line 415
    goto :goto_7

    .line 416
    :cond_18
    const-wide/16 v1, 0x0

    .line 417
    .line 418
    iput-wide v1, v3, Lo43;->k:J

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_19
    move-wide/from16 p7, v1

    .line 422
    .line 423
    move-wide/from16 p1, v5

    .line 424
    .line 425
    iget-wide v1, v3, Lo43;->j:J

    .line 426
    .line 427
    iput-wide v1, v3, Lo43;->k:J

    .line 428
    .line 429
    :goto_7
    add-long/2addr v13, v1

    .line 430
    cmp-long v1, v13, v11

    .line 431
    .line 432
    if-gez v1, :cond_1a

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_1a
    move-wide/from16 v7, p7

    .line 436
    .line 437
    :goto_8
    const-wide/16 v1, 0x50

    .line 438
    .line 439
    mul-long v5, p1, v1

    .line 440
    .line 441
    const-wide/16 v1, 0x64

    .line 442
    .line 443
    div-long/2addr v5, v1

    .line 444
    sub-long v11, v7, v5

    .line 445
    .line 446
    :cond_1b
    :goto_9
    move-object/from16 v8, p15

    .line 447
    .line 448
    iput-wide v11, v8, Lyk;->b:J

    .line 449
    .line 450
    sub-long/2addr v11, v9

    .line 451
    div-long v1, v11, v18

    .line 452
    .line 453
    iput-wide v1, v8, Lyk;->a:J

    .line 454
    .line 455
    iget-wide v3, v0, Lj43;->h:J

    .line 456
    .line 457
    cmp-long v3, v3, v20

    .line 458
    .line 459
    if-eqz v3, :cond_1c

    .line 460
    .line 461
    iget-boolean v3, v0, Lj43;->i:Z

    .line 462
    .line 463
    if-nez v3, :cond_1c

    .line 464
    .line 465
    move v6, v15

    .line 466
    goto :goto_a

    .line 467
    :cond_1c
    const/4 v6, 0x0

    .line 468
    :goto_a
    iget-object v0, v0, Lj43;->a:Lyb1;

    .line 469
    .line 470
    move-wide/from16 v3, p3

    .line 471
    .line 472
    move/from16 v5, p10

    .line 473
    .line 474
    invoke-virtual/range {v0 .. v6}, Lyb1;->n0(JJZZ)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1d

    .line 479
    .line 480
    :goto_b
    const/4 v0, 0x4

    .line 481
    return v0

    .line 482
    :cond_1d
    iget-wide v0, v8, Lyk;->a:J

    .line 483
    .line 484
    cmp-long v2, v0, v16

    .line 485
    .line 486
    if-gez v2, :cond_1f

    .line 487
    .line 488
    if-nez p10, :cond_1f

    .line 489
    .line 490
    if-eqz v6, :cond_1e

    .line 491
    .line 492
    :goto_c
    return p5

    .line 493
    :cond_1e
    return p9

    .line 494
    :cond_1f
    const-wide/32 v2, 0xc350

    .line 495
    .line 496
    .line 497
    cmp-long v0, v0, v2

    .line 498
    .line 499
    if-lez v0, :cond_20

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_20
    return v15

    .line 503
    :goto_d
    return p6
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lj43;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lj43;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lj43;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide v1, p0, Lj43;->h:J

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Lj43;->h:J

    .line 27
    .line 28
    cmp-long p1, v3, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return v3

    .line 34
    :cond_2
    iget-object p1, p0, Lj43;->k:Ltv;

    .line 35
    .line 36
    check-cast p1, Lut2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-wide v6, p0, Lj43;->h:J

    .line 46
    .line 47
    cmp-long p1, v4, v6

    .line 48
    .line 49
    if-gez p1, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    iput-wide v1, p0, Lj43;->h:J

    .line 53
    .line 54
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lj43;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Lj43;->c:S

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lj43;->k:Ltv;

    .line 13
    .line 14
    check-cast p1, Lut2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    iput-wide v2, p0, Lj43;->h:J

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj43;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lj43;->k:Ltv;

    .line 5
    .line 6
    check-cast v1, Lut2;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lp23;->d0(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lj43;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Lj43;->b:Lo43;

    .line 22
    .line 23
    iput-boolean v0, p0, Lo43;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lo43;->b()V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lo43;->b:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lo43;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "display"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x21

    .line 53
    .line 54
    if-lt v3, v4, :cond_1

    .line 55
    .line 56
    new-instance v3, Ln43;

    .line 57
    .line 58
    invoke-direct {v3, v2, v1}, Ln43;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v3, Lm43;

    .line 64
    .line 65
    invoke-direct {v3, v2, v1}, Ll43;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    const-string v3, "VideoFrameReleaseHelper"

    .line 71
    .line 72
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 73
    .line 74
    invoke-static {v3, v4, v1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iput-object v2, p0, Lo43;->c:Ll43;

    .line 78
    .line 79
    iput-boolean v0, p0, Lo43;->b:Z

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lo43;->c:Ll43;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ll43;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Lo43;->c(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lj43;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lj43;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lj43;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput v0, p0, Lj43;->e:I

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lj43;->b:Lo43;

    .line 29
    .line 30
    invoke-virtual {p0}, Lo43;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lj43;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lj43;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lj43;->b:Lo43;

    .line 13
    .line 14
    iget-object v2, v0, Lo43;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lo43;->a()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lo43;->e:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lo43;->c(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lj43;->e:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lj43;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lj43;->j:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lj43;->j:F

    .line 21
    .line 22
    iget-object p0, p0, Lj43;->b:Lo43;

    .line 23
    .line 24
    iput p1, p0, Lo43;->h:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lo43;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
