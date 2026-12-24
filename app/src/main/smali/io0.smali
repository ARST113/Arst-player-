.class public final Lio0;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final i:[I


# instance fields
.field public b:B

.field public c:I

.field public d:Lho0;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ltn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    const/high16 v2, 0x100000

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio0;->i:[I

    .line 12
    .line 13
    return-void
.end method

.method public static g([BIILho0;)[J
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    :goto_0
    add-int/lit8 v4, v3, 0x8

    .line 10
    .line 11
    if-gt v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v3}, Lio0;->i([BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    long-to-int v6, v6

    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    if-lt v6, v7, :cond_0

    .line 21
    .line 22
    add-int/2addr v6, v3

    .line 23
    if-le v6, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 p1, 0x0

    .line 26
    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x4

    .line 30
    .line 31
    invoke-static {v0, v3}, Lio0;->i([BI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/32 v10, 0x74726166

    .line 36
    .line 37
    .line 38
    cmp-long v3, v8, v10

    .line 39
    .line 40
    if-nez v3, :cond_1c

    .line 41
    .line 42
    iget-wide v8, v2, Lho0;->c:J

    .line 43
    .line 44
    iget v3, v2, Lho0;->d:I

    .line 45
    .line 46
    const-wide/16 v11, -0x1

    .line 47
    .line 48
    move-wide v15, v11

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    :goto_1
    const/16 p1, 0x0

    .line 54
    .line 55
    add-int/lit8 v5, v4, 0x8

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const-wide/16 v25, 0x1

    .line 60
    .line 61
    if-gt v5, v6, :cond_19

    .line 62
    .line 63
    const-wide/16 v27, 0x0

    .line 64
    .line 65
    invoke-static {v0, v4}, Lio0;->i([BI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    long-to-int v13, v13

    .line 70
    if-lt v13, v7, :cond_3

    .line 71
    .line 72
    add-int/2addr v13, v4

    .line 73
    if-le v13, v6, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v14, v4, 0x4

    .line 77
    .line 78
    move-wide/from16 v18, v8

    .line 79
    .line 80
    invoke-static {v0, v14}, Lio0;->i([BI)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    long-to-int v8, v8

    .line 90
    const v9, 0x74666864

    .line 91
    .line 92
    .line 93
    if-ne v7, v9, :cond_a

    .line 94
    .line 95
    add-int/lit8 v5, v4, 0xc

    .line 96
    .line 97
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v20

    .line 101
    iget v5, v2, Lho0;->a:I

    .line 102
    .line 103
    int-to-long v10, v5

    .line 104
    cmp-long v5, v20, v10

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    :cond_3
    :goto_2
    move-object/from16 v5, p1

    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_4
    add-int/lit8 v5, v4, 0x10

    .line 113
    .line 114
    and-int/lit8 v7, v8, 0x1

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    add-int/lit8 v5, v4, 0x18

    .line 119
    .line 120
    :cond_5
    and-int/lit8 v4, v8, 0x2

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x4

    .line 125
    .line 126
    :cond_6
    and-int/lit8 v4, v8, 0x8

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    add-int/lit8 v5, v5, 0x4

    .line 135
    .line 136
    move-wide/from16 v18, v10

    .line 137
    .line 138
    :cond_7
    and-int/lit8 v4, v8, 0x10

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x4

    .line 143
    .line 144
    :cond_8
    and-int/lit8 v4, v8, 0x20

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    long-to-int v3, v3

    .line 153
    :cond_9
    move-wide/from16 v8, v18

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_a
    const v10, 0x74666474

    .line 159
    .line 160
    .line 161
    if-ne v7, v10, :cond_d

    .line 162
    .line 163
    aget-byte v5, v0, v5

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    if-ne v5, v9, :cond_b

    .line 167
    .line 168
    add-int/lit8 v5, v4, 0xc

    .line 169
    .line 170
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    const/16 v5, 0x20

    .line 175
    .line 176
    shl-long/2addr v7, v5

    .line 177
    add-int/lit8 v4, v4, 0x10

    .line 178
    .line 179
    invoke-static {v0, v4}, Lio0;->i([BI)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    or-long/2addr v4, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    add-int/lit8 v4, v4, 0xc

    .line 186
    .line 187
    invoke-static {v0, v4}, Lio0;->i([BI)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    :goto_3
    move-wide v15, v4

    .line 192
    :cond_c
    :goto_4
    move-wide/from16 v8, v18

    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_d
    const v5, 0x7472756e

    .line 197
    .line 198
    .line 199
    if-ne v7, v5, :cond_c

    .line 200
    .line 201
    add-int/lit8 v5, v4, 0xc

    .line 202
    .line 203
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    add-int/lit8 v5, v4, 0x10

    .line 208
    .line 209
    and-int/lit8 v7, v8, 0x1

    .line 210
    .line 211
    if-eqz v7, :cond_e

    .line 212
    .line 213
    add-int/lit8 v5, v4, 0x14

    .line 214
    .line 215
    :cond_e
    and-int/lit8 v4, v8, 0x4

    .line 216
    .line 217
    if-eqz v4, :cond_f

    .line 218
    .line 219
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    long-to-int v7, v9

    .line 224
    add-int/lit8 v5, v5, 0x4

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_f
    const/4 v7, -0x1

    .line 228
    :goto_5
    and-int/lit16 v9, v8, 0xf00

    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    mul-int/lit8 v9, v9, 0x4

    .line 235
    .line 236
    const/high16 v10, 0x10000

    .line 237
    .line 238
    if-nez v9, :cond_13

    .line 239
    .line 240
    mul-long v8, v20, v18

    .line 241
    .line 242
    add-long v22, v8, v22

    .line 243
    .line 244
    cmp-long v5, v20, v27

    .line 245
    .line 246
    if-lez v5, :cond_c

    .line 247
    .line 248
    if-ltz v7, :cond_10

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_10
    move v7, v3

    .line 252
    :goto_6
    and-int v5, v7, v10

    .line 253
    .line 254
    if-nez v5, :cond_11

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_11
    cmp-long v5, v20, v25

    .line 258
    .line 259
    if-lez v5, :cond_12

    .line 260
    .line 261
    and-int v5, v3, v10

    .line 262
    .line 263
    if-nez v5, :cond_12

    .line 264
    .line 265
    :goto_7
    const/4 v10, 0x1

    .line 266
    goto :goto_8

    .line 267
    :cond_12
    move/from16 v10, v24

    .line 268
    .line 269
    :goto_8
    or-int/2addr v12, v10

    .line 270
    goto :goto_4

    .line 271
    :cond_13
    move-wide/from16 v29, v27

    .line 272
    .line 273
    :goto_9
    cmp-long v14, v29, v20

    .line 274
    .line 275
    if-gez v14, :cond_c

    .line 276
    .line 277
    add-int v14, v5, v9

    .line 278
    .line 279
    if-gt v14, v13, :cond_c

    .line 280
    .line 281
    and-int/lit16 v4, v8, 0x100

    .line 282
    .line 283
    if-eqz v4, :cond_14

    .line 284
    .line 285
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 286
    .line 287
    .line 288
    move-result-wide v31

    .line 289
    add-long v31, v31, v22

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x4

    .line 292
    .line 293
    move-wide/from16 v22, v31

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_14
    add-long v22, v22, v18

    .line 297
    .line 298
    :goto_a
    and-int/lit16 v4, v8, 0x200

    .line 299
    .line 300
    if-eqz v4, :cond_15

    .line 301
    .line 302
    add-int/lit8 v5, v5, 0x4

    .line 303
    .line 304
    :cond_15
    and-int/lit16 v4, v8, 0x400

    .line 305
    .line 306
    if-eqz v4, :cond_16

    .line 307
    .line 308
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    long-to-int v4, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_16
    cmp-long v4, v29, v27

    .line 315
    .line 316
    if-nez v4, :cond_17

    .line 317
    .line 318
    if-ltz v7, :cond_17

    .line 319
    .line 320
    move v4, v7

    .line 321
    goto :goto_b

    .line 322
    :cond_17
    move v4, v3

    .line 323
    :goto_b
    and-int/2addr v4, v10

    .line 324
    if-nez v4, :cond_18

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    goto :goto_c

    .line 328
    :cond_18
    move/from16 v4, v24

    .line 329
    .line 330
    :goto_c
    or-int/2addr v12, v4

    .line 331
    add-long v29, v29, v25

    .line 332
    .line 333
    move v5, v14

    .line 334
    goto :goto_9

    .line 335
    :goto_d
    move v4, v13

    .line 336
    const/16 v7, 0x8

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_19
    const-wide/16 v27, 0x0

    .line 341
    .line 342
    if-eqz v11, :cond_3

    .line 343
    .line 344
    cmp-long v3, v15, v27

    .line 345
    .line 346
    if-gez v3, :cond_1a

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_1a
    iget-wide v3, v2, Lho0;->b:J

    .line 351
    .line 352
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 355
    .line 356
    const-wide/32 v17, 0xf4240

    .line 357
    .line 358
    .line 359
    move-wide/from16 v19, v3

    .line 360
    .line 361
    invoke-static/range {v15 .. v21}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    if-eqz v12, :cond_1b

    .line 366
    .line 367
    move-wide/from16 v13, v25

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_1b
    move-wide/from16 v13, v27

    .line 371
    .line 372
    :goto_e
    const-wide/32 v19, 0xf4240

    .line 373
    .line 374
    .line 375
    iget-wide v7, v2, Lho0;->b:J

    .line 376
    .line 377
    move-wide/from16 v17, v22

    .line 378
    .line 379
    move-object/from16 v23, v21

    .line 380
    .line 381
    move-wide/from16 v21, v7

    .line 382
    .line 383
    invoke-static/range {v17 .. v23}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    add-long/2addr v7, v3

    .line 388
    const/4 v5, 0x3

    .line 389
    new-array v5, v5, [J

    .line 390
    .line 391
    aput-wide v3, v5, v24

    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    aput-wide v13, v5, v9

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    aput-wide v7, v5, v3

    .line 398
    .line 399
    :goto_f
    if-eqz v5, :cond_1c

    .line 400
    .line 401
    return-object v5

    .line 402
    :cond_1c
    move v3, v6

    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :goto_10
    return-object p1
.end method

.method public static h([BI)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio0;->i([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x6d6f6f66

    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0xc

    .line 15
    .line 16
    invoke-static {p0, v0}, Lio0;->i([BI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x6d666864

    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x8

    .line 28
    .line 29
    invoke-static {p0, v0}, Lio0;->i([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, 0x10

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0, p1}, Lio0;->i([BI)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/16 v0, 0x18

    .line 44
    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-ltz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static i([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static j([BI)Lho0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    :goto_0
    const/4 v6, 0x2

    .line 8
    if-ge v4, v6, :cond_11

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :cond_0
    :goto_1
    add-int/lit8 v7, v6, 0x8

    .line 12
    .line 13
    if-gt v7, v1, :cond_10

    .line 14
    .line 15
    invoke-static {v0, v6}, Lio0;->i([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    add-int/lit8 v10, v6, 0x4

    .line 20
    .line 21
    invoke-static {v0, v10}, Lio0;->i([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    long-to-int v10, v10

    .line 26
    const-wide/16 v11, 0x8

    .line 27
    .line 28
    cmp-long v13, v8, v11

    .line 29
    .line 30
    if-ltz v13, :cond_10

    .line 31
    .line 32
    int-to-long v13, v6

    .line 33
    add-long/2addr v13, v8

    .line 34
    int-to-long v2, v1

    .line 35
    cmp-long v2, v13, v2

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_1
    long-to-int v2, v8

    .line 42
    add-int/2addr v6, v2

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v4, :cond_d

    .line 45
    .line 46
    const v3, 0x7472616b

    .line 47
    .line 48
    .line 49
    if-ne v10, v3, :cond_d

    .line 50
    .line 51
    if-nez v5, :cond_d

    .line 52
    .line 53
    new-instance v3, Lho0;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    iput v5, v3, Lho0;->a:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_2
    add-int/lit8 v8, v7, 0x8

    .line 63
    .line 64
    if-gt v8, v6, :cond_c

    .line 65
    .line 66
    invoke-static {v0, v7}, Lio0;->i([BI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    long-to-int v9, v9

    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    if-lt v9, v10, :cond_b

    .line 74
    .line 75
    add-int/2addr v9, v7

    .line 76
    if-le v9, v6, :cond_2

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    add-int/lit8 v11, v7, 0x4

    .line 81
    .line 82
    invoke-static {v0, v11}, Lio0;->i([BI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    long-to-int v11, v11

    .line 87
    const v12, 0x746b6864

    .line 88
    .line 89
    .line 90
    const/16 v13, 0x10

    .line 91
    .line 92
    if-ne v11, v12, :cond_4

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0xc

    .line 95
    .line 96
    aget-byte v8, v0, v8

    .line 97
    .line 98
    if-ne v8, v2, :cond_3

    .line 99
    .line 100
    move v10, v13

    .line 101
    :cond_3
    add-int/2addr v7, v10

    .line 102
    invoke-static {v0, v7}, Lio0;->i([BI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    long-to-int v7, v7

    .line 107
    iput v7, v3, Lho0;->a:I

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    const v7, 0x6d646961

    .line 111
    .line 112
    .line 113
    if-ne v11, v7, :cond_a

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v7, v8, 0x8

    .line 116
    .line 117
    if-gt v7, v9, :cond_a

    .line 118
    .line 119
    invoke-static {v0, v8}, Lio0;->i([BI)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    long-to-int v11, v11

    .line 124
    if-ge v11, v10, :cond_5

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    add-int/lit8 v12, v8, 0x4

    .line 128
    .line 129
    move v15, v11

    .line 130
    invoke-static {v0, v12}, Lio0;->i([BI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    long-to-int v10, v10

    .line 135
    const v11, 0x6d646864

    .line 136
    .line 137
    .line 138
    if-ne v10, v11, :cond_7

    .line 139
    .line 140
    add-int/lit8 v10, v8, 0xc

    .line 141
    .line 142
    aget-byte v7, v0, v7

    .line 143
    .line 144
    if-ne v7, v2, :cond_6

    .line 145
    .line 146
    move v7, v13

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/16 v7, 0x8

    .line 149
    .line 150
    :goto_4
    add-int/2addr v10, v7

    .line 151
    invoke-static {v0, v10}, Lio0;->i([BI)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    iput-wide v10, v3, Lho0;->b:J

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const v7, 0x68646c72    # 4.3148E24f

    .line 159
    .line 160
    .line 161
    if-ne v10, v7, :cond_9

    .line 162
    .line 163
    add-int/lit8 v5, v8, 0x10

    .line 164
    .line 165
    invoke-static {v0, v5}, Lio0;->i([BI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    const-wide/32 v16, 0x76696465

    .line 170
    .line 171
    .line 172
    cmp-long v5, v10, v16

    .line 173
    .line 174
    if-nez v5, :cond_8

    .line 175
    .line 176
    move v5, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const/4 v5, 0x0

    .line 179
    :cond_9
    :goto_5
    add-int/2addr v8, v15

    .line 180
    const/16 v10, 0x8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    :goto_6
    move v7, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_b
    :goto_7
    const/4 v3, 0x0

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    if-eqz v5, :cond_b

    .line 188
    .line 189
    iget v2, v3, Lho0;->a:I

    .line 190
    .line 191
    if-ltz v2, :cond_b

    .line 192
    .line 193
    iget-wide v7, v3, Lho0;->b:J

    .line 194
    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    cmp-long v2, v7, v9

    .line 198
    .line 199
    if-lez v2, :cond_b

    .line 200
    .line 201
    :goto_8
    move-object v5, v3

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_d
    if-ne v4, v2, :cond_0

    .line 205
    .line 206
    const v2, 0x6d766578

    .line 207
    .line 208
    .line 209
    if-ne v10, v2, :cond_0

    .line 210
    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    :goto_9
    add-int/lit8 v2, v7, 0x8

    .line 214
    .line 215
    if-gt v2, v6, :cond_0

    .line 216
    .line 217
    invoke-static {v0, v7}, Lio0;->i([BI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    cmp-long v8, v2, v11

    .line 222
    .line 223
    if-ltz v8, :cond_0

    .line 224
    .line 225
    int-to-long v8, v7

    .line 226
    add-long/2addr v8, v2

    .line 227
    int-to-long v13, v6

    .line 228
    cmp-long v8, v8, v13

    .line 229
    .line 230
    if-lez v8, :cond_e

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_e
    add-int/lit8 v8, v7, 0x4

    .line 235
    .line 236
    invoke-static {v0, v8}, Lio0;->i([BI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    const-wide/32 v13, 0x74726578

    .line 241
    .line 242
    .line 243
    cmp-long v8, v8, v13

    .line 244
    .line 245
    if-nez v8, :cond_f

    .line 246
    .line 247
    const-wide/16 v8, 0x20

    .line 248
    .line 249
    cmp-long v8, v2, v8

    .line 250
    .line 251
    if-ltz v8, :cond_f

    .line 252
    .line 253
    add-int/lit8 v8, v7, 0xc

    .line 254
    .line 255
    invoke-static {v0, v8}, Lio0;->i([BI)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    iget v10, v5, Lho0;->a:I

    .line 260
    .line 261
    int-to-long v13, v10

    .line 262
    cmp-long v8, v8, v13

    .line 263
    .line 264
    if-nez v8, :cond_f

    .line 265
    .line 266
    add-int/lit8 v8, v7, 0x14

    .line 267
    .line 268
    invoke-static {v0, v8}, Lio0;->i([BI)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    iput-wide v8, v5, Lho0;->c:J

    .line 273
    .line 274
    add-int/lit8 v8, v7, 0x1c

    .line 275
    .line 276
    invoke-static {v0, v8}, Lio0;->i([BI)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    long-to-int v8, v8

    .line 281
    iput v8, v5, Lho0;->d:I

    .line 282
    .line 283
    :cond_f
    long-to-int v2, v2

    .line 284
    add-int/2addr v7, v2

    .line 285
    goto :goto_9

    .line 286
    :cond_10
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_11
    return-object v5
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkp0;->a(JJ)V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Lio0;->b:B

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-byte p1, p0, Lio0;->b:B

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lio0;->h:Ltn0;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ltn0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Ltn0;->c:Lhj;

    .line 24
    .line 25
    iget-object p1, p0, Ltn0;->b:Lkj;

    .line 26
    .line 27
    invoke-interface {p1}, Lkj;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    cmp-long p1, p3, p1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p4}, Ltn0;->e(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lio0;->b:B

    .line 8
    .line 9
    sget-object v4, Lio0;->i:[I

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-nez v3, :cond_e

    .line 16
    .line 17
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    iput-wide v10, v0, Lio0;->f:J

    .line 22
    .line 23
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    cmp-long v3, v10, v6

    .line 28
    .line 29
    if-nez v3, :cond_d

    .line 30
    .line 31
    iget-wide v10, v0, Lio0;->f:J

    .line 32
    .line 33
    const-wide/16 v12, -0x1

    .line 34
    .line 35
    cmp-long v3, v10, v12

    .line 36
    .line 37
    if-eqz v3, :cond_d

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    new-array v10, v3, [B

    .line 42
    .line 43
    :goto_0
    const-wide/32 v11, 0x200000

    .line 44
    .line 45
    .line 46
    cmp-long v13, v6, v11

    .line 47
    .line 48
    if-gez v13, :cond_0

    .line 49
    .line 50
    const/16 v13, 0x8

    .line 51
    .line 52
    :try_start_0
    invoke-interface {v1, v8, v13, v9, v10}, Lpk0;->p(IIZ[B)Z

    .line 53
    .line 54
    .line 55
    move-result v14
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez v14, :cond_1

    .line 57
    .line 58
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v1}, Lpk0;->m()V

    .line 59
    .line 60
    .line 61
    move v3, v8

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    :try_start_1
    invoke-static {v10, v8}, Lio0;->i([BI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    const/4 v3, 0x4

    .line 69
    move-wide/from16 v17, v6

    .line 70
    .line 71
    invoke-static {v10, v3}, Lio0;->i([BI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    long-to-int v3, v5

    .line 76
    const-wide/16 v5, 0x1

    .line 77
    .line 78
    cmp-long v5, v14, v5

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, v13, v10, v13}, Lpk0;->k(I[BI)V

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v13}, Lio0;->i([BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    shl-long/2addr v5, v7

    .line 92
    const/16 v7, 0xc

    .line 93
    .line 94
    invoke-static {v10, v7}, Lio0;->i([BI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    or-long/2addr v5, v13

    .line 99
    move-wide v14, v5

    .line 100
    const/16 v13, 0x10

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_2
    :goto_2
    int-to-long v5, v13

    .line 107
    cmp-long v7, v14, v5

    .line 108
    .line 109
    if-gez v7, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const v7, 0x6d6f6f66

    .line 113
    .line 114
    .line 115
    if-eq v3, v7, :cond_4

    .line 116
    .line 117
    const v9, 0x6d646174

    .line 118
    .line 119
    .line 120
    if-ne v3, v9, :cond_5

    .line 121
    .line 122
    :cond_4
    move-wide/from16 v5, v17

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const v7, 0x73696478

    .line 126
    .line 127
    .line 128
    if-ne v3, v7, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const v7, 0x6d6f6f76

    .line 132
    .line 133
    .line 134
    if-ne v3, v7, :cond_8

    .line 135
    .line 136
    cmp-long v3, v14, v11

    .line 137
    .line 138
    if-lez v3, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    long-to-int v3, v14

    .line 142
    sub-int/2addr v3, v13

    .line 143
    new-array v5, v3, [B

    .line 144
    .line 145
    invoke-interface {v1, v8, v5, v3}, Lpk0;->k(I[BI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v3}, Lio0;->j([BI)Lho0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v0, Lio0;->d:Lho0;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sub-long v5, v14, v5

    .line 156
    .line 157
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    long-to-int v3, v5

    .line 162
    invoke-interface {v1, v3}, Lpk0;->G(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    add-long v6, v17, v14

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_0

    .line 171
    :goto_4
    iput-wide v5, v0, Lio0;->e:J

    .line 172
    .line 173
    iget-object v5, v0, Lio0;->d:Lho0;

    .line 174
    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    if-ne v3, v7, :cond_c

    .line 179
    .line 180
    const-wide/32 v5, 0xfffc0

    .line 181
    .line 182
    .line 183
    cmp-long v3, v14, v5

    .line 184
    .line 185
    if-gtz v3, :cond_c

    .line 186
    .line 187
    long-to-int v3, v14

    .line 188
    sub-int/2addr v3, v13

    .line 189
    new-array v5, v3, [B

    .line 190
    .line 191
    invoke-interface {v1, v8, v5, v3}, Lpk0;->k(I[BI)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v0, Lio0;->d:Lho0;

    .line 195
    .line 196
    invoke-static {v5, v8, v3, v6}, Lio0;->g([BIILho0;)[J

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    aget-wide v5, v3, v8
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    const-wide/32 v9, 0x989680

    .line 205
    .line 206
    .line 207
    cmp-long v3, v5, v9

    .line 208
    .line 209
    if-gtz v3, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move v3, v8

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    :goto_5
    const/4 v3, 0x1

    .line 215
    :goto_6
    invoke-interface {v1}, Lpk0;->m()V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    invoke-interface {v1}, Lpk0;->m()V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    goto :goto_8

    .line 224
    :goto_7
    invoke-interface {v1}, Lpk0;->m()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :goto_8
    if-eqz v3, :cond_d

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    :goto_9
    const/4 v5, 0x2

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    move v3, v8

    .line 234
    goto :goto_9

    .line 235
    :goto_a
    iput-byte v5, v0, Lio0;->b:B

    .line 236
    .line 237
    if-eqz v3, :cond_13

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    iput-byte v5, v0, Lio0;->b:B

    .line 241
    .line 242
    iput v8, v0, Lio0;->c:I

    .line 243
    .line 244
    iget-wide v6, v0, Lio0;->e:J

    .line 245
    .line 246
    iget-wide v0, v0, Lio0;->f:J

    .line 247
    .line 248
    aget v3, v4, v8

    .line 249
    .line 250
    int-to-long v3, v3

    .line 251
    sub-long/2addr v0, v3

    .line 252
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    iput-wide v0, v2, Lvn0;->a:J

    .line 257
    .line 258
    return v5

    .line 259
    :cond_e
    move v5, v9

    .line 260
    if-ne v3, v5, :cond_13

    .line 261
    .line 262
    iget-wide v9, v0, Lio0;->f:J

    .line 263
    .line 264
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    sub-long/2addr v9, v11

    .line 269
    long-to-int v3, v9

    .line 270
    new-array v5, v3, [B

    .line 271
    .line 272
    invoke-interface {v1, v5, v8, v3}, Lpk0;->readFully([BII)V

    .line 273
    .line 274
    .line 275
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :try_start_2
    iget-object v1, v0, Lio0;->d:Lho0;

    .line 281
    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_f
    add-int/lit8 v10, v3, -0x10

    .line 286
    .line 287
    :goto_b
    if-ltz v10, :cond_11

    .line 288
    .line 289
    add-int/lit8 v11, v10, 0x4

    .line 290
    .line 291
    aget-byte v11, v5, v11

    .line 292
    .line 293
    const/16 v12, 0x6d

    .line 294
    .line 295
    if-ne v11, v12, :cond_10

    .line 296
    .line 297
    invoke-static {v5, v10}, Lio0;->h([BI)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_10

    .line 302
    .line 303
    invoke-static {v5, v10}, Lio0;->i([BI)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    int-to-long v13, v10

    .line 308
    add-long/2addr v13, v11

    .line 309
    int-to-long v11, v3

    .line 310
    cmp-long v11, v13, v11

    .line 311
    .line 312
    if-gtz v11, :cond_10

    .line 313
    .line 314
    add-int/lit8 v11, v10, 0x8

    .line 315
    .line 316
    long-to-int v12, v13

    .line 317
    invoke-static {v5, v11, v12, v1}, Lio0;->g([BIILho0;)[J

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    const/16 v16, 0x2

    .line 324
    .line 325
    aget-wide v10, v11, v16
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_10
    add-int/lit8 v10, v10, -0x1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :catch_1
    :cond_11
    :goto_c
    move-wide v10, v8

    .line 332
    :goto_d
    cmp-long v1, v10, v8

    .line 333
    .line 334
    if-nez v1, :cond_12

    .line 335
    .line 336
    iget v1, v0, Lio0;->c:I

    .line 337
    .line 338
    add-int/lit8 v3, v1, 0x1

    .line 339
    .line 340
    iput v3, v0, Lio0;->c:I

    .line 341
    .line 342
    const/4 v5, 0x3

    .line 343
    if-ge v3, v5, :cond_12

    .line 344
    .line 345
    iget-wide v8, v0, Lio0;->f:J

    .line 346
    .line 347
    aget v1, v4, v1

    .line 348
    .line 349
    int-to-long v12, v1

    .line 350
    sub-long v12, v8, v12

    .line 351
    .line 352
    iget-wide v14, v0, Lio0;->e:J

    .line 353
    .line 354
    cmp-long v1, v12, v14

    .line 355
    .line 356
    if-lez v1, :cond_12

    .line 357
    .line 358
    aget v0, v4, v3

    .line 359
    .line 360
    int-to-long v0, v0

    .line 361
    sub-long/2addr v8, v0

    .line 362
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    iput-wide v0, v2, Lvn0;->a:J

    .line 367
    .line 368
    const/16 v19, 0x1

    .line 369
    .line 370
    return v19

    .line 371
    :cond_12
    const/16 v19, 0x1

    .line 372
    .line 373
    iput-wide v10, v0, Lio0;->g:J

    .line 374
    .line 375
    const/4 v5, 0x2

    .line 376
    iput-byte v5, v0, Lio0;->b:B

    .line 377
    .line 378
    iput-wide v6, v2, Lvn0;->a:J

    .line 379
    .line 380
    return v19

    .line 381
    :cond_13
    iget-object v3, v0, Lio0;->h:Ltn0;

    .line 382
    .line 383
    if-eqz v3, :cond_14

    .line 384
    .line 385
    invoke-virtual {v3}, Ltn0;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_14

    .line 390
    .line 391
    iget-object v0, v0, Lio0;->h:Ltn0;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Ltn0;->a(Lpk0;Lvn0;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    return v0

    .line 398
    :cond_14
    iget-object v0, v0, Lkp0;->a:Lok0;

    .line 399
    .line 400
    invoke-interface {v0, v1, v2}, Lok0;->e(Lpk0;Lvn0;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    return v0
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    new-instance v0, Loe0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Loe0;-><init>(Ljava/lang/Object;Lqk0;B)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Lkp0;->f(Lqk0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
