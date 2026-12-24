.class public final Lh80;
.super Lg80;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:I

.field public final J:Z

.field public final K:Ljava/lang/String;

.field public final p:Z

.field public final q:Lc80;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILly2;ILc80;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg80;-><init>(ILly2;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh80;->q:Lc80;

    .line 5
    .line 6
    iget-boolean p1, p4, Lc80;->x0:Z

    .line 7
    .line 8
    iget-object p2, p4, Lbz2;->m:Lj01;

    .line 9
    .line 10
    iget-object p3, p4, Lbz2;->o:Lj01;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lh80;->D:Z

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Lg80;->o:Lfp0;

    .line 29
    .line 30
    iget v4, v3, Lfp0;->w:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Lbz2;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Lfp0;->x:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Lbz2;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Lfp0;->B:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Lbz2;->c:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v3, v3, Lfp0;->k:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget v4, p4, Lbz2;->d:I

    .line 64
    .line 65
    if-gt v3, v4, :cond_5

    .line 66
    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Lh80;->p:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p8, p0, Lg80;->o:Lfp0;

    .line 75
    .line 76
    iget v3, p8, Lfp0;->w:I

    .line 77
    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    iget v4, p4, Lbz2;->e:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_a

    .line 83
    .line 84
    :cond_6
    iget v3, p8, Lfp0;->x:I

    .line 85
    .line 86
    if-eq v3, v1, :cond_7

    .line 87
    .line 88
    iget v4, p4, Lbz2;->f:I

    .line 89
    .line 90
    if-lt v3, v4, :cond_a

    .line 91
    .line 92
    :cond_7
    iget v3, p8, Lfp0;->B:F

    .line 93
    .line 94
    cmpl-float v4, v3, v0

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    iget v4, p4, Lbz2;->g:I

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v3, v3, v4

    .line 102
    .line 103
    if-ltz v3, :cond_a

    .line 104
    .line 105
    :cond_8
    iget p8, p8, Lfp0;->k:I

    .line 106
    .line 107
    if-eq p8, v1, :cond_9

    .line 108
    .line 109
    iget v3, p4, Lbz2;->h:I

    .line 110
    .line 111
    if-lt p8, v3, :cond_a

    .line 112
    .line 113
    :cond_9
    move p8, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move p8, p7

    .line 116
    :goto_2
    iput-boolean p8, p0, Lh80;->r:Z

    .line 117
    .line 118
    invoke-static {p5, p7}, Lbi0;->r(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Lh80;->s:Z

    .line 123
    .line 124
    iget-object p8, p0, Lg80;->o:Lfp0;

    .line 125
    .line 126
    iget v3, p8, Lfp0;->B:F

    .line 127
    .line 128
    cmpl-float v0, v3, v0

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const/high16 v0, 0x41200000    # 10.0f

    .line 133
    .line 134
    cmpl-float v0, v3, v0

    .line 135
    .line 136
    if-ltz v0, :cond_b

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move v0, p7

    .line 141
    :goto_3
    iput-boolean v0, p0, Lh80;->t:Z

    .line 142
    .line 143
    iget v0, p8, Lfp0;->k:I

    .line 144
    .line 145
    iput v0, p0, Lh80;->u:I

    .line 146
    .line 147
    iget v0, p8, Lfp0;->w:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_d

    .line 150
    .line 151
    iget p8, p8, Lfp0;->x:I

    .line 152
    .line 153
    if-ne p8, v1, :cond_c

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    mul-int/2addr v0, p8

    .line 157
    goto :goto_5

    .line 158
    :cond_d
    :goto_4
    move v0, v1

    .line 159
    :goto_5
    iput v0, p0, Lh80;->v:I

    .line 160
    .line 161
    move p8, p7

    .line 162
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const v3, 0x7fffffff

    .line 167
    .line 168
    .line 169
    if-ge p8, v0, :cond_f

    .line 170
    .line 171
    iget-object v0, p0, Lg80;->o:Lfp0;

    .line 172
    .line 173
    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v4, p7}, Li80;->h(Lfp0;Ljava/lang/String;Z)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_e

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    add-int/lit8 p8, p8, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_f
    move v0, p7

    .line 190
    move p8, v3

    .line 191
    :goto_7
    iput p8, p0, Lh80;->x:I

    .line 192
    .line 193
    iput v0, p0, Lh80;->y:I

    .line 194
    .line 195
    iget-object p3, p0, Lg80;->o:Lfp0;

    .line 196
    .line 197
    iget p3, p3, Lfp0;->f:I

    .line 198
    .line 199
    iget p8, p4, Lbz2;->p:I

    .line 200
    .line 201
    sget-object v0, Li80;->l:Lwq1;

    .line 202
    .line 203
    if-eqz p3, :cond_10

    .line 204
    .line 205
    if-ne p3, p8, :cond_10

    .line 206
    .line 207
    move p3, v3

    .line 208
    goto :goto_8

    .line 209
    :cond_10
    and-int/2addr p3, p8

    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    :goto_8
    iput p3, p0, Lh80;->z:I

    .line 215
    .line 216
    iget-object p3, p0, Lg80;->o:Lfp0;

    .line 217
    .line 218
    iget p3, p3, Lfp0;->f:I

    .line 219
    .line 220
    if-eqz p3, :cond_12

    .line 221
    .line 222
    and-int/2addr p3, v2

    .line 223
    if-eqz p3, :cond_11

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_11
    move p3, p7

    .line 227
    goto :goto_a

    .line 228
    :cond_12
    :goto_9
    move p3, v2

    .line 229
    :goto_a
    iput-boolean p3, p0, Lh80;->B:Z

    .line 230
    .line 231
    invoke-static {p6}, Li80;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-nez p3, :cond_13

    .line 236
    .line 237
    move p3, v2

    .line 238
    goto :goto_b

    .line 239
    :cond_13
    move p3, p7

    .line 240
    :goto_b
    iget-object p8, p0, Lg80;->o:Lfp0;

    .line 241
    .line 242
    invoke-static {p8, p6, p3}, Li80;->h(Lfp0;Ljava/lang/String;Z)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    iput p3, p0, Lh80;->C:I

    .line 247
    .line 248
    iget-object p3, p0, Lg80;->o:Lfp0;

    .line 249
    .line 250
    iget-object p6, p3, Lfp0;->p:Ljava/lang/String;

    .line 251
    .line 252
    and-int/lit16 p8, p5, 0x180

    .line 253
    .line 254
    const/16 v0, 0x100

    .line 255
    .line 256
    if-ne p8, v0, :cond_14

    .line 257
    .line 258
    invoke-static {p3, p7}, Lub1;->c(Lfp0;Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-eqz p3, :cond_14

    .line 263
    .line 264
    move-object p6, p3

    .line 265
    :cond_14
    move p3, p7

    .line 266
    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge p3, v4, :cond_16

    .line 271
    .line 272
    if-eqz p6, :cond_15

    .line 273
    .line 274
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_15

    .line 283
    .line 284
    move v3, p3

    .line 285
    goto :goto_d

    .line 286
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_16
    :goto_d
    iput v3, p0, Lh80;->w:I

    .line 290
    .line 291
    iget-object p2, p0, Lg80;->o:Lfp0;

    .line 292
    .line 293
    iget-object p3, p4, Lbz2;->n:Lj01;

    .line 294
    .line 295
    invoke-static {p2, p3}, Li80;->g(Lfp0;Lj01;)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    iput p2, p0, Lh80;->A:I

    .line 300
    .line 301
    const/16 p2, 0x80

    .line 302
    .line 303
    if-eq p8, p2, :cond_18

    .line 304
    .line 305
    if-ne p8, v0, :cond_17

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_17
    move p3, p7

    .line 309
    goto :goto_f

    .line 310
    :cond_18
    :goto_e
    move p3, v2

    .line 311
    :goto_f
    iput-boolean p3, p0, Lh80;->F:Z

    .line 312
    .line 313
    if-ne p8, p2, :cond_19

    .line 314
    .line 315
    move p2, v2

    .line 316
    goto :goto_10

    .line 317
    :cond_19
    move p2, p7

    .line 318
    :goto_10
    iput-boolean p2, p0, Lh80;->G:Z

    .line 319
    .line 320
    and-int/lit8 p3, p5, 0x40

    .line 321
    .line 322
    const/16 p4, 0x40

    .line 323
    .line 324
    if-ne p3, p4, :cond_1a

    .line 325
    .line 326
    move p3, v2

    .line 327
    goto :goto_11

    .line 328
    :cond_1a
    move p3, p7

    .line 329
    :goto_11
    iput-boolean p3, p0, Lh80;->H:Z

    .line 330
    .line 331
    iput-object p6, p0, Lh80;->K:Ljava/lang/String;

    .line 332
    .line 333
    const/4 p3, 0x2

    .line 334
    if-nez p6, :cond_1b

    .line 335
    .line 336
    :goto_12
    move p8, p7

    .line 337
    goto/16 :goto_15

    .line 338
    .line 339
    :cond_1b
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result p4

    .line 343
    const/4 p8, 0x4

    .line 344
    const/4 v0, 0x3

    .line 345
    sparse-switch p4, :sswitch_data_0

    .line 346
    .line 347
    .line 348
    :goto_13
    move p4, v1

    .line 349
    goto :goto_14

    .line 350
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 351
    .line 352
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p4

    .line 356
    if-nez p4, :cond_1c

    .line 357
    .line 358
    goto :goto_13

    .line 359
    :cond_1c
    move p4, p8

    .line 360
    goto :goto_14

    .line 361
    :sswitch_1
    const-string p4, "video/avc"

    .line 362
    .line 363
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p4

    .line 367
    if-nez p4, :cond_1d

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_1d
    move p4, v0

    .line 371
    goto :goto_14

    .line 372
    :sswitch_2
    const-string p4, "video/hevc"

    .line 373
    .line 374
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p4

    .line 378
    if-nez p4, :cond_1e

    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_1e
    move p4, p3

    .line 382
    goto :goto_14

    .line 383
    :sswitch_3
    const-string p4, "video/av01"

    .line 384
    .line 385
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p4

    .line 389
    if-nez p4, :cond_1f

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_1f
    move p4, v2

    .line 393
    goto :goto_14

    .line 394
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 395
    .line 396
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p4

    .line 400
    if-nez p4, :cond_20

    .line 401
    .line 402
    goto :goto_13

    .line 403
    :cond_20
    move p4, p7

    .line 404
    :goto_14
    packed-switch p4, :pswitch_data_0

    .line 405
    .line 406
    .line 407
    goto :goto_12

    .line 408
    :pswitch_0
    move p8, p3

    .line 409
    goto :goto_15

    .line 410
    :pswitch_1
    move p8, v2

    .line 411
    goto :goto_15

    .line 412
    :pswitch_2
    move p8, v0

    .line 413
    goto :goto_15

    .line 414
    :pswitch_3
    const/4 p8, 0x5

    .line 415
    :goto_15
    :pswitch_4
    iput p8, p0, Lh80;->I:I

    .line 416
    .line 417
    if-eqz p2, :cond_21

    .line 418
    .line 419
    iget-object p2, p0, Lg80;->o:Lfp0;

    .line 420
    .line 421
    iget-object p2, p2, Lfp0;->H:Llw;

    .line 422
    .line 423
    invoke-static {p2}, Llw;->g(Llw;)Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_21

    .line 428
    .line 429
    move p2, v2

    .line 430
    goto :goto_16

    .line 431
    :cond_21
    move p2, p7

    .line 432
    :goto_16
    iput-boolean p2, p0, Lh80;->J:Z

    .line 433
    .line 434
    iget-boolean p2, p0, Lh80;->p:Z

    .line 435
    .line 436
    iget-object p4, p0, Lh80;->q:Lc80;

    .line 437
    .line 438
    iget-object p6, p0, Lg80;->o:Lfp0;

    .line 439
    .line 440
    iget p8, p6, Lfp0;->f:I

    .line 441
    .line 442
    and-int/lit16 p8, p8, 0x4000

    .line 443
    .line 444
    if-eqz p8, :cond_22

    .line 445
    .line 446
    goto :goto_17

    .line 447
    :cond_22
    iget-boolean p8, p4, Lc80;->B0:Z

    .line 448
    .line 449
    invoke-static {p5, p8}, Lbi0;->r(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result p8

    .line 453
    if-nez p8, :cond_23

    .line 454
    .line 455
    goto :goto_17

    .line 456
    :cond_23
    if-nez p2, :cond_24

    .line 457
    .line 458
    iget-boolean p8, p4, Lc80;->w0:Z

    .line 459
    .line 460
    if-nez p8, :cond_24

    .line 461
    .line 462
    goto :goto_17

    .line 463
    :cond_24
    invoke-static {p5, p7}, Lbi0;->r(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result p7

    .line 467
    if-eqz p7, :cond_25

    .line 468
    .line 469
    iget-boolean p7, p0, Lh80;->r:Z

    .line 470
    .line 471
    if-eqz p7, :cond_25

    .line 472
    .line 473
    if-eqz p2, :cond_25

    .line 474
    .line 475
    iget p2, p6, Lfp0;->k:I

    .line 476
    .line 477
    if-eq p2, v1, :cond_25

    .line 478
    .line 479
    iget-boolean p2, p4, Lbz2;->G:Z

    .line 480
    .line 481
    if-nez p2, :cond_25

    .line 482
    .line 483
    iget-boolean p2, p4, Lbz2;->F:Z

    .line 484
    .line 485
    if-nez p2, :cond_25

    .line 486
    .line 487
    and-int/2addr p1, p5

    .line 488
    if-eqz p1, :cond_25

    .line 489
    .line 490
    move p7, p3

    .line 491
    goto :goto_17

    .line 492
    :cond_25
    move p7, v2

    .line 493
    :goto_17
    iput p7, p0, Lh80;->E:I

    .line 494
    .line 495
    return-void

    .line 496
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lh80;Lh80;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh80;->s:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lh80;->s:Z

    .line 4
    .line 5
    sget-object v2, Lzw;->a:Lxw;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lzw;->c(ZZ)Lzw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lh80;->x:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lh80;->x:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljm1;->n:Ljm1;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lh80;->y:I

    .line 30
    .line 31
    iget v2, p1, Lh80;->y:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lzw;->a(II)Lzw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lh80;->z:I

    .line 38
    .line 39
    iget v2, p1, Lh80;->z:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lzw;->a(II)Lzw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lh80;->A:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lh80;->A:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lh80;->B:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lh80;->B:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lh80;->C:I

    .line 70
    .line 71
    iget v2, p1, Lh80;->C:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lzw;->a(II)Lzw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lh80;->t:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lh80;->t:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lh80;->p:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lh80;->p:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lh80;->r:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Lh80;->r:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lh80;->w:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lh80;->w:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lzw;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lzw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lh80;->F:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lh80;->F:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lzw;->c(ZZ)Lzw;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lh80;->H:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lh80;->H:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lzw;->c(ZZ)Lzw;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lzw;->e()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lh80;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lg80;)Z
    .locals 2

    .line 1
    check-cast p1, Lh80;

    .line 2
    .line 3
    iget-boolean v0, p0, Lh80;->D:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh80;->K:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lh80;->K:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh80;->q:Lc80;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lh80;->F:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lh80;->F:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lh80;->H:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lh80;->H:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
