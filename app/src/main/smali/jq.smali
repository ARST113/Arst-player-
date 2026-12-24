.class public final Ljq;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lus2;


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/util/List;

.field public n:B

.field public o:F

.field public p:Lkq;

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljq;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Ljq;->m:Ljava/util/List;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-byte p1, p0, Ljq;->n:B

    .line 18
    .line 19
    const p1, 0x3d5a511a    # 0.0533f

    .line 20
    .line 21
    .line 22
    iput p1, p0, Ljq;->o:F

    .line 23
    .line 24
    sget-object p1, Lkq;->g:Lkq;

    .line 25
    .line 26
    iput-object p1, p0, Ljq;->p:Lkq;

    .line 27
    .line 28
    const p1, 0x3da3d70a    # 0.08f

    .line 29
    .line 30
    .line 31
    iput p1, p0, Ljq;->q:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkq;FIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ljq;->p:Lkq;

    .line 4
    .line 5
    iput p3, p0, Ljq;->o:F

    .line 6
    .line 7
    iput-byte p4, p0, Ljq;->n:B

    .line 8
    .line 9
    iput p5, p0, Ljq;->q:F

    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Ljq;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-ge p3, p4, :cond_0

    .line 22
    .line 23
    new-instance p3, Lvr2;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-direct {p3, p4}, Lvr2;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljq;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_28

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-int v7, v3, v7

    .line 41
    .line 42
    if-le v7, v5, :cond_3a

    .line 43
    .line 44
    if-gt v6, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_28

    .line 47
    .line 48
    :cond_1
    sub-int v8, v7, v5

    .line 49
    .line 50
    iget-byte v9, v0, Ljq;->n:B

    .line 51
    .line 52
    iget v10, v0, Ljq;->o:F

    .line 53
    .line 54
    invoke-static {v9, v10, v3, v8}, Ldh;->I(IFII)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    cmpg-float v11, v9, v10

    .line 60
    .line 61
    if-gtz v11, :cond_2

    .line 62
    .line 63
    goto/16 :goto_28

    .line 64
    .line 65
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_0
    if-ge v13, v11, :cond_3a

    .line 71
    .line 72
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lx00;

    .line 77
    .line 78
    iget v15, v14, Lx00;->p:I

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    const/high16 v17, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/high16 v10, -0x80000000

    .line 85
    .line 86
    if-eq v15, v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v14}, Lx00;->a()Lw00;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const v12, -0x800001

    .line 93
    .line 94
    .line 95
    iput v12, v15, Lw00;->h:F

    .line 96
    .line 97
    iput v10, v15, Lw00;->i:I

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    iput-object v10, v15, Lw00;->c:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget v12, v14, Lx00;->f:I

    .line 103
    .line 104
    iget v10, v14, Lx00;->e:F

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    sub-float v10, v17, v10

    .line 109
    .line 110
    iput v10, v15, Lw00;->e:F

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    iput v12, v15, Lw00;->f:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v12, 0x0

    .line 117
    neg-float v10, v10

    .line 118
    sub-float v10, v10, v17

    .line 119
    .line 120
    iput v10, v15, Lw00;->e:F

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    iput v10, v15, Lw00;->f:I

    .line 124
    .line 125
    :goto_1
    iget v10, v14, Lx00;->g:I

    .line 126
    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    const/4 v14, 0x2

    .line 130
    if-eq v10, v14, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iput v12, v15, Lw00;->g:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v14, 0x2

    .line 137
    iput v14, v15, Lw00;->g:I

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v15}, Lw00;->a()Lx00;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_6
    iget v10, v14, Lx00;->n:I

    .line 144
    .line 145
    iget v12, v14, Lx00;->o:F

    .line 146
    .line 147
    invoke-static {v10, v12, v3, v8}, Ldh;->I(IFII)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iget-object v12, v0, Ljq;->l:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lvr2;

    .line 158
    .line 159
    iget-object v15, v0, Ljq;->p:Lkq;

    .line 160
    .line 161
    move-object/from16 v21, v2

    .line 162
    .line 163
    iget v2, v0, Ljq;->q:F

    .line 164
    .line 165
    iget-object v0, v12, Lvr2;->f:Landroid/text/TextPaint;

    .line 166
    .line 167
    move/from16 v30, v3

    .line 168
    .line 169
    iget-object v3, v14, Lx00;->d:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    move/from16 v31, v8

    .line 172
    .line 173
    iget v8, v14, Lx00;->k:F

    .line 174
    .line 175
    move/from16 v32, v11

    .line 176
    .line 177
    iget v11, v14, Lx00;->j:F

    .line 178
    .line 179
    move/from16 v33, v13

    .line 180
    .line 181
    iget v13, v14, Lx00;->i:I

    .line 182
    .line 183
    move/from16 v22, v2

    .line 184
    .line 185
    iget v2, v14, Lx00;->h:F

    .line 186
    .line 187
    move/from16 v23, v10

    .line 188
    .line 189
    iget v10, v14, Lx00;->g:I

    .line 190
    .line 191
    move/from16 v34, v9

    .line 192
    .line 193
    iget v9, v14, Lx00;->f:I

    .line 194
    .line 195
    move-object/from16 v24, v0

    .line 196
    .line 197
    iget v0, v14, Lx00;->e:F

    .line 198
    .line 199
    move/from16 v25, v8

    .line 200
    .line 201
    iget-object v8, v14, Lx00;->b:Landroid/text/Layout$Alignment;

    .line 202
    .line 203
    move/from16 v26, v11

    .line 204
    .line 205
    iget-object v11, v14, Lx00;->a:Ljava/lang/CharSequence;

    .line 206
    .line 207
    move/from16 v27, v13

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/4 v13, 0x0

    .line 214
    :goto_3
    if-eqz v13, :cond_a

    .line 215
    .line 216
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v28

    .line 220
    if-eqz v28, :cond_8

    .line 221
    .line 222
    :goto_4
    move/from16 v36, v7

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    goto/16 :goto_27

    .line 226
    .line 227
    :cond_8
    move/from16 v28, v2

    .line 228
    .line 229
    iget-boolean v2, v14, Lx00;->l:Z

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    iget v2, v14, Lx00;->m:I

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    iget v2, v15, Lkq;->c:I

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move/from16 v28, v2

    .line 240
    .line 241
    const/high16 v2, -0x1000000

    .line 242
    .line 243
    :goto_5
    iget-object v14, v12, Lvr2;->i:Ljava/lang/CharSequence;

    .line 244
    .line 245
    if-eq v14, v11, :cond_c

    .line 246
    .line 247
    if-eqz v14, :cond_b

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_b

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move/from16 v29, v10

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_c
    :goto_6
    iget-object v14, v12, Lvr2;->j:Landroid/text/Layout$Alignment;

    .line 261
    .line 262
    invoke-static {v14, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_b

    .line 267
    .line 268
    iget-object v14, v12, Lvr2;->k:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    if-ne v14, v3, :cond_b

    .line 271
    .line 272
    iget v14, v12, Lvr2;->l:F

    .line 273
    .line 274
    cmpl-float v14, v14, v0

    .line 275
    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    iget v14, v12, Lvr2;->m:I

    .line 279
    .line 280
    if-ne v14, v9, :cond_b

    .line 281
    .line 282
    iget v14, v12, Lvr2;->n:I

    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    move/from16 v29, v10

    .line 289
    .line 290
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_d

    .line 299
    .line 300
    iget v10, v12, Lvr2;->o:F

    .line 301
    .line 302
    cmpl-float v10, v10, v28

    .line 303
    .line 304
    if-nez v10, :cond_d

    .line 305
    .line 306
    iget v10, v12, Lvr2;->p:I

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_d

    .line 321
    .line 322
    iget v10, v12, Lvr2;->q:F

    .line 323
    .line 324
    cmpl-float v10, v10, v26

    .line 325
    .line 326
    if-nez v10, :cond_d

    .line 327
    .line 328
    iget v10, v12, Lvr2;->r:F

    .line 329
    .line 330
    cmpl-float v10, v10, v25

    .line 331
    .line 332
    if-nez v10, :cond_d

    .line 333
    .line 334
    iget v10, v12, Lvr2;->s:I

    .line 335
    .line 336
    iget v14, v15, Lkq;->a:I

    .line 337
    .line 338
    if-ne v10, v14, :cond_d

    .line 339
    .line 340
    iget v10, v12, Lvr2;->t:I

    .line 341
    .line 342
    iget v14, v15, Lkq;->b:I

    .line 343
    .line 344
    if-ne v10, v14, :cond_d

    .line 345
    .line 346
    iget v10, v12, Lvr2;->u:I

    .line 347
    .line 348
    if-ne v10, v2, :cond_d

    .line 349
    .line 350
    iget v10, v12, Lvr2;->w:I

    .line 351
    .line 352
    iget v14, v15, Lkq;->d:I

    .line 353
    .line 354
    if-ne v10, v14, :cond_d

    .line 355
    .line 356
    iget v10, v12, Lvr2;->v:I

    .line 357
    .line 358
    iget v14, v15, Lkq;->e:I

    .line 359
    .line 360
    if-ne v10, v14, :cond_d

    .line 361
    .line 362
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    iget-object v14, v15, Lkq;->f:Landroid/graphics/Typeface;

    .line 367
    .line 368
    invoke-static {v10, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_d

    .line 373
    .line 374
    iget v10, v12, Lvr2;->x:F

    .line 375
    .line 376
    cmpl-float v10, v10, v34

    .line 377
    .line 378
    if-nez v10, :cond_d

    .line 379
    .line 380
    iget v10, v12, Lvr2;->y:F

    .line 381
    .line 382
    cmpl-float v10, v10, v23

    .line 383
    .line 384
    if-nez v10, :cond_d

    .line 385
    .line 386
    iget v10, v12, Lvr2;->z:F

    .line 387
    .line 388
    cmpl-float v10, v10, v22

    .line 389
    .line 390
    if-nez v10, :cond_d

    .line 391
    .line 392
    iget v10, v12, Lvr2;->A:I

    .line 393
    .line 394
    if-ne v10, v4, :cond_d

    .line 395
    .line 396
    iget v10, v12, Lvr2;->B:I

    .line 397
    .line 398
    if-ne v10, v5, :cond_d

    .line 399
    .line 400
    iget v10, v12, Lvr2;->C:I

    .line 401
    .line 402
    if-ne v10, v6, :cond_d

    .line 403
    .line 404
    iget v10, v12, Lvr2;->D:I

    .line 405
    .line 406
    if-ne v10, v7, :cond_d

    .line 407
    .line 408
    invoke-virtual {v12, v1, v13}, Lvr2;->a(Landroid/graphics/Canvas;Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_d
    :goto_7
    sget-object v10, Ldj;->a:Lz32;

    .line 414
    .line 415
    if-nez v11, :cond_f

    .line 416
    .line 417
    :cond_e
    move/from16 v40, v6

    .line 418
    .line 419
    move/from16 v36, v7

    .line 420
    .line 421
    move/from16 v35, v13

    .line 422
    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_f
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const/4 v14, 0x0

    .line 430
    :goto_8
    if-ge v14, v10, :cond_e

    .line 431
    .line 432
    invoke-static {v11, v14}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 433
    .line 434
    .line 435
    move-result v35

    .line 436
    move/from16 v36, v10

    .line 437
    .line 438
    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->getDirectionality(I)B

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    move/from16 v37, v14

    .line 443
    .line 444
    const/4 v14, 0x1

    .line 445
    if-eq v10, v14, :cond_11

    .line 446
    .line 447
    const/4 v14, 0x2

    .line 448
    if-eq v10, v14, :cond_11

    .line 449
    .line 450
    const/16 v14, 0x10

    .line 451
    .line 452
    if-eq v10, v14, :cond_11

    .line 453
    .line 454
    const/16 v14, 0x11

    .line 455
    .line 456
    if-ne v10, v14, :cond_10

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_10
    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->charCount(I)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    add-int v14, v10, v37

    .line 464
    .line 465
    move/from16 v10, v36

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    :goto_9
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    instance-of v14, v11, Landroid/text/Spanned;

    .line 473
    .line 474
    if-eqz v14, :cond_12

    .line 475
    .line 476
    move-object v14, v11

    .line 477
    check-cast v14, Landroid/text/Spanned;

    .line 478
    .line 479
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    move/from16 v35, v13

    .line 484
    .line 485
    const-class v13, Ljava/lang/Object;

    .line 486
    .line 487
    move/from16 v36, v7

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    invoke-interface {v14, v7, v1, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    array-length v7, v1

    .line 495
    new-array v7, v7, [I

    .line 496
    .line 497
    array-length v13, v1

    .line 498
    new-array v13, v13, [I

    .line 499
    .line 500
    move-object/from16 v18, v1

    .line 501
    .line 502
    const/4 v1, -0x1

    .line 503
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    .line 504
    .line 505
    .line 506
    invoke-static {v13, v1}, Ljava/util/Arrays;->fill([II)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v1, v18

    .line 510
    .line 511
    move-object/from16 v18, v7

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_12
    move/from16 v36, v7

    .line 515
    .line 516
    move/from16 v35, v13

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    :goto_a
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    move-object/from16 v37, v13

    .line 528
    .line 529
    const-string v13, "\r\n"

    .line 530
    .line 531
    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_13

    .line 536
    .line 537
    sget-object v7, Ldj;->b:Lz32;

    .line 538
    .line 539
    invoke-virtual {v7, v11}, Lz32;->R(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    const/4 v11, 0x2

    .line 544
    goto :goto_b

    .line 545
    :cond_13
    sget-object v7, Ldj;->a:Lz32;

    .line 546
    .line 547
    invoke-virtual {v7, v11}, Lz32;->R(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    const/4 v11, 0x1

    .line 552
    :goto_b
    new-instance v13, Ljava/util/ArrayList;

    .line 553
    .line 554
    move-object/from16 v38, v7

    .line 555
    .line 556
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    move-object/from16 v39, v7

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const/16 v38, 0x0

    .line 571
    .line 572
    :goto_c
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v40

    .line 576
    if-eqz v40, :cond_1b

    .line 577
    .line 578
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v40

    .line 582
    move/from16 v41, v11

    .line 583
    .line 584
    move-object/from16 v11, v40

    .line 585
    .line 586
    check-cast v11, Ljava/lang/String;

    .line 587
    .line 588
    move/from16 v40, v6

    .line 589
    .line 590
    sget-object v6, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 591
    .line 592
    invoke-virtual {v10, v11, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-eqz v1, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v42

    .line 611
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v43

    .line 615
    sub-int v42, v42, v43

    .line 616
    .line 617
    if-lez v42, :cond_14

    .line 618
    .line 619
    add-int/lit8 v38, v38, 0x1

    .line 620
    .line 621
    :cond_14
    move-object/from16 v43, v10

    .line 622
    .line 623
    move-object/from16 v44, v11

    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    :goto_d
    array-length v11, v1

    .line 627
    if-ge v10, v11, :cond_18

    .line 628
    .line 629
    aget v11, v18, v10

    .line 630
    .line 631
    if-gez v11, :cond_15

    .line 632
    .line 633
    aget-object v11, v1, v10

    .line 634
    .line 635
    invoke-interface {v14, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    if-lt v11, v7, :cond_15

    .line 640
    .line 641
    aget-object v11, v1, v10

    .line 642
    .line 643
    invoke-interface {v14, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v45

    .line 651
    move/from16 v46, v10

    .line 652
    .line 653
    add-int v10, v45, v7

    .line 654
    .line 655
    if-ge v11, v10, :cond_16

    .line 656
    .line 657
    aput v38, v18, v46

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_15
    move/from16 v46, v10

    .line 661
    .line 662
    :cond_16
    :goto_e
    aget v10, v37, v46

    .line 663
    .line 664
    if-gez v10, :cond_17

    .line 665
    .line 666
    aget-object v10, v1, v46

    .line 667
    .line 668
    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    const/16 v20, 0x1

    .line 673
    .line 674
    add-int/lit8 v10, v10, -0x1

    .line 675
    .line 676
    if-lt v10, v7, :cond_17

    .line 677
    .line 678
    aget-object v10, v1, v46

    .line 679
    .line 680
    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    add-int/lit8 v10, v10, -0x1

    .line 685
    .line 686
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    add-int/2addr v11, v7

    .line 691
    if-ge v10, v11, :cond_17

    .line 692
    .line 693
    aput v38, v37, v46

    .line 694
    .line 695
    :cond_17
    add-int/lit8 v10, v46, 0x1

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_18
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    add-int v10, v10, v41

    .line 703
    .line 704
    add-int/2addr v10, v7

    .line 705
    if-lez v42, :cond_19

    .line 706
    .line 707
    add-int/lit8 v38, v38, 0x1

    .line 708
    .line 709
    :cond_19
    move v7, v10

    .line 710
    goto :goto_f

    .line 711
    :cond_1a
    move-object/from16 v43, v10

    .line 712
    .line 713
    :goto_f
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move/from16 v6, v40

    .line 717
    .line 718
    move/from16 v11, v41

    .line 719
    .line 720
    move-object/from16 v10, v43

    .line 721
    .line 722
    goto/16 :goto_c

    .line 723
    .line 724
    :cond_1b
    move/from16 v40, v6

    .line 725
    .line 726
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 727
    .line 728
    sget-object v6, Ldj;->c:Lgc0;

    .line 729
    .line 730
    invoke-virtual {v6, v13}, Lgc0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-direct {v11, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    if-eqz v1, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    :goto_10
    array-length v7, v1

    .line 750
    if-ge v6, v7, :cond_1d

    .line 751
    .line 752
    aget-object v7, v1, v6

    .line 753
    .line 754
    invoke-interface {v14, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    aget v10, v18, v6

    .line 759
    .line 760
    add-int/2addr v7, v10

    .line 761
    aget-object v10, v1, v6

    .line 762
    .line 763
    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    aget v13, v37, v6

    .line 768
    .line 769
    add-int/2addr v10, v13

    .line 770
    aget-object v13, v1, v6

    .line 771
    .line 772
    invoke-interface {v14, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    move-object/from16 v38, v1

    .line 777
    .line 778
    if-ltz v7, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-ge v7, v1, :cond_1c

    .line 785
    .line 786
    if-ltz v10, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-gt v10, v1, :cond_1c

    .line 793
    .line 794
    aget-object v1, v38, v6

    .line 795
    .line 796
    invoke-virtual {v11, v1, v7, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 797
    .line 798
    .line 799
    move/from16 v39, v6

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_1c
    const-string v1, ",end="

    .line 803
    .line 804
    const-string v13, ",len="

    .line 805
    .line 806
    move/from16 v39, v6

    .line 807
    .line 808
    const-string v6, "Span out of bounds: start="

    .line 809
    .line 810
    invoke-static {v7, v10, v6, v1, v13}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const-string v6, "BidiUtils"

    .line 826
    .line 827
    invoke-static {v6, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_11
    add-int/lit8 v6, v39, 0x1

    .line 831
    .line 832
    move-object/from16 v1, v38

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_1d
    :goto_12
    iput-object v11, v12, Lvr2;->i:Ljava/lang/CharSequence;

    .line 836
    .line 837
    iput-object v8, v12, Lvr2;->j:Landroid/text/Layout$Alignment;

    .line 838
    .line 839
    iput-object v3, v12, Lvr2;->k:Landroid/graphics/Bitmap;

    .line 840
    .line 841
    iput v0, v12, Lvr2;->l:F

    .line 842
    .line 843
    iput v9, v12, Lvr2;->m:I

    .line 844
    .line 845
    move/from16 v0, v29

    .line 846
    .line 847
    iput v0, v12, Lvr2;->n:I

    .line 848
    .line 849
    move/from16 v0, v28

    .line 850
    .line 851
    iput v0, v12, Lvr2;->o:F

    .line 852
    .line 853
    move/from16 v0, v27

    .line 854
    .line 855
    iput v0, v12, Lvr2;->p:I

    .line 856
    .line 857
    move/from16 v0, v26

    .line 858
    .line 859
    iput v0, v12, Lvr2;->q:F

    .line 860
    .line 861
    move/from16 v0, v25

    .line 862
    .line 863
    iput v0, v12, Lvr2;->r:F

    .line 864
    .line 865
    iget v0, v15, Lkq;->a:I

    .line 866
    .line 867
    iput v0, v12, Lvr2;->s:I

    .line 868
    .line 869
    iget v0, v15, Lkq;->b:I

    .line 870
    .line 871
    iput v0, v12, Lvr2;->t:I

    .line 872
    .line 873
    iput v2, v12, Lvr2;->u:I

    .line 874
    .line 875
    iget v0, v15, Lkq;->d:I

    .line 876
    .line 877
    iput v0, v12, Lvr2;->w:I

    .line 878
    .line 879
    iget v0, v15, Lkq;->e:I

    .line 880
    .line 881
    iput v0, v12, Lvr2;->v:I

    .line 882
    .line 883
    iget-object v0, v15, Lkq;->f:Landroid/graphics/Typeface;

    .line 884
    .line 885
    move-object/from16 v1, v24

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 888
    .line 889
    .line 890
    move/from16 v0, v34

    .line 891
    .line 892
    iput v0, v12, Lvr2;->x:F

    .line 893
    .line 894
    move/from16 v2, v23

    .line 895
    .line 896
    iput v2, v12, Lvr2;->y:F

    .line 897
    .line 898
    move/from16 v2, v22

    .line 899
    .line 900
    iput v2, v12, Lvr2;->z:F

    .line 901
    .line 902
    iput v4, v12, Lvr2;->A:I

    .line 903
    .line 904
    iput v5, v12, Lvr2;->B:I

    .line 905
    .line 906
    move/from16 v6, v40

    .line 907
    .line 908
    iput v6, v12, Lvr2;->C:I

    .line 909
    .line 910
    move/from16 v3, v36

    .line 911
    .line 912
    iput v3, v12, Lvr2;->D:I

    .line 913
    .line 914
    if-eqz v35, :cond_34

    .line 915
    .line 916
    iget-object v2, v12, Lvr2;->i:Ljava/lang/CharSequence;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iget-object v2, v12, Lvr2;->i:Ljava/lang/CharSequence;

    .line 922
    .line 923
    instance-of v7, v2, Landroid/text/SpannableStringBuilder;

    .line 924
    .line 925
    if-eqz v7, :cond_1e

    .line 926
    .line 927
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1e
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 931
    .line 932
    iget-object v7, v12, Lvr2;->i:Ljava/lang/CharSequence;

    .line 933
    .line 934
    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 935
    .line 936
    .line 937
    :goto_13
    iget v7, v12, Lvr2;->C:I

    .line 938
    .line 939
    iget v8, v12, Lvr2;->A:I

    .line 940
    .line 941
    sub-int/2addr v7, v8

    .line 942
    iget v8, v12, Lvr2;->D:I

    .line 943
    .line 944
    iget v9, v12, Lvr2;->B:I

    .line 945
    .line 946
    sub-int/2addr v8, v9

    .line 947
    iget v9, v12, Lvr2;->x:F

    .line 948
    .line 949
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 950
    .line 951
    .line 952
    iget v9, v12, Lvr2;->x:F

    .line 953
    .line 954
    const/high16 v10, 0x3e000000    # 0.125f

    .line 955
    .line 956
    mul-float/2addr v9, v10

    .line 957
    const/high16 v10, 0x3f000000    # 0.5f

    .line 958
    .line 959
    add-float/2addr v9, v10

    .line 960
    float-to-int v9, v9

    .line 961
    mul-int/lit8 v10, v9, 0x2

    .line 962
    .line 963
    sub-int v11, v7, v10

    .line 964
    .line 965
    iget v13, v12, Lvr2;->q:F

    .line 966
    .line 967
    const v19, -0x800001

    .line 968
    .line 969
    .line 970
    cmpl-float v14, v13, v19

    .line 971
    .line 972
    if-eqz v14, :cond_1f

    .line 973
    .line 974
    int-to-float v11, v11

    .line 975
    mul-float/2addr v11, v13

    .line 976
    float-to-int v11, v11

    .line 977
    :cond_1f
    move/from16 v25, v11

    .line 978
    .line 979
    const-string v11, "SubtitlePainter"

    .line 980
    .line 981
    if-gtz v25, :cond_20

    .line 982
    .line 983
    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    .line 984
    .line 985
    invoke-static {v11, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    move/from16 v34, v0

    .line 989
    .line 990
    move/from16 v36, v3

    .line 991
    .line 992
    :goto_14
    const/4 v7, 0x0

    .line 993
    goto/16 :goto_20

    .line 994
    .line 995
    :cond_20
    iget v13, v12, Lvr2;->y:F

    .line 996
    .line 997
    cmpl-float v13, v13, v16

    .line 998
    .line 999
    const/high16 v14, 0xff0000

    .line 1000
    .line 1001
    if-lez v13, :cond_21

    .line 1002
    .line 1003
    new-instance v13, Landroid/text/style/AbsoluteSizeSpan;

    .line 1004
    .line 1005
    iget v15, v12, Lvr2;->y:F

    .line 1006
    .line 1007
    float-to-int v15, v15

    .line 1008
    invoke-direct {v13, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    move/from16 v34, v0

    .line 1016
    .line 1017
    const/4 v0, 0x0

    .line 1018
    invoke-virtual {v2, v13, v0, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_21
    move/from16 v34, v0

    .line 1023
    .line 1024
    const/4 v0, 0x0

    .line 1025
    :goto_15
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v13, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1028
    .line 1029
    .line 1030
    iget v15, v12, Lvr2;->w:I

    .line 1031
    .line 1032
    const/4 v14, 0x1

    .line 1033
    if-ne v15, v14, :cond_22

    .line 1034
    .line 1035
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 1040
    .line 1041
    invoke-virtual {v13, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v14

    .line 1045
    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    .line 1046
    .line 1047
    array-length v0, v14

    .line 1048
    const/4 v15, 0x0

    .line 1049
    :goto_16
    if-ge v15, v0, :cond_22

    .line 1050
    .line 1051
    move/from16 v22, v0

    .line 1052
    .line 1053
    aget-object v0, v14, v15

    .line 1054
    .line 1055
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    add-int/lit8 v15, v15, 0x1

    .line 1059
    .line 1060
    move/from16 v0, v22

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_22
    iget-object v0, v12, Lvr2;->j:Landroid/text/Layout$Alignment;

    .line 1064
    .line 1065
    if-nez v0, :cond_23

    .line 1066
    .line 1067
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1068
    .line 1069
    :cond_23
    iget v14, v12, Lvr2;->t:I

    .line 1070
    .line 1071
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v14

    .line 1075
    if-lez v14, :cond_26

    .line 1076
    .line 1077
    iget v14, v12, Lvr2;->w:I

    .line 1078
    .line 1079
    if-eqz v14, :cond_24

    .line 1080
    .line 1081
    const/4 v15, 0x2

    .line 1082
    if-ne v14, v15, :cond_25

    .line 1083
    .line 1084
    :cond_24
    move-object/from16 v24, v1

    .line 1085
    .line 1086
    move/from16 v36, v3

    .line 1087
    .line 1088
    const/4 v1, 0x0

    .line 1089
    const/high16 v3, 0xff0000

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_25
    new-instance v14, Lqr1;

    .line 1093
    .line 1094
    iget v15, v12, Lvr2;->t:I

    .line 1095
    .line 1096
    invoke-direct {v14, v15, v0}, Lqr1;-><init>(ILandroid/text/Layout$Alignment;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    move-object/from16 v24, v1

    .line 1104
    .line 1105
    move/from16 v36, v3

    .line 1106
    .line 1107
    const/4 v1, 0x0

    .line 1108
    const/high16 v3, 0xff0000

    .line 1109
    .line 1110
    invoke-virtual {v13, v14, v1, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_18

    .line 1114
    :goto_17
    new-instance v14, Lqr1;

    .line 1115
    .line 1116
    iget v15, v12, Lvr2;->t:I

    .line 1117
    .line 1118
    invoke-direct {v14, v15, v0}, Lqr1;-><init>(ILandroid/text/Layout$Alignment;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1122
    .line 1123
    .line 1124
    move-result v15

    .line 1125
    invoke-virtual {v2, v14, v1, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_18

    .line 1129
    :cond_26
    move-object/from16 v24, v1

    .line 1130
    .line 1131
    move/from16 v36, v3

    .line 1132
    .line 1133
    :goto_18
    new-instance v22, Landroid/text/StaticLayout;

    .line 1134
    .line 1135
    iget v1, v12, Lvr2;->d:F

    .line 1136
    .line 1137
    iget v3, v12, Lvr2;->e:F

    .line 1138
    .line 1139
    const/16 v29, 0x1

    .line 1140
    .line 1141
    move-object/from16 v26, v0

    .line 1142
    .line 1143
    move/from16 v27, v1

    .line 1144
    .line 1145
    move-object/from16 v23, v2

    .line 1146
    .line 1147
    move/from16 v28, v3

    .line 1148
    .line 1149
    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v1, v22

    .line 1153
    .line 1154
    move/from16 v0, v25

    .line 1155
    .line 1156
    iput-object v1, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    iget-object v2, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    const/4 v3, 0x0

    .line 1169
    const/4 v14, 0x0

    .line 1170
    :goto_19
    if-ge v3, v2, :cond_27

    .line 1171
    .line 1172
    iget-object v15, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1173
    .line 1174
    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1175
    .line 1176
    .line 1177
    move-result v15

    .line 1178
    move/from16 v18, v1

    .line 1179
    .line 1180
    move/from16 v22, v2

    .line 1181
    .line 1182
    float-to-double v1, v15

    .line 1183
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v1

    .line 1187
    double-to-int v1, v1

    .line 1188
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    add-int/lit8 v3, v3, 0x1

    .line 1193
    .line 1194
    move/from16 v1, v18

    .line 1195
    .line 1196
    move/from16 v2, v22

    .line 1197
    .line 1198
    goto :goto_19

    .line 1199
    :cond_27
    move/from16 v18, v1

    .line 1200
    .line 1201
    iget v1, v12, Lvr2;->q:F

    .line 1202
    .line 1203
    const v19, -0x800001

    .line 1204
    .line 1205
    .line 1206
    cmpl-float v1, v1, v19

    .line 1207
    .line 1208
    if-eqz v1, :cond_28

    .line 1209
    .line 1210
    if-ge v14, v0, :cond_28

    .line 1211
    .line 1212
    move/from16 v25, v0

    .line 1213
    .line 1214
    goto :goto_1a

    .line 1215
    :cond_28
    move/from16 v25, v14

    .line 1216
    .line 1217
    :goto_1a
    add-int v25, v25, v10

    .line 1218
    .line 1219
    iget v0, v12, Lvr2;->o:F

    .line 1220
    .line 1221
    cmpl-float v1, v0, v19

    .line 1222
    .line 1223
    if-eqz v1, :cond_2b

    .line 1224
    .line 1225
    int-to-float v1, v7

    .line 1226
    mul-float/2addr v1, v0

    .line 1227
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    iget v1, v12, Lvr2;->A:I

    .line 1232
    .line 1233
    add-int/2addr v0, v1

    .line 1234
    iget v2, v12, Lvr2;->p:I

    .line 1235
    .line 1236
    const/4 v14, 0x1

    .line 1237
    if-eq v2, v14, :cond_2a

    .line 1238
    .line 1239
    const/4 v14, 0x2

    .line 1240
    if-eq v2, v14, :cond_29

    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_29
    sub-int v0, v0, v25

    .line 1244
    .line 1245
    goto :goto_1b

    .line 1246
    :cond_2a
    const/4 v14, 0x2

    .line 1247
    mul-int/lit8 v0, v0, 0x2

    .line 1248
    .line 1249
    sub-int v0, v0, v25

    .line 1250
    .line 1251
    div-int/2addr v0, v14

    .line 1252
    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    add-int v1, v0, v25

    .line 1257
    .line 1258
    iget v2, v12, Lvr2;->C:I

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    goto :goto_1c

    .line 1265
    :cond_2b
    const/4 v14, 0x2

    .line 1266
    sub-int v7, v7, v25

    .line 1267
    .line 1268
    div-int/2addr v7, v14

    .line 1269
    iget v0, v12, Lvr2;->A:I

    .line 1270
    .line 1271
    add-int/2addr v0, v7

    .line 1272
    add-int v1, v0, v25

    .line 1273
    .line 1274
    :goto_1c
    sub-int v25, v1, v0

    .line 1275
    .line 1276
    if-gtz v25, :cond_2c

    .line 1277
    .line 1278
    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 1279
    .line 1280
    invoke-static {v11, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_14

    .line 1284
    .line 1285
    :cond_2c
    iget v1, v12, Lvr2;->l:F

    .line 1286
    .line 1287
    const v19, -0x800001

    .line 1288
    .line 1289
    .line 1290
    cmpl-float v2, v1, v19

    .line 1291
    .line 1292
    if-eqz v2, :cond_32

    .line 1293
    .line 1294
    iget v2, v12, Lvr2;->m:I

    .line 1295
    .line 1296
    if-nez v2, :cond_2f

    .line 1297
    .line 1298
    int-to-float v2, v8

    .line 1299
    mul-float/2addr v2, v1

    .line 1300
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    iget v2, v12, Lvr2;->B:I

    .line 1305
    .line 1306
    add-int/2addr v1, v2

    .line 1307
    iget v2, v12, Lvr2;->n:I

    .line 1308
    .line 1309
    const/4 v14, 0x2

    .line 1310
    if-ne v2, v14, :cond_2d

    .line 1311
    .line 1312
    sub-int v1, v1, v18

    .line 1313
    .line 1314
    goto :goto_1d

    .line 1315
    :cond_2d
    const/4 v10, 0x1

    .line 1316
    if-ne v2, v10, :cond_2e

    .line 1317
    .line 1318
    mul-int/lit8 v1, v1, 0x2

    .line 1319
    .line 1320
    sub-int v1, v1, v18

    .line 1321
    .line 1322
    div-int/2addr v1, v14

    .line 1323
    :cond_2e
    :goto_1d
    const/4 v7, 0x0

    .line 1324
    goto :goto_1e

    .line 1325
    :cond_2f
    iget-object v1, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    iget-object v2, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1333
    .line 1334
    invoke-virtual {v2, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    sub-int/2addr v1, v2

    .line 1339
    iget v2, v12, Lvr2;->l:F

    .line 1340
    .line 1341
    cmpl-float v3, v2, v16

    .line 1342
    .line 1343
    if-ltz v3, :cond_30

    .line 1344
    .line 1345
    int-to-float v1, v1

    .line 1346
    mul-float/2addr v2, v1

    .line 1347
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    iget v2, v12, Lvr2;->B:I

    .line 1352
    .line 1353
    add-int/2addr v1, v2

    .line 1354
    goto :goto_1e

    .line 1355
    :cond_30
    add-float v2, v2, v17

    .line 1356
    .line 1357
    int-to-float v1, v1

    .line 1358
    mul-float/2addr v2, v1

    .line 1359
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    iget v2, v12, Lvr2;->D:I

    .line 1364
    .line 1365
    add-int/2addr v1, v2

    .line 1366
    sub-int v1, v1, v18

    .line 1367
    .line 1368
    :goto_1e
    add-int v2, v1, v18

    .line 1369
    .line 1370
    iget v3, v12, Lvr2;->D:I

    .line 1371
    .line 1372
    if-le v2, v3, :cond_31

    .line 1373
    .line 1374
    sub-int v1, v3, v18

    .line 1375
    .line 1376
    goto :goto_1f

    .line 1377
    :cond_31
    iget v2, v12, Lvr2;->B:I

    .line 1378
    .line 1379
    if-ge v1, v2, :cond_33

    .line 1380
    .line 1381
    move v1, v2

    .line 1382
    goto :goto_1f

    .line 1383
    :cond_32
    const/4 v7, 0x0

    .line 1384
    iget v1, v12, Lvr2;->D:I

    .line 1385
    .line 1386
    sub-int v1, v1, v18

    .line 1387
    .line 1388
    int-to-float v2, v8

    .line 1389
    iget v3, v12, Lvr2;->z:F

    .line 1390
    .line 1391
    mul-float/2addr v2, v3

    .line 1392
    float-to-int v2, v2

    .line 1393
    sub-int/2addr v1, v2

    .line 1394
    :cond_33
    :goto_1f
    new-instance v22, Landroid/text/StaticLayout;

    .line 1395
    .line 1396
    iget v2, v12, Lvr2;->d:F

    .line 1397
    .line 1398
    iget v3, v12, Lvr2;->e:F

    .line 1399
    .line 1400
    const/16 v29, 0x1

    .line 1401
    .line 1402
    move/from16 v27, v2

    .line 1403
    .line 1404
    move/from16 v28, v3

    .line 1405
    .line 1406
    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v2, v22

    .line 1410
    .line 1411
    iput-object v2, v12, Lvr2;->E:Landroid/text/StaticLayout;

    .line 1412
    .line 1413
    new-instance v22, Landroid/text/StaticLayout;

    .line 1414
    .line 1415
    iget v2, v12, Lvr2;->d:F

    .line 1416
    .line 1417
    iget v3, v12, Lvr2;->e:F

    .line 1418
    .line 1419
    move/from16 v27, v2

    .line 1420
    .line 1421
    move/from16 v28, v3

    .line 1422
    .line 1423
    move-object/from16 v23, v13

    .line 1424
    .line 1425
    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v2, v22

    .line 1429
    .line 1430
    iput-object v2, v12, Lvr2;->F:Landroid/text/StaticLayout;

    .line 1431
    .line 1432
    iput v0, v12, Lvr2;->G:I

    .line 1433
    .line 1434
    iput v1, v12, Lvr2;->H:I

    .line 1435
    .line 1436
    iput v9, v12, Lvr2;->I:I

    .line 1437
    .line 1438
    :goto_20
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    move/from16 v0, v35

    .line 1441
    .line 1442
    goto/16 :goto_26

    .line 1443
    .line 1444
    :cond_34
    move/from16 v34, v0

    .line 1445
    .line 1446
    move/from16 v36, v3

    .line 1447
    .line 1448
    const/4 v7, 0x0

    .line 1449
    iget-object v0, v12, Lvr2;->k:Landroid/graphics/Bitmap;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    iget-object v0, v12, Lvr2;->k:Landroid/graphics/Bitmap;

    .line 1455
    .line 1456
    iget v1, v12, Lvr2;->C:I

    .line 1457
    .line 1458
    iget v2, v12, Lvr2;->A:I

    .line 1459
    .line 1460
    sub-int/2addr v1, v2

    .line 1461
    iget v3, v12, Lvr2;->D:I

    .line 1462
    .line 1463
    iget v8, v12, Lvr2;->B:I

    .line 1464
    .line 1465
    sub-int/2addr v3, v8

    .line 1466
    int-to-float v2, v2

    .line 1467
    int-to-float v1, v1

    .line 1468
    iget v9, v12, Lvr2;->o:F

    .line 1469
    .line 1470
    mul-float/2addr v9, v1

    .line 1471
    add-float/2addr v9, v2

    .line 1472
    int-to-float v2, v8

    .line 1473
    int-to-float v3, v3

    .line 1474
    iget v8, v12, Lvr2;->l:F

    .line 1475
    .line 1476
    mul-float/2addr v8, v3

    .line 1477
    add-float/2addr v8, v2

    .line 1478
    iget v2, v12, Lvr2;->q:F

    .line 1479
    .line 1480
    mul-float/2addr v1, v2

    .line 1481
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    iget v2, v12, Lvr2;->r:F

    .line 1486
    .line 1487
    const v19, -0x800001

    .line 1488
    .line 1489
    .line 1490
    cmpl-float v10, v2, v19

    .line 1491
    .line 1492
    if-eqz v10, :cond_35

    .line 1493
    .line 1494
    mul-float/2addr v3, v2

    .line 1495
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    goto :goto_21

    .line 1500
    :cond_35
    int-to-float v2, v1

    .line 1501
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    int-to-float v3, v3

    .line 1506
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    int-to-float v0, v0

    .line 1511
    div-float/2addr v3, v0

    .line 1512
    mul-float/2addr v3, v2

    .line 1513
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    :goto_21
    iget v2, v12, Lvr2;->p:I

    .line 1518
    .line 1519
    const/4 v14, 0x2

    .line 1520
    if-ne v2, v14, :cond_36

    .line 1521
    .line 1522
    int-to-float v2, v1

    .line 1523
    :goto_22
    sub-float/2addr v9, v2

    .line 1524
    goto :goto_23

    .line 1525
    :cond_36
    const/4 v14, 0x1

    .line 1526
    if-ne v2, v14, :cond_37

    .line 1527
    .line 1528
    div-int/lit8 v2, v1, 0x2

    .line 1529
    .line 1530
    int-to-float v2, v2

    .line 1531
    goto :goto_22

    .line 1532
    :cond_37
    :goto_23
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    iget v3, v12, Lvr2;->n:I

    .line 1537
    .line 1538
    const/4 v14, 0x2

    .line 1539
    if-ne v3, v14, :cond_38

    .line 1540
    .line 1541
    int-to-float v3, v0

    .line 1542
    :goto_24
    sub-float/2addr v8, v3

    .line 1543
    goto :goto_25

    .line 1544
    :cond_38
    const/4 v14, 0x1

    .line 1545
    if-ne v3, v14, :cond_39

    .line 1546
    .line 1547
    div-int/lit8 v3, v0, 0x2

    .line 1548
    .line 1549
    int-to-float v3, v3

    .line 1550
    goto :goto_24

    .line 1551
    :cond_39
    :goto_25
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    new-instance v8, Landroid/graphics/Rect;

    .line 1556
    .line 1557
    add-int/2addr v1, v2

    .line 1558
    add-int/2addr v0, v3

    .line 1559
    invoke-direct {v8, v2, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1560
    .line 1561
    .line 1562
    iput-object v8, v12, Lvr2;->J:Landroid/graphics/Rect;

    .line 1563
    .line 1564
    goto :goto_20

    .line 1565
    :goto_26
    invoke-virtual {v12, v1, v0}, Lvr2;->a(Landroid/graphics/Canvas;Z)V

    .line 1566
    .line 1567
    .line 1568
    :goto_27
    add-int/lit8 v13, v33, 0x1

    .line 1569
    .line 1570
    move-object/from16 v0, p0

    .line 1571
    .line 1572
    move/from16 v10, v16

    .line 1573
    .line 1574
    move-object/from16 v2, v21

    .line 1575
    .line 1576
    move/from16 v3, v30

    .line 1577
    .line 1578
    move/from16 v8, v31

    .line 1579
    .line 1580
    move/from16 v11, v32

    .line 1581
    .line 1582
    move/from16 v9, v34

    .line 1583
    .line 1584
    move/from16 v7, v36

    .line 1585
    .line 1586
    goto/16 :goto_0

    .line 1587
    .line 1588
    :cond_3a
    :goto_28
    return-void
.end method
