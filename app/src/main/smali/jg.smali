.class public final Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public final a:Las1;

.field public final b:Lh2;

.field public final c:Z

.field public final d:Lwr2;

.field public e:B

.field public f:Lqk0;

.field public g:Lmg;

.field public h:J

.field public i:[Lou;

.field public j:J

.field public k:Lou;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILwr2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljg;->d:Lwr2;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, Ljg;->c:Z

    .line 14
    .line 15
    new-instance p1, Las1;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Las1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljg;->a:Las1;

    .line 23
    .line 24
    new-instance p1, Lh2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljg;->b:Lh2;

    .line 30
    .line 31
    new-instance p1, Lco1;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lco1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljg;->f:Lqk0;

    .line 37
    .line 38
    new-array p1, v0, [Lou;

    .line 39
    .line 40
    iput-object p1, p0, Ljg;->i:[Lou;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Ljg;->m:J

    .line 45
    .line 46
    iput-wide p1, p0, Ljg;->n:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Ljg;->l:I

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Ljg;->h:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Ljg;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Ljg;->k:Lou;

    .line 7
    .line 8
    iget-object p3, p0, Ljg;->i:[Lou;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lou;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lou;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lou;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lp23;->f([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lou;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lou;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Ljg;->i:[Lou;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-byte v0, p0, Ljg;->e:B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Ljg;->e:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Ljg;->e:B

    .line 60
    .line 61
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljg;->a:Las1;

    .line 2
    .line 3
    iget-object v0, p0, Las1;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Lpk0;->k(I[BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Las1;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Las1;->o()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Las1;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Las1;->o()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
.end method

.method public final c()Lok0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lj01;->m:Leo0;

    .line 2
    .line 3
    sget-object p0, Lp52;->p:Lp52;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Ljg;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Ljg;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lvn0;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Ljg;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget-byte v2, v0, Ljg;->e:B

    .line 53
    .line 54
    const v7, 0x6c726468

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    const/16 v10, 0x10

    .line 59
    .line 60
    const v11, 0x69766f6d

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    const v14, 0x5453494c

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    const-wide/16 v16, 0x8

    .line 70
    .line 71
    move-wide/from16 v18, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    const/16 p2, 0x3

    .line 77
    .line 78
    iget-object v9, v0, Ljg;->b:Lh2;

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    iget-object v12, v0, Ljg;->a:Las1;

    .line 83
    .line 84
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/AssertionError;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_0
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-wide v9, v0, Ljg;->n:J

    .line 98
    .line 99
    cmp-long v2, v7, v9

    .line 100
    .line 101
    if-ltz v2, :cond_4

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    return v0

    .line 105
    :cond_4
    iget-object v2, v0, Ljg;->k:Lou;

    .line 106
    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    iget-object v5, v2, Lou;->b:Lwy2;

    .line 110
    .line 111
    iget v7, v2, Lou;->i:I

    .line 112
    .line 113
    invoke-interface {v5, v1, v7, v6}, Lwy2;->g(Lq20;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v7, v1

    .line 118
    iput v7, v2, Lou;->i:I

    .line 119
    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    move v1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v1, v6

    .line 125
    :goto_3
    if-eqz v1, :cond_9

    .line 126
    .line 127
    iget v7, v2, Lou;->h:I

    .line 128
    .line 129
    if-lez v7, :cond_8

    .line 130
    .line 131
    iget v7, v2, Lou;->j:I

    .line 132
    .line 133
    iget-wide v8, v2, Lou;->e:J

    .line 134
    .line 135
    int-to-long v10, v7

    .line 136
    mul-long/2addr v8, v10

    .line 137
    iget v10, v2, Lou;->g:I

    .line 138
    .line 139
    int-to-long v10, v10

    .line 140
    div-long v19, v8, v10

    .line 141
    .line 142
    iget-boolean v8, v2, Lou;->f:Z

    .line 143
    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    iget-object v8, v2, Lou;->o:[I

    .line 147
    .line 148
    invoke-static {v8, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ltz v7, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move/from16 v21, v6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_4
    move/from16 v21, v3

    .line 159
    .line 160
    :goto_5
    iget v7, v2, Lou;->h:I

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    move/from16 v22, v7

    .line 169
    .line 170
    invoke-interface/range {v18 .. v24}, Lwy2;->a(JIIILvy2;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget v5, v2, Lou;->j:I

    .line 174
    .line 175
    add-int/2addr v5, v3

    .line 176
    iput v5, v2, Lou;->j:I

    .line 177
    .line 178
    :cond_9
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iput-object v4, v0, Ljg;->k:Lou;

    .line 181
    .line 182
    :cond_a
    return v6

    .line 183
    :cond_b
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    const-wide/16 v9, 0x1

    .line 188
    .line 189
    and-long/2addr v7, v9

    .line 190
    cmp-long v2, v7, v9

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iget-object v2, v12, Las1;->a:[B

    .line 198
    .line 199
    invoke-interface {v1, v6, v2, v5}, Lpk0;->k(I[BI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v6}, Las1;->N(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Las1;->o()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v14, :cond_e

    .line 210
    .line 211
    invoke-virtual {v12, v15}, Las1;->N(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Las1;->o()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v11, :cond_d

    .line 219
    .line 220
    move v15, v5

    .line 221
    :cond_d
    invoke-interface {v1, v15}, Lpk0;->o(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Lpk0;->m()V

    .line 225
    .line 226
    .line 227
    return v6

    .line 228
    :cond_e
    invoke-virtual {v12}, Las1;->o()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 233
    .line 234
    .line 235
    if-ne v2, v5, :cond_f

    .line 236
    .line 237
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    int-to-long v3, v3

    .line 242
    add-long/2addr v1, v3

    .line 243
    add-long v1, v1, v16

    .line 244
    .line 245
    iput-wide v1, v0, Ljg;->j:J

    .line 246
    .line 247
    return v6

    .line 248
    :cond_f
    invoke-interface {v1, v15}, Lpk0;->o(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Lpk0;->m()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v0, Ljg;->i:[Lou;

    .line 255
    .line 256
    array-length v7, v5

    .line 257
    move v8, v6

    .line 258
    :goto_6
    if-ge v8, v7, :cond_12

    .line 259
    .line 260
    aget-object v9, v5, v8

    .line 261
    .line 262
    iget v10, v9, Lou;->c:I

    .line 263
    .line 264
    if-eq v10, v2, :cond_11

    .line 265
    .line 266
    iget v10, v9, Lou;->d:I

    .line 267
    .line 268
    if-ne v10, v2, :cond_10

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_11
    :goto_7
    move-object v4, v9

    .line 275
    :cond_12
    if-nez v4, :cond_13

    .line 276
    .line 277
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    int-to-long v3, v3

    .line 282
    add-long/2addr v1, v3

    .line 283
    iput-wide v1, v0, Ljg;->j:J

    .line 284
    .line 285
    return v6

    .line 286
    :cond_13
    iput v3, v4, Lou;->h:I

    .line 287
    .line 288
    iput v3, v4, Lou;->i:I

    .line 289
    .line 290
    iput-object v4, v0, Ljg;->k:Lou;

    .line 291
    .line 292
    return v6

    .line 293
    :pswitch_1
    new-instance v2, Las1;

    .line 294
    .line 295
    iget v5, v0, Ljg;->o:I

    .line 296
    .line 297
    invoke-direct {v2, v5}, Las1;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v2, Las1;->a:[B

    .line 301
    .line 302
    iget v7, v0, Ljg;->o:I

    .line 303
    .line 304
    invoke-interface {v1, v5, v6, v7}, Lpk0;->readFully([BII)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Las1;->a()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ge v1, v10, :cond_14

    .line 312
    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_14
    iget v1, v2, Las1;->b:I

    .line 317
    .line 318
    invoke-virtual {v2, v15}, Las1;->O(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Las1;->o()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    int-to-long v14, v5

    .line 326
    iget-wide v11, v0, Ljg;->m:J

    .line 327
    .line 328
    cmp-long v5, v14, v11

    .line 329
    .line 330
    if-lez v5, :cond_15

    .line 331
    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_15
    add-long v11, v11, v16

    .line 336
    .line 337
    :goto_8
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 338
    .line 339
    .line 340
    :goto_9
    invoke-virtual {v2}, Las1;->a()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-lt v1, v10, :cond_1f

    .line 345
    .line 346
    invoke-virtual {v2}, Las1;->o()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v2}, Las1;->o()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v2}, Las1;->o()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    int-to-long v14, v7

    .line 359
    add-long/2addr v14, v11

    .line 360
    invoke-virtual {v2, v13}, Las1;->O(I)V

    .line 361
    .line 362
    .line 363
    iget-object v7, v0, Ljg;->i:[Lou;

    .line 364
    .line 365
    array-length v9, v7

    .line 366
    move v4, v6

    .line 367
    :goto_a
    if-ge v4, v9, :cond_17

    .line 368
    .line 369
    aget-object v13, v7, v4

    .line 370
    .line 371
    move/from16 v23, v6

    .line 372
    .line 373
    iget v6, v13, Lou;->c:I

    .line 374
    .line 375
    if-eq v6, v1, :cond_18

    .line 376
    .line 377
    iget v6, v13, Lou;->d:I

    .line 378
    .line 379
    if-ne v6, v1, :cond_16

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    move/from16 v6, v23

    .line 385
    .line 386
    const/4 v13, 0x4

    .line 387
    goto :goto_a

    .line 388
    :cond_17
    move/from16 v23, v6

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    :cond_18
    :goto_b
    if-nez v13, :cond_19

    .line 392
    .line 393
    :goto_c
    move/from16 v6, v23

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v13, 0x4

    .line 397
    goto :goto_9

    .line 398
    :cond_19
    and-int/lit8 v1, v5, 0x10

    .line 399
    .line 400
    if-ne v1, v10, :cond_1a

    .line 401
    .line 402
    move v1, v3

    .line 403
    goto :goto_d

    .line 404
    :cond_1a
    move/from16 v1, v23

    .line 405
    .line 406
    :goto_d
    iget-wide v4, v13, Lou;->m:J

    .line 407
    .line 408
    cmp-long v4, v4, v18

    .line 409
    .line 410
    if-nez v4, :cond_1b

    .line 411
    .line 412
    iput-wide v14, v13, Lou;->m:J

    .line 413
    .line 414
    :cond_1b
    if-nez v1, :cond_1c

    .line 415
    .line 416
    iget-boolean v1, v13, Lou;->f:Z

    .line 417
    .line 418
    if-eqz v1, :cond_1e

    .line 419
    .line 420
    :cond_1c
    iget v1, v13, Lou;->l:I

    .line 421
    .line 422
    iget-object v4, v13, Lou;->o:[I

    .line 423
    .line 424
    array-length v5, v4

    .line 425
    if-ne v1, v5, :cond_1d

    .line 426
    .line 427
    iget-object v1, v13, Lou;->n:[J

    .line 428
    .line 429
    array-length v4, v1

    .line 430
    mul-int/lit8 v4, v4, 0x3

    .line 431
    .line 432
    div-int/lit8 v4, v4, 0x2

    .line 433
    .line 434
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v13, Lou;->n:[J

    .line 439
    .line 440
    iget-object v1, v13, Lou;->o:[I

    .line 441
    .line 442
    array-length v4, v1

    .line 443
    mul-int/lit8 v4, v4, 0x3

    .line 444
    .line 445
    div-int/lit8 v4, v4, 0x2

    .line 446
    .line 447
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v13, Lou;->o:[I

    .line 452
    .line 453
    :cond_1d
    iget-object v1, v13, Lou;->n:[J

    .line 454
    .line 455
    iget v5, v13, Lou;->l:I

    .line 456
    .line 457
    aput-wide v14, v1, v5

    .line 458
    .line 459
    iget v1, v13, Lou;->k:I

    .line 460
    .line 461
    aput v1, v4, v5

    .line 462
    .line 463
    add-int/2addr v5, v3

    .line 464
    iput v5, v13, Lou;->l:I

    .line 465
    .line 466
    :cond_1e
    iget v1, v13, Lou;->k:I

    .line 467
    .line 468
    add-int/2addr v1, v3

    .line 469
    iput v1, v13, Lou;->k:I

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1f
    move/from16 v23, v6

    .line 473
    .line 474
    iget-object v1, v0, Ljg;->i:[Lou;

    .line 475
    .line 476
    array-length v2, v1

    .line 477
    move/from16 v4, v23

    .line 478
    .line 479
    :goto_e
    if-ge v4, v2, :cond_21

    .line 480
    .line 481
    aget-object v5, v1, v4

    .line 482
    .line 483
    iget-object v6, v5, Lou;->n:[J

    .line 484
    .line 485
    iget v7, v5, Lou;->l:I

    .line 486
    .line 487
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iput-object v6, v5, Lou;->n:[J

    .line 492
    .line 493
    iget-object v6, v5, Lou;->o:[I

    .line 494
    .line 495
    iget v7, v5, Lou;->l:I

    .line 496
    .line 497
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v5, Lou;->o:[I

    .line 502
    .line 503
    iget-boolean v6, v5, Lou;->f:Z

    .line 504
    .line 505
    if-eqz v6, :cond_20

    .line 506
    .line 507
    iget-object v6, v5, Lou;->a:Log;

    .line 508
    .line 509
    iget v6, v6, Log;->f:I

    .line 510
    .line 511
    if-eqz v6, :cond_20

    .line 512
    .line 513
    iget v6, v5, Lou;->l:I

    .line 514
    .line 515
    if-lez v6, :cond_20

    .line 516
    .line 517
    iput v6, v5, Lou;->g:I

    .line 518
    .line 519
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_21
    iput-boolean v3, v0, Ljg;->p:Z

    .line 523
    .line 524
    iget-object v1, v0, Ljg;->i:[Lou;

    .line 525
    .line 526
    array-length v1, v1

    .line 527
    iget-object v2, v0, Ljg;->f:Lqk0;

    .line 528
    .line 529
    iget-wide v4, v0, Ljg;->h:J

    .line 530
    .line 531
    if-nez v1, :cond_22

    .line 532
    .line 533
    new-instance v1, Lgg;

    .line 534
    .line 535
    invoke-direct {v1, v4, v5}, Lgg;-><init>(J)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v1}, Lqk0;->B(Ljf2;)V

    .line 539
    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_22
    new-instance v1, Lgg;

    .line 543
    .line 544
    invoke-direct {v1, v0, v4, v5, v3}, Lgg;-><init>(Ljava/lang/Object;JB)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2, v1}, Lqk0;->B(Ljf2;)V

    .line 548
    .line 549
    .line 550
    :goto_f
    iput-byte v8, v0, Ljg;->e:B

    .line 551
    .line 552
    iget-wide v1, v0, Ljg;->m:J

    .line 553
    .line 554
    iput-wide v1, v0, Ljg;->j:J

    .line 555
    .line 556
    return v23

    .line 557
    :pswitch_2
    move/from16 v23, v6

    .line 558
    .line 559
    iget-object v2, v12, Las1;->a:[B

    .line 560
    .line 561
    move/from16 v4, v23

    .line 562
    .line 563
    invoke-interface {v1, v2, v4, v15}, Lpk0;->readFully([BII)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v4}, Las1;->N(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Las1;->o()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {v12}, Las1;->o()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const v5, 0x31786469

    .line 578
    .line 579
    .line 580
    if-ne v2, v5, :cond_23

    .line 581
    .line 582
    const/4 v1, 0x5

    .line 583
    iput-byte v1, v0, Ljg;->e:B

    .line 584
    .line 585
    iput v3, v0, Ljg;->o:I

    .line 586
    .line 587
    return v4

    .line 588
    :cond_23
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    int-to-long v5, v3

    .line 593
    add-long/2addr v1, v5

    .line 594
    iput-wide v1, v0, Ljg;->j:J

    .line 595
    .line 596
    return v4

    .line 597
    :pswitch_3
    move v4, v6

    .line 598
    iget-wide v6, v0, Ljg;->m:J

    .line 599
    .line 600
    cmp-long v2, v6, v18

    .line 601
    .line 602
    if-eqz v2, :cond_24

    .line 603
    .line 604
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    move v13, v10

    .line 609
    iget-wide v10, v0, Ljg;->m:J

    .line 610
    .line 611
    cmp-long v6, v6, v10

    .line 612
    .line 613
    if-eqz v6, :cond_25

    .line 614
    .line 615
    iput-wide v10, v0, Ljg;->j:J

    .line 616
    .line 617
    return v4

    .line 618
    :cond_24
    move v13, v10

    .line 619
    :cond_25
    iget-object v6, v12, Las1;->a:[B

    .line 620
    .line 621
    invoke-interface {v1, v4, v6, v5}, Lpk0;->k(I[BI)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v1}, Lpk0;->m()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v4}, Las1;->N(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Las1;->o()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    iput v6, v9, Lh2;->a:I

    .line 635
    .line 636
    invoke-virtual {v12}, Las1;->o()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    iput v6, v9, Lh2;->b:I

    .line 641
    .line 642
    iput v4, v9, Lh2;->c:I

    .line 643
    .line 644
    invoke-virtual {v12}, Las1;->o()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    iget v7, v9, Lh2;->a:I

    .line 649
    .line 650
    const v10, 0x46464952

    .line 651
    .line 652
    .line 653
    if-ne v7, v10, :cond_26

    .line 654
    .line 655
    invoke-interface {v1, v5}, Lpk0;->o(I)V

    .line 656
    .line 657
    .line 658
    return v4

    .line 659
    :cond_26
    if-ne v7, v14, :cond_27

    .line 660
    .line 661
    const v2, 0x69766f6d

    .line 662
    .line 663
    .line 664
    if-eq v6, v2, :cond_28

    .line 665
    .line 666
    :cond_27
    const/4 v4, 0x0

    .line 667
    goto :goto_10

    .line 668
    :cond_28
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    iput-wide v4, v0, Ljg;->m:J

    .line 673
    .line 674
    iget v2, v9, Lh2;->b:I

    .line 675
    .line 676
    int-to-long v6, v2

    .line 677
    add-long/2addr v4, v6

    .line 678
    add-long v4, v4, v16

    .line 679
    .line 680
    iput-wide v4, v0, Ljg;->n:J

    .line 681
    .line 682
    iget-boolean v2, v0, Ljg;->p:Z

    .line 683
    .line 684
    if-nez v2, :cond_2a

    .line 685
    .line 686
    iget-object v2, v0, Ljg;->g:Lmg;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget v2, v2, Lmg;->b:I

    .line 692
    .line 693
    and-int/2addr v2, v13

    .line 694
    if-ne v2, v13, :cond_29

    .line 695
    .line 696
    const/4 v2, 0x4

    .line 697
    iput-byte v2, v0, Ljg;->e:B

    .line 698
    .line 699
    iget-wide v1, v0, Ljg;->n:J

    .line 700
    .line 701
    iput-wide v1, v0, Ljg;->j:J

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    return v23

    .line 706
    :cond_29
    iget-object v2, v0, Ljg;->f:Lqk0;

    .line 707
    .line 708
    new-instance v4, Lgg;

    .line 709
    .line 710
    iget-wide v5, v0, Ljg;->h:J

    .line 711
    .line 712
    invoke-direct {v4, v5, v6}, Lgg;-><init>(J)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v2, v4}, Lqk0;->B(Ljf2;)V

    .line 716
    .line 717
    .line 718
    iput-boolean v3, v0, Ljg;->p:Z

    .line 719
    .line 720
    :cond_2a
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    const-wide/16 v3, 0xc

    .line 725
    .line 726
    add-long/2addr v1, v3

    .line 727
    iput-wide v1, v0, Ljg;->j:J

    .line 728
    .line 729
    iput-byte v8, v0, Ljg;->e:B

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    return v4

    .line 733
    :goto_10
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 734
    .line 735
    .line 736
    move-result-wide v1

    .line 737
    iget v3, v9, Lh2;->b:I

    .line 738
    .line 739
    int-to-long v5, v3

    .line 740
    add-long/2addr v1, v5

    .line 741
    add-long v1, v1, v16

    .line 742
    .line 743
    iput-wide v1, v0, Ljg;->j:J

    .line 744
    .line 745
    return v4

    .line 746
    :pswitch_4
    move v4, v6

    .line 747
    iget v2, v0, Ljg;->l:I

    .line 748
    .line 749
    const/16 v22, 0x4

    .line 750
    .line 751
    add-int/lit8 v2, v2, -0x4

    .line 752
    .line 753
    new-instance v5, Las1;

    .line 754
    .line 755
    invoke-direct {v5, v2}, Las1;-><init>(I)V

    .line 756
    .line 757
    .line 758
    iget-object v6, v5, Las1;->a:[B

    .line 759
    .line 760
    invoke-interface {v1, v6, v4, v2}, Lpk0;->readFully([BII)V

    .line 761
    .line 762
    .line 763
    invoke-static {v7, v5}, Lf51;->c(ILas1;)Lf51;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget v2, v1, Lf51;->b:I

    .line 768
    .line 769
    if-ne v2, v7, :cond_35

    .line 770
    .line 771
    const-class v2, Lmg;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Lf51;->b(Ljava/lang/Class;)Lfg;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lmg;

    .line 778
    .line 779
    if-eqz v2, :cond_34

    .line 780
    .line 781
    iput-object v2, v0, Ljg;->g:Lmg;

    .line 782
    .line 783
    iget v4, v2, Lmg;->c:I

    .line 784
    .line 785
    int-to-long v4, v4

    .line 786
    iget v2, v2, Lmg;->a:I

    .line 787
    .line 788
    int-to-long v6, v2

    .line 789
    mul-long/2addr v4, v6

    .line 790
    iput-wide v4, v0, Ljg;->h:J

    .line 791
    .line 792
    new-instance v2, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    iget-object v1, v1, Lf51;->a:Lj01;

    .line 798
    .line 799
    const/4 v4, 0x0

    .line 800
    invoke-virtual {v1, v4}, Lj01;->n(I)Leo0;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v4, 0x0

    .line 805
    :goto_11
    invoke-virtual {v1}, Lx0;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_33

    .line 810
    .line 811
    invoke-virtual {v1}, Lx0;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lfg;

    .line 816
    .line 817
    invoke-interface {v5}, Lfg;->a()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    const v7, 0x6c727473

    .line 822
    .line 823
    .line 824
    if-ne v6, v7, :cond_32

    .line 825
    .line 826
    check-cast v5, Lf51;

    .line 827
    .line 828
    add-int/lit8 v6, v4, 0x1

    .line 829
    .line 830
    const-class v7, Log;

    .line 831
    .line 832
    invoke-virtual {v5, v7}, Lf51;->b(Ljava/lang/Class;)Lfg;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Log;

    .line 837
    .line 838
    const-class v8, Lvp2;

    .line 839
    .line 840
    invoke-virtual {v5, v8}, Lf51;->b(Ljava/lang/Class;)Lfg;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Lvp2;

    .line 845
    .line 846
    const-string v9, "AviExtractor"

    .line 847
    .line 848
    if-nez v7, :cond_2c

    .line 849
    .line 850
    const-string v4, "Missing Stream Header"

    .line 851
    .line 852
    invoke-static {v9, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_2b
    :goto_12
    const/4 v9, 0x0

    .line 856
    goto :goto_13

    .line 857
    :cond_2c
    if-nez v8, :cond_2d

    .line 858
    .line 859
    const-string v4, "Missing Stream Format"

    .line 860
    .line 861
    invoke-static {v9, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_2d
    iget v9, v7, Log;->d:I

    .line 866
    .line 867
    int-to-long v10, v9

    .line 868
    iget v9, v7, Log;->b:I

    .line 869
    .line 870
    int-to-long v12, v9

    .line 871
    const-wide/32 v14, 0xf4240

    .line 872
    .line 873
    .line 874
    mul-long/2addr v12, v14

    .line 875
    iget v9, v7, Log;->c:I

    .line 876
    .line 877
    int-to-long v14, v9

    .line 878
    sget-object v9, Lp23;->a:Ljava/lang/String;

    .line 879
    .line 880
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 881
    .line 882
    invoke-static/range {v10 .. v16}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v9

    .line 886
    iget-object v8, v8, Lvp2;->a:Lfp0;

    .line 887
    .line 888
    invoke-virtual {v8}, Lfp0;->a()Lep0;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    iput-object v12, v11, Lep0;->a:Ljava/lang/String;

    .line 897
    .line 898
    iget v12, v7, Log;->e:I

    .line 899
    .line 900
    if-eqz v12, :cond_2e

    .line 901
    .line 902
    iput v12, v11, Lep0;->p:I

    .line 903
    .line 904
    :cond_2e
    const-class v12, Laq2;

    .line 905
    .line 906
    invoke-virtual {v5, v12}, Lf51;->b(Ljava/lang/Class;)Lfg;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Laq2;

    .line 911
    .line 912
    if-eqz v5, :cond_2f

    .line 913
    .line 914
    iget-object v5, v5, Laq2;->a:Ljava/lang/String;

    .line 915
    .line 916
    iput-object v5, v11, Lep0;->b:Ljava/lang/String;

    .line 917
    .line 918
    :cond_2f
    iget-object v5, v8, Lfp0;->p:Ljava/lang/String;

    .line 919
    .line 920
    invoke-static {v5}, Lij1;->i(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-eq v5, v3, :cond_30

    .line 925
    .line 926
    move/from16 v8, v20

    .line 927
    .line 928
    if-ne v5, v8, :cond_2b

    .line 929
    .line 930
    :cond_30
    iget-object v8, v0, Ljg;->f:Lqk0;

    .line 931
    .line 932
    invoke-interface {v8, v4, v5}, Lqk0;->t(II)Lwy2;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    new-instance v8, Lfp0;

    .line 937
    .line 938
    invoke-direct {v8, v11}, Lfp0;-><init>(Lep0;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v5, v8}, Lwy2;->d(Lfp0;)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v5, v9, v10}, Lwy2;->e(J)V

    .line 945
    .line 946
    .line 947
    iget-wide v11, v0, Ljg;->h:J

    .line 948
    .line 949
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v9

    .line 953
    iput-wide v9, v0, Ljg;->h:J

    .line 954
    .line 955
    new-instance v9, Lou;

    .line 956
    .line 957
    iget-object v10, v8, Lfp0;->p:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v8, v8, Lfp0;->l:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v10, v8}, Lij1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    invoke-direct {v9, v4, v7, v5, v8}, Lou;-><init>(ILog;Lwy2;Z)V

    .line 966
    .line 967
    .line 968
    :goto_13
    if-eqz v9, :cond_31

    .line 969
    .line 970
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    :cond_31
    move v4, v6

    .line 974
    :cond_32
    const/16 v20, 0x2

    .line 975
    .line 976
    goto/16 :goto_11

    .line 977
    .line 978
    :cond_33
    const/4 v4, 0x0

    .line 979
    new-array v1, v4, [Lou;

    .line 980
    .line 981
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, [Lou;

    .line 986
    .line 987
    iput-object v1, v0, Ljg;->i:[Lou;

    .line 988
    .line 989
    iget-object v1, v0, Ljg;->f:Lqk0;

    .line 990
    .line 991
    invoke-interface {v1}, Lqk0;->i()V

    .line 992
    .line 993
    .line 994
    move/from16 v1, p2

    .line 995
    .line 996
    iput-byte v1, v0, Ljg;->e:B

    .line 997
    .line 998
    return v4

    .line 999
    :cond_34
    const-string v0, "AviHeader not found"

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    throw v0

    .line 1007
    :cond_35
    const/4 v1, 0x0

    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v3, "Unexpected header list type "

    .line 1011
    .line 1012
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    throw v0

    .line 1027
    :pswitch_5
    iget-object v2, v12, Las1;->a:[B

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    invoke-interface {v1, v2, v4, v5}, Lpk0;->readFully([BII)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v4}, Las1;->N(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v12}, Las1;->o()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    iput v1, v9, Lh2;->a:I

    .line 1041
    .line 1042
    invoke-virtual {v12}, Las1;->o()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    iput v1, v9, Lh2;->b:I

    .line 1047
    .line 1048
    iput v4, v9, Lh2;->c:I

    .line 1049
    .line 1050
    iget v1, v9, Lh2;->a:I

    .line 1051
    .line 1052
    if-ne v1, v14, :cond_37

    .line 1053
    .line 1054
    invoke-virtual {v12}, Las1;->o()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    iput v1, v9, Lh2;->c:I

    .line 1059
    .line 1060
    if-ne v1, v7, :cond_36

    .line 1061
    .line 1062
    iget v1, v9, Lh2;->b:I

    .line 1063
    .line 1064
    iput v1, v0, Ljg;->l:I

    .line 1065
    .line 1066
    const/4 v8, 0x2

    .line 1067
    iput-byte v8, v0, Ljg;->e:B

    .line 1068
    .line 1069
    return v4

    .line 1070
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v1, "hdrl expected, found: "

    .line 1073
    .line 1074
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget v1, v9, Lh2;->c:I

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v2, 0x0

    .line 1087
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    throw v0

    .line 1092
    :cond_37
    const/4 v2, 0x0

    .line 1093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string v1, "LIST expected, found: "

    .line 1096
    .line 1097
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget v1, v9, Lh2;->a:I

    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    throw v0

    .line 1114
    :pswitch_6
    move-object v2, v4

    .line 1115
    invoke-virtual/range {p0 .. p1}, Ljg;->b(Lpk0;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_38

    .line 1120
    .line 1121
    invoke-interface {v1, v5}, Lpk0;->o(I)V

    .line 1122
    .line 1123
    .line 1124
    iput-byte v3, v0, Ljg;->e:B

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    return v23

    .line 1129
    :cond_38
    const-string v0, "AVI Header List not found"

    .line 1130
    .line 1131
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    throw v0

    .line 1136
    nop

    .line 1137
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

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljg;->e:B

    .line 3
    .line 4
    iget-boolean v0, p0, Ljg;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldd;

    .line 9
    .line 10
    iget-object v1, p0, Ljg;->d:Lwr2;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ldd;-><init>(Lqk0;Lwr2;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Ljg;->f:Lqk0;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Ljg;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
