.class public final synthetic Lcg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JIIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcg2;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lcg2;->b:J

    .line 4
    .line 5
    iput p3, p0, Lcg2;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcg2;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcg2;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "<[^>]+>"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    const-string v8, "1"

    .line 12
    .line 13
    const-string v11, "title"

    .line 14
    .line 15
    const-string v12, "-"

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const-string v14, ".json"

    .line 19
    .line 20
    const-string v15, "data"

    .line 21
    .line 22
    const/16 v16, 0x4

    .line 23
    .line 24
    const/16 v17, 0x3

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-wide v1, v0, Lcg2;->b:J

    .line 31
    .line 32
    iget v3, v0, Lcg2;->c:I

    .line 33
    .line 34
    iget v0, v0, Lcg2;->d:I

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "iqiyi-"

    .line 39
    .line 40
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v4}, Lrg2;->E(ILjava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1b

    .line 61
    .line 62
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lrg2;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_f

    .line 71
    .line 72
    invoke-static {v1, v2}, Lrg2;->m(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_e

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_0
    invoke-static {v1, v2}, Lrg2;->m(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    :cond_1
    move/from16 v18, v0

    .line 99
    .line 100
    move-object/from16 p0, v6

    .line 101
    .line 102
    move/from16 v24, v9

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_2
    const-string v7, "https://mesh.if.iqiyi.com/portal/lw/search/homePageV3"

    .line 109
    .line 110
    :try_start_0
    new-instance v12, Lwa0;

    .line 111
    .line 112
    invoke-direct {v12, v9}, Lwa0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v13, v7}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Lwa0;->d()Lly0;

    .line 119
    .line 120
    .line 121
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-object v7, v13

    .line 124
    :goto_0
    invoke-virtual {v7}, Lly0;->g()Lwa0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v12, "key"

    .line 129
    .line 130
    invoke-virtual {v7, v12, v6}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v12, "current_page"

    .line 134
    .line 135
    invoke-virtual {v7, v12, v8}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v12, "mode"

    .line 139
    .line 140
    invoke-virtual {v7, v12, v8}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v12, "source"

    .line 144
    .line 145
    const-string v13, "input"

    .line 146
    .line 147
    invoke-virtual {v7, v12, v13}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v12, "pcode"

    .line 151
    .line 152
    const-string v13, "pcw_search"

    .line 153
    .line 154
    invoke-virtual {v7, v12, v13}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v12, "version"

    .line 158
    .line 159
    const-string v13, "13.034.21571"

    .line 160
    .line 161
    invoke-virtual {v7, v12, v13}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-nez v12, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v12, "templates"

    .line 186
    .line 187
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 193
    :goto_2
    if-nez v7, :cond_5

    .line 194
    .line 195
    move/from16 v18, v0

    .line 196
    .line 197
    move/from16 v24, v9

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v13, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    move/from16 v24, v9

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-ge v9, v5, :cond_a

    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v5, :cond_6

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const-string v10, "albumInfo"

    .line 234
    .line 235
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_4
    if-eqz v5, :cond_9

    .line 240
    .line 241
    const-string v10, "siteId"

    .line 242
    .line 243
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move/from16 v18, v0

    .line 248
    .line 249
    const-string v0, "iqiyi"

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    const-string v0, "channel"

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v10, "\u52a8\u6f2b"

    .line 264
    .line 265
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    :cond_7
    :goto_5
    move-object/from16 p0, v6

    .line 272
    .line 273
    move-object v10, v7

    .line 274
    goto :goto_6

    .line 275
    :cond_8
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_7

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const-string v0, "qipuId"

    .line 305
    .line 306
    move-object/from16 p0, v6

    .line 307
    .line 308
    move-object v10, v7

    .line 309
    const-wide/16 v6, -0x1

    .line 310
    .line 311
    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    move/from16 v18, v0

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    move-object/from16 v6, p0

    .line 329
    .line 330
    move-object v7, v10

    .line 331
    move/from16 v0, v18

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    move/from16 v18, v0

    .line 335
    .line 336
    invoke-static {v12, v1, v2, v3}, Lrg2;->D(Ljava/util/ArrayList;JI)[I

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_b

    .line 341
    .line 342
    new-instance v0, Lorg/json/JSONArray;

    .line 343
    .line 344
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_7
    move-object v6, v0

    .line 348
    goto :goto_9

    .line 349
    :cond_b
    new-instance v1, Lorg/json/JSONArray;

    .line 350
    .line 351
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 352
    .line 353
    .line 354
    aget v2, v0, v25

    .line 355
    .line 356
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    aget v0, v0, v24

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_7

    .line 371
    :goto_8
    if-nez p0, :cond_c

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    new-instance v0, Lorg/json/JSONArray;

    .line 376
    .line 377
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_9
    if-nez v6, :cond_d

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_d
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v6}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_e
    :goto_a
    const/4 v13, 0x0

    .line 393
    goto/16 :goto_16

    .line 394
    .line 395
    :cond_f
    move/from16 v18, v0

    .line 396
    .line 397
    move/from16 v24, v9

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    :goto_b
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v1, 0x2

    .line 406
    if-ge v0, v1, :cond_10

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    move/from16 v0, v25

    .line 410
    .line 411
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    move/from16 v0, v24

    .line 416
    .line 417
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    add-int v3, v3, v18

    .line 422
    .line 423
    const-string v5, "http://pcw-api.iqiyi.com/albums/album/avlistinfo"

    .line 424
    .line 425
    :try_start_1
    new-instance v6, Lwa0;

    .line 426
    .line 427
    invoke-direct {v6, v0}, Lwa0;-><init>(B)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v6, v0, v5}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Lwa0;->d()Lly0;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 438
    goto :goto_c

    .line 439
    :catch_1
    const/4 v0, 0x0

    .line 440
    :goto_c
    invoke-virtual {v0}, Lly0;->g()Lwa0;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v5, "aid"

    .line 445
    .line 446
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v5, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "page"

    .line 454
    .line 455
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v0, v1, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v1, "size"

    .line 463
    .line 464
    invoke-virtual {v0, v1, v8}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_12

    .line 476
    .line 477
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_11

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_11
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v1, "epsodelist"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_e

    .line 495
    :cond_12
    :goto_d
    const/4 v0, 0x0

    .line 496
    :goto_e
    if-nez v0, :cond_13

    .line 497
    .line 498
    :goto_f
    const/4 v0, 0x0

    .line 499
    goto/16 :goto_15

    .line 500
    .line 501
    :cond_13
    const/4 v1, 0x0

    .line 502
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    const-string v1, "order"

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eq v1, v3, :cond_14

    .line 515
    .line 516
    goto/16 :goto_14

    .line 517
    .line 518
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v2, "http://pcw-api.iqiyi.com/video/video/baseinfo/"

    .line 521
    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v2, "tvId"

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :try_start_2
    new-instance v2, Lwa0;

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    invoke-direct {v2, v3}, Lwa0;-><init>(B)V

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-virtual {v2, v3, v1}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lwa0;->d()Lly0;

    .line 549
    .line 550
    .line 551
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 552
    goto :goto_10

    .line 553
    :catch_2
    const/4 v1, 0x0

    .line 554
    :goto_10
    invoke-static {v1}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v1, :cond_15

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    goto :goto_11

    .line 562
    :cond_15
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_11
    if-nez v1, :cond_16

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_16
    const-string v2, "duration"

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lrg2;->n(Ljava/lang/String;)D

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    const-string v0, "startTime"

    .line 580
    .line 581
    const-wide/16 v5, 0x0

    .line 582
    .line 583
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    const-string v0, "endTime"

    .line 592
    .line 593
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    cmpl-double v9, v0, v5

    .line 602
    .line 603
    if-lez v9, :cond_17

    .line 604
    .line 605
    move-wide/from16 v22, v2

    .line 606
    .line 607
    :goto_12
    const/4 v9, 0x5

    .line 608
    goto :goto_13

    .line 609
    :cond_17
    move-wide/from16 v22, v5

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :goto_13
    new-array v10, v9, [D

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    aput-wide v2, v10, v25

    .line 617
    .line 618
    const/16 v24, 0x1

    .line 619
    .line 620
    aput-wide v5, v10, v24

    .line 621
    .line 622
    const/16 v26, 0x2

    .line 623
    .line 624
    aput-wide v7, v10, v26

    .line 625
    .line 626
    aput-wide v0, v10, v17

    .line 627
    .line 628
    aput-wide v22, v10, v16

    .line 629
    .line 630
    invoke-static {v10}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_15

    .line 635
    :cond_18
    :goto_14
    new-instance v0, Lorg/json/JSONArray;

    .line 636
    .line 637
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 638
    .line 639
    .line 640
    :goto_15
    if-nez v0, :cond_19

    .line 641
    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :cond_19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/4 v9, 0x5

    .line 649
    if-ge v1, v9, :cond_1a

    .line 650
    .line 651
    new-array v0, v9, [D

    .line 652
    .line 653
    fill-array-data v0, :array_0

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_1a
    move-object v13, v0

    .line 661
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v4, v0}, Lrg2;->C(Ljava/lang/String;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_1b
    move-object v13, v6

    .line 674
    :goto_16
    return-object v13

    .line 675
    :pswitch_0
    iget-wide v5, v0, Lcg2;->b:J

    .line 676
    .line 677
    iget v1, v0, Lcg2;->c:I

    .line 678
    .line 679
    iget v0, v0, Lcg2;->d:I

    .line 680
    .line 681
    const-string v7, "tencent-"

    .line 682
    .line 683
    invoke-static {v5, v6, v7}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    new-instance v9, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v0, v9}, Lrg2;->E(ILjava/lang/String;)Lorg/json/JSONArray;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    if-eqz v9, :cond_1c

    .line 707
    .line 708
    move-object v13, v9

    .line 709
    goto/16 :goto_2a

    .line 710
    .line 711
    :cond_1c
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-static {v9}, Lrg2;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    if-nez v9, :cond_1d

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    goto :goto_17

    .line 723
    :cond_1d
    invoke-static {v9, v5, v6, v1}, Lrg2;->H(Lorg/json/JSONArray;JI)[I

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    :goto_17
    if-eqz v9, :cond_20

    .line 728
    .line 729
    if-nez v10, :cond_1e

    .line 730
    .line 731
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    if-lez v13, :cond_1e

    .line 736
    .line 737
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    move-object/from16 p0, v9

    .line 742
    .line 743
    move-object/from16 v16, v10

    .line 744
    .line 745
    const-wide/32 v9, 0x5265c00

    .line 746
    .line 747
    .line 748
    invoke-static {v9, v10, v13}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    if-nez v13, :cond_1f

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_1e
    move-object/from16 p0, v9

    .line 756
    .line 757
    move-object/from16 v16, v10

    .line 758
    .line 759
    :cond_1f
    move-object/from16 v9, p0

    .line 760
    .line 761
    move-object/from16 v27, v12

    .line 762
    .line 763
    move-object/from16 v10, v16

    .line 764
    .line 765
    move/from16 v16, v0

    .line 766
    .line 767
    goto/16 :goto_28

    .line 768
    .line 769
    :cond_20
    :goto_18
    invoke-static {v5, v6}, Lrg2;->m(J)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    if-eqz v9, :cond_3b

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    if-eqz v9, :cond_21

    .line 780
    .line 781
    goto/16 :goto_29

    .line 782
    .line 783
    :cond_21
    invoke-static {v5, v6}, Lrg2;->m(J)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    if-eqz v9, :cond_22

    .line 788
    .line 789
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    if-eqz v10, :cond_23

    .line 794
    .line 795
    :cond_22
    move/from16 v16, v0

    .line 796
    .line 797
    move-object/from16 v27, v12

    .line 798
    .line 799
    goto/16 :goto_26

    .line 800
    .line 801
    :cond_23
    sget-object v10, Lrg2;->d:Lwp1;

    .line 802
    .line 803
    move/from16 v16, v0

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    new-array v0, v13, [Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v0}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const-string v13, "tv"

    .line 813
    .line 814
    invoke-virtual {v0, v13}, Lwa0;->a(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    invoke-virtual {v0, v13}, Lwa0;->a(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v10, v0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-nez v0, :cond_24

    .line 833
    .line 834
    :catch_3
    move-object/from16 v27, v12

    .line 835
    .line 836
    :catch_4
    :goto_19
    const/4 v0, 0x0

    .line 837
    goto/16 :goto_27

    .line 838
    .line 839
    :cond_24
    const-string v10, "genres"

    .line 840
    .line 841
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/4 v10, 0x0

    .line 846
    const/4 v13, 0x0

    .line 847
    :goto_1a
    move/from16 p0, v13

    .line 848
    .line 849
    if-eqz v0, :cond_27

    .line 850
    .line 851
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 852
    .line 853
    .line 854
    move-result v13

    .line 855
    if-ge v10, v13, :cond_27

    .line 856
    .line 857
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    if-eqz v13, :cond_25

    .line 862
    .line 863
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v13

    .line 871
    move-object/from16 v21, v0

    .line 872
    .line 873
    const/16 v0, 0x10

    .line 874
    .line 875
    if-ne v13, v0, :cond_26

    .line 876
    .line 877
    const/4 v0, 0x1

    .line 878
    goto :goto_1b

    .line 879
    :cond_25
    move-object/from16 v21, v0

    .line 880
    .line 881
    :cond_26
    const/4 v0, 0x0

    .line 882
    :goto_1b
    or-int v13, p0, v0

    .line 883
    .line 884
    add-int/lit8 v10, v10, 0x1

    .line 885
    .line 886
    move-object/from16 v0, v21

    .line 887
    .line 888
    goto :goto_1a

    .line 889
    :cond_27
    if-nez p0, :cond_28

    .line 890
    .line 891
    new-instance v0, Lorg/json/JSONArray;

    .line 892
    .line 893
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 894
    .line 895
    .line 896
    move-object/from16 v27, v12

    .line 897
    .line 898
    goto/16 :goto_27

    .line 899
    .line 900
    :cond_28
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 901
    .line 902
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 903
    .line 904
    .line 905
    const-string v10, "query"

    .line 906
    .line 907
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const-string v10, "pagenum"

    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-string v10, "pagesize"

    .line 919
    .line 920
    const/16 v13, 0xa

    .line 921
    .line 922
    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string v10, "isneedQc"

    .line 927
    .line 928
    const/4 v13, 0x1

    .line 929
    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const-string v10, "extraInfo"

    .line 934
    .line 935
    new-instance v13, Lorg/json/JSONObject;

    .line 936
    .line 937
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 938
    .line 939
    .line 940
    move-object/from16 v27, v12

    .line 941
    .line 942
    :try_start_4
    const-string v12, "multi_terminal_pc"

    .line 943
    .line 944
    invoke-virtual {v13, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0}, Lrg2;->I(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 956
    if-eqz v0, :cond_2a

    .line 957
    .line 958
    const-string v8, "ret"

    .line 959
    .line 960
    const/4 v10, -0x1

    .line 961
    invoke-virtual {v0, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_29

    .line 966
    .line 967
    goto :goto_1c

    .line 968
    :cond_29
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    goto :goto_1d

    .line 973
    :cond_2a
    :goto_1c
    const/4 v0, 0x0

    .line 974
    :goto_1d
    if-nez v0, :cond_2b

    .line 975
    .line 976
    :goto_1e
    goto/16 :goto_19

    .line 977
    .line 978
    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    const-string v10, "normalList"

    .line 984
    .line 985
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    const-string v12, "areaBoxList"

    .line 990
    .line 991
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/4 v12, -0x1

    .line 996
    :goto_1f
    if-nez v0, :cond_2c

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    goto :goto_20

    .line 1000
    :cond_2c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v13

    .line 1004
    :goto_20
    if-ge v12, v13, :cond_31

    .line 1005
    .line 1006
    if-gez v12, :cond_2d

    .line 1007
    .line 1008
    move-object v13, v10

    .line 1009
    goto :goto_21

    .line 1010
    :cond_2d
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    :goto_21
    if-nez v13, :cond_2e

    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    goto :goto_22

    .line 1018
    :cond_2e
    const-string v15, "itemList"

    .line 1019
    .line 1020
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    :goto_22
    const/4 v15, 0x0

    .line 1025
    :goto_23
    move-object/from16 p0, v0

    .line 1026
    .line 1027
    if-eqz v13, :cond_30

    .line 1028
    .line 1029
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-ge v15, v0, :cond_30

    .line 1034
    .line 1035
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_2f

    .line 1040
    .line 1041
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 1049
    .line 1050
    move-object/from16 v0, p0

    .line 1051
    .line 1052
    goto :goto_23

    .line 1053
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 1054
    .line 1055
    move-object/from16 v0, p0

    .line 1056
    .line 1057
    goto :goto_1f

    .line 1058
    :cond_31
    new-instance v0, Lorg/json/JSONArray;

    .line 1059
    .line 1060
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    new-instance v10, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    if-eqz v12, :cond_37

    .line 1077
    .line 1078
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    check-cast v12, Lorg/json/JSONObject;

    .line 1083
    .line 1084
    const-string v13, "doc"

    .line 1085
    .line 1086
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    const-string v15, "videoInfo"

    .line 1091
    .line 1092
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    if-eqz v13, :cond_33

    .line 1097
    .line 1098
    if-eqz v12, :cond_33

    .line 1099
    .line 1100
    const-string v15, "dataType"

    .line 1101
    .line 1102
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v15

    .line 1106
    move-object/from16 p0, v8

    .line 1107
    .line 1108
    const/4 v8, 0x2

    .line 1109
    if-ne v15, v8, :cond_32

    .line 1110
    .line 1111
    const-string v8, "videoType"

    .line 1112
    .line 1113
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    move/from16 v15, v17

    .line 1118
    .line 1119
    if-ne v8, v15, :cond_35

    .line 1120
    .line 1121
    const-string v8, "episodeSites"

    .line 1122
    .line 1123
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    if-eqz v15, :cond_32

    .line 1128
    .line 1129
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    if-nez v8, :cond_34

    .line 1138
    .line 1139
    :cond_32
    :goto_25
    move-object/from16 v8, p0

    .line 1140
    .line 1141
    :cond_33
    const/16 v17, 0x3

    .line 1142
    .line 1143
    goto :goto_24

    .line 1144
    :cond_34
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    if-eqz v12, :cond_32

    .line 1161
    .line 1162
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v12

    .line 1170
    if-nez v12, :cond_32

    .line 1171
    .line 1172
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    new-instance v12, Lorg/json/JSONArray;

    .line 1180
    .line 1181
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v15

    .line 1188
    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1209
    .line 1210
    .line 1211
    goto :goto_25

    .line 1212
    :cond_35
    move-object/from16 v8, p0

    .line 1213
    .line 1214
    move/from16 v17, v15

    .line 1215
    .line 1216
    goto/16 :goto_24

    .line 1217
    .line 1218
    :goto_26
    if-nez v9, :cond_36

    .line 1219
    .line 1220
    goto/16 :goto_1e

    .line 1221
    .line 1222
    :cond_36
    new-instance v0, Lorg/json/JSONArray;

    .line 1223
    .line 1224
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    :cond_37
    :goto_27
    if-nez v0, :cond_38

    .line 1228
    .line 1229
    goto :goto_29

    .line 1230
    :cond_38
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-static {v2, v0}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v0, v5, v6, v1}, Lrg2;->H(Lorg/json/JSONArray;JI)[I

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    move-object v9, v0

    .line 1242
    :goto_28
    if-nez v10, :cond_39

    .line 1243
    .line 1244
    goto :goto_29

    .line 1245
    :cond_39
    const/4 v13, 0x0

    .line 1246
    aget v0, v10, v13

    .line 1247
    .line 1248
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    const/4 v3, 0x1

    .line 1253
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v5, v27

    .line 1263
    .line 1264
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    aget v2, v10, v3

    .line 1275
    .line 1276
    move/from16 v4, v16

    .line 1277
    .line 1278
    invoke-static {v4, v2, v0, v1, v13}, Lrg2;->J(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v4, v1}, Lrg2;->E(ILjava/lang/String;)Lorg/json/JSONArray;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    if-nez v2, :cond_3a

    .line 1286
    .line 1287
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    const-wide/32 v6, 0x5265c00

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v6, v7, v5}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    if-nez v5, :cond_3a

    .line 1299
    .line 1300
    aget v2, v10, v3

    .line 1301
    .line 1302
    invoke-static {v4, v2, v0, v1, v3}, Lrg2;->J(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v4, v1}, Lrg2;->E(ILjava/lang/String;)Lorg/json/JSONArray;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    move-object v13, v0

    .line 1310
    goto :goto_2a

    .line 1311
    :cond_3a
    move-object v13, v2

    .line 1312
    goto :goto_2a

    .line 1313
    :cond_3b
    :goto_29
    const/4 v13, 0x0

    .line 1314
    :goto_2a
    return-object v13

    .line 1315
    :pswitch_1
    move-object v5, v12

    .line 1316
    iget-wide v6, v0, Lcg2;->b:J

    .line 1317
    .line 1318
    iget v1, v0, Lcg2;->c:I

    .line 1319
    .line 1320
    iget v0, v0, Lcg2;->d:I

    .line 1321
    .line 1322
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    const-string v9, "bilibili-"

    .line 1325
    .line 1326
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-static {v0, v5}, Lrg2;->E(ILjava/lang/String;)Lorg/json/JSONArray;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    if-nez v8, :cond_6a

    .line 1347
    .line 1348
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    invoke-static {v8}, Lrg2;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    invoke-static {v8, v0}, Lrg2;->y(Lorg/json/JSONArray;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v9

    .line 1360
    const-string v12, "code"

    .line 1361
    .line 1362
    const-string v13, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0 Safari/537.36"

    .line 1363
    .line 1364
    move-object/from16 p0, v8

    .line 1365
    .line 1366
    const-string v8, "User-Agent"

    .line 1367
    .line 1368
    move-wide/from16 v27, v9

    .line 1369
    .line 1370
    const-string v9, "result"

    .line 1371
    .line 1372
    const-wide/16 v29, 0x0

    .line 1373
    .line 1374
    if-eqz p0, :cond_3e

    .line 1375
    .line 1376
    cmp-long v10, v27, v29

    .line 1377
    .line 1378
    if-gez v10, :cond_3c

    .line 1379
    .line 1380
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-lez v10, :cond_3c

    .line 1385
    .line 1386
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    move-object/from16 v31, v4

    .line 1391
    .line 1392
    move-object/from16 p0, v5

    .line 1393
    .line 1394
    const-wide/32 v4, 0x5265c00

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4, v5, v10}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v10

    .line 1401
    if-nez v10, :cond_3d

    .line 1402
    .line 1403
    goto :goto_2b

    .line 1404
    :cond_3c
    move-object/from16 p0, v5

    .line 1405
    .line 1406
    :cond_3d
    move-object/from16 v1, p0

    .line 1407
    .line 1408
    move v3, v0

    .line 1409
    move-wide/from16 v4, v27

    .line 1410
    .line 1411
    goto/16 :goto_47

    .line 1412
    .line 1413
    :cond_3e
    move-object/from16 v31, v4

    .line 1414
    .line 1415
    move-object/from16 p0, v5

    .line 1416
    .line 1417
    :goto_2b
    invoke-static {v6, v7}, Lrg2;->m(J)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    if-eqz v4, :cond_3f

    .line 1422
    .line 1423
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_40

    .line 1428
    .line 1429
    :cond_3f
    const/4 v14, 0x0

    .line 1430
    goto/16 :goto_51

    .line 1431
    .line 1432
    :cond_40
    invoke-static {v6, v7}, Lrg2;->m(J)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    if-eqz v4, :cond_41

    .line 1437
    .line 1438
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    if-eqz v5, :cond_42

    .line 1443
    .line 1444
    :cond_41
    move/from16 v19, v0

    .line 1445
    .line 1446
    move-object/from16 v20, v14

    .line 1447
    .line 1448
    goto/16 :goto_45

    .line 1449
    .line 1450
    :cond_42
    const-string v5, "UTF-8"

    .line 1451
    .line 1452
    sget-object v10, Lrg2;->k:Ljava/lang/String;

    .line 1453
    .line 1454
    if-eqz v10, :cond_44

    .line 1455
    .line 1456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v27

    .line 1460
    sget-wide v32, Lrg2;->l:J

    .line 1461
    .line 1462
    sub-long v27, v27, v32

    .line 1463
    .line 1464
    const-wide/32 v19, 0x5265c00

    .line 1465
    .line 1466
    .line 1467
    cmp-long v10, v27, v19

    .line 1468
    .line 1469
    if-lez v10, :cond_43

    .line 1470
    .line 1471
    goto :goto_2c

    .line 1472
    :cond_43
    move/from16 v19, v0

    .line 1473
    .line 1474
    move/from16 v27, v1

    .line 1475
    .line 1476
    move-object/from16 v20, v14

    .line 1477
    .line 1478
    goto/16 :goto_35

    .line 1479
    .line 1480
    :cond_44
    :goto_2c
    const-string v10, "https://api.bilibili.com/x/web-interface/nav"

    .line 1481
    .line 1482
    move/from16 v19, v0

    .line 1483
    .line 1484
    :try_start_5
    new-instance v0, Lwa0;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1485
    .line 1486
    move-object/from16 v20, v14

    .line 1487
    .line 1488
    const/4 v14, 0x1

    .line 1489
    :try_start_6
    invoke-direct {v0, v14}, Lwa0;-><init>(B)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-virtual {v0, v14, v10}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1500
    goto :goto_2d

    .line 1501
    :catch_5
    move-object/from16 v20, v14

    .line 1502
    .line 1503
    :catch_6
    const/4 v0, 0x0

    .line 1504
    :goto_2d
    invoke-static {v0}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    if-eqz v0, :cond_46

    .line 1509
    .line 1510
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v10

    .line 1514
    if-nez v10, :cond_45

    .line 1515
    .line 1516
    goto :goto_2e

    .line 1517
    :cond_45
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    const-string v10, "wbi_img"

    .line 1522
    .line 1523
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    goto :goto_2f

    .line 1528
    :cond_46
    :goto_2e
    const/4 v0, 0x0

    .line 1529
    :goto_2f
    if-nez v0, :cond_47

    .line 1530
    .line 1531
    move/from16 v27, v1

    .line 1532
    .line 1533
    :catch_7
    :goto_30
    move-wide/from16 v36, v6

    .line 1534
    .line 1535
    :catch_8
    :goto_31
    const/4 v0, 0x0

    .line 1536
    goto/16 :goto_37

    .line 1537
    .line 1538
    :cond_47
    const-string v10, "img_url"

    .line 1539
    .line 1540
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    const/16 v14, 0x2f

    .line 1545
    .line 1546
    invoke-virtual {v10, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v27

    .line 1550
    const/16 v24, 0x1

    .line 1551
    .line 1552
    add-int/lit8 v14, v27, 0x1

    .line 1553
    .line 1554
    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    const/16 v14, 0x2e

    .line 1559
    .line 1560
    move/from16 v27, v1

    .line 1561
    .line 1562
    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    const/4 v14, 0x0

    .line 1567
    if-gez v1, :cond_48

    .line 1568
    .line 1569
    goto :goto_32

    .line 1570
    :cond_48
    invoke-virtual {v10, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    :goto_32
    const-string v1, "sub_url"

    .line 1575
    .line 1576
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    const/16 v1, 0x2f

    .line 1581
    .line 1582
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    add-int/lit8 v1, v1, 0x1

    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const/16 v1, 0x2e

    .line 1593
    .line 1594
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-gez v1, :cond_49

    .line 1599
    .line 1600
    goto :goto_33

    .line 1601
    :cond_49
    invoke-virtual {v0, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    :goto_33
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    const/16 v10, 0x40

    .line 1614
    .line 1615
    if-ge v1, v10, :cond_4a

    .line 1616
    .line 1617
    goto :goto_30

    .line 1618
    :cond_4a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    const/4 v10, 0x0

    .line 1624
    :goto_34
    const/16 v14, 0x20

    .line 1625
    .line 1626
    if-ge v10, v14, :cond_4b

    .line 1627
    .line 1628
    sget-object v14, Lrg2;->j:[I

    .line 1629
    .line 1630
    aget v14, v14, v10

    .line 1631
    .line 1632
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 1633
    .line 1634
    .line 1635
    move-result v14

    .line 1636
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    add-int/lit8 v10, v10, 0x1

    .line 1640
    .line 1641
    goto :goto_34

    .line 1642
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    sput-object v0, Lrg2;->k:Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v0

    .line 1652
    sput-wide v0, Lrg2;->l:J

    .line 1653
    .line 1654
    :goto_35
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    const-string v1, "keyword="

    .line 1660
    .line 1661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    const-string v1, "[!\'()*]"

    .line 1665
    .line 1666
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    const-string v10, "+"

    .line 1675
    .line 1676
    const-string v14, "%20"

    .line 1677
    .line 1678
    invoke-virtual {v1, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    const-string v1, "&wts="

    .line 1686
    .line 1687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v32
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1694
    const-wide/16 v34, 0x3e8

    .line 1695
    .line 1696
    move-wide/from16 v36, v6

    .line 1697
    .line 1698
    :try_start_8
    div-long v6, v32, v34

    .line 1699
    .line 1700
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    const-string v1, "MD5"

    .line 1708
    .line 1709
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    sget-object v7, Lrg2;->k:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    array-length v6, v1

    .line 1744
    const/4 v7, 0x0

    .line 1745
    :goto_36
    if-ge v7, v6, :cond_4c

    .line 1746
    .line 1747
    aget-byte v10, v1, v7

    .line 1748
    .line 1749
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1750
    .line 1751
    move-object/from16 v28, v1

    .line 1752
    .line 1753
    const-string v1, "%02x"

    .line 1754
    .line 1755
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    move/from16 v32, v6

    .line 1760
    .line 1761
    move/from16 v33, v7

    .line 1762
    .line 1763
    const/4 v6, 0x1

    .line 1764
    new-array v7, v6, [Ljava/lang/Object;

    .line 1765
    .line 1766
    const/16 v25, 0x0

    .line 1767
    .line 1768
    aput-object v10, v7, v25

    .line 1769
    .line 1770
    invoke-static {v14, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    add-int/lit8 v7, v33, 0x1

    .line 1778
    .line 1779
    move-object/from16 v1, v28

    .line 1780
    .line 1781
    move/from16 v6, v32

    .line 1782
    .line 1783
    goto :goto_36

    .line 1784
    :cond_4c
    new-instance v1, Lmf;

    .line 1785
    .line 1786
    invoke-direct {v1}, Lmf;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    const-string v7, "https://api.bilibili.com/x/web-interface/wbi/search/all/v2?"

    .line 1795
    .line 1796
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    const-string v0, "&w_rid="

    .line 1803
    .line 1804
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v1, v0}, Lmf;->c(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1, v8, v13}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v0, Lv12;

    .line 1821
    .line 1822
    invoke-direct {v0, v1}, Lv12;-><init>(Lmf;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    if-nez v0, :cond_4d

    .line 1830
    .line 1831
    goto/16 :goto_31

    .line 1832
    .line 1833
    :cond_4d
    new-instance v1, Lorg/json/JSONObject;

    .line 1834
    .line 1835
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1836
    .line 1837
    .line 1838
    move-object v0, v1

    .line 1839
    :goto_37
    if-eqz v0, :cond_4f

    .line 1840
    .line 1841
    const/4 v10, -0x1

    .line 1842
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_4e

    .line 1847
    .line 1848
    goto :goto_38

    .line 1849
    :cond_4e
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    goto :goto_39

    .line 1854
    :cond_4f
    :goto_38
    const/4 v0, 0x0

    .line 1855
    :goto_39
    if-eqz v0, :cond_5c

    .line 1856
    .line 1857
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-nez v1, :cond_50

    .line 1862
    .line 1863
    goto/16 :goto_44

    .line 1864
    .line 1865
    :cond_50
    new-instance v1, Ljava/util/ArrayList;

    .line 1866
    .line 1867
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1868
    .line 1869
    .line 1870
    new-instance v5, Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    const/4 v6, 0x0

    .line 1880
    :goto_3a
    if-eqz v0, :cond_57

    .line 1881
    .line 1882
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    if-ge v6, v7, :cond_57

    .line 1887
    .line 1888
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v7

    .line 1892
    if-eqz v7, :cond_52

    .line 1893
    .line 1894
    const-string v10, "result_type"

    .line 1895
    .line 1896
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v10

    .line 1900
    const-string v14, "media_bangumi"

    .line 1901
    .line 1902
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v10

    .line 1906
    if-nez v10, :cond_51

    .line 1907
    .line 1908
    goto :goto_3b

    .line 1909
    :cond_51
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v7

    .line 1913
    goto :goto_3c

    .line 1914
    :cond_52
    :goto_3b
    const/4 v7, 0x0

    .line 1915
    :goto_3c
    const/4 v10, 0x0

    .line 1916
    :goto_3d
    if-eqz v7, :cond_56

    .line 1917
    .line 1918
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1919
    .line 1920
    .line 1921
    move-result v14

    .line 1922
    if-ge v10, v14, :cond_56

    .line 1923
    .line 1924
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v14

    .line 1928
    move-object/from16 v28, v0

    .line 1929
    .line 1930
    if-eqz v14, :cond_54

    .line 1931
    .line 1932
    const-string v0, "media_type"

    .line 1933
    .line 1934
    move/from16 v32, v6

    .line 1935
    .line 1936
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1937
    .line 1938
    .line 1939
    move-result v6

    .line 1940
    move-object/from16 v33, v7

    .line 1941
    .line 1942
    const/4 v7, 0x1

    .line 1943
    if-eq v6, v7, :cond_53

    .line 1944
    .line 1945
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    move/from16 v6, v16

    .line 1950
    .line 1951
    if-eq v0, v6, :cond_53

    .line 1952
    .line 1953
    goto :goto_3e

    .line 1954
    :cond_53
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v6

    .line 1970
    if-eqz v6, :cond_55

    .line 1971
    .line 1972
    const-string v6, "eps"

    .line 1973
    .line 1974
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    if-eqz v7, :cond_55

    .line 1979
    .line 1980
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1981
    .line 1982
    .line 1983
    move-result v7

    .line 1984
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    goto :goto_3e

    .line 2003
    :cond_54
    move/from16 v32, v6

    .line 2004
    .line 2005
    move-object/from16 v33, v7

    .line 2006
    .line 2007
    :cond_55
    :goto_3e
    add-int/lit8 v10, v10, 0x1

    .line 2008
    .line 2009
    move-object/from16 v0, v28

    .line 2010
    .line 2011
    move/from16 v6, v32

    .line 2012
    .line 2013
    move-object/from16 v7, v33

    .line 2014
    .line 2015
    const/16 v16, 0x4

    .line 2016
    .line 2017
    goto :goto_3d

    .line 2018
    :cond_56
    move-object/from16 v28, v0

    .line 2019
    .line 2020
    move/from16 v32, v6

    .line 2021
    .line 2022
    add-int/lit8 v6, v32, 0x1

    .line 2023
    .line 2024
    move-object/from16 v0, v28

    .line 2025
    .line 2026
    const/16 v16, 0x4

    .line 2027
    .line 2028
    goto/16 :goto_3a

    .line 2029
    .line 2030
    :cond_57
    move/from16 v0, v27

    .line 2031
    .line 2032
    move-wide/from16 v3, v36

    .line 2033
    .line 2034
    invoke-static {v1, v3, v4, v0}, Lrg2;->D(Ljava/util/ArrayList;JI)[I

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    new-instance v1, Lorg/json/JSONArray;

    .line 2039
    .line 2040
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    if-nez v0, :cond_58

    .line 2044
    .line 2045
    goto :goto_43

    .line 2046
    :cond_58
    const/16 v25, 0x0

    .line 2047
    .line 2048
    aget v3, v0, v25

    .line 2049
    .line 2050
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    check-cast v3, Lorg/json/JSONArray;

    .line 2055
    .line 2056
    const/4 v4, 0x0

    .line 2057
    :goto_3f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 2058
    .line 2059
    .line 2060
    move-result v5

    .line 2061
    if-ge v4, v5, :cond_5b

    .line 2062
    .line 2063
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    if-nez v5, :cond_59

    .line 2068
    .line 2069
    :catch_9
    const/4 v10, -0x1

    .line 2070
    :goto_40
    const/4 v6, 0x1

    .line 2071
    goto :goto_41

    .line 2072
    :cond_59
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    :try_start_9
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2081
    .line 2082
    .line 2083
    move-result v10
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2084
    goto :goto_40

    .line 2085
    :goto_41
    aget v7, v0, v6

    .line 2086
    .line 2087
    sub-int v7, v10, v7

    .line 2088
    .line 2089
    if-lt v7, v6, :cond_5a

    .line 2090
    .line 2091
    new-instance v7, Lorg/json/JSONArray;

    .line 2092
    .line 2093
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    aget v14, v0, v6

    .line 2097
    .line 2098
    sub-int/2addr v10, v14

    .line 2099
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    move-object/from16 v7, v31

    .line 2104
    .line 2105
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v14

    .line 2109
    invoke-virtual {v6, v14, v15}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v5

    .line 2113
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2114
    .line 2115
    .line 2116
    goto :goto_42

    .line 2117
    :cond_5a
    move-object/from16 v7, v31

    .line 2118
    .line 2119
    :goto_42
    add-int/lit8 v4, v4, 0x1

    .line 2120
    .line 2121
    move-object/from16 v31, v7

    .line 2122
    .line 2123
    goto :goto_3f

    .line 2124
    :cond_5b
    :goto_43
    move-object v0, v1

    .line 2125
    goto :goto_46

    .line 2126
    :cond_5c
    :goto_44
    const/4 v0, 0x0

    .line 2127
    goto :goto_46

    .line 2128
    :goto_45
    if-nez v4, :cond_5d

    .line 2129
    .line 2130
    goto :goto_44

    .line 2131
    :cond_5d
    new-instance v0, Lorg/json/JSONArray;

    .line 2132
    .line 2133
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2134
    .line 2135
    .line 2136
    :goto_46
    if-nez v0, :cond_5e

    .line 2137
    .line 2138
    const/4 v13, 0x0

    .line 2139
    goto/16 :goto_52

    .line 2140
    .line 2141
    :cond_5e
    move-object/from16 v1, p0

    .line 2142
    .line 2143
    move-object/from16 v3, v20

    .line 2144
    .line 2145
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v3

    .line 2149
    invoke-static {v3, v0}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2150
    .line 2151
    .line 2152
    move/from16 v3, v19

    .line 2153
    .line 2154
    invoke-static {v0, v3}, Lrg2;->y(Lorg/json/JSONArray;I)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v4

    .line 2158
    :goto_47
    cmp-long v0, v4, v29

    .line 2159
    .line 2160
    if-gez v0, :cond_5f

    .line 2161
    .line 2162
    const/4 v0, 0x0

    .line 2163
    const/4 v14, 0x0

    .line 2164
    goto/16 :goto_50

    .line 2165
    .line 2166
    :cond_5f
    new-instance v0, Lmf;

    .line 2167
    .line 2168
    invoke-direct {v0}, Lmf;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    const-string v6, "https://api.bilibili.com/pgc/player/web/playurl"

    .line 2172
    .line 2173
    :try_start_a
    new-instance v7, Lwa0;

    .line 2174
    .line 2175
    const/4 v14, 0x1

    .line 2176
    invoke-direct {v7, v14}, Lwa0;-><init>(B)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_a

    .line 2177
    .line 2178
    .line 2179
    const/4 v14, 0x0

    .line 2180
    :try_start_b
    invoke-virtual {v7, v14, v6}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_b

    .line 2187
    goto :goto_48

    .line 2188
    :catch_a
    const/4 v14, 0x0

    .line 2189
    :catch_b
    move-object v6, v14

    .line 2190
    :goto_48
    invoke-virtual {v6}, Lly0;->g()Lwa0;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v6

    .line 2194
    const-string v7, "ep_id"

    .line 2195
    .line 2196
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v4

    .line 2200
    invoke-virtual {v6, v7, v4}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v6}, Lwa0;->d()Lly0;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    iput-object v4, v0, Lmf;->l:Ljava/lang/Object;

    .line 2208
    .line 2209
    invoke-virtual {v0, v8, v13}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v4, Lv12;

    .line 2213
    .line 2214
    invoke-direct {v4, v0}, Lv12;-><init>(Lmf;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v4}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    if-nez v0, :cond_60

    .line 2222
    .line 2223
    move-object v0, v14

    .line 2224
    goto :goto_49

    .line 2225
    :cond_60
    :try_start_c
    new-instance v4, Lorg/json/JSONObject;

    .line 2226
    .line 2227
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    move-object v0, v4

    .line 2231
    :goto_49
    if-eqz v0, :cond_62

    .line 2232
    .line 2233
    const/4 v10, -0x1

    .line 2234
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2235
    .line 2236
    .line 2237
    move-result v4

    .line 2238
    if-eqz v4, :cond_61

    .line 2239
    .line 2240
    goto :goto_4a

    .line 2241
    :cond_61
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 2245
    goto :goto_4b

    .line 2246
    :cond_62
    :goto_4a
    move-object v0, v14

    .line 2247
    :goto_4b
    if-nez v0, :cond_63

    .line 2248
    .line 2249
    :catch_c
    move-object v0, v14

    .line 2250
    goto/16 :goto_50

    .line 2251
    .line 2252
    :cond_63
    const/4 v8, 0x2

    .line 2253
    new-array v4, v8, [D

    .line 2254
    .line 2255
    new-array v5, v8, [D

    .line 2256
    .line 2257
    const-string v6, "clip_info_list"

    .line 2258
    .line 2259
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    const/4 v7, 0x0

    .line 2264
    :goto_4c
    if-eqz v6, :cond_68

    .line 2265
    .line 2266
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 2267
    .line 2268
    .line 2269
    move-result v8

    .line 2270
    if-ge v7, v8, :cond_68

    .line 2271
    .line 2272
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v8

    .line 2276
    if-nez v8, :cond_64

    .line 2277
    .line 2278
    move-object v9, v2

    .line 2279
    goto :goto_4d

    .line 2280
    :cond_64
    const-string v9, "clipType"

    .line 2281
    .line 2282
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v9

    .line 2286
    :goto_4d
    const-string v10, "CLIP_TYPE_OP"

    .line 2287
    .line 2288
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v10

    .line 2292
    if-eqz v10, :cond_65

    .line 2293
    .line 2294
    move-object v9, v4

    .line 2295
    goto :goto_4e

    .line 2296
    :cond_65
    const-string v10, "CLIP_TYPE_ED"

    .line 2297
    .line 2298
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v9

    .line 2302
    if-eqz v9, :cond_66

    .line 2303
    .line 2304
    move-object v9, v5

    .line 2305
    goto :goto_4e

    .line 2306
    :cond_66
    move-object v9, v14

    .line 2307
    :goto_4e
    if-eqz v9, :cond_67

    .line 2308
    .line 2309
    const-string v10, "start"

    .line 2310
    .line 2311
    const-wide/16 v11, 0x0

    .line 2312
    .line 2313
    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v18

    .line 2317
    const/16 v25, 0x0

    .line 2318
    .line 2319
    aput-wide v18, v9, v25

    .line 2320
    .line 2321
    const-string v10, "end"

    .line 2322
    .line 2323
    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v18

    .line 2327
    const/16 v24, 0x1

    .line 2328
    .line 2329
    aput-wide v18, v9, v24

    .line 2330
    .line 2331
    goto :goto_4f

    .line 2332
    :cond_67
    const-wide/16 v11, 0x0

    .line 2333
    .line 2334
    :goto_4f
    add-int/lit8 v7, v7, 0x1

    .line 2335
    .line 2336
    goto :goto_4c

    .line 2337
    :cond_68
    const-string v2, "timelength"

    .line 2338
    .line 2339
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v6

    .line 2343
    long-to-double v6, v6

    .line 2344
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    div-double/2addr v6, v8

    .line 2350
    const/16 v25, 0x0

    .line 2351
    .line 2352
    aget-wide v8, v4, v25

    .line 2353
    .line 2354
    const/16 v24, 0x1

    .line 2355
    .line 2356
    aget-wide v10, v4, v24

    .line 2357
    .line 2358
    aget-wide v12, v5, v25

    .line 2359
    .line 2360
    aget-wide v4, v5, v24

    .line 2361
    .line 2362
    const/4 v0, 0x5

    .line 2363
    new-array v0, v0, [D

    .line 2364
    .line 2365
    aput-wide v6, v0, v25

    .line 2366
    .line 2367
    aput-wide v8, v0, v24

    .line 2368
    .line 2369
    const/16 v26, 0x2

    .line 2370
    .line 2371
    aput-wide v10, v0, v26

    .line 2372
    .line 2373
    const/16 v17, 0x3

    .line 2374
    .line 2375
    aput-wide v12, v0, v17

    .line 2376
    .line 2377
    const/16 v16, 0x4

    .line 2378
    .line 2379
    aput-wide v4, v0, v16

    .line 2380
    .line 2381
    invoke-static {v0}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    :goto_50
    if-nez v0, :cond_69

    .line 2386
    .line 2387
    goto :goto_51

    .line 2388
    :cond_69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    invoke-static {v1, v2}, Lrg2;->C(Ljava/lang/String;Ljava/util/Map;)V

    .line 2397
    .line 2398
    .line 2399
    move-object v13, v0

    .line 2400
    goto :goto_52

    .line 2401
    :goto_51
    move-object v13, v14

    .line 2402
    goto :goto_52

    .line 2403
    :cond_6a
    move-object v13, v8

    .line 2404
    :goto_52
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
