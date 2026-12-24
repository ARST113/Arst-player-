.class public final Lge2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lc43;
.implements Lcq;


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lu12;

.field public final o:Ldd;

.field public final p:Lkn;

.field public final q:Lkn;

.field public final r:[F

.field public final s:[F

.field public t:I

.field public u:Landroid/graphics/SurfaceTexture;

.field public volatile v:I

.field public w:I

.field public x:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lge2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lge2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lu12;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lge2;->n:Lu12;

    .line 25
    .line 26
    new-instance v0, Ldd;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1}, Ldd;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lge2;->o:Ldd;

    .line 33
    .line 34
    new-instance v0, Lkn;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Lkn;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lge2;->p:Lkn;

    .line 41
    .line 42
    new-instance v0, Lkn;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lkn;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lge2;->q:Lkn;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    iput-object v1, p0, Lge2;->r:[F

    .line 54
    .line 55
    new-array v0, v0, [F

    .line 56
    .line 57
    iput-object v0, p0, Lge2;->s:[F

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lge2;->v:I

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lge2;->w:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Ldd;

    .line 2
    .line 3
    iget-object p0, p0, Ldd;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkn;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lkn;->a(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge2;->p:Lkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkn;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lge2;->o:Ldd;

    .line 7
    .line 8
    iget-object v1, v0, Ldd;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkn;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkn;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Ldd;->m:Z

    .line 17
    .line 18
    iget-object p0, p0, Lge2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(JJLfp0;Landroid/media/MediaFormat;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lge2;->p:Lkn;

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v1, v2, v5}, Lkn;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lfp0;->F:[B

    .line 17
    .line 18
    iget v3, v3, Lfp0;->G:I

    .line 19
    .line 20
    iget-object v5, v0, Lge2;->x:[B

    .line 21
    .line 22
    iget v6, v0, Lge2;->w:I

    .line 23
    .line 24
    iput-object v4, v0, Lge2;->x:[B

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, v0, Lge2;->v:I

    .line 30
    .line 31
    :cond_0
    iput v3, v0, Lge2;->w:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Lge2;->x:[B

    .line 36
    .line 37
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, v0, Lge2;->x:[B

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    iget v8, v0, Lge2;->w:I

    .line 53
    .line 54
    sget v9, Ls12;->b:I

    .line 55
    .line 56
    new-instance v9, Las1;

    .line 57
    .line 58
    invoke-direct {v9, v3}, Las1;-><init>([B)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :try_start_0
    invoke-virtual {v9, v3}, Las1;->O(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Las1;->m()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v9, v5}, Las1;->N(I)V

    .line 70
    .line 71
    .line 72
    const v10, 0x70726f6a

    .line 73
    .line 74
    .line 75
    if-ne v3, v10, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Las1;->O(I)V

    .line 80
    .line 81
    .line 82
    iget v3, v9, Las1;->b:I

    .line 83
    .line 84
    iget v10, v9, Las1;->c:I

    .line 85
    .line 86
    :goto_0
    if-ge v3, v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v9}, Las1;->m()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/2addr v11, v3

    .line 93
    if-le v11, v3, :cond_6

    .line 94
    .line 95
    if-le v11, v10, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v9}, Las1;->m()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v12, 0x79746d70

    .line 103
    .line 104
    .line 105
    if-eq v3, v12, :cond_4

    .line 106
    .line 107
    const v12, 0x6d736870

    .line 108
    .line 109
    .line 110
    if-ne v3, v12, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v9, v11}, Las1;->N(I)V

    .line 114
    .line 115
    .line 116
    move v3, v11

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Las1;->M(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ls12;->a(Las1;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {v9}, Ls12;->a(Las1;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v7

    .line 132
    :goto_3
    if-nez v3, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eq v9, v6, :cond_9

    .line 140
    .line 141
    if-eq v9, v4, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    new-instance v7, Lr12;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lq12;

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lq12;

    .line 157
    .line 158
    invoke-direct {v7, v9, v3, v8}, Lr12;-><init>(Lq12;Lq12;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    new-instance v7, Lr12;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lq12;

    .line 169
    .line 170
    invoke-direct {v7, v3, v3, v8}, Lr12;-><init>(Lq12;Lq12;I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 174
    .line 175
    invoke-static {v7}, Lu12;->c(Lr12;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_b
    iget v3, v0, Lge2;->w:I

    .line 184
    .line 185
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    double-to-float v7, v7

    .line 195
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    double-to-float v8, v8

    .line 205
    const/high16 v9, 0x42100000    # 36.0f

    .line 206
    .line 207
    div-float v9, v7, v9

    .line 208
    .line 209
    const/high16 v10, 0x42900000    # 72.0f

    .line 210
    .line 211
    div-float v10, v8, v10

    .line 212
    .line 213
    const/16 v11, 0x3e70

    .line 214
    .line 215
    new-array v11, v11, [F

    .line 216
    .line 217
    const/16 v12, 0x29a0

    .line 218
    .line 219
    new-array v12, v12, [F

    .line 220
    .line 221
    move v13, v5

    .line 222
    move v14, v13

    .line 223
    move v15, v14

    .line 224
    :goto_5
    const/16 v5, 0x24

    .line 225
    .line 226
    if-ge v13, v5, :cond_12

    .line 227
    .line 228
    int-to-float v5, v13

    .line 229
    mul-float/2addr v5, v9

    .line 230
    const/high16 v16, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float v17, v7, v16

    .line 233
    .line 234
    sub-float v5, v5, v17

    .line 235
    .line 236
    add-int/lit8 v6, v13, 0x1

    .line 237
    .line 238
    int-to-float v4, v6

    .line 239
    mul-float/2addr v4, v9

    .line 240
    sub-float v4, v4, v17

    .line 241
    .line 242
    move/from16 p6, v4

    .line 243
    .line 244
    move/from16 v17, v5

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_6
    const/16 v5, 0x49

    .line 248
    .line 249
    if-ge v4, v5, :cond_11

    .line 250
    .line 251
    move/from16 v18, v6

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x2

    .line 255
    :goto_7
    if-ge v5, v6, :cond_10

    .line 256
    .line 257
    if-nez v5, :cond_c

    .line 258
    .line 259
    move/from16 v6, v17

    .line 260
    .line 261
    :goto_8
    move/from16 v19, v7

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    move/from16 v6, p6

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_9
    int-to-float v7, v4

    .line 268
    mul-float/2addr v7, v10

    .line 269
    const v20, 0x40490fdb    # (float)Math.PI

    .line 270
    .line 271
    .line 272
    add-float v20, v7, v20

    .line 273
    .line 274
    div-float v21, v8, v16

    .line 275
    .line 276
    move/from16 v22, v7

    .line 277
    .line 278
    sub-float v7, v20, v21

    .line 279
    .line 280
    add-int/lit8 v20, v14, 0x1

    .line 281
    .line 282
    move/from16 v21, v8

    .line 283
    .line 284
    float-to-double v7, v7

    .line 285
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v23

    .line 289
    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    .line 290
    .line 291
    mul-double v23, v23, v25

    .line 292
    .line 293
    move-wide/from16 v27, v7

    .line 294
    .line 295
    float-to-double v6, v6

    .line 296
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v29

    .line 300
    move-wide/from16 v31, v6

    .line 301
    .line 302
    mul-double v6, v29, v23

    .line 303
    .line 304
    double-to-float v6, v6

    .line 305
    neg-float v6, v6

    .line 306
    aput v6, v11, v14

    .line 307
    .line 308
    add-int/lit8 v6, v14, 0x2

    .line 309
    .line 310
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    mul-double v7, v7, v25

    .line 315
    .line 316
    double-to-float v7, v7

    .line 317
    aput v7, v11, v20

    .line 318
    .line 319
    add-int/lit8 v7, v14, 0x3

    .line 320
    .line 321
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v23

    .line 325
    mul-double v23, v23, v25

    .line 326
    .line 327
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v25

    .line 331
    move/from16 v20, v9

    .line 332
    .line 333
    mul-double v8, v25, v23

    .line 334
    .line 335
    double-to-float v8, v8

    .line 336
    aput v8, v11, v6

    .line 337
    .line 338
    add-int/lit8 v6, v15, 0x1

    .line 339
    .line 340
    div-float v8, v22, v21

    .line 341
    .line 342
    aput v8, v12, v15

    .line 343
    .line 344
    add-int/lit8 v8, v15, 0x2

    .line 345
    .line 346
    add-int v9, v13, v5

    .line 347
    .line 348
    int-to-float v9, v9

    .line 349
    mul-float v9, v9, v20

    .line 350
    .line 351
    div-float v9, v9, v19

    .line 352
    .line 353
    aput v9, v12, v6

    .line 354
    .line 355
    if-nez v4, :cond_d

    .line 356
    .line 357
    if-eqz v5, :cond_e

    .line 358
    .line 359
    :cond_d
    const/16 v6, 0x48

    .line 360
    .line 361
    if-ne v4, v6, :cond_f

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    if-ne v5, v6, :cond_f

    .line 365
    .line 366
    :cond_e
    const/4 v6, 0x3

    .line 367
    invoke-static {v11, v14, v11, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v14, v14, 0x6

    .line 371
    .line 372
    const/4 v6, 0x2

    .line 373
    invoke-static {v12, v15, v12, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v15, v15, 0x4

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_f
    const/4 v6, 0x2

    .line 380
    move v14, v7

    .line 381
    move v15, v8

    .line 382
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    move/from16 v7, v19

    .line 385
    .line 386
    move/from16 v9, v20

    .line 387
    .line 388
    move/from16 v8, v21

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_10
    move/from16 v19, v7

    .line 393
    .line 394
    move/from16 v21, v8

    .line 395
    .line 396
    move/from16 v20, v9

    .line 397
    .line 398
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    move/from16 v6, v18

    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :cond_11
    move/from16 v18, v6

    .line 405
    .line 406
    move/from16 v13, v18

    .line 407
    .line 408
    const/4 v4, 0x2

    .line 409
    const/4 v6, 0x1

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_12
    new-instance v4, Lkn;

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v6, 0x1

    .line 416
    invoke-direct {v4, v5, v11, v12, v6}, Lkn;-><init>(I[F[FI)V

    .line 417
    .line 418
    .line 419
    new-instance v7, Lr12;

    .line 420
    .line 421
    new-instance v8, Lq12;

    .line 422
    .line 423
    new-array v6, v6, [Lkn;

    .line 424
    .line 425
    aput-object v4, v6, v5

    .line 426
    .line 427
    invoke-direct {v8, v6}, Lq12;-><init>([Lkn;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v7, v8, v8, v3}, Lr12;-><init>(Lq12;Lq12;I)V

    .line 431
    .line 432
    .line 433
    :goto_b
    iget-object v0, v0, Lge2;->q:Lkn;

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2, v7}, Lkn;->a(JLjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method public final d([F)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v2, "SceneRenderer"

    .line 14
    .line 15
    const-string v3, "Failed to draw a frame"

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, v1, Lge2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v1, Lge2;->u:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Ltn;->d()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    const-string v5, "SceneRenderer"

    .line 45
    .line 46
    const-string v6, "Failed to draw a frame"

    .line 47
    .line 48
    invoke-static {v5, v6, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, v1, Lge2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v1, Lge2;->r:[F

    .line 60
    .line 61
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v1, Lge2;->u:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v7, v1, Lge2;->p:Lkn;

    .line 71
    .line 72
    monitor-enter v7

    .line 73
    :try_start_2
    invoke-virtual {v7, v5, v6, v3}, Lkn;->k(JZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit v7

    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v7, v1, Lge2;->o:Ldd;

    .line 83
    .line 84
    iget-object v8, v1, Lge2;->r:[F

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iget-object v0, v7, Ldd;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkn;

    .line 93
    .line 94
    invoke-virtual {v0, v9, v10}, Lkn;->m(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [F

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_1
    iget-object v9, v7, Ldd;->o:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v9

    .line 106
    check-cast v10, [F

    .line 107
    .line 108
    aget v9, v0, v3

    .line 109
    .line 110
    aget v11, v0, v2

    .line 111
    .line 112
    neg-float v11, v11

    .line 113
    aget v0, v0, v4

    .line 114
    .line 115
    neg-float v0, v0

    .line 116
    invoke-static {v9, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v13, 0x0

    .line 121
    cmpl-float v13, v12, v13

    .line 122
    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    float-to-double v13, v12

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    double-to-float v13, v13

    .line 131
    div-float/2addr v9, v12

    .line 132
    div-float v14, v11, v12

    .line 133
    .line 134
    div-float v15, v0, v12

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    move v12, v13

    .line 138
    move v13, v9

    .line 139
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-boolean v0, v7, Ldd;->m:Z

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    iget-object v0, v7, Ldd;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, [F

    .line 153
    .line 154
    iget-object v9, v7, Ldd;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, [F

    .line 157
    .line 158
    invoke-static {v0, v9}, Ldd;->d([F[F)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, v7, Ldd;->m:Z

    .line 162
    .line 163
    :cond_3
    iget-object v0, v7, Ldd;->n:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v10, v0

    .line 166
    check-cast v10, [F

    .line 167
    .line 168
    iget-object v0, v7, Ldd;->o:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v12, v0

    .line 171
    check-cast v12, [F

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_3
    iget-object v0, v1, Lge2;->q:Lkn;

    .line 180
    .line 181
    invoke-virtual {v0, v5, v6}, Lkn;->m(J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lr12;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v5, v1, Lge2;->n:Lu12;

    .line 190
    .line 191
    invoke-static {v0}, Lu12;->c(Lr12;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    iget v6, v0, Lr12;->c:I

    .line 199
    .line 200
    iput v6, v5, Lu12;->a:I

    .line 201
    .line 202
    new-instance v6, Lt12;

    .line 203
    .line 204
    iget-object v7, v0, Lr12;->a:Lq12;

    .line 205
    .line 206
    iget-object v7, v7, Lq12;->a:[Lkn;

    .line 207
    .line 208
    aget-object v7, v7, v3

    .line 209
    .line 210
    invoke-direct {v6, v7}, Lt12;-><init>(Lkn;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v5, Lu12;->g:Ljava/lang/Object;

    .line 214
    .line 215
    iget-boolean v5, v0, Lr12;->d:Z

    .line 216
    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    new-instance v5, Lt12;

    .line 221
    .line 222
    iget-object v0, v0, Lr12;->b:Lq12;

    .line 223
    .line 224
    iget-object v0, v0, Lq12;->a:[Lkn;

    .line 225
    .line 226
    aget-object v0, v0, v3

    .line 227
    .line 228
    invoke-direct {v5, v0}, Lt12;-><init>(Lkn;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    throw v0

    .line 235
    :cond_7
    :goto_4
    iget-object v8, v1, Lge2;->s:[F

    .line 236
    .line 237
    iget-object v12, v1, Lge2;->r:[F

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v10, p1

    .line 243
    .line 244
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lge2;->n:Lu12;

    .line 248
    .line 249
    iget v0, v1, Lge2;->t:I

    .line 250
    .line 251
    iget-object v1, v1, Lge2;->s:[F

    .line 252
    .line 253
    const-string v6, "ProjectionRenderer"

    .line 254
    .line 255
    iget-object v7, v5, Lu12;->g:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Lt12;

    .line 258
    .line 259
    if-nez v7, :cond_8

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_8
    iget v8, v5, Lu12;->a:I

    .line 264
    .line 265
    if-ne v8, v2, :cond_9

    .line 266
    .line 267
    sget-object v4, Lu12;->j:[F

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    if-ne v8, v4, :cond_a

    .line 271
    .line 272
    sget-object v4, Lu12;->k:[F

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    sget-object v4, Lu12;->i:[F

    .line 276
    .line 277
    :goto_5
    iget v8, v5, Lu12;->c:I

    .line 278
    .line 279
    invoke-static {v8, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 280
    .line 281
    .line 282
    iget v4, v5, Lu12;->b:I

    .line 283
    .line 284
    invoke-static {v4, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 285
    .line 286
    .line 287
    const v1, 0x84c0

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 291
    .line 292
    .line 293
    const v1, 0x8d65

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 297
    .line 298
    .line 299
    iget v0, v5, Lu12;->f:I

    .line 300
    .line 301
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 302
    .line 303
    .line 304
    :try_start_4
    invoke-static {}, Ltn;->d()V
    :try_end_4
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_2

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catch_2
    move-exception v0

    .line 309
    const-string v1, "Failed to bind uniforms"

    .line 310
    .line 311
    invoke-static {v6, v1, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_6
    iget v8, v5, Lu12;->d:I

    .line 315
    .line 316
    const/16 v12, 0xc

    .line 317
    .line 318
    iget-object v13, v7, Lt12;->b:Ljava/nio/FloatBuffer;

    .line 319
    .line 320
    const/4 v9, 0x3

    .line 321
    const/16 v10, 0x1406

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 325
    .line 326
    .line 327
    :try_start_5
    invoke-static {}, Ltn;->d()V
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_3

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catch_3
    move-exception v0

    .line 332
    const-string v1, "Failed to load position data"

    .line 333
    .line 334
    invoke-static {v6, v1, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    iget v8, v5, Lu12;->e:I

    .line 338
    .line 339
    const/16 v12, 0x8

    .line 340
    .line 341
    iget-object v13, v7, Lt12;->c:Ljava/nio/FloatBuffer;

    .line 342
    .line 343
    const/4 v9, 0x2

    .line 344
    const/16 v10, 0x1406

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 348
    .line 349
    .line 350
    :try_start_6
    invoke-static {}, Ltn;->d()V
    :try_end_6
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_4

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catch_4
    move-exception v0

    .line 355
    const-string v1, "Failed to load texture data"

    .line 356
    .line 357
    invoke-static {v6, v1, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_8
    iget-byte v0, v7, Lt12;->d:B

    .line 361
    .line 362
    iget v1, v7, Lt12;->a:I

    .line 363
    .line 364
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 365
    .line 366
    .line 367
    :try_start_7
    invoke-static {}, Ltn;->d()V
    :try_end_7
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_7} :catch_5

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catch_5
    move-exception v0

    .line 372
    const-string v1, "Failed to render"

    .line 373
    .line 374
    invoke-static {v6, v1, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_9
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltn;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lge2;->n:Lu12;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu12;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltn;->d()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ltn;->d()V

    .line 27
    .line 28
    .line 29
    aget v0, v1, v2

    .line 30
    .line 31
    const v1, 0x8d65

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x2601

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Ltn;->a(III)V

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lge2;->t:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "SceneRenderer"

    .line 44
    .line 45
    const-string v2, "Failed to initialize the renderer"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    iget v1, p0, Lge2;->t:I

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lge2;->u:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    new-instance v1, Lfe2;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lfe2;-><init>(Lge2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lge2;->u:Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    return-object p0
.end method
