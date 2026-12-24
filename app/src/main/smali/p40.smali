.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Lng1;
.implements Loj1;


# instance fields
.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLp82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp40;->l:J

    .line 5
    .line 6
    iput-object p3, p0, Lp40;->m:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp40;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lp40;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Lf6;Ljava/lang/String;JJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp40;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lp40;->l:J

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp40;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lg6;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lp40;->l:J

    .line 11
    .line 12
    invoke-interface {p1, v1, v2, v0}, Lg6;->m(JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lqj1;JJZ)[J
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqj1;->b:[B

    .line 6
    .line 7
    iget-object v3, v0, Lp40;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lp82;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v4, v3, Lp82;->w0:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/32 v4, 0xf4240

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v3, v3, Lp82;->x0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, -0x1

    .line 25
    :goto_1
    invoke-virtual {v1}, Lqj1;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    :goto_2
    invoke-virtual {v1}, Lqj1;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sub-long/2addr v9, v7

    .line 34
    cmp-long v9, v9, p4

    .line 35
    .line 36
    if-gez v9, :cond_3

    .line 37
    .line 38
    const/16 v9, 0x23

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Lqj1;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget v9, v1, Lqj1;->e:I

    .line 49
    .line 50
    iget v12, v1, Lqj1;->d:I

    .line 51
    .line 52
    if-ne v9, v12, :cond_4

    .line 53
    .line 54
    :cond_3
    const/16 v17, 0x0

    .line 55
    .line 56
    goto/16 :goto_1b

    .line 57
    .line 58
    :cond_4
    add-int/lit8 v12, v12, 0x23

    .line 59
    .line 60
    invoke-static {v2, v9, v12, v11}, Ljava/util/Arrays;->fill([BIIB)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iget v9, v1, Lqj1;->d:I

    .line 64
    .line 65
    aget-byte v12, v2, v9

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v10, 0x1f

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/16 v13, 0x8

    .line 74
    .line 75
    const/16 v14, 0xff

    .line 76
    .line 77
    const-wide/16 v20, -0x1

    .line 78
    .line 79
    if-ne v12, v10, :cond_e

    .line 80
    .line 81
    if-ne v12, v10, :cond_e

    .line 82
    .line 83
    add-int/lit8 v10, v9, 0x1

    .line 84
    .line 85
    aget-byte v10, v2, v10

    .line 86
    .line 87
    const/16 v12, 0x43

    .line 88
    .line 89
    if-ne v10, v12, :cond_e

    .line 90
    .line 91
    add-int/lit8 v10, v9, 0x2

    .line 92
    .line 93
    aget-byte v10, v2, v10

    .line 94
    .line 95
    and-int/2addr v10, v14

    .line 96
    const/16 v12, 0xb6

    .line 97
    .line 98
    if-ne v10, v12, :cond_e

    .line 99
    .line 100
    add-int/lit8 v10, v9, 0x3

    .line 101
    .line 102
    aget-byte v10, v2, v10

    .line 103
    .line 104
    const/16 v12, 0x75

    .line 105
    .line 106
    if-eq v10, v12, :cond_5

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_5
    add-int/lit8 v9, v9, 0x4

    .line 111
    .line 112
    aget-byte v10, v2, v9

    .line 113
    .line 114
    and-int/2addr v10, v14

    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    add-int/lit8 v10, v10, -0x17

    .line 120
    .line 121
    if-le v10, v13, :cond_6

    .line 122
    .line 123
    :goto_4
    move-wide/from16 v28, v4

    .line 124
    .line 125
    move/from16 v25, v13

    .line 126
    .line 127
    move-wide/from16 v13, v20

    .line 128
    .line 129
    const-wide/16 v22, 0x1

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_6
    add-int/2addr v9, v10

    .line 134
    aget-byte v10, v2, v9

    .line 135
    .line 136
    and-int/2addr v10, v14

    .line 137
    const/16 v12, 0xbf

    .line 138
    .line 139
    if-ne v10, v12, :cond_7

    .line 140
    .line 141
    add-int/lit8 v10, v9, 0x1

    .line 142
    .line 143
    aget-byte v10, v2, v10

    .line 144
    .line 145
    and-int/2addr v10, v14

    .line 146
    const/16 v12, 0x84

    .line 147
    .line 148
    if-ne v10, v12, :cond_7

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x6

    .line 151
    .line 152
    :cond_7
    aget-byte v10, v2, v9

    .line 153
    .line 154
    and-int/2addr v10, v14

    .line 155
    const/16 v12, 0xe7

    .line 156
    .line 157
    if-eq v10, v12, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 161
    .line 162
    aget-byte v12, v2, v10

    .line 163
    .line 164
    and-int/2addr v12, v14

    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const-wide/16 v22, 0x1

    .line 170
    .line 171
    add-int/lit8 v15, v12, -0x17

    .line 172
    .line 173
    if-le v15, v13, :cond_9

    .line 174
    .line 175
    move-wide/from16 v28, v4

    .line 176
    .line 177
    move/from16 v25, v13

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    aget-byte v16, v2, v10

    .line 181
    .line 182
    shr-int v24, v14, v15

    .line 183
    .line 184
    move/from16 v25, v13

    .line 185
    .line 186
    and-int v13, v16, v24

    .line 187
    .line 188
    move/from16 v24, v12

    .line 189
    .line 190
    int-to-long v11, v13

    .line 191
    const/4 v13, 0x1

    .line 192
    :goto_5
    if-ge v13, v15, :cond_a

    .line 193
    .line 194
    shl-long v11, v11, v25

    .line 195
    .line 196
    add-int v26, v10, v13

    .line 197
    .line 198
    aget-byte v6, v2, v26

    .line 199
    .line 200
    and-int/2addr v6, v14

    .line 201
    move/from16 v28, v15

    .line 202
    .line 203
    int-to-long v14, v6

    .line 204
    or-long/2addr v11, v14

    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    move/from16 v15, v28

    .line 208
    .line 209
    const/16 v14, 0xff

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    cmp-long v6, v11, v22

    .line 213
    .line 214
    if-ltz v6, :cond_b

    .line 215
    .line 216
    const-wide/16 v13, 0x8

    .line 217
    .line 218
    cmp-long v6, v11, v13

    .line 219
    .line 220
    if-lez v6, :cond_c

    .line 221
    .line 222
    :cond_b
    move-wide/from16 v28, v4

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    add-int/lit8 v6, v24, -0x16

    .line 226
    .line 227
    add-int/2addr v6, v9

    .line 228
    move-wide/from16 v28, v4

    .line 229
    .line 230
    move-wide/from16 v13, v18

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    :goto_6
    int-to-long v4, v9

    .line 234
    cmp-long v4, v4, v11

    .line 235
    .line 236
    if-gez v4, :cond_d

    .line 237
    .line 238
    shl-long v4, v13, v25

    .line 239
    .line 240
    add-int v10, v6, v9

    .line 241
    .line 242
    aget-byte v10, v2, v10

    .line 243
    .line 244
    const/16 v13, 0xff

    .line 245
    .line 246
    and-int/2addr v10, v13

    .line 247
    int-to-long v13, v10

    .line 248
    or-long/2addr v13, v4

    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    cmp-long v4, v13, v18

    .line 253
    .line 254
    if-gez v4, :cond_f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    :goto_7
    move-wide/from16 v28, v4

    .line 258
    .line 259
    move/from16 v25, v13

    .line 260
    .line 261
    const-wide/16 v22, 0x1

    .line 262
    .line 263
    :goto_8
    move-wide/from16 v13, v20

    .line 264
    .line 265
    :cond_f
    :goto_9
    cmp-long v4, v13, v18

    .line 266
    .line 267
    if-ltz v4, :cond_32

    .line 268
    .line 269
    mul-long v13, v13, v28

    .line 270
    .line 271
    const-wide/16 v4, 0x3e8

    .line 272
    .line 273
    div-long/2addr v13, v4

    .line 274
    iget-wide v9, v0, Lp40;->l:J

    .line 275
    .line 276
    const-wide/32 v11, 0x989680

    .line 277
    .line 278
    .line 279
    add-long/2addr v9, v11

    .line 280
    cmp-long v6, v13, v9

    .line 281
    .line 282
    if-gtz v6, :cond_32

    .line 283
    .line 284
    move-object/from16 v10, v17

    .line 285
    .line 286
    move-wide/from16 v13, v20

    .line 287
    .line 288
    move-wide/from16 v30, v13

    .line 289
    .line 290
    :goto_a
    invoke-virtual {v1}, Lqj1;->b()J

    .line 291
    .line 292
    .line 293
    move-result-wide v32

    .line 294
    sub-long v32, v32, v7

    .line 295
    .line 296
    cmp-long v0, v32, p4

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    const/4 v9, 0x3

    .line 300
    if-gez v0, :cond_10

    .line 301
    .line 302
    invoke-virtual {v1}, Lqj1;->b()J

    .line 303
    .line 304
    .line 305
    move-result-wide v32

    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-virtual {v1, v0}, Lqj1;->d(Z)J

    .line 308
    .line 309
    .line 310
    move-result-wide v34

    .line 311
    move-wide/from16 v36, v4

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v1, v0}, Lqj1;->d(Z)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    cmp-long v0, v34, v18

    .line 319
    .line 320
    if-ltz v0, :cond_10

    .line 321
    .line 322
    cmp-long v0, v4, v20

    .line 323
    .line 324
    if-nez v0, :cond_11

    .line 325
    .line 326
    :cond_10
    :goto_b
    move-object v6, v10

    .line 327
    goto/16 :goto_19

    .line 328
    .line 329
    :cond_11
    const-wide/32 v38, 0x1f43b675

    .line 330
    .line 331
    .line 332
    cmp-long v0, v34, v38

    .line 333
    .line 334
    if-nez v0, :cond_12

    .line 335
    .line 336
    move-wide/from16 v30, v20

    .line 337
    .line 338
    move-wide/from16 v13, v32

    .line 339
    .line 340
    :goto_c
    move-wide/from16 v4, v36

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_12
    const-wide/16 v32, -0x2

    .line 344
    .line 345
    cmp-long v0, v4, v32

    .line 346
    .line 347
    if-nez v0, :cond_13

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_13
    const-wide/16 v32, 0xe7

    .line 351
    .line 352
    cmp-long v0, v34, v32

    .line 353
    .line 354
    if-nez v0, :cond_1e

    .line 355
    .line 356
    long-to-int v0, v4

    .line 357
    const/4 v4, 0x1

    .line 358
    if-lt v0, v4, :cond_14

    .line 359
    .line 360
    move/from16 v4, v25

    .line 361
    .line 362
    if-gt v0, v4, :cond_14

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lqj1;->a(I)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_15

    .line 369
    .line 370
    :cond_14
    move-wide/from16 v32, v11

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_15
    move-wide/from16 v30, v18

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_d
    if-ge v5, v0, :cond_16

    .line 377
    .line 378
    shl-long v30, v30, v4

    .line 379
    .line 380
    iget v4, v1, Lqj1;->d:I

    .line 381
    .line 382
    add-int/lit8 v15, v4, 0x1

    .line 383
    .line 384
    iput v15, v1, Lqj1;->d:I

    .line 385
    .line 386
    aget-byte v4, v2, v4

    .line 387
    .line 388
    const/16 v15, 0xff

    .line 389
    .line 390
    and-int/2addr v4, v15

    .line 391
    move-wide/from16 v32, v11

    .line 392
    .line 393
    int-to-long v11, v4

    .line 394
    or-long v30, v30, v11

    .line 395
    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    move-wide/from16 v11, v32

    .line 399
    .line 400
    const/16 v4, 0x8

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_16
    move-wide/from16 v32, v11

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_e
    move-wide/from16 v30, v20

    .line 407
    .line 408
    :goto_f
    cmp-long v0, v30, v18

    .line 409
    .line 410
    if-ltz v0, :cond_10

    .line 411
    .line 412
    cmp-long v0, v13, v20

    .line 413
    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_17
    mul-long v30, v30, v28

    .line 418
    .line 419
    div-long v30, v30, v36

    .line 420
    .line 421
    cmp-long v0, v30, p2

    .line 422
    .line 423
    if-lez v0, :cond_19

    .line 424
    .line 425
    if-eqz v10, :cond_18

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    aget-wide v0, v10, v16

    .line 430
    .line 431
    const/16 v27, 0x1

    .line 432
    .line 433
    aget-wide v2, v10, v27

    .line 434
    .line 435
    new-array v4, v9, [J

    .line 436
    .line 437
    aput-wide v0, v4, v16

    .line 438
    .line 439
    aput-wide v2, v4, v27

    .line 440
    .line 441
    aput-wide v18, v4, v6

    .line 442
    .line 443
    return-object v4

    .line 444
    :cond_18
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v27, 0x1

    .line 447
    .line 448
    if-gez v3, :cond_19

    .line 449
    .line 450
    new-array v0, v9, [J

    .line 451
    .line 452
    aput-wide v13, v0, v16

    .line 453
    .line 454
    aput-wide v30, v0, v27

    .line 455
    .line 456
    aput-wide v22, v0, v6

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_19
    if-eqz v17, :cond_1b

    .line 460
    .line 461
    if-gtz v0, :cond_1a

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1a
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v27, 0x1

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_1b
    :goto_10
    new-array v0, v9, [J

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    aput-wide v13, v0, v16

    .line 474
    .line 475
    const/16 v27, 0x1

    .line 476
    .line 477
    aput-wide v30, v0, v27

    .line 478
    .line 479
    const-wide/16 v4, 0x2

    .line 480
    .line 481
    aput-wide v4, v0, v6

    .line 482
    .line 483
    move-object/from16 v17, v0

    .line 484
    .line 485
    :goto_11
    if-gez v3, :cond_1d

    .line 486
    .line 487
    if-nez p6, :cond_1c

    .line 488
    .line 489
    sub-long v4, p2, v30

    .line 490
    .line 491
    cmp-long v0, v4, v32

    .line 492
    .line 493
    if-lez v0, :cond_1c

    .line 494
    .line 495
    new-array v0, v9, [J

    .line 496
    .line 497
    aput-wide v13, v0, v16

    .line 498
    .line 499
    aput-wide v30, v0, v27

    .line 500
    .line 501
    aput-wide v22, v0, v6

    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_1c
    new-array v10, v6, [J

    .line 505
    .line 506
    aput-wide v13, v10, v16

    .line 507
    .line 508
    aput-wide v30, v10, v27

    .line 509
    .line 510
    :cond_1d
    move-wide/from16 v11, v32

    .line 511
    .line 512
    move-wide/from16 v4, v36

    .line 513
    .line 514
    const/16 v25, 0x8

    .line 515
    .line 516
    goto/16 :goto_a

    .line 517
    .line 518
    :cond_1e
    move-wide/from16 v32, v11

    .line 519
    .line 520
    invoke-virtual {v1}, Lqj1;->b()J

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    add-long/2addr v11, v4

    .line 525
    sub-long/2addr v11, v7

    .line 526
    cmp-long v0, v11, p4

    .line 527
    .line 528
    if-lez v0, :cond_1f

    .line 529
    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_1f
    const-wide/16 v11, 0xa3

    .line 533
    .line 534
    cmp-long v0, v34, v11

    .line 535
    .line 536
    if-eqz v0, :cond_20

    .line 537
    .line 538
    const-wide/16 v11, 0xa0

    .line 539
    .line 540
    cmp-long v11, v34, v11

    .line 541
    .line 542
    if-eqz v11, :cond_20

    .line 543
    .line 544
    invoke-virtual {v1, v4, v5}, Lqj1;->c(J)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_1d

    .line 549
    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :cond_20
    invoke-virtual {v1}, Lqj1;->b()J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    add-long/2addr v11, v4

    .line 557
    if-nez v0, :cond_23

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v1, v0}, Lqj1;->d(Z)J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    long-to-int v0, v4

    .line 565
    invoke-virtual {v1, v9}, Lqj1;->a(I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_21

    .line 570
    .line 571
    goto/16 :goto_b

    .line 572
    .line 573
    :cond_21
    iget v4, v1, Lqj1;->d:I

    .line 574
    .line 575
    aget-byte v5, v2, v4

    .line 576
    .line 577
    const/16 v15, 0xff

    .line 578
    .line 579
    and-int/2addr v5, v15

    .line 580
    const/16 v25, 0x8

    .line 581
    .line 582
    shl-int/lit8 v5, v5, 0x8

    .line 583
    .line 584
    add-int/lit8 v24, v4, 0x1

    .line 585
    .line 586
    aget-byte v9, v2, v24

    .line 587
    .line 588
    and-int/2addr v9, v15

    .line 589
    or-int/2addr v5, v9

    .line 590
    int-to-short v5, v5

    .line 591
    add-int/lit8 v9, v4, 0x2

    .line 592
    .line 593
    aget-byte v9, v2, v9

    .line 594
    .line 595
    and-int/lit16 v9, v9, 0x80

    .line 596
    .line 597
    if-eqz v9, :cond_22

    .line 598
    .line 599
    const/4 v9, 0x1

    .line 600
    goto :goto_12

    .line 601
    :cond_22
    const/4 v9, 0x0

    .line 602
    :goto_12
    add-int/lit8 v4, v4, 0x3

    .line 603
    .line 604
    iput v4, v1, Lqj1;->d:I

    .line 605
    .line 606
    move/from16 v26, v6

    .line 607
    .line 608
    move-object v6, v10

    .line 609
    const/16 v25, 0x8

    .line 610
    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_23
    const/4 v0, 0x0

    .line 614
    const/4 v4, 0x1

    .line 615
    const/4 v5, -0x1

    .line 616
    :goto_13
    invoke-virtual {v1}, Lqj1;->b()J

    .line 617
    .line 618
    .line 619
    move-result-wide v34

    .line 620
    cmp-long v9, v34, v11

    .line 621
    .line 622
    if-gez v9, :cond_2a

    .line 623
    .line 624
    const/4 v9, 0x1

    .line 625
    invoke-virtual {v1, v9}, Lqj1;->d(Z)J

    .line 626
    .line 627
    .line 628
    move-result-wide v34

    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v1, v9}, Lqj1;->d(Z)J

    .line 631
    .line 632
    .line 633
    move-result-wide v15

    .line 634
    cmp-long v24, v34, v18

    .line 635
    .line 636
    if-ltz v24, :cond_24

    .line 637
    .line 638
    cmp-long v24, v15, v18

    .line 639
    .line 640
    if-gez v24, :cond_25

    .line 641
    .line 642
    :cond_24
    move v15, v4

    .line 643
    move/from16 v26, v6

    .line 644
    .line 645
    move-object v6, v10

    .line 646
    const/16 v25, 0x8

    .line 647
    .line 648
    goto/16 :goto_16

    .line 649
    .line 650
    :cond_25
    invoke-virtual {v1}, Lqj1;->b()J

    .line 651
    .line 652
    .line 653
    move-result-wide v38

    .line 654
    add-long v38, v38, v15

    .line 655
    .line 656
    const-wide/16 v15, 0xa1

    .line 657
    .line 658
    cmp-long v15, v34, v15

    .line 659
    .line 660
    if-nez v15, :cond_28

    .line 661
    .line 662
    move v15, v4

    .line 663
    invoke-virtual {v1, v9}, Lqj1;->d(Z)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    long-to-int v5, v4

    .line 668
    invoke-virtual {v1, v6}, Lqj1;->a(I)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_26

    .line 673
    .line 674
    move v4, v5

    .line 675
    move v5, v0

    .line 676
    move v0, v4

    .line 677
    move/from16 v26, v6

    .line 678
    .line 679
    move-object v6, v10

    .line 680
    move v9, v15

    .line 681
    const/4 v4, 0x0

    .line 682
    const/16 v25, 0x8

    .line 683
    .line 684
    goto/16 :goto_17

    .line 685
    .line 686
    :cond_26
    iget v0, v1, Lqj1;->d:I

    .line 687
    .line 688
    aget-byte v4, v2, v0

    .line 689
    .line 690
    const/16 v9, 0xff

    .line 691
    .line 692
    and-int/2addr v4, v9

    .line 693
    const/16 v25, 0x8

    .line 694
    .line 695
    shl-int/lit8 v4, v4, 0x8

    .line 696
    .line 697
    add-int/lit8 v24, v0, 0x1

    .line 698
    .line 699
    move/from16 v26, v6

    .line 700
    .line 701
    aget-byte v6, v2, v24

    .line 702
    .line 703
    and-int/2addr v6, v9

    .line 704
    or-int/2addr v4, v6

    .line 705
    int-to-short v4, v4

    .line 706
    add-int/lit8 v0, v0, 0x2

    .line 707
    .line 708
    iput v0, v1, Lqj1;->d:I

    .line 709
    .line 710
    move v0, v4

    .line 711
    :cond_27
    move v4, v15

    .line 712
    goto :goto_14

    .line 713
    :cond_28
    move v15, v4

    .line 714
    move/from16 v26, v6

    .line 715
    .line 716
    const/16 v9, 0xff

    .line 717
    .line 718
    const/16 v25, 0x8

    .line 719
    .line 720
    const-wide/16 v40, 0xfb

    .line 721
    .line 722
    cmp-long v4, v34, v40

    .line 723
    .line 724
    if-nez v4, :cond_27

    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_14
    invoke-virtual {v1}, Lqj1;->b()J

    .line 728
    .line 729
    .line 730
    move-result-wide v34

    .line 731
    move-object v6, v10

    .line 732
    sub-long v9, v38, v34

    .line 733
    .line 734
    invoke-virtual {v1, v9, v10}, Lqj1;->c(J)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-nez v9, :cond_29

    .line 739
    .line 740
    move v9, v5

    .line 741
    move v5, v0

    .line 742
    move v0, v9

    .line 743
    move v9, v4

    .line 744
    :goto_15
    const/4 v4, 0x0

    .line 745
    goto :goto_17

    .line 746
    :cond_29
    move-object v10, v6

    .line 747
    move/from16 v6, v26

    .line 748
    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :goto_16
    move v4, v5

    .line 752
    move v5, v0

    .line 753
    move v0, v4

    .line 754
    move v9, v15

    .line 755
    goto :goto_15

    .line 756
    :cond_2a
    move v15, v4

    .line 757
    move/from16 v26, v6

    .line 758
    .line 759
    move-object v6, v10

    .line 760
    const/16 v25, 0x8

    .line 761
    .line 762
    move v4, v5

    .line 763
    move v5, v0

    .line 764
    move v0, v4

    .line 765
    move v9, v15

    .line 766
    const/4 v4, 0x1

    .line 767
    :goto_17
    if-nez v4, :cond_2b

    .line 768
    .line 769
    goto :goto_19

    .line 770
    :cond_2b
    :goto_18
    if-ne v0, v3, :cond_2f

    .line 771
    .line 772
    if-eqz v9, :cond_2f

    .line 773
    .line 774
    cmp-long v0, v30, v18

    .line 775
    .line 776
    if-ltz v0, :cond_2f

    .line 777
    .line 778
    int-to-long v4, v5

    .line 779
    mul-long v4, v4, v28

    .line 780
    .line 781
    div-long v4, v4, v36

    .line 782
    .line 783
    add-long v4, v4, v30

    .line 784
    .line 785
    cmp-long v0, v4, p2

    .line 786
    .line 787
    if-lez v0, :cond_2d

    .line 788
    .line 789
    if-eqz v6, :cond_2c

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    aget-wide v0, v6, v16

    .line 794
    .line 795
    const/16 v27, 0x1

    .line 796
    .line 797
    aget-wide v2, v6, v27

    .line 798
    .line 799
    const/4 v6, 0x3

    .line 800
    new-array v4, v6, [J

    .line 801
    .line 802
    aput-wide v0, v4, v16

    .line 803
    .line 804
    aput-wide v2, v4, v27

    .line 805
    .line 806
    aput-wide v18, v4, v26

    .line 807
    .line 808
    return-object v4

    .line 809
    :cond_2c
    const/4 v6, 0x3

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const/16 v27, 0x1

    .line 813
    .line 814
    new-array v0, v6, [J

    .line 815
    .line 816
    aput-wide v13, v0, v16

    .line 817
    .line 818
    aput-wide v4, v0, v27

    .line 819
    .line 820
    aput-wide v22, v0, v26

    .line 821
    .line 822
    return-object v0

    .line 823
    :cond_2d
    const/4 v6, 0x3

    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const/16 v27, 0x1

    .line 827
    .line 828
    if-nez p6, :cond_2e

    .line 829
    .line 830
    sub-long v9, p2, v4

    .line 831
    .line 832
    cmp-long v0, v9, v32

    .line 833
    .line 834
    if-lez v0, :cond_2e

    .line 835
    .line 836
    new-array v0, v6, [J

    .line 837
    .line 838
    aput-wide v13, v0, v16

    .line 839
    .line 840
    aput-wide v4, v0, v27

    .line 841
    .line 842
    aput-wide v22, v0, v26

    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_2e
    move/from16 v0, v26

    .line 846
    .line 847
    new-array v6, v0, [J

    .line 848
    .line 849
    aput-wide v13, v6, v16

    .line 850
    .line 851
    aput-wide v4, v6, v27

    .line 852
    .line 853
    :cond_2f
    move-object v10, v6

    .line 854
    invoke-virtual {v1}, Lqj1;->b()J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    sub-long/2addr v11, v4

    .line 859
    invoke-virtual {v1, v11, v12}, Lqj1;->c(J)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_30

    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_30
    move-wide/from16 v11, v32

    .line 867
    .line 868
    goto/16 :goto_c

    .line 869
    .line 870
    :goto_19
    move-object v10, v6

    .line 871
    :goto_1a
    if-eqz v10, :cond_31

    .line 872
    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    aget-wide v0, v10, v16

    .line 876
    .line 877
    const/16 v27, 0x1

    .line 878
    .line 879
    aget-wide v2, v10, v27

    .line 880
    .line 881
    const/4 v6, 0x3

    .line 882
    new-array v4, v6, [J

    .line 883
    .line 884
    aput-wide v0, v4, v16

    .line 885
    .line 886
    aput-wide v2, v4, v27

    .line 887
    .line 888
    const/16 v26, 0x2

    .line 889
    .line 890
    aput-wide v22, v4, v26

    .line 891
    .line 892
    return-object v4

    .line 893
    :cond_31
    return-object v17

    .line 894
    :cond_32
    const/16 v27, 0x1

    .line 895
    .line 896
    iget v4, v1, Lqj1;->d:I

    .line 897
    .line 898
    add-int/lit8 v4, v4, 0x1

    .line 899
    .line 900
    iput v4, v1, Lqj1;->d:I

    .line 901
    .line 902
    move-wide/from16 v4, v28

    .line 903
    .line 904
    goto/16 :goto_2

    .line 905
    .line 906
    :goto_1b
    return-object v17
.end method

.method public l(Lue1;Lxd1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lp40;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/os/Bundle;

    .line 4
    .line 5
    :try_start_0
    iget v0, p2, Lxd1;->c:I

    .line 6
    .line 7
    invoke-static {v0, p3}, Lbd1;->b(ILandroid/os/Bundle;)Lbd1;

    .line 8
    .line 9
    .line 10
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {p3}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-wide v4, p0, Lp40;->l:J

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    move-object v1, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lue1;->o(Lxd1;Lp52;IJ)Ls51;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    const-string p1, "MediaSessionStub"

    .line 28
    .line 29
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lle1;->q(Ljava/lang/RuntimeException;)Lyz0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
