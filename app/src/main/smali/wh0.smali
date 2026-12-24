.class public final Lwh0;
.super Llh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final n:[I

.field public static final o:[[I


# instance fields
.field public volatile i:[I

.field public j:[I

.field public k:[[D

.field public l:[[D

.field public m:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lwh0;->n:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    new-array v2, v0, [I

    .line 16
    .line 17
    fill-array-data v2, :array_2

    .line 18
    .line 19
    .line 20
    new-array v3, v0, [I

    .line 21
    .line 22
    fill-array-data v3, :array_3

    .line 23
    .line 24
    .line 25
    new-array v4, v0, [I

    .line 26
    .line 27
    fill-array-data v4, :array_4

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_5

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    new-array v5, v5, [[I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v1, v5, v6

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v2, v5, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object v3, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput-object v4, v5, v1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput-object v0, v5, v1

    .line 52
    .line 53
    sput-object v5, Lwh0;->o:[[I

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x1f
        0x3e
        0x7d
        0xfa
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
        0x3e80
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 4
        0x4
        0x3
        0x1
        0x0
        -0x1
        0x0
        0x2
        0x3
        0x3
        0x2
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 4
        -0x3
        -0x2
        0x0
        0x2
        0x4
        0x4
        0x3
        0x2
        0x0
        -0x1
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 4
        0x7
        0x6
        0x4
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x1
        0x0
        0x0
        0x0
        0x1
        0x2
        0x4
        0x5
        0x6
    .end array-data

    :array_5
    .array-data 4
        -0x8
        -0x8
        -0x4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lwh0;->i:[I

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_e

    .line 17
    .line 18
    aget v6, v2, v5

    .line 19
    .line 20
    if-eqz v6, :cond_d

    .line 21
    .line 22
    iget-object v3, v0, Lwh0;->j:[I

    .line 23
    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_7

    .line 27
    .line 28
    iget-object v3, v0, Llh;->b:Lee;

    .line 29
    .line 30
    iget v3, v3, Lee;->a:I

    .line 31
    .line 32
    new-array v10, v7, [[D

    .line 33
    .line 34
    iput-object v10, v0, Lwh0;->k:[[D

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    :goto_1
    sget-object v11, Lwh0;->n:[I

    .line 38
    .line 39
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 40
    .line 41
    if-ge v10, v7, :cond_3

    .line 42
    .line 43
    aget v14, v2, v10

    .line 44
    .line 45
    if-eqz v14, :cond_2

    .line 46
    .line 47
    aget v11, v11, v10

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x4

    .line 51
    .line 52
    int-to-double v4, v11

    .line 53
    move/from16 v17, v10

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    int-to-double v9, v3

    .line 57
    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double v18, v18, v9

    .line 63
    .line 64
    cmpg-double v18, v4, v18

    .line 65
    .line 66
    if-gez v18, :cond_1

    .line 67
    .line 68
    const/16 v18, 0x3

    .line 69
    .line 70
    iget-object v6, v0, Lwh0;->k:[[D

    .line 71
    .line 72
    move/from16 v19, v7

    .line 73
    .line 74
    const/16 v20, 0x2

    .line 75
    .line 76
    int-to-double v7, v14

    .line 77
    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    .line 78
    .line 79
    div-double v7, v7, v21

    .line 80
    .line 81
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v4, v12

    .line 91
    div-double/2addr v4, v9

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    const-wide v12, 0x4003333333333333L    # 2.4

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    div-double/2addr v9, v12

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    div-double v12, v9, v7

    .line 107
    .line 108
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    add-double v23, v12, v21

    .line 111
    .line 112
    mul-double/2addr v9, v7

    .line 113
    add-double v7, v9, v21

    .line 114
    .line 115
    div-double v7, v7, v23

    .line 116
    .line 117
    const-wide/high16 v25, -0x4000000000000000L    # -2.0

    .line 118
    .line 119
    mul-double v4, v4, v25

    .line 120
    .line 121
    div-double v4, v4, v23

    .line 122
    .line 123
    sub-double v9, v21, v9

    .line 124
    .line 125
    div-double v9, v9, v23

    .line 126
    .line 127
    sub-double v21, v21, v12

    .line 128
    .line 129
    div-double v21, v21, v23

    .line 130
    .line 131
    const/4 v12, 0x5

    .line 132
    new-array v12, v12, [D

    .line 133
    .line 134
    aput-wide v7, v12, v15

    .line 135
    .line 136
    aput-wide v4, v12, v11

    .line 137
    .line 138
    aput-wide v9, v12, v20

    .line 139
    .line 140
    aput-wide v4, v12, v18

    .line 141
    .line 142
    aput-wide v21, v12, v16

    .line 143
    .line 144
    aput-object v12, v6, v17

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    move/from16 v19, v7

    .line 148
    .line 149
    :goto_2
    const/16 v18, 0x3

    .line 150
    .line 151
    const/16 v20, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    move/from16 v19, v7

    .line 155
    .line 156
    move/from16 v17, v10

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    add-int/lit8 v10, v17, 0x1

    .line 164
    .line 165
    move/from16 v7, v19

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_3
    move/from16 v19, v7

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x4

    .line 174
    .line 175
    const/16 v18, 0x3

    .line 176
    .line 177
    const/16 v20, 0x2

    .line 178
    .line 179
    array-length v3, v2

    .line 180
    move v4, v15

    .line 181
    move v5, v4

    .line 182
    :goto_4
    if-ge v4, v3, :cond_4

    .line 183
    .line 184
    aget v6, v2, v4

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    add-int/lit8 v5, v5, -0x3

    .line 194
    .line 195
    int-to-double v3, v5

    .line 196
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 197
    .line 198
    mul-double/2addr v3, v5

    .line 199
    const-wide/16 v5, 0x0

    .line 200
    .line 201
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    neg-double v3, v3

    .line 206
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 207
    .line 208
    div-double/2addr v3, v5

    .line 209
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    iput-wide v3, v0, Lwh0;->m:D

    .line 214
    .line 215
    iget-object v3, v0, Lwh0;->l:[[D

    .line 216
    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    array-length v3, v3

    .line 220
    iget-object v4, v0, Llh;->b:Lee;

    .line 221
    .line 222
    iget v4, v4, Lee;->b:I

    .line 223
    .line 224
    mul-int/lit8 v4, v4, 0xa

    .line 225
    .line 226
    if-eq v3, v4, :cond_6

    .line 227
    .line 228
    :cond_5
    iget-object v3, v0, Llh;->b:Lee;

    .line 229
    .line 230
    iget v3, v3, Lee;->b:I

    .line 231
    .line 232
    mul-int/lit8 v3, v3, 0xa

    .line 233
    .line 234
    move/from16 v4, v20

    .line 235
    .line 236
    new-array v5, v4, [I

    .line 237
    .line 238
    aput v4, v5, v11

    .line 239
    .line 240
    aput v3, v5, v15

    .line 241
    .line 242
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 243
    .line 244
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, [[D

    .line 249
    .line 250
    iput-object v3, v0, Lwh0;->l:[[D

    .line 251
    .line 252
    :cond_6
    iput-object v2, v0, Lwh0;->j:[I

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move/from16 v19, v7

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x4

    .line 260
    .line 261
    const/16 v18, 0x3

    .line 262
    .line 263
    :goto_5
    iget-object v2, v0, Llh;->b:Lee;

    .line 264
    .line 265
    iget v2, v2, Lee;->b:I

    .line 266
    .line 267
    mul-int/lit8 v3, v2, 0x2

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    div-int/2addr v5, v3

    .line 278
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v0, v6}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move v7, v15

    .line 287
    :goto_6
    if-ge v7, v5, :cond_b

    .line 288
    .line 289
    mul-int v8, v7, v3

    .line 290
    .line 291
    add-int/2addr v8, v4

    .line 292
    move v9, v15

    .line 293
    :goto_7
    if-ge v9, v2, :cond_a

    .line 294
    .line 295
    mul-int/lit8 v10, v9, 0x2

    .line 296
    .line 297
    add-int/2addr v10, v8

    .line 298
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    int-to-double v12, v10

    .line 303
    move v10, v11

    .line 304
    move-wide/from16 v21, v12

    .line 305
    .line 306
    iget-wide v11, v0, Lwh0;->m:D

    .line 307
    .line 308
    mul-double v12, v21, v11

    .line 309
    .line 310
    move v11, v15

    .line 311
    move/from16 v14, v19

    .line 312
    .line 313
    :goto_8
    if-ge v11, v14, :cond_9

    .line 314
    .line 315
    move/from16 v17, v10

    .line 316
    .line 317
    iget-object v10, v0, Lwh0;->k:[[D

    .line 318
    .line 319
    aget-object v10, v10, v11

    .line 320
    .line 321
    if-nez v10, :cond_8

    .line 322
    .line 323
    const/16 v20, 0x2

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_8
    iget-object v14, v0, Lwh0;->l:[[D

    .line 327
    .line 328
    mul-int/lit8 v21, v9, 0xa

    .line 329
    .line 330
    add-int v21, v21, v11

    .line 331
    .line 332
    aget-object v14, v14, v21

    .line 333
    .line 334
    aget-wide v21, v10, v15

    .line 335
    .line 336
    mul-double v21, v21, v12

    .line 337
    .line 338
    aget-wide v23, v14, v15

    .line 339
    .line 340
    add-double v21, v21, v23

    .line 341
    .line 342
    aget-wide v23, v10, v17

    .line 343
    .line 344
    mul-double v23, v23, v12

    .line 345
    .line 346
    aget-wide v25, v10, v18

    .line 347
    .line 348
    mul-double v25, v25, v21

    .line 349
    .line 350
    sub-double v23, v23, v25

    .line 351
    .line 352
    aget-wide v25, v14, v17

    .line 353
    .line 354
    add-double v23, v23, v25

    .line 355
    .line 356
    aput-wide v23, v14, v15

    .line 357
    .line 358
    const/16 v20, 0x2

    .line 359
    .line 360
    aget-wide v23, v10, v20

    .line 361
    .line 362
    mul-double v23, v23, v12

    .line 363
    .line 364
    aget-wide v12, v10, v16

    .line 365
    .line 366
    mul-double v12, v12, v21

    .line 367
    .line 368
    sub-double v23, v23, v12

    .line 369
    .line 370
    aput-wide v23, v14, v17

    .line 371
    .line 372
    move-wide/from16 v12, v21

    .line 373
    .line 374
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 375
    .line 376
    move/from16 v10, v17

    .line 377
    .line 378
    const/16 v14, 0xa

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move/from16 v17, v10

    .line 382
    .line 383
    const/16 v20, 0x2

    .line 384
    .line 385
    const-wide/16 v10, 0x7fff

    .line 386
    .line 387
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    const-wide/16 v12, -0x8000

    .line 396
    .line 397
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    long-to-int v10, v10

    .line 402
    int-to-short v10, v10

    .line 403
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    move/from16 v11, v17

    .line 409
    .line 410
    const/16 v19, 0xa

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    move/from16 v17, v11

    .line 414
    .line 415
    const/16 v20, 0x2

    .line 416
    .line 417
    add-int/lit8 v7, v7, 0x1

    .line 418
    .line 419
    const/16 v19, 0xa

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_b
    mul-int/2addr v5, v3

    .line 424
    add-int/2addr v5, v4

    .line 425
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 426
    .line 427
    .line 428
    :goto_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_c

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_d
    const/4 v15, 0x0

    .line 447
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_e
    const/4 v2, 0x0

    .line 452
    iput-object v2, v0, Lwh0;->j:[I

    .line 453
    .line 454
    iput-object v2, v0, Lwh0;->l:[[D

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v0, v2}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public final h(Lee;)Lee;
    .locals 2

    .line 1
    iget v0, p1, Lee;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p1, Lee;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lwh0;->j:[I

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    sget-object p0, Lee;->e:Lee;

    .line 17
    .line 18
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwh0;->l:[[D

    .line 3
    .line 4
    iput-object v0, p0, Lwh0;->j:[I

    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwh0;->l:[[D

    .line 3
    .line 4
    iput-object v0, p0, Lwh0;->j:[I

    .line 5
    .line 6
    return-void
.end method
