.class public final Le51;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Leg;


# instance fields
.field public final a:Lj01;

.field public final b:I


# direct methods
.method public constructor <init>(ILp52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le51;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Le51;->a:Lj01;

    .line 7
    .line 8
    return-void
.end method

.method public static c(ILas1;)Le51;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lwt0;->h(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v3, v0, Las1;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_0
    invoke-virtual {v0}, Las1;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-le v7, v8, :cond_18

    .line 23
    .line 24
    invoke-virtual {v0}, Las1;->o()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Las1;->o()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v10, v0, Las1;->b:I

    .line 33
    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Las1;->M(I)V

    .line 36
    .line 37
    .line 38
    const v11, 0x5453494c

    .line 39
    .line 40
    .line 41
    if-ne v7, v11, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Las1;->o()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0}, Le51;->c(ILas1;)Le51;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :cond_0
    const/4 v11, 0x1

    .line 54
    const/16 v12, 0xc

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    sparse-switch v7, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :goto_1
    move-object v7, v13

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :sswitch_0
    invoke-virtual {v0}, Las1;->t()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v0, v11}, Las1;->O(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Las1;->A()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v0}, Las1;->o()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v12, 0x10

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Las1;->O(I)V

    .line 81
    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    if-ne v7, v2, :cond_3

    .line 86
    .line 87
    if-gez v11, :cond_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v0}, Las1;->a()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    div-int/2addr v7, v12

    .line 95
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    new-array v8, v7, [J

    .line 100
    .line 101
    new-array v11, v7, [I

    .line 102
    .line 103
    move v12, v4

    .line 104
    :goto_2
    if-ge v12, v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Las1;->p()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    aput-wide v13, v8, v12

    .line 111
    .line 112
    invoke-virtual {v0}, Las1;->o()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    aput v13, v11, v12

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v7, Lxs2;

    .line 125
    .line 126
    invoke-direct {v7, v8}, Lxs2;-><init>([J)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_3
    :goto_3
    new-instance v7, Lxs2;

    .line 132
    .line 133
    new-array v8, v4, [J

    .line 134
    .line 135
    invoke-direct {v7, v8}, Lxs2;-><init>([J)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :sswitch_1
    new-instance v7, Lzp2;

    .line 141
    .line 142
    invoke-virtual {v0}, Las1;->a()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {v0, v8, v11}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-direct {v7, v8}, Lzp2;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :sswitch_2
    invoke-virtual {v0}, Las1;->o()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v0, v12}, Las1;->O(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Las1;->o()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Las1;->o()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v0}, Las1;->o()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Las1;->o()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-virtual {v0}, Las1;->o()I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Las1;->o()I

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    new-instance v11, Lng;

    .line 194
    .line 195
    move v12, v7

    .line 196
    invoke-direct/range {v11 .. v17}, Lng;-><init>(IIIIII)V

    .line 197
    .line 198
    .line 199
    move-object v7, v11

    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :sswitch_3
    invoke-virtual {v0}, Las1;->o()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v0, v8}, Las1;->O(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Las1;->o()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v0}, Las1;->o()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Las1;->o()I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v12}, Las1;->O(I)V

    .line 224
    .line 225
    .line 226
    new-instance v12, Llg;

    .line 227
    .line 228
    invoke-direct {v12, v7, v8, v11}, Llg;-><init>(III)V

    .line 229
    .line 230
    .line 231
    move-object v7, v12

    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :sswitch_4
    const/16 v7, 0xff

    .line 235
    .line 236
    const/4 v8, 0x2

    .line 237
    if-ne v5, v8, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Las1;->o()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v0}, Las1;->o()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Las1;->o()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    sparse-switch v12, :sswitch_data_1

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :sswitch_5
    const-string v13, "video/mjpeg"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :sswitch_6
    const-string v13, "video/mp43"

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :sswitch_7
    const-string v13, "video/mp42"

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :sswitch_8
    const-string v13, "video/avc"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :sswitch_9
    const-string v13, "video/mp4v-es"

    .line 274
    .line 275
    :goto_4
    new-instance v14, Lep0;

    .line 276
    .line 277
    invoke-direct {v14}, Lep0;-><init>()V

    .line 278
    .line 279
    .line 280
    if-nez v13, :cond_6

    .line 281
    .line 282
    new-array v13, v2, [C

    .line 283
    .line 284
    move v15, v4

    .line 285
    :goto_5
    if-ge v15, v2, :cond_5

    .line 286
    .line 287
    mul-int/lit8 v16, v15, 0x8

    .line 288
    .line 289
    shr-int v2, v12, v16

    .line 290
    .line 291
    and-int/2addr v2, v7

    .line 292
    int-to-char v2, v2

    .line 293
    move/from16 v16, v4

    .line 294
    .line 295
    const/16 v4, 0x20

    .line 296
    .line 297
    if-lt v2, v4, :cond_4

    .line 298
    .line 299
    const/16 v4, 0x7f

    .line 300
    .line 301
    if-ge v2, v4, :cond_4

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_4
    const/16 v2, 0x3f

    .line 305
    .line 306
    :goto_6
    aput-char v2, v13, v15

    .line 307
    .line 308
    add-int/lit8 v15, v15, 0x1

    .line 309
    .line 310
    move/from16 v4, v16

    .line 311
    .line 312
    const/4 v2, 0x4

    .line 313
    goto :goto_5

    .line 314
    :cond_5
    move/from16 v16, v4

    .line 315
    .line 316
    new-instance v2, Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {v2, v13}, Ljava/lang/String;-><init>([C)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v14, Lep0;->k:Ljava/lang/String;

    .line 326
    .line 327
    const-string v13, "video/x-unknown"

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    move/from16 v16, v4

    .line 331
    .line 332
    :goto_7
    iput v8, v14, Lep0;->v:I

    .line 333
    .line 334
    iput v11, v14, Lep0;->w:I

    .line 335
    .line 336
    invoke-static {v13}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v14, Lep0;->o:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v2, Lup2;

    .line 343
    .line 344
    new-instance v4, Lfp0;

    .line 345
    .line 346
    invoke-direct {v4, v14}, Lfp0;-><init>(Lep0;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v2, v4}, Lup2;-><init>(Lfp0;)V

    .line 350
    .line 351
    .line 352
    move-object v7, v2

    .line 353
    move/from16 v4, v16

    .line 354
    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_7
    move/from16 v16, v4

    .line 358
    .line 359
    if-ne v5, v11, :cond_14

    .line 360
    .line 361
    invoke-virtual {v0}, Las1;->t()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const-string v4, "audio/raw"

    .line 366
    .line 367
    const-string v12, "audio/mp4a-latm"

    .line 368
    .line 369
    if-eq v2, v11, :cond_d

    .line 370
    .line 371
    const/16 v14, 0x50

    .line 372
    .line 373
    if-eq v2, v14, :cond_c

    .line 374
    .line 375
    const/16 v14, 0x55

    .line 376
    .line 377
    if-eq v2, v14, :cond_b

    .line 378
    .line 379
    if-eq v2, v7, :cond_a

    .line 380
    .line 381
    const/16 v7, 0x2000

    .line 382
    .line 383
    if-eq v2, v7, :cond_9

    .line 384
    .line 385
    const/16 v7, 0x2001

    .line 386
    .line 387
    if-eq v2, v7, :cond_8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_8
    const-string v13, "audio/vnd.dts"

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_9
    const-string v13, "audio/ac3"

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_a
    move-object v13, v12

    .line 397
    goto :goto_8

    .line 398
    :cond_b
    const-string v13, "audio/mpeg"

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    const-string v13, "audio/mpeg-L2"

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_d
    move-object v13, v4

    .line 405
    :goto_8
    new-instance v7, Lep0;

    .line 406
    .line 407
    invoke-direct {v7}, Lep0;-><init>()V

    .line 408
    .line 409
    .line 410
    if-nez v13, :cond_10

    .line 411
    .line 412
    if-eq v2, v8, :cond_f

    .line 413
    .line 414
    const/16 v8, 0x11

    .line 415
    .line 416
    if-ne v2, v8, :cond_e

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_e
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 420
    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-array v11, v11, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v2, v11, v16

    .line 428
    .line 429
    const-string v2, "0x%04X"

    .line 430
    .line 431
    invoke-static {v8, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_a

    .line 436
    :cond_f
    :goto_9
    const-string v2, "ADPCM"

    .line 437
    .line 438
    :goto_a
    iput-object v2, v7, Lep0;->k:Ljava/lang/String;

    .line 439
    .line 440
    const-string v13, "audio/x-unknown"

    .line 441
    .line 442
    :cond_10
    invoke-virtual {v0}, Las1;->t()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v0}, Las1;->o()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const/4 v11, 0x6

    .line 451
    invoke-virtual {v0, v11}, Las1;->O(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Las1;->t()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    sget-object v14, Lp23;->a:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 461
    .line 462
    invoke-static {v11, v14}, Lp23;->J(ILjava/nio/ByteOrder;)I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    invoke-virtual {v0}, Las1;->a()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    if-lez v14, :cond_11

    .line 471
    .line 472
    invoke-virtual {v0}, Las1;->t()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    goto :goto_b

    .line 477
    :cond_11
    move/from16 v14, v16

    .line 478
    .line 479
    :goto_b
    invoke-static {v13}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    iput-object v15, v7, Lep0;->o:Ljava/lang/String;

    .line 484
    .line 485
    iput v2, v7, Lep0;->I:I

    .line 486
    .line 487
    iput v8, v7, Lep0;->K:I

    .line 488
    .line 489
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_12

    .line 494
    .line 495
    if-eqz v11, :cond_12

    .line 496
    .line 497
    iput v11, v7, Lep0;->L:I

    .line 498
    .line 499
    :cond_12
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_13

    .line 504
    .line 505
    if-lez v14, :cond_13

    .line 506
    .line 507
    new-array v2, v14, [B

    .line 508
    .line 509
    move/from16 v4, v16

    .line 510
    .line 511
    invoke-virtual {v0, v4, v2, v14}, Las1;->k(I[BI)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iput-object v2, v7, Lep0;->r:Ljava/util/List;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_13
    move/from16 v4, v16

    .line 522
    .line 523
    :goto_c
    new-instance v2, Lup2;

    .line 524
    .line 525
    new-instance v8, Lfp0;

    .line 526
    .line 527
    invoke-direct {v8, v7}, Lfp0;-><init>(Lep0;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v2, v8}, Lup2;-><init>(Lfp0;)V

    .line 531
    .line 532
    .line 533
    move-object v7, v2

    .line 534
    goto :goto_d

    .line 535
    :cond_14
    move/from16 v4, v16

    .line 536
    .line 537
    invoke-static {v5}, Lp23;->P(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v7, "Ignoring strf box for unsupported track type: "

    .line 542
    .line 543
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string v7, "StreamFormatChunk"

    .line 548
    .line 549
    invoke-static {v7, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :goto_d
    if-eqz v7, :cond_17

    .line 555
    .line 556
    invoke-interface {v7}, Leg;->a()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const v8, 0x68727473

    .line 561
    .line 562
    .line 563
    if-ne v2, v8, :cond_15

    .line 564
    .line 565
    move-object v2, v7

    .line 566
    check-cast v2, Lng;

    .line 567
    .line 568
    invoke-virtual {v2}, Lng;->b()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    :cond_15
    array-length v2, v1

    .line 573
    add-int/lit8 v8, v6, 0x1

    .line 574
    .line 575
    invoke-static {v2, v8}, Ld01;->b(II)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    array-length v11, v1

    .line 580
    if-gt v2, v11, :cond_16

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_16
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :goto_e
    aput-object v7, v1, v6

    .line 588
    .line 589
    move v6, v8

    .line 590
    :cond_17
    invoke-virtual {v0, v3}, Las1;->M(I)V

    .line 591
    .line 592
    .line 593
    and-int/lit8 v2, v9, 0x1

    .line 594
    .line 595
    add-int/2addr v10, v2

    .line 596
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-virtual {v0, v2}, Las1;->N(I)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x4

    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_18
    new-instance v0, Le51;

    .line 607
    .line 608
    invoke-static {v6, v1}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move/from16 v2, p0

    .line 613
    .line 614
    invoke-direct {v0, v2, v1}, Le51;-><init>(ILp52;)V

    .line 615
    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_4
        0x68697661 -> :sswitch_3
        0x68727473 -> :sswitch_2
        0x6e727473 -> :sswitch_1
        0x78646e69 -> :sswitch_0
    .end sparse-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_9
        0x31435641 -> :sswitch_8
        0x31637661 -> :sswitch_8
        0x3234504d -> :sswitch_7
        0x3334504d -> :sswitch_6
        0x34363248 -> :sswitch_8
        0x34504d46 -> :sswitch_9
        0x44495633 -> :sswitch_9
        0x44495658 -> :sswitch_9
        0x47504a4d -> :sswitch_5
        0x5634504d -> :sswitch_9
        0x58564944 -> :sswitch_9
        0x64697678 -> :sswitch_9
        0x67706a6d -> :sswitch_5
        0x7634706d -> :sswitch_9
        0x78766964 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Le51;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/Class;)Leg;
    .locals 2

    .line 1
    iget-object p0, p0, Le51;->a:Lj01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj01;->n(I)Leo0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lx0;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lx0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leg;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
