.class public final Lss0;
.super Ljava/lang/Object;

# interfaces
.implements Ld;


# instance fields
.field public a:Lf;

.field public b:Lz32;

.field public c:Lqf1;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:I

.field public s:I

.field public t:J

.field public u:[B

.field public v:I

.field public w:J

.field public x:J


# virtual methods
.method public final a([BI)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lss0;->a:Lf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lss0;->g()V

    .line 10
    .line 11
    .line 12
    iget-wide v4, v0, Lss0;->t:J

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v4, v4, v6

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lss0;->l()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v4, v0, Lss0;->s:I

    .line 24
    .line 25
    iget-boolean v5, v0, Lss0;->d:Z

    .line 26
    .line 27
    iget v8, v0, Lss0;->f:I

    .line 28
    .line 29
    const-string v9, "Output buffer too short"

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    array-length v5, v1

    .line 34
    sub-int/2addr v5, v2

    .line 35
    add-int/2addr v8, v4

    .line 36
    if-lt v5, v8, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 40
    .line 41
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    if-lt v4, v8, :cond_19

    .line 46
    .line 47
    sub-int/2addr v4, v8

    .line 48
    array-length v5, v1

    .line 49
    sub-int/2addr v5, v2

    .line 50
    if-lt v5, v4, :cond_18

    .line 51
    .line 52
    :goto_0
    const/16 v5, 0x10

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-lez v4, :cond_6

    .line 56
    .line 57
    iget-object v9, v0, Lss0;->l:[B

    .line 58
    .line 59
    new-array v10, v5, [B

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Lss0;->k([B)V

    .line 62
    .line 63
    .line 64
    iget-boolean v11, v0, Lss0;->d:Z

    .line 65
    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    move v11, v4

    .line 69
    :goto_1
    add-int/lit8 v11, v11, -0x1

    .line 70
    .line 71
    if-ltz v11, :cond_3

    .line 72
    .line 73
    aget-byte v12, v9, v11

    .line 74
    .line 75
    aget-byte v13, v10, v11

    .line 76
    .line 77
    xor-int/2addr v12, v13

    .line 78
    int-to-byte v12, v12

    .line 79
    aput-byte v12, v9, v11

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v10, v0, Lss0;->n:[B

    .line 83
    .line 84
    invoke-virtual {v0, v8, v4, v10, v9}, Lss0;->j(II[B[B)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object v11, v0, Lss0;->n:[B

    .line 89
    .line 90
    invoke-virtual {v0, v8, v4, v11, v9}, Lss0;->j(II[B[B)V

    .line 91
    .line 92
    .line 93
    move v11, v4

    .line 94
    :goto_2
    add-int/lit8 v11, v11, -0x1

    .line 95
    .line 96
    if-ltz v11, :cond_5

    .line 97
    .line 98
    aget-byte v12, v9, v11

    .line 99
    .line 100
    aget-byte v13, v10, v11

    .line 101
    .line 102
    xor-int/2addr v12, v13

    .line 103
    int-to-byte v12, v12

    .line 104
    aput-byte v12, v9, v11

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_3
    invoke-static {v9, v8, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    iget-wide v9, v0, Lss0;->t:J

    .line 111
    .line 112
    int-to-long v11, v4

    .line 113
    add-long/2addr v9, v11

    .line 114
    iput-wide v9, v0, Lss0;->t:J

    .line 115
    .line 116
    :cond_6
    iget-wide v9, v0, Lss0;->w:J

    .line 117
    .line 118
    iget v11, v0, Lss0;->v:I

    .line 119
    .line 120
    int-to-long v12, v11

    .line 121
    add-long/2addr v9, v12

    .line 122
    iput-wide v9, v0, Lss0;->w:J

    .line 123
    .line 124
    iget-wide v12, v0, Lss0;->x:J

    .line 125
    .line 126
    cmp-long v9, v9, v12

    .line 127
    .line 128
    const-wide/16 v12, 0x8

    .line 129
    .line 130
    if-lez v9, :cond_12

    .line 131
    .line 132
    if-lez v11, :cond_7

    .line 133
    .line 134
    iget-object v9, v0, Lss0;->o:[B

    .line 135
    .line 136
    iget-object v14, v0, Lss0;->u:[B

    .line 137
    .line 138
    invoke-virtual {v0, v8, v11, v9, v14}, Lss0;->j(II[B[B)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-wide v14, v0, Lss0;->x:J

    .line 142
    .line 143
    cmp-long v9, v14, v6

    .line 144
    .line 145
    if-lez v9, :cond_8

    .line 146
    .line 147
    iget-object v9, v0, Lss0;->o:[B

    .line 148
    .line 149
    iget-object v11, v0, Lss0;->p:[B

    .line 150
    .line 151
    invoke-static {v9, v11}, Lxr1;->e0([B[B)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-wide v14, v0, Lss0;->t:J

    .line 155
    .line 156
    mul-long/2addr v14, v12

    .line 157
    const-wide/16 v16, 0x7f

    .line 158
    .line 159
    add-long v14, v14, v16

    .line 160
    .line 161
    const/4 v9, 0x7

    .line 162
    ushr-long/2addr v14, v9

    .line 163
    new-array v11, v5, [B

    .line 164
    .line 165
    move/from16 v16, v9

    .line 166
    .line 167
    iget-object v9, v0, Lss0;->c:Lqf1;

    .line 168
    .line 169
    const/16 v17, 0x20

    .line 170
    .line 171
    const-wide v18, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    move-wide/from16 v20, v12

    .line 177
    .line 178
    const/4 v12, 0x2

    .line 179
    if-nez v9, :cond_a

    .line 180
    .line 181
    new-instance v9, Lqf1;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v9, v0, Lss0;->c:Lqf1;

    .line 187
    .line 188
    iget-object v13, v0, Lss0;->j:[B

    .line 189
    .line 190
    move-wide/from16 v22, v6

    .line 191
    .line 192
    new-array v6, v12, [J

    .line 193
    .line 194
    move v7, v8

    .line 195
    move v10, v7

    .line 196
    const/16 v24, 0x8

    .line 197
    .line 198
    :goto_4
    if-ge v7, v12, :cond_9

    .line 199
    .line 200
    invoke-static {v13, v10}, La53;->b([BI)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move/from16 v25, v8

    .line 205
    .line 206
    add-int/lit8 v8, v10, 0x4

    .line 207
    .line 208
    invoke-static {v13, v8}, La53;->b([BI)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    move-object/from16 v27, v13

    .line 213
    .line 214
    int-to-long v12, v5

    .line 215
    and-long v12, v12, v18

    .line 216
    .line 217
    shl-long v12, v12, v17

    .line 218
    .line 219
    move v5, v7

    .line 220
    int-to-long v7, v8

    .line 221
    and-long v7, v7, v18

    .line 222
    .line 223
    or-long/2addr v7, v12

    .line 224
    aput-wide v7, v6, v5

    .line 225
    .line 226
    add-int/lit8 v10, v10, 0x8

    .line 227
    .line 228
    add-int/lit8 v7, v5, 0x1

    .line 229
    .line 230
    move/from16 v8, v25

    .line 231
    .line 232
    move-object/from16 v13, v27

    .line 233
    .line 234
    const/16 v5, 0x10

    .line 235
    .line 236
    const/4 v12, 0x2

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move/from16 v25, v8

    .line 239
    .line 240
    iput-object v6, v9, Lqf1;->l:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move-wide/from16 v22, v6

    .line 244
    .line 245
    move/from16 v25, v8

    .line 246
    .line 247
    const/16 v24, 0x8

    .line 248
    .line 249
    :goto_5
    iget-object v5, v0, Lss0;->c:Lqf1;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x2

    .line 255
    new-array v7, v6, [J

    .line 256
    .line 257
    const-wide/high16 v8, -0x8000000000000000L

    .line 258
    .line 259
    aput-wide v8, v7, v25

    .line 260
    .line 261
    cmp-long v8, v14, v22

    .line 262
    .line 263
    if-lez v8, :cond_d

    .line 264
    .line 265
    new-array v8, v6, [J

    .line 266
    .line 267
    iget-object v5, v5, Lqf1;->l:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, [J

    .line 270
    .line 271
    aget-wide v9, v5, v25

    .line 272
    .line 273
    aput-wide v9, v8, v25

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    aget-wide v9, v5, v6

    .line 277
    .line 278
    aput-wide v9, v8, v6

    .line 279
    .line 280
    :goto_6
    const-wide/16 v9, 0x1

    .line 281
    .line 282
    and-long/2addr v9, v14

    .line 283
    cmp-long v5, v9, v22

    .line 284
    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    invoke-static {v7, v8}, Lxr1;->x([J[J)V

    .line 288
    .line 289
    .line 290
    :cond_b
    const/4 v5, 0x4

    .line 291
    new-array v5, v5, [J

    .line 292
    .line 293
    aget-wide v9, v8, v25

    .line 294
    .line 295
    move/from16 v12, v25

    .line 296
    .line 297
    invoke-static {v12, v9, v10, v5}, Lxr1;->j(IJ[J)V

    .line 298
    .line 299
    .line 300
    aget-wide v9, v8, v6

    .line 301
    .line 302
    const/4 v13, 0x2

    .line 303
    invoke-static {v13, v9, v10, v5}, Lxr1;->j(IJ[J)V

    .line 304
    .line 305
    .line 306
    aget-wide v9, v5, v12

    .line 307
    .line 308
    aget-wide v27, v5, v6

    .line 309
    .line 310
    aget-wide v29, v5, v13

    .line 311
    .line 312
    const/4 v12, 0x3

    .line 313
    aget-wide v31, v5, v12

    .line 314
    .line 315
    ushr-long v33, v31, v6

    .line 316
    .line 317
    xor-long v33, v31, v33

    .line 318
    .line 319
    ushr-long v35, v31, v13

    .line 320
    .line 321
    xor-long v12, v33, v35

    .line 322
    .line 323
    ushr-long v33, v31, v16

    .line 324
    .line 325
    xor-long v12, v12, v33

    .line 326
    .line 327
    xor-long v12, v27, v12

    .line 328
    .line 329
    const/16 v5, 0x3f

    .line 330
    .line 331
    shl-long v27, v31, v5

    .line 332
    .line 333
    const/16 v33, 0x3e

    .line 334
    .line 335
    shl-long v34, v31, v33

    .line 336
    .line 337
    xor-long v27, v27, v34

    .line 338
    .line 339
    const/16 v34, 0x39

    .line 340
    .line 341
    shl-long v31, v31, v34

    .line 342
    .line 343
    xor-long v27, v27, v31

    .line 344
    .line 345
    xor-long v27, v29, v27

    .line 346
    .line 347
    ushr-long v29, v27, v6

    .line 348
    .line 349
    xor-long v29, v27, v29

    .line 350
    .line 351
    const/16 v26, 0x2

    .line 352
    .line 353
    ushr-long v31, v27, v26

    .line 354
    .line 355
    xor-long v29, v29, v31

    .line 356
    .line 357
    ushr-long v31, v27, v16

    .line 358
    .line 359
    xor-long v29, v29, v31

    .line 360
    .line 361
    xor-long v9, v9, v29

    .line 362
    .line 363
    shl-long v29, v27, v5

    .line 364
    .line 365
    shl-long v31, v27, v33

    .line 366
    .line 367
    xor-long v29, v29, v31

    .line 368
    .line 369
    shl-long v27, v27, v34

    .line 370
    .line 371
    xor-long v27, v29, v27

    .line 372
    .line 373
    xor-long v12, v12, v27

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    aput-wide v9, v8, v25

    .line 378
    .line 379
    aput-wide v12, v8, v6

    .line 380
    .line 381
    ushr-long/2addr v14, v6

    .line 382
    cmp-long v5, v14, v22

    .line 383
    .line 384
    if-gtz v5, :cond_c

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_c
    const/16 v25, 0x0

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_d
    :goto_7
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v13, 0x2

    .line 393
    :goto_8
    if-ge v5, v13, :cond_e

    .line 394
    .line 395
    aget-wide v8, v7, v5

    .line 396
    .line 397
    invoke-static {v6, v8, v9, v11}, La53;->D(IJ[B)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v6, v6, 0x8

    .line 401
    .line 402
    add-int/lit8 v5, v5, 0x1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_e
    iget-object v5, v0, Lss0;->o:[B

    .line 406
    .line 407
    new-array v6, v13, [J

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    :goto_9
    if-ge v7, v13, :cond_f

    .line 412
    .line 413
    invoke-static {v5, v8}, La53;->b([BI)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    add-int/lit8 v10, v8, 0x4

    .line 418
    .line 419
    invoke-static {v5, v10}, La53;->b([BI)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    int-to-long v12, v9

    .line 424
    and-long v12, v12, v18

    .line 425
    .line 426
    shl-long v12, v12, v17

    .line 427
    .line 428
    int-to-long v9, v10

    .line 429
    and-long v9, v9, v18

    .line 430
    .line 431
    or-long/2addr v9, v12

    .line 432
    aput-wide v9, v6, v7

    .line 433
    .line 434
    add-int/lit8 v8, v8, 0x8

    .line 435
    .line 436
    add-int/lit8 v7, v7, 0x1

    .line 437
    .line 438
    const/4 v13, 0x2

    .line 439
    goto :goto_9

    .line 440
    :cond_f
    new-array v7, v13, [J

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    :goto_a
    if-ge v8, v13, :cond_10

    .line 445
    .line 446
    invoke-static {v11, v9}, La53;->b([BI)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    add-int/lit8 v12, v9, 0x4

    .line 451
    .line 452
    invoke-static {v11, v12}, La53;->b([BI)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    int-to-long v13, v10

    .line 457
    and-long v13, v13, v18

    .line 458
    .line 459
    shl-long v13, v13, v17

    .line 460
    .line 461
    move v10, v8

    .line 462
    move v15, v9

    .line 463
    int-to-long v8, v12

    .line 464
    and-long v8, v8, v18

    .line 465
    .line 466
    or-long/2addr v8, v13

    .line 467
    aput-wide v8, v7, v10

    .line 468
    .line 469
    add-int/lit8 v9, v15, 0x8

    .line 470
    .line 471
    add-int/lit8 v8, v10, 0x1

    .line 472
    .line 473
    const/4 v13, 0x2

    .line 474
    goto :goto_a

    .line 475
    :cond_10
    invoke-static {v6, v7}, Lxr1;->x([J[J)V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v8, 0x0

    .line 480
    const/4 v13, 0x2

    .line 481
    :goto_b
    if-ge v7, v13, :cond_11

    .line 482
    .line 483
    aget-wide v9, v6, v7

    .line 484
    .line 485
    invoke-static {v8, v9, v10, v5}, La53;->D(IJ[B)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x8

    .line 489
    .line 490
    add-int/lit8 v7, v7, 0x1

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_11
    iget-object v5, v0, Lss0;->n:[B

    .line 494
    .line 495
    iget-object v6, v0, Lss0;->o:[B

    .line 496
    .line 497
    invoke-static {v5, v6}, Lxr1;->e0([B[B)V

    .line 498
    .line 499
    .line 500
    const/16 v5, 0x10

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_12
    move-wide/from16 v22, v6

    .line 504
    .line 505
    move-wide/from16 v20, v12

    .line 506
    .line 507
    const/16 v24, 0x8

    .line 508
    .line 509
    :goto_c
    new-array v6, v5, [B

    .line 510
    .line 511
    iget-wide v7, v0, Lss0;->w:J

    .line 512
    .line 513
    mul-long v7, v7, v20

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static {v12, v7, v8, v6}, La53;->D(IJ[B)V

    .line 517
    .line 518
    .line 519
    iget-wide v7, v0, Lss0;->t:J

    .line 520
    .line 521
    mul-long v7, v7, v20

    .line 522
    .line 523
    move/from16 v9, v24

    .line 524
    .line 525
    invoke-static {v9, v7, v8, v6}, La53;->D(IJ[B)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v0, Lss0;->n:[B

    .line 529
    .line 530
    invoke-static {v7, v6}, Lxr1;->e0([B[B)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v0, Lss0;->b:Lz32;

    .line 534
    .line 535
    invoke-virtual {v6, v7}, Lz32;->E([B)V

    .line 536
    .line 537
    .line 538
    new-array v6, v5, [B

    .line 539
    .line 540
    iget-object v5, v0, Lss0;->k:[B

    .line 541
    .line 542
    invoke-virtual {v3, v12, v12, v5, v6}, Lf;->a(II[B[B)I

    .line 543
    .line 544
    .line 545
    iget-object v3, v0, Lss0;->n:[B

    .line 546
    .line 547
    invoke-static {v6, v3}, Lxr1;->e0([B[B)V

    .line 548
    .line 549
    .line 550
    iget v3, v0, Lss0;->f:I

    .line 551
    .line 552
    new-array v5, v3, [B

    .line 553
    .line 554
    iput-object v5, v0, Lss0;->m:[B

    .line 555
    .line 556
    invoke-static {v6, v12, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    iget-boolean v3, v0, Lss0;->d:Z

    .line 560
    .line 561
    if-eqz v3, :cond_13

    .line 562
    .line 563
    iget-object v3, v0, Lss0;->m:[B

    .line 564
    .line 565
    iget v5, v0, Lss0;->s:I

    .line 566
    .line 567
    add-int/2addr v2, v5

    .line 568
    iget v5, v0, Lss0;->f:I

    .line 569
    .line 570
    invoke-static {v3, v12, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 571
    .line 572
    .line 573
    iget v1, v0, Lss0;->f:I

    .line 574
    .line 575
    add-int/2addr v4, v1

    .line 576
    :goto_d
    const/16 v5, 0x10

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_13
    iget v1, v0, Lss0;->f:I

    .line 580
    .line 581
    new-array v2, v1, [B

    .line 582
    .line 583
    iget-object v3, v0, Lss0;->l:[B

    .line 584
    .line 585
    invoke-static {v3, v4, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lss0;->m:[B

    .line 589
    .line 590
    invoke-static {v1, v2}, Lwk;->h([B[B)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_17

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :goto_e
    new-array v1, v5, [B

    .line 598
    .line 599
    iput-object v1, v0, Lss0;->n:[B

    .line 600
    .line 601
    new-array v1, v5, [B

    .line 602
    .line 603
    iput-object v1, v0, Lss0;->o:[B

    .line 604
    .line 605
    new-array v1, v5, [B

    .line 606
    .line 607
    iput-object v1, v0, Lss0;->p:[B

    .line 608
    .line 609
    new-array v1, v5, [B

    .line 610
    .line 611
    iput-object v1, v0, Lss0;->u:[B

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    iput v12, v0, Lss0;->v:I

    .line 615
    .line 616
    move-wide/from16 v1, v22

    .line 617
    .line 618
    iput-wide v1, v0, Lss0;->w:J

    .line 619
    .line 620
    iput-wide v1, v0, Lss0;->x:J

    .line 621
    .line 622
    iget-object v3, v0, Lss0;->k:[B

    .line 623
    .line 624
    invoke-static {v3}, Lwk;->g([B)[B

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iput-object v3, v0, Lss0;->q:[B

    .line 629
    .line 630
    const/4 v3, -0x2

    .line 631
    iput v3, v0, Lss0;->r:I

    .line 632
    .line 633
    iput v12, v0, Lss0;->s:I

    .line 634
    .line 635
    iput-wide v1, v0, Lss0;->t:J

    .line 636
    .line 637
    iget-object v1, v0, Lss0;->l:[B

    .line 638
    .line 639
    if-eqz v1, :cond_14

    .line 640
    .line 641
    invoke-static {v1, v12}, Ljava/util/Arrays;->fill([BB)V

    .line 642
    .line 643
    .line 644
    :cond_14
    iget-boolean v1, v0, Lss0;->d:Z

    .line 645
    .line 646
    if-eqz v1, :cond_15

    .line 647
    .line 648
    iput-boolean v12, v0, Lss0;->e:Z

    .line 649
    .line 650
    return v4

    .line 651
    :cond_15
    iget-object v1, v0, Lss0;->i:[B

    .line 652
    .line 653
    if-eqz v1, :cond_16

    .line 654
    .line 655
    array-length v2, v1

    .line 656
    invoke-virtual {v0, v1, v2}, Lss0;->e([BI)V

    .line 657
    .line 658
    .line 659
    :cond_16
    return v4

    .line 660
    :cond_17
    new-instance v0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 661
    .line 662
    const-string v1, "mac check in GCM failed"

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_18
    new-instance v0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 669
    .line 670
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_19
    new-instance v0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 675
    .line 676
    const-string v1, "data too short"

    .line 677
    .line 678
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method

.method public final b(ZLtu;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lss0;->b:Lz32;

    .line 8
    .line 9
    iget-object v4, v0, Lss0;->a:Lf;

    .line 10
    .line 11
    iput-boolean v1, v0, Lss0;->d:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iput-object v5, v0, Lss0;->m:[B

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v0, Lss0;->e:Z

    .line 18
    .line 19
    instance-of v7, v2, Le;

    .line 20
    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    const/16 v10, 0x10

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    check-cast v2, Le;

    .line 30
    .line 31
    iget-object v7, v2, Le;->b:[B

    .line 32
    .line 33
    invoke-static {v7}, Lwk;->g([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v11, v2, Le;->a:[B

    .line 38
    .line 39
    invoke-static {v11}, Lwk;->g([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iput-object v11, v0, Lss0;->i:[B

    .line 44
    .line 45
    iget v11, v2, Le;->d:I

    .line 46
    .line 47
    if-lt v11, v8, :cond_0

    .line 48
    .line 49
    const/16 v12, 0x80

    .line 50
    .line 51
    if-gt v11, v12, :cond_0

    .line 52
    .line 53
    rem-int/lit8 v12, v11, 0x8

    .line 54
    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    div-int/2addr v11, v9

    .line 58
    iput v11, v0, Lss0;->f:I

    .line 59
    .line 60
    iget-object v2, v2, Le;->c:Lx21;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v0, "Invalid value for MAC size: "

    .line 64
    .line 65
    invoke-static {v11, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    instance-of v7, v2, Lwr1;

    .line 74
    .line 75
    if-eqz v7, :cond_13

    .line 76
    .line 77
    check-cast v2, Lwr1;

    .line 78
    .line 79
    iget-object v7, v2, Lwr1;->a:[B

    .line 80
    .line 81
    iput-object v5, v0, Lss0;->i:[B

    .line 82
    .line 83
    iput v10, v0, Lss0;->f:I

    .line 84
    .line 85
    iget-object v2, v2, Lwr1;->b:Ltu;

    .line 86
    .line 87
    check-cast v2, Lx21;

    .line 88
    .line 89
    move v11, v10

    .line 90
    :goto_0
    if-eqz v1, :cond_2

    .line 91
    .line 92
    move v11, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/2addr v11, v10

    .line 95
    :goto_1
    new-array v11, v11, [B

    .line 96
    .line 97
    iput-object v11, v0, Lss0;->l:[B

    .line 98
    .line 99
    if-eqz v7, :cond_12

    .line 100
    .line 101
    array-length v11, v7

    .line 102
    if-lt v11, v6, :cond_12

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v1, v0, Lss0;->h:[B

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-string v1, "cannot reuse nonce for GCM encryption"

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v11, v0, Lss0;->g:[B

    .line 121
    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    iget-object v12, v2, Lx21;->a:[B

    .line 125
    .line 126
    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {v1}, Lff;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-static {v1}, Lff;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    :goto_2
    iput-object v7, v0, Lss0;->h:[B

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object v1, v2, Lx21;->a:[B

    .line 146
    .line 147
    iput-object v1, v0, Lss0;->g:[B

    .line 148
    .line 149
    :cond_6
    const/4 v1, 0x0

    .line 150
    if-eqz v2, :cond_d

    .line 151
    .line 152
    invoke-virtual {v4, v6, v2}, Lf;->b(ZLtu;)V

    .line 153
    .line 154
    .line 155
    new-array v2, v10, [B

    .line 156
    .line 157
    iput-object v2, v0, Lss0;->j:[B

    .line 158
    .line 159
    invoke-virtual {v4, v1, v1, v2, v2}, Lf;->a(II[B[B)I

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lss0;->j:[B

    .line 163
    .line 164
    iget-object v4, v3, Lz32;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, [[J

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    const/16 v11, 0x100

    .line 170
    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    new-array v4, v7, [I

    .line 174
    .line 175
    aput v7, v4, v6

    .line 176
    .line 177
    aput v11, v4, v1

    .line 178
    .line 179
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    invoke-static {v12, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, [[J

    .line 186
    .line 187
    iput-object v4, v3, Lz32;->n:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget-object v4, v3, Lz32;->m:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, [B

    .line 193
    .line 194
    move v12, v1

    .line 195
    move v13, v12

    .line 196
    :goto_3
    if-ge v12, v10, :cond_8

    .line 197
    .line 198
    aget-byte v14, v4, v12

    .line 199
    .line 200
    aget-byte v15, v2, v12

    .line 201
    .line 202
    xor-int/2addr v14, v15

    .line 203
    or-int/2addr v13, v14

    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    ushr-int/lit8 v4, v13, 0x1

    .line 208
    .line 209
    and-int/lit8 v12, v13, 0x1

    .line 210
    .line 211
    or-int/2addr v4, v12

    .line 212
    sub-int/2addr v4, v6

    .line 213
    shr-int/lit8 v4, v4, 0x1f

    .line 214
    .line 215
    int-to-byte v4, v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    move/from16 v16, v6

    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_9
    :goto_4
    new-array v4, v10, [B

    .line 223
    .line 224
    iput-object v4, v3, Lz32;->m:Ljava/lang/Object;

    .line 225
    .line 226
    move v12, v1

    .line 227
    :goto_5
    if-ge v12, v10, :cond_a

    .line 228
    .line 229
    aget-byte v13, v2, v12

    .line 230
    .line 231
    aput-byte v13, v4, v12

    .line 232
    .line 233
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    iget-object v2, v3, Lz32;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, [B

    .line 239
    .line 240
    iget-object v4, v3, Lz32;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, [[J

    .line 243
    .line 244
    aget-object v4, v4, v6

    .line 245
    .line 246
    move v12, v1

    .line 247
    move v13, v12

    .line 248
    :goto_6
    if-ge v12, v7, :cond_b

    .line 249
    .line 250
    invoke-static {v2, v13}, La53;->b([BI)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    add-int/lit8 v15, v13, 0x4

    .line 255
    .line 256
    invoke-static {v2, v15}, La53;->b([BI)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    move/from16 p1, v7

    .line 263
    .line 264
    int-to-long v6, v14

    .line 265
    const-wide v17, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long v6, v6, v17

    .line 271
    .line 272
    shl-long/2addr v6, v8

    .line 273
    int-to-long v14, v15

    .line 274
    and-long v14, v14, v17

    .line 275
    .line 276
    or-long/2addr v6, v14

    .line 277
    aput-wide v6, v4, v12

    .line 278
    .line 279
    add-int/2addr v13, v9

    .line 280
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    move/from16 v7, p1

    .line 283
    .line 284
    move/from16 v6, v16

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move/from16 v16, v6

    .line 288
    .line 289
    move/from16 p1, v7

    .line 290
    .line 291
    iget-object v2, v3, Lz32;->n:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, [[J

    .line 294
    .line 295
    aget-object v2, v2, v16

    .line 296
    .line 297
    aget-wide v6, v2, v1

    .line 298
    .line 299
    aget-wide v12, v2, v16

    .line 300
    .line 301
    const/16 v4, 0x39

    .line 302
    .line 303
    shl-long v14, v12, v4

    .line 304
    .line 305
    const/4 v8, 0x7

    .line 306
    ushr-long v17, v6, v8

    .line 307
    .line 308
    xor-long v17, v17, v14

    .line 309
    .line 310
    ushr-long v19, v14, v16

    .line 311
    .line 312
    xor-long v17, v17, v19

    .line 313
    .line 314
    ushr-long v19, v14, p1

    .line 315
    .line 316
    xor-long v17, v17, v19

    .line 317
    .line 318
    ushr-long/2addr v14, v8

    .line 319
    xor-long v14, v17, v14

    .line 320
    .line 321
    aput-wide v14, v2, v1

    .line 322
    .line 323
    ushr-long/2addr v12, v8

    .line 324
    shl-long/2addr v6, v4

    .line 325
    or-long/2addr v6, v12

    .line 326
    aput-wide v6, v2, v16

    .line 327
    .line 328
    move/from16 v7, p1

    .line 329
    .line 330
    :goto_7
    if-ge v7, v11, :cond_c

    .line 331
    .line 332
    iget-object v2, v3, Lz32;->n:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, [[J

    .line 335
    .line 336
    shr-int/lit8 v4, v7, 0x1

    .line 337
    .line 338
    aget-object v4, v2, v4

    .line 339
    .line 340
    aget-object v6, v2, v7

    .line 341
    .line 342
    aget-wide v12, v4, v1

    .line 343
    .line 344
    aget-wide v14, v4, v16

    .line 345
    .line 346
    const/16 v4, 0x3f

    .line 347
    .line 348
    move-wide/from16 v17, v12

    .line 349
    .line 350
    shr-long v11, v17, v4

    .line 351
    .line 352
    const-wide/high16 v19, -0x1f00000000000000L    # -1.757388200993436E159

    .line 353
    .line 354
    and-long v19, v11, v19

    .line 355
    .line 356
    xor-long v17, v17, v19

    .line 357
    .line 358
    shl-long v17, v17, v16

    .line 359
    .line 360
    ushr-long v19, v14, v4

    .line 361
    .line 362
    or-long v17, v17, v19

    .line 363
    .line 364
    aput-wide v17, v6, v1

    .line 365
    .line 366
    shl-long v13, v14, v16

    .line 367
    .line 368
    neg-long v11, v11

    .line 369
    or-long/2addr v11, v13

    .line 370
    aput-wide v11, v6, v16

    .line 371
    .line 372
    aget-object v4, v2, v16

    .line 373
    .line 374
    add-int/lit8 v6, v7, 0x1

    .line 375
    .line 376
    aget-object v2, v2, v6

    .line 377
    .line 378
    aget-wide v13, v4, v1

    .line 379
    .line 380
    xor-long v13, v17, v13

    .line 381
    .line 382
    aput-wide v13, v2, v1

    .line 383
    .line 384
    aget-wide v13, v4, v16

    .line 385
    .line 386
    xor-long/2addr v11, v13

    .line 387
    aput-wide v11, v2, v16

    .line 388
    .line 389
    add-int/lit8 v7, v7, 0x2

    .line 390
    .line 391
    const/16 v11, 0x100

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    :goto_8
    iput-object v5, v0, Lss0;->c:Lqf1;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move/from16 v16, v6

    .line 398
    .line 399
    iget-object v2, v0, Lss0;->j:[B

    .line 400
    .line 401
    if-eqz v2, :cond_11

    .line 402
    .line 403
    :goto_9
    new-array v2, v10, [B

    .line 404
    .line 405
    iput-object v2, v0, Lss0;->k:[B

    .line 406
    .line 407
    iget-object v4, v0, Lss0;->h:[B

    .line 408
    .line 409
    array-length v5, v4

    .line 410
    const/16 v6, 0xc

    .line 411
    .line 412
    if-ne v5, v6, :cond_e

    .line 413
    .line 414
    array-length v3, v4

    .line 415
    invoke-static {v4, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lss0;->k:[B

    .line 419
    .line 420
    const/16 v3, 0xf

    .line 421
    .line 422
    aput-byte v16, v2, v3

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_e
    array-length v5, v4

    .line 426
    move v6, v1

    .line 427
    :goto_a
    if-ge v6, v5, :cond_f

    .line 428
    .line 429
    sub-int v7, v5, v6

    .line 430
    .line 431
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-virtual {v0, v6, v7, v2, v4}, Lss0;->j(II[B[B)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v6, v6, 0x10

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    new-array v2, v10, [B

    .line 442
    .line 443
    iget-object v4, v0, Lss0;->h:[B

    .line 444
    .line 445
    array-length v4, v4

    .line 446
    int-to-long v4, v4

    .line 447
    const-wide/16 v6, 0x8

    .line 448
    .line 449
    mul-long/2addr v4, v6

    .line 450
    invoke-static {v9, v4, v5, v2}, La53;->D(IJ[B)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v0, Lss0;->k:[B

    .line 454
    .line 455
    invoke-static {v4, v2}, Lxr1;->e0([B[B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Lz32;->E([B)V

    .line 459
    .line 460
    .line 461
    :goto_b
    new-array v2, v10, [B

    .line 462
    .line 463
    iput-object v2, v0, Lss0;->n:[B

    .line 464
    .line 465
    new-array v2, v10, [B

    .line 466
    .line 467
    iput-object v2, v0, Lss0;->o:[B

    .line 468
    .line 469
    new-array v2, v10, [B

    .line 470
    .line 471
    iput-object v2, v0, Lss0;->p:[B

    .line 472
    .line 473
    new-array v2, v10, [B

    .line 474
    .line 475
    iput-object v2, v0, Lss0;->u:[B

    .line 476
    .line 477
    iput v1, v0, Lss0;->v:I

    .line 478
    .line 479
    const-wide/16 v2, 0x0

    .line 480
    .line 481
    iput-wide v2, v0, Lss0;->w:J

    .line 482
    .line 483
    iput-wide v2, v0, Lss0;->x:J

    .line 484
    .line 485
    iget-object v4, v0, Lss0;->k:[B

    .line 486
    .line 487
    invoke-static {v4}, Lwk;->g([B)[B

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iput-object v4, v0, Lss0;->q:[B

    .line 492
    .line 493
    const/4 v4, -0x2

    .line 494
    iput v4, v0, Lss0;->r:I

    .line 495
    .line 496
    iput v1, v0, Lss0;->s:I

    .line 497
    .line 498
    iput-wide v2, v0, Lss0;->t:J

    .line 499
    .line 500
    iget-object v1, v0, Lss0;->i:[B

    .line 501
    .line 502
    if-eqz v1, :cond_10

    .line 503
    .line 504
    array-length v2, v1

    .line 505
    invoke-virtual {v0, v1, v2}, Lss0;->e([BI)V

    .line 506
    .line 507
    .line 508
    :cond_10
    return-void

    .line 509
    :cond_11
    const-string v0, "Key must be specified in initial init"

    .line 510
    .line 511
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_12
    const-string v0, "IV must be at least 1 byte"

    .line 516
    .line 517
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_13
    const-string v0, "invalid parameters passed to GCM"

    .line 522
    .line 523
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-void
.end method

.method public final c(I[B[B)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lss0;->g()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    if-lt v0, p1, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lss0;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lss0;->s:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    rsub-int/lit8 v3, v0, 0x10

    .line 19
    .line 20
    iget-object v4, p0, Lss0;->l:[B

    .line 21
    .line 22
    if-ge p1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, v1, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget p2, p0, Lss0;->s:I

    .line 28
    .line 29
    add-int/2addr p2, p1

    .line 30
    iput p2, p0, Lss0;->s:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-static {p2, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lss0;->l:[B

    .line 37
    .line 38
    invoke-virtual {p0, v1, v1, v0, p3}, Lss0;->i(II[B[B)V

    .line 39
    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v1

    .line 44
    move v3, v2

    .line 45
    :goto_1
    add-int/2addr p1, v3

    .line 46
    add-int/lit8 v0, p1, -0x10

    .line 47
    .line 48
    :goto_2
    if-gt v3, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v3, v2, p2, p3}, Lss0;->i(II[B[B)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x10

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x10

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-int/2addr p1, v3

    .line 59
    iput p1, p0, Lss0;->s:I

    .line 60
    .line 61
    iget-object p0, p0, Lss0;->l:[B

    .line 62
    .line 63
    invoke-static {p2, v3, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    iget-object v0, p0, Lss0;->l:[B

    .line 68
    .line 69
    array-length v3, v0

    .line 70
    iget v4, p0, Lss0;->s:I

    .line 71
    .line 72
    sub-int/2addr v3, v4

    .line 73
    if-ge p1, v3, :cond_4

    .line 74
    .line 75
    invoke-static {p2, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-lt v4, v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0, v1, v1, v0, p3}, Lss0;->h(II[B[B)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lss0;->l:[B

    .line 85
    .line 86
    iget v4, p0, Lss0;->s:I

    .line 87
    .line 88
    sub-int/2addr v4, v2

    .line 89
    iput v4, p0, Lss0;->s:I

    .line 90
    .line 91
    invoke-static {v0, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    add-int/2addr v3, v2

    .line 95
    if-ge p1, v3, :cond_5

    .line 96
    .line 97
    iget-object p3, p0, Lss0;->l:[B

    .line 98
    .line 99
    iget v0, p0, Lss0;->s:I

    .line 100
    .line 101
    invoke-static {p2, v1, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lss0;->s:I

    .line 105
    .line 106
    add-int/2addr p2, p1

    .line 107
    iput p2, p0, Lss0;->s:I

    .line 108
    .line 109
    return v2

    .line 110
    :cond_5
    move v0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v0, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lss0;->l:[B

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    sub-int/2addr p1, v4

    .line 117
    iget v4, p0, Lss0;->s:I

    .line 118
    .line 119
    rsub-int/lit8 v5, v4, 0x10

    .line 120
    .line 121
    invoke-static {p2, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lss0;->l:[B

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0, v3, p3}, Lss0;->h(II[B[B)V

    .line 127
    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    :goto_4
    if-gt v5, p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v5, v0, p2, p3}, Lss0;->h(II[B[B)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x10

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x10

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    iget-object p3, p0, Lss0;->l:[B

    .line 141
    .line 142
    array-length v2, p3

    .line 143
    add-int/2addr v2, p1

    .line 144
    sub-int/2addr v2, v5

    .line 145
    iput v2, p0, Lss0;->s:I

    .line 146
    .line 147
    invoke-static {p2, v5, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :cond_8
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 152
    .line 153
    const-string p1, "Input buffer too short"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lss0;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lss0;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lss0;->f:I

    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p1, p0

    .line 15
    :cond_1
    rem-int/lit8 p0, p1, 0x10

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public final e([BI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lss0;->b:Lz32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lss0;->g()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lss0;->v:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x10

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    rsub-int/lit8 v5, v1, 0x10

    .line 14
    .line 15
    iget-object v6, p0, Lss0;->u:[B

    .line 16
    .line 17
    if-ge p2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v2, v6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lss0;->v:I

    .line 23
    .line 24
    add-int/2addr p1, p2

    .line 25
    iput p1, p0, Lss0;->v:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, v2, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lss0;->o:[B

    .line 32
    .line 33
    iget-object v6, p0, Lss0;->u:[B

    .line 34
    .line 35
    invoke-static {v1, v6}, Lxr1;->e0([B[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lz32;->E([B)V

    .line 39
    .line 40
    .line 41
    iget-wide v6, p0, Lss0;->w:J

    .line 42
    .line 43
    add-long/2addr v6, v3

    .line 44
    iput-wide v6, p0, Lss0;->w:J

    .line 45
    .line 46
    sub-int/2addr p2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_0
    add-int/2addr p2, v5

    .line 50
    add-int/lit8 v1, p2, -0x10

    .line 51
    .line 52
    :goto_1
    if-gt v5, v1, :cond_2

    .line 53
    .line 54
    iget-object v6, p0, Lss0;->o:[B

    .line 55
    .line 56
    invoke-static {v5, v6, p1}, Lxr1;->d0(I[B[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lz32;->E([B)V

    .line 60
    .line 61
    .line 62
    iget-wide v6, p0, Lss0;->w:J

    .line 63
    .line 64
    add-long/2addr v6, v3

    .line 65
    iput-wide v6, p0, Lss0;->w:J

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sub-int/2addr p2, v5

    .line 71
    iput p2, p0, Lss0;->v:I

    .line 72
    .line 73
    iget-object p0, p0, Lss0;->u:[B

    .line 74
    .line 75
    invoke-static {p1, v5, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lss0;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lss0;->d:Z

    .line 5
    .line 6
    iget p0, p0, Lss0;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lss0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lss0;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "GCM cipher cannot be reused for encryption"

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "GCM cipher needs to be initialised"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final h(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v2, p0, Lss0;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lss0;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lss0;->k([B)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lss0;->n:[B

    .line 24
    .line 25
    invoke-static {p1, v2, p3}, Lxr1;->d0(I[B[B)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lss0;->b:Lz32;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lz32;->E([B)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    add-int v3, p2, v2

    .line 35
    .line 36
    aget-byte v4, v0, v2

    .line 37
    .line 38
    add-int v5, p1, v2

    .line 39
    .line 40
    aget-byte v5, p3, v5

    .line 41
    .line 42
    xor-int/2addr v4, v5

    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, p4, v3

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    add-int v4, p2, v3

    .line 49
    .line 50
    aget-byte v5, v0, v3

    .line 51
    .line 52
    add-int/2addr v3, p1

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    xor-int/2addr v3, v5

    .line 56
    int-to-byte v3, v3

    .line 57
    aput-byte v3, p4, v4

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x2

    .line 60
    .line 61
    add-int v4, p2, v3

    .line 62
    .line 63
    aget-byte v5, v0, v3

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    aget-byte v3, p3, v3

    .line 67
    .line 68
    xor-int/2addr v3, v5

    .line 69
    int-to-byte v3, v3

    .line 70
    aput-byte v3, p4, v4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    add-int v4, p2, v3

    .line 75
    .line 76
    aget-byte v5, v0, v3

    .line 77
    .line 78
    add-int/2addr v3, p1

    .line 79
    aget-byte v3, p3, v3

    .line 80
    .line 81
    xor-int/2addr v3, v5

    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, p4, v4

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    if-lt v2, v1, :cond_1

    .line 88
    .line 89
    iget-wide p1, p0, Lss0;->t:J

    .line 90
    .line 91
    const-wide/16 p3, 0x10

    .line 92
    .line 93
    add-long/2addr p1, p3

    .line 94
    iput-wide p1, p0, Lss0;->t:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 98
    .line 99
    const-string p1, "Output buffer too short"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final i(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lss0;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lss0;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lss0;->k([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p3}, Lxr1;->d0(I[B[B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lss0;->n:[B

    .line 27
    .line 28
    invoke-static {p1, v0}, Lxr1;->e0([B[B)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lss0;->b:Lz32;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lz32;->E([B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v0, p1, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p0, Lss0;->t:J

    .line 41
    .line 42
    const-wide/16 p3, 0x10

    .line 43
    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Lss0;->t:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 49
    .line 50
    const-string p1, "Output buffer too short"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final j(II[B[B)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    aget-byte v0, p3, p2

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    aget-byte v1, p4, v1

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    int-to-byte v0, v0

    .line 13
    aput-byte v0, p3, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lss0;->b:Lz32;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lz32;->E([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k([B)V
    .locals 4

    .line 1
    iget v0, p0, Lss0;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lss0;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Lss0;->q:[B

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    aget-byte v2, v0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-byte v3, v2

    .line 20
    aput-byte v3, v0, v1

    .line 21
    .line 22
    ushr-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    aget-byte v3, v0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    int-to-byte v3, v1

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    ushr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-byte v3, v1

    .line 44
    aput-byte v3, v0, v2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aget-byte v3, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v2

    .line 57
    .line 58
    iget-object p0, p0, Lss0;->a:Lf;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v1, v1, v0, p1}, Lf;->a(II[B[B)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Attempt to process too many blocks"

    .line 66
    .line 67
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lss0;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lss0;->o:[B

    .line 13
    .line 14
    iget-object v5, p0, Lss0;->p:[B

    .line 15
    .line 16
    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Lss0;->w:J

    .line 20
    .line 21
    iput-wide v5, p0, Lss0;->x:J

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lss0;->v:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lss0;->p:[B

    .line 28
    .line 29
    iget-object v6, p0, Lss0;->u:[B

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0, v5, v6}, Lss0;->j(II[B[B)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p0, Lss0;->x:J

    .line 35
    .line 36
    iget v0, p0, Lss0;->v:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, p0, Lss0;->x:J

    .line 41
    .line 42
    :cond_1
    iget-wide v5, p0, Lss0;->x:J

    .line 43
    .line 44
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lss0;->p:[B

    .line 49
    .line 50
    iget-object p0, p0, Lss0;->n:[B

    .line 51
    .line 52
    invoke-static {v0, v4, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
