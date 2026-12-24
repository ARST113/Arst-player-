.class public final synthetic Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljd;->l:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-byte p0, p0, Ljd;->l:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lym2;

    .line 10
    .line 11
    check-cast p2, Lym2;

    .line 12
    .line 13
    iget p0, p2, Lym2;->b:I

    .line 14
    .line 15
    iget v0, p1, Lym2;->b:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p1, Lym2;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p2, Lym2;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lym2;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p2, Lym2;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0

    .line 44
    :pswitch_0
    check-cast p1, Lml2;

    .line 45
    .line 46
    check-cast p2, Lml2;

    .line 47
    .line 48
    iget p0, p1, Lml2;->c:F

    .line 49
    .line 50
    iget p1, p2, Lml2;->c:F

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_1
    check-cast p1, Lml2;

    .line 58
    .line 59
    check-cast p2, Lml2;

    .line 60
    .line 61
    iget p0, p1, Lml2;->a:I

    .line 62
    .line 63
    iget p1, p2, Lml2;->a:I

    .line 64
    .line 65
    sub-int/2addr p0, p1

    .line 66
    return p0

    .line 67
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 68
    .line 69
    check-cast p2, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_3
    check-cast p1, Lqg2;

    .line 85
    .line 86
    check-cast p2, Lqg2;

    .line 87
    .line 88
    iget-object p0, p1, Lqg2;->a:Lil2;

    .line 89
    .line 90
    iget-wide p0, p0, Lil2;->a:D

    .line 91
    .line 92
    iget-object p2, p2, Lqg2;->a:Lil2;

    .line 93
    .line 94
    iget-wide v0, p2, Lil2;->a:D

    .line 95
    .line 96
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :pswitch_4
    check-cast p1, Lorg/json/JSONObject;

    .line 102
    .line 103
    check-cast p2, Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string p0, "at"

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :pswitch_5
    check-cast p1, Lil2;

    .line 123
    .line 124
    check-cast p2, Lil2;

    .line 125
    .line 126
    iget-wide p0, p1, Lil2;->a:D

    .line 127
    .line 128
    iget-wide v0, p2, Lil2;->a:D

    .line 129
    .line 130
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_6
    check-cast p1, Lr92;

    .line 136
    .line 137
    check-cast p2, Lr92;

    .line 138
    .line 139
    iget-object p0, p1, Lr92;->a:Lq92;

    .line 140
    .line 141
    iget p0, p0, Lq92;->c:I

    .line 142
    .line 143
    iget-object p1, p2, Lr92;->a:Lq92;

    .line 144
    .line 145
    iget p1, p1, Lq92;->c:I

    .line 146
    .line 147
    invoke-static {p0, p1}, Lku0;->b(II)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 153
    .line 154
    check-cast p2, Ljava/io/File;

    .line 155
    .line 156
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :pswitch_8
    check-cast p1, Lry2;

    .line 172
    .line 173
    check-cast p2, Lry2;

    .line 174
    .line 175
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 176
    .line 177
    iget p0, p1, Lry2;->a:I

    .line 178
    .line 179
    iget p1, p2, Lry2;->a:I

    .line 180
    .line 181
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :pswitch_9
    check-cast p1, [J

    .line 187
    .line 188
    check-cast p2, [J

    .line 189
    .line 190
    aget-wide v0, p2, v2

    .line 191
    .line 192
    aget-wide p0, p1, v2

    .line 193
    .line 194
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :pswitch_a
    check-cast p1, Lorg/json/JSONObject;

    .line 200
    .line 201
    check-cast p2, Lorg/json/JSONObject;

    .line 202
    .line 203
    const-string p0, "members"

    .line 204
    .line 205
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    sub-int/2addr p2, p0

    .line 214
    return p2

    .line 215
    :pswitch_b
    check-cast p1, Lfk2;

    .line 216
    .line 217
    check-cast p2, Lfk2;

    .line 218
    .line 219
    iget-wide v2, p1, Lfk2;->q:J

    .line 220
    .line 221
    iget-wide v4, p2, Lfk2;->q:J

    .line 222
    .line 223
    sub-long v6, v2, v4

    .line 224
    .line 225
    const-wide/16 v8, 0x0

    .line 226
    .line 227
    cmp-long p0, v6, v8

    .line 228
    .line 229
    if-nez p0, :cond_2

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lfk2;->a(Lfk2;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_1

    .line 236
    :cond_2
    cmp-long p0, v2, v4

    .line 237
    .line 238
    if-gez p0, :cond_3

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    move v0, v1

    .line 242
    :goto_1
    return v0

    .line 243
    :pswitch_c
    check-cast p1, Lcw0;

    .line 244
    .line 245
    check-cast p2, Lcw0;

    .line 246
    .line 247
    iget-object p0, p1, Lcw0;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object p1, p2, Lcw0;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    return p0

    .line 256
    :pswitch_d
    check-cast p1, [B

    .line 257
    .line 258
    check-cast p2, [B

    .line 259
    .line 260
    array-length p0, p1

    .line 261
    array-length v0, p2

    .line 262
    if-eq p0, v0, :cond_4

    .line 263
    .line 264
    array-length p0, p1

    .line 265
    array-length p1, p2

    .line 266
    sub-int v2, p0, p1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    move p0, v2

    .line 270
    :goto_2
    array-length v0, p1

    .line 271
    if-ge p0, v0, :cond_6

    .line 272
    .line 273
    aget-byte v0, p1, p0

    .line 274
    .line 275
    aget-byte v1, p2, p0

    .line 276
    .line 277
    if-eq v0, v1, :cond_5

    .line 278
    .line 279
    sub-int v2, v0, v1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    :goto_3
    return v2

    .line 286
    :pswitch_e
    check-cast p1, Lyd0;

    .line 287
    .line 288
    check-cast p2, Lyd0;

    .line 289
    .line 290
    iget-wide v0, p2, Lyd0;->c:D

    .line 291
    .line 292
    iget-wide p0, p1, Lyd0;->c:D

    .line 293
    .line 294
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    return p0

    .line 299
    :pswitch_f
    check-cast p1, Lh80;

    .line 300
    .line 301
    check-cast p2, Lh80;

    .line 302
    .line 303
    iget-boolean p0, p1, Lh80;->p:Z

    .line 304
    .line 305
    iget v0, p1, Lh80;->u:I

    .line 306
    .line 307
    if-eqz p0, :cond_7

    .line 308
    .line 309
    iget-boolean p0, p1, Lh80;->s:Z

    .line 310
    .line 311
    if-eqz p0, :cond_7

    .line 312
    .line 313
    sget-object p0, Li80;->l:Lwq1;

    .line 314
    .line 315
    move-object v1, p0

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    sget-object p0, Li80;->l:Lwq1;

    .line 318
    .line 319
    invoke-virtual {p0}, Lwq1;->a()Lwq1;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v10, v1

    .line 324
    move-object v1, p0

    .line 325
    move-object p0, v10

    .line 326
    :goto_4
    iget-object v2, p1, Lh80;->q:Lc80;

    .line 327
    .line 328
    iget-boolean v2, v2, Lbz2;->F:Z

    .line 329
    .line 330
    sget-object v3, Lzw;->a:Lxw;

    .line 331
    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget v4, p2, Lh80;->u:I

    .line 339
    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v1}, Lwq1;->a()Lwq1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v3, v2, v4, v1}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :cond_8
    iget-boolean v1, p1, Lh80;->J:Z

    .line 353
    .line 354
    iget-boolean v2, p2, Lh80;->J:Z

    .line 355
    .line 356
    invoke-virtual {v3, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget v2, p1, Lh80;->v:I

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v3, p2, Lh80;->v:I

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v1, v2, v3, p0}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-boolean v2, p1, Lh80;->F:Z

    .line 377
    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    iget-boolean v2, p1, Lh80;->H:Z

    .line 381
    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    iget v2, p1, Lh80;->I:I

    .line 385
    .line 386
    iget v3, p2, Lh80;->I:I

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Lzw;->a(II)Lzw;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_9
    iget-boolean p1, p1, Lh80;->G:Z

    .line 393
    .line 394
    iget-boolean v2, p2, Lh80;->G:Z

    .line 395
    .line 396
    invoke-virtual {v1, p1, v2}, Lzw;->c(ZZ)Lzw;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget p2, p2, Lh80;->u:I

    .line 405
    .line 406
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p1, v0, p2, p0}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Lzw;->e()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :pswitch_10
    check-cast p1, Lh80;

    .line 420
    .line 421
    check-cast p2, Lh80;

    .line 422
    .line 423
    invoke-static {p1, p2}, Lh80;->c(Lh80;Lh80;)I

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    return p0

    .line 428
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 429
    .line 430
    check-cast p2, Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Le80;

    .line 437
    .line 438
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Le80;

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Le80;->c(Le80;)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    return p0

    .line 449
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 450
    .line 451
    check-cast p2, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Ly70;

    .line 458
    .line 459
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ly70;

    .line 464
    .line 465
    invoke-virtual {p0, p1}, Ly70;->c(Ly70;)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    return p0

    .line 470
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 471
    .line 472
    check-cast p2, Ljava/util/List;

    .line 473
    .line 474
    new-instance p0, Ljd;

    .line 475
    .line 476
    const/16 v0, 0xc

    .line 477
    .line 478
    invoke-direct {p0, v0}, Ljd;-><init>(B)V

    .line 479
    .line 480
    .line 481
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lh80;

    .line 486
    .line 487
    new-instance v1, Ljd;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Ljd;-><init>(B)V

    .line 490
    .line 491
    .line 492
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lh80;

    .line 497
    .line 498
    invoke-static {p0, v0}, Lh80;->c(Lh80;Lh80;)I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    invoke-static {p0}, Lxw;->f(I)Lzw;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {p0, v0, v1}, Lzw;->a(II)Lzw;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    new-instance v0, Ljd;

    .line 519
    .line 520
    const/16 v1, 0xd

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljd;-><init>(B)V

    .line 523
    .line 524
    .line 525
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Lh80;

    .line 530
    .line 531
    new-instance v0, Ljd;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljd;-><init>(B)V

    .line 534
    .line 535
    .line 536
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    check-cast p2, Lh80;

    .line 541
    .line 542
    new-instance v0, Ljd;

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljd;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, p1, p2, v0}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Lzw;->e()I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    return p0

    .line 556
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 557
    .line 558
    check-cast p2, Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lz70;

    .line 565
    .line 566
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    check-cast p1, Lz70;

    .line 571
    .line 572
    iget p0, p0, Lz70;->q:I

    .line 573
    .line 574
    iget p1, p1, Lz70;->q:I

    .line 575
    .line 576
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    return p0

    .line 581
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 582
    .line 583
    check-cast p2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-ne p0, v0, :cond_a

    .line 590
    .line 591
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    if-ne p0, v0, :cond_c

    .line 596
    .line 597
    move v0, v2

    .line 598
    goto :goto_5

    .line 599
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-ne p0, v0, :cond_b

    .line 604
    .line 605
    move v0, v1

    .line 606
    goto :goto_5

    .line 607
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    sub-int v0, p0, p1

    .line 616
    .line 617
    :cond_c
    :goto_5
    return v0

    .line 618
    :pswitch_16
    check-cast p1, Lbs;

    .line 619
    .line 620
    check-cast p2, Lbs;

    .line 621
    .line 622
    invoke-interface {p1}, Lbs;->c()J

    .line 623
    .line 624
    .line 625
    move-result-wide p0

    .line 626
    invoke-interface {p2}, Lbs;->c()J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    return p0

    .line 635
    :pswitch_17
    check-cast p1, Lbs;

    .line 636
    .line 637
    check-cast p2, Lbs;

    .line 638
    .line 639
    invoke-interface {p1}, Lbs;->c()J

    .line 640
    .line 641
    .line 642
    move-result-wide p0

    .line 643
    invoke-interface {p2}, Lbs;->c()J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    return p0

    .line 652
    :pswitch_18
    check-cast p1, Lvq;

    .line 653
    .line 654
    check-cast p2, Lvq;

    .line 655
    .line 656
    iget p0, p2, Lvq;->b:I

    .line 657
    .line 658
    iget p1, p1, Lvq;->b:I

    .line 659
    .line 660
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    return p0

    .line 665
    :pswitch_19
    check-cast p1, Lym;

    .line 666
    .line 667
    check-cast p2, Lym;

    .line 668
    .line 669
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 670
    .line 671
    return v2

    .line 672
    :pswitch_1a
    check-cast p1, Lti;

    .line 673
    .line 674
    check-cast p2, Lti;

    .line 675
    .line 676
    iget p0, p1, Lti;->c:I

    .line 677
    .line 678
    iget v0, p2, Lti;->c:I

    .line 679
    .line 680
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    if-eqz p0, :cond_d

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_d
    iget-object p0, p1, Lti;->b:Ljava/lang/String;

    .line 688
    .line 689
    iget-object p1, p2, Lti;->b:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    :goto_6
    return p0

    .line 696
    :pswitch_1b
    check-cast p1, Lfp0;

    .line 697
    .line 698
    check-cast p2, Lfp0;

    .line 699
    .line 700
    iget p0, p2, Lfp0;->k:I

    .line 701
    .line 702
    iget p1, p1, Lfp0;->k:I

    .line 703
    .line 704
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    return p0

    .line 709
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 710
    .line 711
    check-cast p2, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    sub-int/2addr p0, p1

    .line 730
    return p0

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
