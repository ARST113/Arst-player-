.class public final synthetic Lbx;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbx;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lbx;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbx;->l:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lbx;->m:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lv72;

    .line 12
    .line 13
    iget-object v1, v0, Lv72;->m:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    iget-object v4, v0, Lv72;->n:Lfn0;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/net/URL;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "file"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v7, Lgs1;->m:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lco1;->L(Ljava/io/File;)Lgs1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Lvr1;

    .line 87
    .line 88
    invoke-direct {v7, v4, v6}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    if-eqz v7, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_16

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/net/URL;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v7, "jar:file:"

    .line 145
    .line 146
    invoke-static {v0, v7, v2}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    :goto_3
    const/4 v3, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    goto/16 :goto_15

    .line 156
    .line 157
    :cond_3
    const-string v7, "!"

    .line 158
    .line 159
    const/4 v8, 0x6

    .line 160
    invoke-static {v0, v8, v7}, Lgq2;->c0(Ljava/lang/String;ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v8, -0x1

    .line 165
    if-ne v7, v8, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    sget-object v8, Lgs1;->m:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v8, Ljava/io/File;

    .line 171
    .line 172
    const/4 v9, 0x4

    .line 173
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Lco1;->L(Ljava/io/File;)Lgs1;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v0, "not a zip: size="

    .line 189
    .line 190
    invoke-virtual {v4, v7}, Lfn0;->v(Lgs1;)Lp21;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :try_start_0
    invoke-virtual {v8}, Lp21;->size()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    const-wide/16 v11, 0x16

    .line 199
    .line 200
    sub-long v11, v9, v11

    .line 201
    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    cmp-long v15, v11, v13

    .line 205
    .line 206
    if-ltz v15, :cond_14

    .line 207
    .line 208
    const-wide/32 v15, 0x10016

    .line 209
    .line 210
    .line 211
    sub-long/2addr v9, v15

    .line 212
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    :goto_4
    invoke-virtual {v8, v11, v12}, Lp21;->b(J)Lkm0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v15, Ln32;

    .line 221
    .line 222
    invoke-direct {v15, v0}, Ln32;-><init>(Ltm2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 223
    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v15}, Ln32;->s()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const v3, 0x6054b50

    .line 232
    .line 233
    .line 234
    if-ne v0, v3, :cond_12

    .line 235
    .line 236
    invoke-virtual {v15}, Ln32;->z()S

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v3, 0xffff

    .line 241
    .line 242
    .line 243
    and-int/2addr v0, v3

    .line 244
    invoke-virtual {v15}, Ln32;->z()S

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    and-int/2addr v9, v3

    .line 249
    invoke-virtual {v15}, Ln32;->z()S

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    and-int/2addr v10, v3

    .line 254
    move-wide/from16 v23, v13

    .line 255
    .line 256
    int-to-long v13, v10

    .line 257
    invoke-virtual {v15}, Ln32;->z()S

    .line 258
    .line 259
    .line 260
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 261
    and-int/2addr v10, v3

    .line 262
    move/from16 p0, v3

    .line 263
    .line 264
    int-to-long v2, v10

    .line 265
    cmp-long v2, v13, v2

    .line 266
    .line 267
    const-string v3, "unsupported zip: spanned"

    .line 268
    .line 269
    if-nez v2, :cond_11

    .line 270
    .line 271
    if-nez v0, :cond_11

    .line 272
    .line 273
    if-nez v9, :cond_11

    .line 274
    .line 275
    const-wide/16 v9, 0x4

    .line 276
    .line 277
    :try_start_2
    invoke-virtual {v15, v9, v10}, Ln32;->D(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15}, Ln32;->s()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    int-to-long v9, v0

    .line 285
    const-wide v17, 0xffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v21, v9, v17

    .line 291
    .line 292
    invoke-virtual {v15}, Ln32;->z()S

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    and-int v18, v0, p0

    .line 297
    .line 298
    new-instance v17, Lyk;

    .line 299
    .line 300
    move-wide/from16 v19, v13

    .line 301
    .line 302
    invoke-direct/range {v17 .. v22}, Lyk;-><init>(IJJ)V

    .line 303
    .line 304
    .line 305
    move/from16 v0, v18

    .line 306
    .line 307
    int-to-long v9, v0

    .line 308
    invoke-virtual {v15, v9, v10}, Ln32;->A(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 309
    .line 310
    .line 311
    :try_start_3
    invoke-virtual {v15}, Ln32;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 312
    .line 313
    .line 314
    const-wide/16 v9, 0x14

    .line 315
    .line 316
    sub-long/2addr v11, v9

    .line 317
    cmp-long v2, v11, v23

    .line 318
    .line 319
    if-lez v2, :cond_a

    .line 320
    .line 321
    :try_start_4
    invoke-virtual {v8, v11, v12}, Lp21;->b(J)Lkm0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v9, Ln32;

    .line 326
    .line 327
    invoke-direct {v9, v2}, Ln32;-><init>(Ltm2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 328
    .line 329
    .line 330
    :try_start_5
    invoke-virtual {v9}, Ln32;->s()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const v10, 0x7064b50

    .line 335
    .line 336
    .line 337
    if-ne v2, v10, :cond_9

    .line 338
    .line 339
    invoke-virtual {v9}, Ln32;->s()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v9}, Ln32;->v()J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    invoke-virtual {v9}, Ln32;->s()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    const/4 v13, 0x1

    .line 352
    if-ne v12, v13, :cond_8

    .line 353
    .line 354
    if-nez v2, :cond_8

    .line 355
    .line 356
    invoke-virtual {v8, v10, v11}, Lp21;->b(J)Lkm0;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v10, Ln32;

    .line 361
    .line 362
    invoke-direct {v10, v2}, Ln32;-><init>(Ltm2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 363
    .line 364
    .line 365
    :try_start_6
    invoke-virtual {v10}, Ln32;->s()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const v11, 0x6064b50

    .line 370
    .line 371
    .line 372
    if-ne v2, v11, :cond_6

    .line 373
    .line 374
    const-wide/16 v11, 0xc

    .line 375
    .line 376
    invoke-virtual {v10, v11, v12}, Ln32;->D(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Ln32;->s()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v10}, Ln32;->s()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-virtual {v10}, Ln32;->v()J

    .line 388
    .line 389
    .line 390
    move-result-wide v27

    .line 391
    invoke-virtual {v10}, Ln32;->v()J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    cmp-long v12, v27, v12

    .line 396
    .line 397
    if-nez v12, :cond_5

    .line 398
    .line 399
    if-nez v2, :cond_5

    .line 400
    .line 401
    if-nez v11, :cond_5

    .line 402
    .line 403
    const-wide/16 v2, 0x8

    .line 404
    .line 405
    invoke-virtual {v10, v2, v3}, Ln32;->D(J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ln32;->v()J

    .line 409
    .line 410
    .line 411
    move-result-wide v29

    .line 412
    new-instance v25, Lyk;

    .line 413
    .line 414
    move/from16 v26, v0

    .line 415
    .line 416
    invoke-direct/range {v25 .. v30}, Lyk;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 417
    .line 418
    .line 419
    :try_start_7
    invoke-virtual {v10}, Ln32;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v16

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    :goto_5
    move-object/from16 v17, v25

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_5
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 430
    .line 431
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :goto_6
    move-object v2, v0

    .line 436
    goto :goto_7

    .line 437
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 438
    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v12, "bad zip: expected "

    .line 445
    .line 446
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-static {v11}, La53;->r(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v11, " but was "

    .line 457
    .line 458
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, La53;->r(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    goto :goto_6

    .line 478
    :goto_7
    :try_start_9
    invoke-virtual {v10}, Ln32;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    :try_start_a
    invoke-static {v2, v0}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :goto_8
    move-object v0, v2

    .line 487
    :goto_9
    if-nez v0, :cond_7

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_7
    throw v0

    .line 491
    :catchall_3
    move-exception v0

    .line 492
    move-object v2, v0

    .line 493
    goto :goto_b

    .line 494
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 495
    .line 496
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 500
    :cond_9
    :goto_a
    :try_start_b
    invoke-virtual {v9}, Ln32;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v16

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    goto :goto_d

    .line 508
    :goto_b
    :try_start_c
    invoke-virtual {v9}, Ln32;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    :try_start_d
    invoke-static {v2, v0}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_c
    move-object v0, v2

    .line 517
    :goto_d
    if-nez v0, :cond_b

    .line 518
    .line 519
    :cond_a
    move-object/from16 v0, v17

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 523
    :catchall_6
    move-exception v0

    .line 524
    move-object v1, v0

    .line 525
    move-object/from16 p0, v8

    .line 526
    .line 527
    goto/16 :goto_18

    .line 528
    .line 529
    :goto_e
    :try_start_e
    new-instance v2, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-wide v9, v0, Lyk;->b:J

    .line 535
    .line 536
    invoke-virtual {v8, v9, v10}, Lp21;->b(J)Lkm0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v9, Ln32;

    .line 541
    .line 542
    invoke-direct {v9, v3}, Ln32;-><init>(Ltm2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 543
    .line 544
    .line 545
    :try_start_f
    iget-wide v10, v0, Lyk;->a:J

    .line 546
    .line 547
    move-wide/from16 v13, v23

    .line 548
    .line 549
    :goto_f
    cmp-long v3, v13, v10

    .line 550
    .line 551
    if-gez v3, :cond_e

    .line 552
    .line 553
    invoke-static {v9}, La53;->G(Ln32;)Ly93;

    .line 554
    .line 555
    .line 556
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 557
    move-object/from16 p0, v8

    .line 558
    .line 559
    move-object v12, v9

    .line 560
    :try_start_10
    iget-wide v8, v3, Ly93;->h:J

    .line 561
    .line 562
    move-wide/from16 v17, v8

    .line 563
    .line 564
    iget-wide v8, v0, Lyk;->b:J

    .line 565
    .line 566
    cmp-long v8, v17, v8

    .line 567
    .line 568
    if-gez v8, :cond_d

    .line 569
    .line 570
    sget-object v8, Lv72;->p:Lgs1;

    .line 571
    .line 572
    iget-object v8, v3, Ly93;->a:Lgs1;

    .line 573
    .line 574
    invoke-static {v8}, Lvi2;->w(Lgs1;)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_c

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_11

    .line 584
    :catchall_7
    move-exception v0

    .line 585
    :goto_10
    move-object v3, v0

    .line 586
    goto :goto_12

    .line 587
    :cond_c
    :goto_11
    const-wide/16 v8, 0x1

    .line 588
    .line 589
    add-long/2addr v13, v8

    .line 590
    move-object/from16 v8, p0

    .line 591
    .line 592
    move-object v9, v12

    .line 593
    goto :goto_f

    .line 594
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 595
    .line 596
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 597
    .line 598
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 602
    :catchall_8
    move-exception v0

    .line 603
    move-object/from16 p0, v8

    .line 604
    .line 605
    move-object v12, v9

    .line 606
    goto :goto_10

    .line 607
    :cond_e
    move-object/from16 p0, v8

    .line 608
    .line 609
    move-object v12, v9

    .line 610
    :try_start_11
    invoke-virtual {v12}, Ln32;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v16

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :catchall_9
    move-exception v0

    .line 617
    goto :goto_14

    .line 618
    :goto_12
    :try_start_12
    invoke-virtual {v12}, Ln32;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 619
    .line 620
    .line 621
    goto :goto_13

    .line 622
    :catchall_a
    move-exception v0

    .line 623
    :try_start_13
    invoke-static {v3, v0}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :goto_13
    move-object v0, v3

    .line 627
    :goto_14
    if-nez v0, :cond_10

    .line 628
    .line 629
    invoke-static {v2}, La53;->c(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v2, Laa3;

    .line 634
    .line 635
    invoke-direct {v2, v7, v4, v0}, Laa3;-><init>(Lgs1;Lfn0;Ljava/util/LinkedHashMap;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 636
    .line 637
    .line 638
    :try_start_14
    invoke-virtual/range {p0 .. p0}, Lp21;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 639
    .line 640
    .line 641
    :catchall_b
    sget-object v0, Lv72;->p:Lgs1;

    .line 642
    .line 643
    new-instance v3, Lvr1;

    .line 644
    .line 645
    invoke-direct {v3, v2, v0}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_15
    if-eqz v3, :cond_f

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_f
    const/4 v2, 0x0

    .line 654
    goto/16 :goto_2

    .line 655
    .line 656
    :catchall_c
    move-exception v0

    .line 657
    :goto_16
    move-object v1, v0

    .line 658
    goto :goto_18

    .line 659
    :cond_10
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 660
    :catchall_d
    move-exception v0

    .line 661
    move-object/from16 p0, v8

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :catchall_e
    move-exception v0

    .line 665
    move-object/from16 p0, v8

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_11
    move-object/from16 p0, v8

    .line 669
    .line 670
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 671
    .line 672
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 676
    :catchall_f
    move-exception v0

    .line 677
    goto :goto_17

    .line 678
    :cond_12
    move-object/from16 p0, v8

    .line 679
    .line 680
    move-wide/from16 v23, v13

    .line 681
    .line 682
    :try_start_17
    invoke-virtual {v15}, Ln32;->close()V

    .line 683
    .line 684
    .line 685
    const-wide/16 v2, -0x1

    .line 686
    .line 687
    add-long/2addr v11, v2

    .line 688
    cmp-long v0, v11, v9

    .line 689
    .line 690
    if-ltz v0, :cond_13

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    move-object/from16 v8, p0

    .line 694
    .line 695
    move-wide/from16 v13, v23

    .line 696
    .line 697
    goto/16 :goto_4

    .line 698
    .line 699
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 700
    .line 701
    const-string v1, "not a zip: end of central directory signature not found"

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :goto_17
    invoke-virtual {v15}, Ln32;->close()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_14
    move-object/from16 p0, v8

    .line 712
    .line 713
    new-instance v1, Ljava/io/IOException;

    .line 714
    .line 715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Lp21;->size()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 735
    :goto_18
    if-eqz p0, :cond_15

    .line 736
    .line 737
    :try_start_18
    invoke-virtual/range {p0 .. p0}, Lp21;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 738
    .line 739
    .line 740
    goto :goto_19

    .line 741
    :catchall_10
    move-exception v0

    .line 742
    invoke-static {v1, v0}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    :cond_15
    :goto_19
    throw v1

    .line 746
    :cond_16
    invoke-static {v5, v1}, Lcw;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_0
    check-cast v0, La42;

    .line 752
    .line 753
    iget-object v0, v0, La42;->h:Lr32;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lr32;->c()V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lxl0;->r:Lxl0;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_1
    check-cast v0, Lh52;

    .line 765
    .line 766
    iget-object v0, v0, Lh52;->l:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ljava/io/Closeable;

    .line 769
    .line 770
    invoke-static {v0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lxl0;->r:Lxl0;

    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_2
    check-cast v0, Lq73;

    .line 777
    .line 778
    invoke-static {v0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lxl0;->r:Lxl0;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_3
    move-object v1, v0

    .line 785
    check-cast v1, Lay0;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    :try_start_19
    iget-object v0, v1, Lay0;->I:Liy0;

    .line 791
    .line 792
    const/4 v2, 0x2

    .line 793
    const/4 v3, 0x0

    .line 794
    invoke-virtual {v0, v2, v3, v3}, Liy0;->r(IIZ)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 795
    .line 796
    .line 797
    goto :goto_1a

    .line 798
    :catch_0
    move-exception v0

    .line 799
    sget-object v2, Lai0;->o:Lai0;

    .line 800
    .line 801
    invoke-virtual {v1, v2, v2, v0}, Lay0;->b(Lai0;Lai0;Ljava/io/IOException;)V

    .line 802
    .line 803
    .line 804
    :goto_1a
    sget-object v0, Lxl0;->r:Lxl0;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_5
    check-cast v0, Lsr0;

    .line 811
    .line 812
    :try_start_1a
    invoke-interface {v0}, Lsr0;->a()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/util/List;
    :try_end_1a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1a .. :try_end_1a} :catch_1

    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :catch_1
    sget-object v0, Lwg0;->l:Lwg0;

    .line 820
    .line 821
    :goto_1b
    return-object v0

    .line 822
    :pswitch_6
    const/16 v16, 0x0

    .line 823
    .line 824
    check-cast v0, La8;

    .line 825
    .line 826
    invoke-virtual {v0}, Lkx;->reportFullyDrawn()V

    .line 827
    .line 828
    .line 829
    return-object v16

    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
