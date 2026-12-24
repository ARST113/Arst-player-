.class public final Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lmw2;


# direct methods
.method public synthetic constructor <init>(Lmw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkw2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw2;->m:Lmw2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkw2;->l:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lkw2;->m:Lmw2;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v4, Lmw2;->I:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v3, v4, Lmw2;->I:Z

    .line 18
    .line 19
    invoke-virtual {v4}, Lmw2;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v4, Lmw2;->l:Ltj;

    .line 23
    .line 24
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 25
    .line 26
    const v1, 0x7f1304c3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-boolean v1, v4, Lmw2;->K:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_29

    .line 42
    .line 43
    :cond_1
    iget-object v1, v4, Lmw2;->l:Ltj;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    iget-object v5, v4, Lmw2;->C:La62;

    .line 50
    .line 51
    const-wide/16 v12, 0xbb8

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-boolean v5, v4, Lmw2;->I:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v14, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 63
    .line 64
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    move v5, v15

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v3

    .line 76
    :goto_1
    if-nez v5, :cond_4

    .line 77
    .line 78
    :cond_3
    move-object v9, v1

    .line 79
    goto/16 :goto_27

    .line 80
    .line 81
    :cond_4
    iget-boolean v5, v4, Lmw2;->s:Z

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    iget-object v5, v4, Lmw2;->n:Lmt2;

    .line 86
    .line 87
    iput-boolean v3, v5, Lmt2;->g:Z

    .line 88
    .line 89
    add-long/2addr v10, v12

    .line 90
    invoke-virtual {v5, v10, v11}, Lmt2;->b(J)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v4, Lmw2;->O:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iput-object v2, v4, Lmw2;->O:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ltj;->f()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-boolean v1, v4, Lmw2;->u:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Lmw2;->e()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_28

    .line 110
    .line 111
    :cond_6
    iget-boolean v1, v4, Lmw2;->x:Z

    .line 112
    .line 113
    if-nez v1, :cond_41

    .line 114
    .line 115
    invoke-virtual {v4}, Lmw2;->d()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_41

    .line 120
    .line 121
    iput-boolean v15, v4, Lmw2;->x:Z

    .line 122
    .line 123
    sget-object v1, Lmw2;->S:Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "ready"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4, v1}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_28

    .line 135
    .line 136
    :cond_7
    iget-boolean v5, v14, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 137
    .line 138
    if-nez v5, :cond_41

    .line 139
    .line 140
    iget-boolean v5, v14, Lcom/brouken/player/PlayerActivity;->k4:Z

    .line 141
    .line 142
    if-nez v5, :cond_41

    .line 143
    .line 144
    iget-object v5, v14, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 145
    .line 146
    iget-boolean v6, v5, Lk10;->s0:Z

    .line 147
    .line 148
    if-nez v6, :cond_41

    .line 149
    .line 150
    iget-boolean v5, v5, Lk10;->z0:Z

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    goto/16 :goto_28

    .line 155
    .line 156
    :cond_8
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 157
    .line 158
    const-string v6, "v"

    .line 159
    .line 160
    const-string v7, "buf"

    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    move-wide/from16 v16, v12

    .line 164
    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    if-eqz v5, :cond_c

    .line 168
    .line 169
    invoke-virtual {v5}, Luj0;->C()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-ne v5, v8, :cond_c

    .line 174
    .line 175
    iget-wide v8, v4, Lmw2;->P:J

    .line 176
    .line 177
    cmp-long v18, v8, v12

    .line 178
    .line 179
    if-nez v18, :cond_9

    .line 180
    .line 181
    iput-wide v10, v4, Lmw2;->P:J

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    sub-long v8, v10, v8

    .line 185
    .line 186
    const-wide/16 v18, 0x3e8

    .line 187
    .line 188
    cmp-long v8, v8, v18

    .line 189
    .line 190
    if-lez v8, :cond_f

    .line 191
    .line 192
    iget-object v8, v4, Lmw2;->n:Lmt2;

    .line 193
    .line 194
    iget-boolean v9, v8, Lmt2;->w:Z

    .line 195
    .line 196
    if-ne v9, v15, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    iput-boolean v15, v8, Lmt2;->w:Z

    .line 200
    .line 201
    iget-object v9, v8, Lmt2;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v8, Lmt2;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v7, v9, v8}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_b

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    :try_start_0
    invoke-virtual {v7, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_3

    .line 217
    :catch_0
    :goto_2
    move-object v6, v2

    .line 218
    :goto_3
    invoke-virtual {v4, v6}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    iput-wide v12, v4, Lmw2;->P:J

    .line 223
    .line 224
    iget-object v8, v4, Lmw2;->n:Lmt2;

    .line 225
    .line 226
    iget-boolean v9, v8, Lmt2;->w:Z

    .line 227
    .line 228
    if-nez v9, :cond_d

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    iput-boolean v3, v8, Lmt2;->w:Z

    .line 232
    .line 233
    iget-object v9, v8, Lmt2;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v8, v8, Lmt2;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v7, v9, v8}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    :try_start_1
    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    goto :goto_5

    .line 249
    :catch_1
    :goto_4
    move-object v6, v2

    .line 250
    :goto_5
    invoke-virtual {v4, v6}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    :goto_6
    iget-object v6, v4, Lmw2;->n:Lmt2;

    .line 254
    .line 255
    sget-object v7, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 256
    .line 257
    if-eqz v7, :cond_10

    .line 258
    .line 259
    invoke-virtual {v7}, Luj0;->C()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/4 v5, 0x2

    .line 264
    if-ne v7, v5, :cond_10

    .line 265
    .line 266
    move v7, v15

    .line 267
    goto :goto_7

    .line 268
    :cond_10
    move v7, v3

    .line 269
    :goto_7
    iput-boolean v7, v6, Lmt2;->x:Z

    .line 270
    .line 271
    iget-object v6, v4, Lmw2;->n:Lmt2;

    .line 272
    .line 273
    invoke-virtual {v14}, Lcom/brouken/player/PlayerActivity;->z6()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_11

    .line 278
    .line 279
    move v7, v15

    .line 280
    goto :goto_8

    .line 281
    :cond_11
    move v7, v3

    .line 282
    :goto_8
    iput-boolean v7, v6, Lmt2;->y:Z

    .line 283
    .line 284
    iget-object v6, v4, Lmw2;->n:Lmt2;

    .line 285
    .line 286
    sget-object v7, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 287
    .line 288
    if-eqz v7, :cond_12

    .line 289
    .line 290
    invoke-virtual {v7}, Luj0;->C()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/4 v8, 0x4

    .line 295
    if-ne v7, v8, :cond_12

    .line 296
    .line 297
    move v7, v15

    .line 298
    goto :goto_9

    .line 299
    :cond_12
    move v7, v3

    .line 300
    :goto_9
    iput-boolean v7, v6, Lmt2;->z:Z

    .line 301
    .line 302
    iget-object v6, v4, Lmw2;->n:Lmt2;

    .line 303
    .line 304
    sget-object v7, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 305
    .line 306
    if-nez v7, :cond_13

    .line 307
    .line 308
    :goto_a
    move-wide v7, v12

    .line 309
    goto :goto_b

    .line 310
    :cond_13
    invoke-virtual {v7}, Luj0;->getDuration()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    cmp-long v9, v7, v18

    .line 320
    .line 321
    if-nez v9, :cond_14

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_14
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    cmp-long v9, v7, v12

    .line 328
    .line 329
    if-lez v9, :cond_15

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_15
    move-wide v7, v12

    .line 333
    :goto_c
    iput-wide v7, v6, Lmt2;->B:J

    .line 334
    .line 335
    const/4 v6, 0x2

    .line 336
    iget-object v5, v4, Lmw2;->n:Lmt2;

    .line 337
    .line 338
    move v8, v6

    .line 339
    invoke-static {}, Ltj;->i()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    move v9, v8

    .line 344
    invoke-static {}, Ltj;->h()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    sget-object v18, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 349
    .line 350
    if-nez v18, :cond_16

    .line 351
    .line 352
    const/high16 v18, 0x3f800000    # 1.0f

    .line 353
    .line 354
    move/from16 v9, v18

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    invoke-virtual/range {v18 .. v18}, Luj0;->getPlaybackParameters()Lit1;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget v9, v9, Lit1;->a:F

    .line 362
    .line 363
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iget-boolean v3, v5, Lmt2;->g:Z

    .line 373
    .line 374
    const v29, 0x3a83126f    # 0.001f

    .line 375
    .line 376
    .line 377
    const-wide/16 v30, -0x1

    .line 378
    .line 379
    if-nez v3, :cond_18

    .line 380
    .line 381
    iput-boolean v15, v5, Lmt2;->g:Z

    .line 382
    .line 383
    iget v3, v5, Lmt2;->j:F

    .line 384
    .line 385
    sub-float v3, v9, v3

    .line 386
    .line 387
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    cmpl-float v3, v3, v29

    .line 392
    .line 393
    if-lez v3, :cond_17

    .line 394
    .line 395
    iput v9, v5, Lmt2;->r:F

    .line 396
    .line 397
    :cond_17
    iput-boolean v8, v5, Lmt2;->u:Z

    .line 398
    .line 399
    iput-wide v6, v5, Lmt2;->h:J

    .line 400
    .line 401
    iput-boolean v8, v5, Lmt2;->i:Z

    .line 402
    .line 403
    iput v9, v5, Lmt2;->j:F

    .line 404
    .line 405
    iput-wide v10, v5, Lmt2;->k:J

    .line 406
    .line 407
    move-object v9, v1

    .line 408
    move-object/from16 v26, v2

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v2, 0x0

    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    goto/16 :goto_24

    .line 415
    .line 416
    :cond_18
    move-wide/from16 v32, v12

    .line 417
    .line 418
    iget-wide v12, v5, Lmt2;->h:J

    .line 419
    .line 420
    iget-boolean v3, v5, Lmt2;->i:Z

    .line 421
    .line 422
    move-wide/from16 v22, v6

    .line 423
    .line 424
    if-eqz v3, :cond_19

    .line 425
    .line 426
    iget-wide v6, v5, Lmt2;->k:J

    .line 427
    .line 428
    sub-long v6, v10, v6

    .line 429
    .line 430
    long-to-float v3, v6

    .line 431
    iget v6, v5, Lmt2;->j:F

    .line 432
    .line 433
    mul-float/2addr v3, v6

    .line 434
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    goto :goto_e

    .line 439
    :cond_19
    const/4 v3, 0x0

    .line 440
    :goto_e
    int-to-long v6, v3

    .line 441
    add-long/2addr v12, v6

    .line 442
    iget v3, v5, Lmt2;->j:F

    .line 443
    .line 444
    sub-float v3, v9, v3

    .line 445
    .line 446
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    cmpl-float v3, v3, v29

    .line 451
    .line 452
    if-lez v3, :cond_1a

    .line 453
    .line 454
    move v3, v15

    .line 455
    goto :goto_f

    .line 456
    :cond_1a
    const/4 v3, 0x0

    .line 457
    :goto_f
    iget-boolean v6, v5, Lmt2;->z:Z

    .line 458
    .line 459
    const-wide/16 v18, 0x2bc

    .line 460
    .line 461
    if-nez v6, :cond_1c

    .line 462
    .line 463
    if-nez v3, :cond_1b

    .line 464
    .line 465
    iget-boolean v6, v5, Lmt2;->i:Z

    .line 466
    .line 467
    if-ne v8, v6, :cond_1b

    .line 468
    .line 469
    sub-long v6, v22, v12

    .line 470
    .line 471
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    cmp-long v6, v6, v18

    .line 476
    .line 477
    if-lez v6, :cond_1c

    .line 478
    .line 479
    :cond_1b
    move v6, v15

    .line 480
    goto :goto_10

    .line 481
    :cond_1c
    const/4 v6, 0x0

    .line 482
    :goto_10
    if-eqz v3, :cond_1d

    .line 483
    .line 484
    iput v9, v5, Lmt2;->r:F

    .line 485
    .line 486
    :cond_1d
    move v3, v6

    .line 487
    iget-wide v6, v5, Lmt2;->t:J

    .line 488
    .line 489
    cmp-long v6, v10, v6

    .line 490
    .line 491
    if-gez v6, :cond_1e

    .line 492
    .line 493
    move/from16 v34, v15

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1e
    const/16 v34, 0x0

    .line 497
    .line 498
    :goto_11
    iget-boolean v6, v5, Lmt2;->w:Z

    .line 499
    .line 500
    const-wide/16 v35, 0x3a98

    .line 501
    .line 502
    if-eqz v6, :cond_20

    .line 503
    .line 504
    :cond_1f
    move-wide/from16 v20, v12

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    goto :goto_13

    .line 508
    :cond_20
    iget-object v6, v5, Lmt2;->v:Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_1f

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Ljava/util/Map$Entry;

    .line 529
    .line 530
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Llt2;

    .line 535
    .line 536
    move-wide/from16 v20, v12

    .line 537
    .line 538
    iget-wide v12, v7, Llt2;->b:J

    .line 539
    .line 540
    sub-long v12, v10, v12

    .line 541
    .line 542
    cmp-long v12, v12, v35

    .line 543
    .line 544
    if-lez v12, :cond_21

    .line 545
    .line 546
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 547
    .line 548
    .line 549
    move-wide/from16 v12, v20

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_21
    iget-object v6, v7, Llt2;->a:Ljava/lang/String;

    .line 553
    .line 554
    move-object v12, v6

    .line 555
    :goto_13
    if-eqz v3, :cond_26

    .line 556
    .line 557
    if-nez v34, :cond_26

    .line 558
    .line 559
    iget-wide v6, v5, Lmt2;->d:J

    .line 560
    .line 561
    const-wide/16 v24, 0x1

    .line 562
    .line 563
    add-long v6, v6, v24

    .line 564
    .line 565
    iput-wide v6, v5, Lmt2;->d:J

    .line 566
    .line 567
    iput-wide v6, v5, Lmt2;->e:J

    .line 568
    .line 569
    iget-object v3, v5, Lmt2;->a:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v3, v5, Lmt2;->f:Ljava/lang/String;

    .line 572
    .line 573
    iget-boolean v3, v5, Lmt2;->i:Z

    .line 574
    .line 575
    if-eq v8, v3, :cond_23

    .line 576
    .line 577
    if-eqz v8, :cond_22

    .line 578
    .line 579
    const-string v3, "resumed"

    .line 580
    .line 581
    :goto_14
    move-object/from16 v26, v3

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_22
    const-string v3, "paused"

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_23
    sub-long v6, v22, v20

    .line 588
    .line 589
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    cmp-long v3, v6, v18

    .line 594
    .line 595
    if-lez v3, :cond_24

    .line 596
    .line 597
    const-string v3, "seeked"

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_24
    const/16 v26, 0x0

    .line 601
    .line 602
    :goto_15
    iput-boolean v8, v5, Lmt2;->u:Z

    .line 603
    .line 604
    iput-wide v10, v5, Lmt2;->L:J

    .line 605
    .line 606
    move/from16 v18, v9

    .line 607
    .line 608
    iget v9, v5, Lmt2;->r:F

    .line 609
    .line 610
    move/from16 v3, v18

    .line 611
    .line 612
    move-wide/from16 v6, v22

    .line 613
    .line 614
    invoke-virtual/range {v5 .. v11}, Lmt2;->a(JZFJ)V

    .line 615
    .line 616
    .line 617
    iget-object v6, v5, Lmt2;->a:Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v19, v6

    .line 620
    .line 621
    iget-wide v6, v5, Lmt2;->d:J

    .line 622
    .line 623
    iget-boolean v9, v5, Lmt2;->u:Z

    .line 624
    .line 625
    iget v13, v5, Lmt2;->r:F

    .line 626
    .line 627
    iget-object v15, v5, Lmt2;->b:Ljava/lang/String;

    .line 628
    .line 629
    const-string v18, "act"

    .line 630
    .line 631
    move-wide/from16 v20, v6

    .line 632
    .line 633
    move/from16 v24, v9

    .line 634
    .line 635
    move/from16 v25, v13

    .line 636
    .line 637
    move-object/from16 v27, v15

    .line 638
    .line 639
    invoke-static/range {v18 .. v27}, Lxt0;->G(Ljava/lang/String;Ljava/lang/String;JJZFLjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-eqz v6, :cond_25

    .line 644
    .line 645
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_25
    iput-wide v10, v5, Lmt2;->s:J

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_26
    move v3, v9

    .line 652
    iget-boolean v6, v5, Lmt2;->l:Z

    .line 653
    .line 654
    if-eqz v6, :cond_27

    .line 655
    .line 656
    iget-boolean v6, v5, Lmt2;->o:Z

    .line 657
    .line 658
    iput-boolean v6, v5, Lmt2;->u:Z

    .line 659
    .line 660
    :cond_27
    if-nez v34, :cond_29

    .line 661
    .line 662
    iget-boolean v6, v5, Lmt2;->z:Z

    .line 663
    .line 664
    if-nez v6, :cond_29

    .line 665
    .line 666
    if-nez v12, :cond_29

    .line 667
    .line 668
    iget-wide v6, v5, Lmt2;->s:J

    .line 669
    .line 670
    sub-long v6, v10, v6

    .line 671
    .line 672
    cmp-long v6, v6, v16

    .line 673
    .line 674
    if-ltz v6, :cond_29

    .line 675
    .line 676
    iget-object v6, v5, Lmt2;->a:Ljava/lang/String;

    .line 677
    .line 678
    move-object/from16 v19, v6

    .line 679
    .line 680
    iget-wide v6, v5, Lmt2;->d:J

    .line 681
    .line 682
    iget-boolean v9, v5, Lmt2;->u:Z

    .line 683
    .line 684
    iget v13, v5, Lmt2;->r:F

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    iget-object v15, v5, Lmt2;->b:Ljava/lang/String;

    .line 689
    .line 690
    const-string v18, "sync"

    .line 691
    .line 692
    move-wide/from16 v20, v6

    .line 693
    .line 694
    move/from16 v24, v9

    .line 695
    .line 696
    move/from16 v25, v13

    .line 697
    .line 698
    move-object/from16 v27, v15

    .line 699
    .line 700
    invoke-static/range {v18 .. v27}, Lxt0;->G(Ljava/lang/String;Ljava/lang/String;JJZFLjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_28

    .line 705
    .line 706
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_28
    iput-wide v10, v5, Lmt2;->s:J

    .line 710
    .line 711
    :cond_29
    :goto_16
    iget-wide v6, v5, Lmt2;->J:J

    .line 712
    .line 713
    cmp-long v9, v6, v32

    .line 714
    .line 715
    if-eqz v9, :cond_2a

    .line 716
    .line 717
    move-object v9, v1

    .line 718
    move-object v13, v2

    .line 719
    iget-wide v1, v5, Lmt2;->K:J

    .line 720
    .line 721
    cmp-long v1, v22, v1

    .line 722
    .line 723
    if-lez v1, :cond_2b

    .line 724
    .line 725
    sub-long v1, v10, v6

    .line 726
    .line 727
    move-wide/from16 v6, v16

    .line 728
    .line 729
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    iput-wide v1, v5, Lmt2;->I:J

    .line 734
    .line 735
    move-wide/from16 v1, v32

    .line 736
    .line 737
    iput-wide v1, v5, Lmt2;->J:J

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_2a
    move-object v9, v1

    .line 741
    move-object v13, v2

    .line 742
    :cond_2b
    :goto_17
    iget-boolean v1, v5, Lmt2;->l:Z

    .line 743
    .line 744
    if-eqz v1, :cond_2c

    .line 745
    .line 746
    iget-wide v6, v5, Lmt2;->m:J

    .line 747
    .line 748
    sub-long v6, v10, v6

    .line 749
    .line 750
    cmp-long v2, v6, v35

    .line 751
    .line 752
    if-lez v2, :cond_2c

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    iput-boolean v2, v5, Lmt2;->l:Z

    .line 756
    .line 757
    move v1, v2

    .line 758
    goto :goto_18

    .line 759
    :cond_2c
    const/4 v2, 0x0

    .line 760
    :goto_18
    iget-boolean v6, v5, Lmt2;->x:Z

    .line 761
    .line 762
    if-nez v6, :cond_2d

    .line 763
    .line 764
    iput-boolean v2, v5, Lmt2;->A:Z

    .line 765
    .line 766
    :cond_2d
    iget-boolean v2, v5, Lmt2;->u:Z

    .line 767
    .line 768
    if-eqz v2, :cond_2e

    .line 769
    .line 770
    if-nez v12, :cond_2e

    .line 771
    .line 772
    const/4 v2, 0x1

    .line 773
    goto :goto_19

    .line 774
    :cond_2e
    const/4 v2, 0x0

    .line 775
    :goto_19
    iget v7, v5, Lmt2;->r:F

    .line 776
    .line 777
    const-wide/16 v18, 0x12c

    .line 778
    .line 779
    const-wide/16 v20, 0x5dc

    .line 780
    .line 781
    if-eqz v1, :cond_36

    .line 782
    .line 783
    if-eqz v2, :cond_36

    .line 784
    .line 785
    invoke-virtual {v5, v10, v11}, Lmt2;->c(J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v24

    .line 789
    move v15, v7

    .line 790
    sub-long v6, v22, v24

    .line 791
    .line 792
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v24

    .line 796
    iget-boolean v1, v5, Lmt2;->y:Z

    .line 797
    .line 798
    if-eqz v1, :cond_2f

    .line 799
    .line 800
    const-wide/16 v20, 0x258

    .line 801
    .line 802
    :cond_2f
    cmp-long v20, v24, v20

    .line 803
    .line 804
    move/from16 v24, v1

    .line 805
    .line 806
    if-lez v20, :cond_30

    .line 807
    .line 808
    iget-boolean v1, v5, Lmt2;->z:Z

    .line 809
    .line 810
    if-eqz v1, :cond_31

    .line 811
    .line 812
    const-wide/16 v32, 0x0

    .line 813
    .line 814
    cmp-long v1, v6, v32

    .line 815
    .line 816
    if-lez v1, :cond_30

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_30
    move-object/from16 v25, v12

    .line 820
    .line 821
    move-object/from16 v26, v13

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_31
    :goto_1a
    iget-boolean v1, v5, Lmt2;->A:Z

    .line 825
    .line 826
    if-nez v1, :cond_32

    .line 827
    .line 828
    iget-boolean v1, v5, Lmt2;->x:Z

    .line 829
    .line 830
    if-nez v1, :cond_30

    .line 831
    .line 832
    iget-boolean v1, v5, Lmt2;->w:Z

    .line 833
    .line 834
    if-nez v1, :cond_30

    .line 835
    .line 836
    :cond_32
    move-object/from16 v25, v12

    .line 837
    .line 838
    move-object/from16 v26, v13

    .line 839
    .line 840
    iget-wide v12, v5, Lmt2;->H:J

    .line 841
    .line 842
    sub-long v12, v10, v12

    .line 843
    .line 844
    const-wide/16 v16, 0xbb8

    .line 845
    .line 846
    cmp-long v1, v12, v16

    .line 847
    .line 848
    if-lez v1, :cond_33

    .line 849
    .line 850
    iput-wide v10, v5, Lmt2;->H:J

    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    iput-boolean v1, v5, Lmt2;->A:Z

    .line 854
    .line 855
    invoke-virtual {v5, v10, v11}, Lmt2;->c(J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    iget-wide v12, v5, Lmt2;->I:J

    .line 860
    .line 861
    add-long/2addr v6, v12

    .line 862
    const-wide/16 v12, 0x0

    .line 863
    .line 864
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 865
    .line 866
    .line 867
    move-result-wide v6

    .line 868
    iput-wide v10, v5, Lmt2;->J:J

    .line 869
    .line 870
    iput-wide v6, v5, Lmt2;->K:J

    .line 871
    .line 872
    move-wide/from16 v30, v6

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_33
    :goto_1b
    if-nez v24, :cond_34

    .line 876
    .line 877
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 878
    .line 879
    .line 880
    move-result-wide v12

    .line 881
    cmp-long v1, v12, v18

    .line 882
    .line 883
    if-lez v1, :cond_34

    .line 884
    .line 885
    long-to-float v1, v6

    .line 886
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 887
    .line 888
    div-float/2addr v1, v6

    .line 889
    const v6, 0x3dcccccd    # 0.1f

    .line 890
    .line 891
    .line 892
    mul-float/2addr v1, v6

    .line 893
    const v7, -0x42333333    # -0.1f

    .line 894
    .line 895
    .line 896
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iget v6, v5, Lmt2;->r:F

    .line 905
    .line 906
    sub-float v7, v6, v1

    .line 907
    .line 908
    goto :goto_1d

    .line 909
    :cond_34
    :goto_1c
    move v7, v15

    .line 910
    :goto_1d
    move v15, v7

    .line 911
    :cond_35
    :goto_1e
    move-wide/from16 v6, v30

    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_36
    move v15, v7

    .line 915
    move-object/from16 v25, v12

    .line 916
    .line 917
    move-object/from16 v26, v13

    .line 918
    .line 919
    if-eqz v1, :cond_35

    .line 920
    .line 921
    iget-boolean v1, v5, Lmt2;->o:Z

    .line 922
    .line 923
    if-nez v1, :cond_35

    .line 924
    .line 925
    if-nez v6, :cond_35

    .line 926
    .line 927
    iget-boolean v1, v5, Lmt2;->w:Z

    .line 928
    .line 929
    if-nez v1, :cond_35

    .line 930
    .line 931
    iget-wide v6, v5, Lmt2;->H:J

    .line 932
    .line 933
    sub-long v6, v10, v6

    .line 934
    .line 935
    const-wide/16 v16, 0xbb8

    .line 936
    .line 937
    cmp-long v1, v6, v16

    .line 938
    .line 939
    if-lez v1, :cond_35

    .line 940
    .line 941
    iget-wide v6, v5, Lmt2;->M:J

    .line 942
    .line 943
    iget-wide v12, v5, Lmt2;->n:J

    .line 944
    .line 945
    cmp-long v1, v6, v12

    .line 946
    .line 947
    if-eqz v1, :cond_35

    .line 948
    .line 949
    sub-long v6, v22, v12

    .line 950
    .line 951
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    cmp-long v1, v6, v20

    .line 956
    .line 957
    if-lez v1, :cond_35

    .line 958
    .line 959
    iget-wide v6, v5, Lmt2;->n:J

    .line 960
    .line 961
    const-wide/16 v12, 0x0

    .line 962
    .line 963
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 964
    .line 965
    .line 966
    move-result-wide v30

    .line 967
    iget-wide v6, v5, Lmt2;->n:J

    .line 968
    .line 969
    iput-wide v6, v5, Lmt2;->M:J

    .line 970
    .line 971
    iput-wide v10, v5, Lmt2;->H:J

    .line 972
    .line 973
    const-wide/16 v16, 0xbb8

    .line 974
    .line 975
    add-long v6, v10, v16

    .line 976
    .line 977
    invoke-virtual {v5, v6, v7}, Lmt2;->b(J)V

    .line 978
    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :goto_1f
    if-eq v2, v8, :cond_37

    .line 982
    .line 983
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    goto :goto_20

    .line 988
    :cond_37
    const/4 v1, 0x0

    .line 989
    :goto_20
    iget-boolean v8, v5, Lmt2;->y:Z

    .line 990
    .line 991
    if-nez v8, :cond_38

    .line 992
    .line 993
    sub-float v3, v15, v3

    .line 994
    .line 995
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    cmpl-float v3, v3, v29

    .line 1000
    .line 1001
    if-lez v3, :cond_38

    .line 1002
    .line 1003
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    move-object/from16 v28, v3

    .line 1008
    .line 1009
    goto :goto_21

    .line 1010
    :cond_38
    const/16 v28, 0x0

    .line 1011
    .line 1012
    :goto_21
    if-eqz v34, :cond_39

    .line 1013
    .line 1014
    iget-boolean v3, v5, Lmt2;->l:Z

    .line 1015
    .line 1016
    if-eqz v3, :cond_39

    .line 1017
    .line 1018
    invoke-virtual {v5, v10, v11}, Lmt2;->c(J)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v12

    .line 1022
    sub-long v12, v22, v12

    .line 1023
    .line 1024
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v12

    .line 1028
    cmp-long v3, v12, v18

    .line 1029
    .line 1030
    if-gtz v3, :cond_39

    .line 1031
    .line 1032
    const-wide/16 v12, 0x0

    .line 1033
    .line 1034
    iput-wide v12, v5, Lmt2;->t:J

    .line 1035
    .line 1036
    goto :goto_22

    .line 1037
    :cond_39
    const-wide/16 v12, 0x0

    .line 1038
    .line 1039
    :goto_22
    cmp-long v3, v6, v12

    .line 1040
    .line 1041
    if-ltz v3, :cond_3a

    .line 1042
    .line 1043
    move-wide v12, v6

    .line 1044
    goto :goto_23

    .line 1045
    :cond_3a
    move-wide/from16 v12, v22

    .line 1046
    .line 1047
    :goto_23
    iput-wide v12, v5, Lmt2;->h:J

    .line 1048
    .line 1049
    iput-boolean v2, v5, Lmt2;->i:Z

    .line 1050
    .line 1051
    iput v15, v5, Lmt2;->j:F

    .line 1052
    .line 1053
    iput-wide v10, v5, Lmt2;->k:J

    .line 1054
    .line 1055
    move-object v2, v1

    .line 1056
    move-wide/from16 v30, v6

    .line 1057
    .line 1058
    move-object/from16 v1, v25

    .line 1059
    .line 1060
    :goto_24
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_3b

    .line 1069
    .line 1070
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    check-cast v5, Lorg/json/JSONObject;

    .line 1075
    .line 1076
    iget-object v6, v4, Lmw2;->C:La62;

    .line 1077
    .line 1078
    invoke-virtual {v6, v5}, La62;->d(Lorg/json/JSONObject;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_25

    .line 1082
    :cond_3b
    const-wide/16 v32, 0x0

    .line 1083
    .line 1084
    cmp-long v3, v30, v32

    .line 1085
    .line 1086
    if-ltz v3, :cond_3c

    .line 1087
    .line 1088
    invoke-static/range {v30 .. v31}, Ltj;->a(J)V

    .line 1089
    .line 1090
    .line 1091
    :cond_3c
    if-eqz v2, :cond_3d

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1098
    .line 1099
    if-eqz v3, :cond_3d

    .line 1100
    .line 1101
    invoke-virtual {v3, v2}, Luj0;->k(Z)V

    .line 1102
    .line 1103
    .line 1104
    :cond_3d
    if-eqz v28, :cond_3e

    .line 1105
    .line 1106
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v14, v2}, Lcom/brouken/player/PlayerActivity;->p4(F)V

    .line 1111
    .line 1112
    .line 1113
    :cond_3e
    iget-object v2, v4, Lmw2;->O:Ljava/lang/String;

    .line 1114
    .line 1115
    if-nez v2, :cond_40

    .line 1116
    .line 1117
    if-nez v1, :cond_3f

    .line 1118
    .line 1119
    const/4 v3, 0x1

    .line 1120
    goto :goto_26

    .line 1121
    :cond_3f
    const/4 v3, 0x0

    .line 1122
    goto :goto_26

    .line 1123
    :cond_40
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    :goto_26
    if-nez v3, :cond_41

    .line 1128
    .line 1129
    iput-object v1, v4, Lmw2;->O:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v9}, Ltj;->f()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_28

    .line 1135
    :goto_27
    iget-object v1, v4, Lmw2;->n:Lmt2;

    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    iput-boolean v2, v1, Lmt2;->g:Z

    .line 1139
    .line 1140
    const-wide/16 v16, 0xbb8

    .line 1141
    .line 1142
    add-long v10, v10, v16

    .line 1143
    .line 1144
    invoke-virtual {v1, v10, v11}, Lmt2;->b(J)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v1, v4, Lmw2;->O:Ljava/lang/String;

    .line 1148
    .line 1149
    if-eqz v1, :cond_41

    .line 1150
    .line 1151
    const/4 v1, 0x0

    .line 1152
    iput-object v1, v4, Lmw2;->O:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v9}, Ltj;->f()V

    .line 1155
    .line 1156
    .line 1157
    :cond_41
    :goto_28
    iget-object v1, v4, Lmw2;->m:Landroid/os/Handler;

    .line 1158
    .line 1159
    const-wide/16 v2, 0xfa

    .line 1160
    .line 1161
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1162
    .line 1163
    .line 1164
    :goto_29
    return-void

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
