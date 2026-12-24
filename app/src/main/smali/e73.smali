.class public final Le73;
.super Lbq2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public n:Lnt2;

.field public o:I

.field public p:Z

.field public q:Lf73;

.field public r:Lrp2;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lbq2;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Le73;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Le73;->q:Lf73;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lf73;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Le73;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Las1;)J
    .locals 12

    .line 1
    iget-object v0, p1, Las1;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Le73;->n:Lnt2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Las1;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lnt2;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lf73;

    .line 25
    .line 26
    iget-object v0, v0, Lnt2;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lw01;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lw21;->q(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v6, v5

    .line 44
    .line 45
    and-int/2addr v3, v5

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lw01;->m:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lf73;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lf73;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Le73;->o:I

    .line 58
    .line 59
    iget-boolean v4, p0, Le73;->p:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    int-to-long v3, v1

    .line 67
    iget-object v1, p1, Las1;->a:[B

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    iget v6, p1, Las1;->c:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    invoke-virtual {p1, v1, v5}, Las1;->L([BI)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v6}, Las1;->M(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p1, Las1;->a:[B

    .line 89
    .line 90
    iget p1, p1, Las1;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v8, 0xff

    .line 95
    .line 96
    and-long v10, v3, v8

    .line 97
    .line 98
    long-to-int v6, v10

    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v6, v3, v7

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v6, v3, v6

    .line 116
    .line 117
    and-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    ushr-long v5, v3, v5

    .line 126
    .line 127
    and-long/2addr v5, v8

    .line 128
    long-to-int v5, v5

    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v1, p1

    .line 131
    .line 132
    iput-boolean v2, p0, Le73;->p:Z

    .line 133
    .line 134
    iput v0, p0, Le73;->o:I

    .line 135
    .line 136
    return-wide v3
.end method

.method public final c(Las1;JLz32;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Le73;->n:Lnt2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lz32;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfp0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Le73;->q:Lf73;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lw21;->R(ILas1;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Las1;->s()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Las1;->A()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Las1;->s()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Las1;->o()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_1

    .line 46
    .line 47
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, Las1;->o()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, Las1;->o()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Las1;->A()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-int/lit8 v6, v4, 0xf

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    and-int/lit16 v4, v4, 0xf0

    .line 77
    .line 78
    shr-int/2addr v4, v5

    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-int v15, v4

    .line 85
    invoke-virtual {v1}, Las1;->A()I

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Las1;->a:[B

    .line 89
    .line 90
    iget v1, v1, Las1;->c:I

    .line 91
    .line 92
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v9, Lf73;

    .line 97
    .line 98
    move v14, v6

    .line 99
    invoke-direct/range {v9 .. v16}, Lf73;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v0, Le73;->q:Lf73;

    .line 103
    .line 104
    :goto_2
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_1f

    .line 106
    .line 107
    :cond_3
    move v9, v7

    .line 108
    iget-object v7, v0, Le73;->r:Lrp2;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v3, v3}, Lw21;->G(Las1;ZZ)Lrp2;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Le73;->r:Lrp2;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v10, v1, Las1;->c:I

    .line 120
    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    iget-object v12, v1, Las1;->a:[B

    .line 124
    .line 125
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget-short v10, v6, Lf73;->a:S

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    invoke-static {v12, v1, v4}, Lw21;->R(ILas1;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Las1;->A()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v3

    .line 139
    new-instance v14, Lxq;

    .line 140
    .line 141
    iget-object v15, v1, Las1;->a:[B

    .line 142
    .line 143
    invoke-direct {v14, v15}, Lxq;-><init>([B)V

    .line 144
    .line 145
    .line 146
    iget v1, v1, Las1;->b:I

    .line 147
    .line 148
    const/16 v15, 0x8

    .line 149
    .line 150
    mul-int/2addr v1, v15

    .line 151
    invoke-virtual {v14, v1}, Lxq;->o(I)V

    .line 152
    .line 153
    .line 154
    move v1, v4

    .line 155
    :goto_3
    const/16 v4, 0x18

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    move/from16 p1, v15

    .line 159
    .line 160
    const/16 v15, 0x10

    .line 161
    .line 162
    if-ge v1, v13, :cond_f

    .line 163
    .line 164
    invoke-virtual {v14, v4}, Lxq;->g(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const v3, 0x564342

    .line 169
    .line 170
    .line 171
    if-ne v8, v3, :cond_e

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Lxq;->g(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v14, v4}, Lxq;->g(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v14}, Lxq;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_7

    .line 186
    .line 187
    invoke-virtual {v14}, Lxq;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_4
    if-ge v15, v4, :cond_8

    .line 193
    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    invoke-virtual {v14}, Lxq;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    :goto_6
    if-ge v8, v4, :cond_8

    .line 217
    .line 218
    sub-int v15, v4, v8

    .line 219
    .line 220
    invoke-static {v15}, Lw21;->q(I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-virtual {v14, v15}, Lxq;->g(I)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    add-int/2addr v8, v15

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-gt v8, v9, :cond_d

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    if-eq v8, v15, :cond_a

    .line 238
    .line 239
    if-ne v8, v9, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    move-object/from16 v18, v6

    .line 243
    .line 244
    move/from16 v19, v13

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    :goto_7
    const/16 v9, 0x20

    .line 248
    .line 249
    invoke-virtual {v14, v9}, Lxq;->o(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v9}, Lxq;->o(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    add-int/2addr v9, v15

    .line 260
    invoke-virtual {v14, v15}, Lxq;->o(I)V

    .line 261
    .line 262
    .line 263
    if-ne v8, v15, :cond_c

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    move-object/from16 v18, v6

    .line 268
    .line 269
    int-to-long v5, v4

    .line 270
    int-to-long v3, v3

    .line 271
    long-to-double v5, v5

    .line 272
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    long-to-double v3, v3

    .line 275
    div-double v3, v19, v3

    .line 276
    .line 277
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    double-to-long v3, v3

    .line 286
    :goto_8
    move/from16 v19, v13

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    move-object/from16 v18, v6

    .line 290
    .line 291
    const-wide/16 v3, 0x0

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    move-object/from16 v18, v6

    .line 295
    .line 296
    int-to-long v4, v4

    .line 297
    move/from16 v19, v13

    .line 298
    .line 299
    int-to-long v12, v3

    .line 300
    mul-long v3, v4, v12

    .line 301
    .line 302
    :goto_9
    int-to-long v8, v9

    .line 303
    mul-long/2addr v3, v8

    .line 304
    long-to-int v3, v3

    .line 305
    invoke-virtual {v14, v3}, Lxq;->o(I)V

    .line 306
    .line 307
    .line 308
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    move/from16 v15, p1

    .line 311
    .line 312
    move-object/from16 v6, v18

    .line 313
    .line 314
    move/from16 v13, v19

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    const/4 v5, 0x4

    .line 318
    const/4 v9, -0x1

    .line 319
    const/4 v12, 0x5

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_e
    const/4 v1, 0x0

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 346
    .line 347
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget v2, v14, Lxq;->d:I

    .line 351
    .line 352
    mul-int/lit8 v2, v2, 0x8

    .line 353
    .line 354
    iget v3, v14, Lxq;->e:I

    .line 355
    .line 356
    add-int/2addr v2, v3

    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    throw v0

    .line 369
    :cond_f
    move-object/from16 v18, v6

    .line 370
    .line 371
    const/4 v1, 0x6

    .line 372
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/16 v17, 0x1

    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    :goto_b
    if-ge v5, v3, :cond_11

    .line 382
    .line 383
    invoke-virtual {v14, v15}, Lxq;->g(I)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_10

    .line 388
    .line 389
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    throw v0

    .line 400
    :cond_11
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/4 v5, 0x1

    .line 405
    add-int/2addr v3, v5

    .line 406
    const/4 v8, 0x0

    .line 407
    :goto_c
    const/4 v12, 0x3

    .line 408
    if-ge v8, v3, :cond_1b

    .line 409
    .line 410
    invoke-virtual {v14, v15}, Lxq;->g(I)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_19

    .line 415
    .line 416
    if-ne v13, v5, :cond_18

    .line 417
    .line 418
    const/4 v6, 0x5

    .line 419
    invoke-virtual {v14, v6}, Lxq;->g(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    new-array v13, v5, [I

    .line 424
    .line 425
    const/4 v4, -0x1

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_d
    if-ge v6, v5, :cond_13

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    aput v15, v13, v6

    .line 435
    .line 436
    if-le v15, v4, :cond_12

    .line 437
    .line 438
    move v4, v15

    .line 439
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    const/4 v1, 0x6

    .line 442
    const/16 v15, 0x10

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 446
    .line 447
    new-array v1, v4, [I

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    :goto_e
    if-ge v6, v4, :cond_16

    .line 451
    .line 452
    invoke-virtual {v14, v12}, Lxq;->g(I)I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    const/16 v17, 0x1

    .line 457
    .line 458
    add-int/lit8 v15, v15, 0x1

    .line 459
    .line 460
    aput v15, v1, v6

    .line 461
    .line 462
    invoke-virtual {v14, v9}, Lxq;->g(I)I

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    move/from16 v12, p1

    .line 467
    .line 468
    if-lez v15, :cond_14

    .line 469
    .line 470
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 471
    .line 472
    .line 473
    :cond_14
    move-object/from16 v21, v1

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    :goto_f
    shl-int v1, v17, v15

    .line 477
    .line 478
    if-ge v9, v1, :cond_15

    .line 479
    .line 480
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    const/16 v12, 0x8

    .line 486
    .line 487
    const/16 v17, 0x1

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 491
    .line 492
    move-object/from16 v1, v21

    .line 493
    .line 494
    const/16 p1, 0x8

    .line 495
    .line 496
    const/4 v9, 0x2

    .line 497
    const/4 v12, 0x3

    .line 498
    goto :goto_e

    .line 499
    :cond_16
    move-object/from16 v21, v1

    .line 500
    .line 501
    move v1, v9

    .line 502
    invoke-virtual {v14, v1}, Lxq;->o(I)V

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x4

    .line 506
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const/4 v1, 0x0

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    :goto_10
    if-ge v1, v5, :cond_1a

    .line 514
    .line 515
    aget v12, v13, v1

    .line 516
    .line 517
    aget v12, v21, v12

    .line 518
    .line 519
    add-int/2addr v6, v12

    .line 520
    :goto_11
    if-ge v9, v6, :cond_17

    .line 521
    .line 522
    invoke-virtual {v14, v4}, Lxq;->o(I)V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v9, v9, 0x1

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v1, "floor type greater than 1 not decodable: "

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :cond_19
    move/from16 v12, p1

    .line 552
    .line 553
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 554
    .line 555
    .line 556
    const/16 v1, 0x10

    .line 557
    .line 558
    invoke-virtual {v14, v1}, Lxq;->o(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v1}, Lxq;->o(I)V

    .line 562
    .line 563
    .line 564
    const/4 v1, 0x6

    .line 565
    invoke-virtual {v14, v1}, Lxq;->o(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 569
    .line 570
    .line 571
    const/4 v1, 0x4

    .line 572
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    const/16 v17, 0x1

    .line 577
    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    :goto_12
    if-ge v1, v4, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    const/16 v12, 0x8

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 592
    .line 593
    const/16 p1, 0x8

    .line 594
    .line 595
    const/4 v1, 0x6

    .line 596
    const/16 v4, 0x18

    .line 597
    .line 598
    const/4 v5, 0x1

    .line 599
    const/4 v9, 0x2

    .line 600
    const/16 v15, 0x10

    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_1b
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    const/16 v17, 0x1

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    :goto_13
    if-ge v4, v3, :cond_22

    .line 614
    .line 615
    const/16 v5, 0x10

    .line 616
    .line 617
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    const/4 v5, 0x2

    .line 622
    if-gt v6, v5, :cond_21

    .line 623
    .line 624
    const/16 v5, 0x18

    .line 625
    .line 626
    invoke-virtual {v14, v5}, Lxq;->o(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v5}, Lxq;->o(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v5}, Lxq;->o(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    const/16 v12, 0x8

    .line 642
    .line 643
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 644
    .line 645
    .line 646
    new-array v1, v6, [I

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    :goto_14
    if-ge v8, v6, :cond_1d

    .line 650
    .line 651
    const/4 v9, 0x3

    .line 652
    invoke-virtual {v14, v9}, Lxq;->g(I)I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v14}, Lxq;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-eqz v15, :cond_1c

    .line 661
    .line 662
    const/4 v15, 0x5

    .line 663
    invoke-virtual {v14, v15}, Lxq;->g(I)I

    .line 664
    .line 665
    .line 666
    move-result v19

    .line 667
    goto :goto_15

    .line 668
    :cond_1c
    const/4 v15, 0x5

    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    :goto_15
    mul-int/lit8 v19, v19, 0x8

    .line 672
    .line 673
    add-int v19, v19, v13

    .line 674
    .line 675
    aput v19, v1, v8

    .line 676
    .line 677
    add-int/lit8 v8, v8, 0x1

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_1d
    const/4 v9, 0x3

    .line 681
    const/4 v15, 0x5

    .line 682
    const/4 v8, 0x0

    .line 683
    :goto_16
    if-ge v8, v6, :cond_20

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    :goto_17
    if-ge v13, v12, :cond_1f

    .line 687
    .line 688
    aget v19, v1, v8

    .line 689
    .line 690
    const/16 v17, 0x1

    .line 691
    .line 692
    shl-int v20, v17, v13

    .line 693
    .line 694
    and-int v19, v19, v20

    .line 695
    .line 696
    if-eqz v19, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 699
    .line 700
    .line 701
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 702
    .line 703
    const/16 v12, 0x8

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 707
    .line 708
    const/16 v12, 0x8

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 712
    .line 713
    const/4 v1, 0x6

    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    throw v0

    .line 725
    :cond_22
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/16 v17, 0x1

    .line 730
    .line 731
    add-int/lit8 v3, v3, 0x1

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    :goto_18
    if-ge v1, v3, :cond_29

    .line 735
    .line 736
    const/16 v5, 0x10

    .line 737
    .line 738
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_23

    .line 743
    .line 744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    const-string v6, "mapping type other than 0 not supported: "

    .line 747
    .line 748
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const-string v5, "VorbisUtil"

    .line 759
    .line 760
    invoke-static {v5, v4}, Lim0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const/4 v5, 0x2

    .line 764
    const/4 v8, 0x4

    .line 765
    goto :goto_1d

    .line 766
    :cond_23
    invoke-virtual {v14}, Lxq;->f()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_24

    .line 771
    .line 772
    const/4 v4, 0x4

    .line 773
    invoke-virtual {v14, v4}, Lxq;->g(I)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    const/16 v17, 0x1

    .line 778
    .line 779
    add-int/lit8 v4, v5, 0x1

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_24
    const/16 v17, 0x1

    .line 783
    .line 784
    move/from16 v4, v17

    .line 785
    .line 786
    :goto_19
    invoke-virtual {v14}, Lxq;->f()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_25

    .line 791
    .line 792
    const/16 v12, 0x8

    .line 793
    .line 794
    invoke-virtual {v14, v12}, Lxq;->g(I)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    add-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    :goto_1a
    if-ge v6, v5, :cond_25

    .line 802
    .line 803
    add-int/lit8 v8, v10, -0x1

    .line 804
    .line 805
    invoke-static {v8}, Lw21;->q(I)I

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    invoke-virtual {v14, v9}, Lxq;->o(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v8}, Lw21;->q(I)I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    invoke-virtual {v14, v8}, Lxq;->o(I)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v6, v6, 0x1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_25
    const/4 v5, 0x2

    .line 823
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-nez v6, :cond_28

    .line 828
    .line 829
    const/4 v15, 0x1

    .line 830
    if-le v4, v15, :cond_26

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    :goto_1b
    if-ge v6, v10, :cond_26

    .line 834
    .line 835
    const/4 v8, 0x4

    .line 836
    invoke-virtual {v14, v8}, Lxq;->o(I)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v6, v6, 0x1

    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_26
    const/4 v8, 0x4

    .line 843
    const/4 v6, 0x0

    .line 844
    :goto_1c
    if-ge v6, v4, :cond_27

    .line 845
    .line 846
    const/16 v12, 0x8

    .line 847
    .line 848
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v12}, Lxq;->o(I)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v6, v6, 0x1

    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :cond_27
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    throw v0

    .line 872
    :cond_29
    const/4 v1, 0x6

    .line 873
    invoke-virtual {v14, v1}, Lxq;->g(I)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const/4 v15, 0x1

    .line 878
    add-int/2addr v1, v15

    .line 879
    new-array v9, v1, [Lw01;

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    :goto_1e
    if-ge v4, v1, :cond_2a

    .line 883
    .line 884
    invoke-virtual {v14}, Lxq;->f()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    const/16 v5, 0x10

    .line 889
    .line 890
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v5}, Lxq;->g(I)I

    .line 894
    .line 895
    .line 896
    const/16 v12, 0x8

    .line 897
    .line 898
    invoke-virtual {v14, v12}, Lxq;->g(I)I

    .line 899
    .line 900
    .line 901
    new-instance v6, Lw01;

    .line 902
    .line 903
    invoke-direct {v6, v15, v3}, Lw01;-><init>(BZ)V

    .line 904
    .line 905
    .line 906
    aput-object v6, v9, v4

    .line 907
    .line 908
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    const/4 v15, 0x1

    .line 911
    goto :goto_1e

    .line 912
    :cond_2a
    invoke-virtual {v14}, Lxq;->f()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_2c

    .line 917
    .line 918
    new-instance v5, Lnt2;

    .line 919
    .line 920
    const/16 v10, 0x1d

    .line 921
    .line 922
    move-object v8, v11

    .line 923
    move-object/from16 v6, v18

    .line 924
    .line 925
    invoke-direct/range {v5 .. v10}, Lnt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    move-object v8, v5

    .line 929
    :goto_1f
    iput-object v8, v0, Le73;->n:Lnt2;

    .line 930
    .line 931
    if-nez v8, :cond_2b

    .line 932
    .line 933
    const/16 v17, 0x1

    .line 934
    .line 935
    return v17

    .line 936
    :cond_2b
    iget-object v0, v8, Lnt2;->m:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lf73;

    .line 939
    .line 940
    new-instance v1, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    iget-object v3, v0, Lf73;->g:[B

    .line 946
    .line 947
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    iget-object v3, v8, Lnt2;->o:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, [B

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    iget-object v3, v8, Lnt2;->n:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Lrp2;

    .line 960
    .line 961
    iget-object v3, v3, Lrp2;->l:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, [Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v3}, Lj01;->m([Ljava/lang/Object;)Lp52;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-static {v3}, Lg73;->a(Ljava/util/List;)Lcj1;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    new-instance v4, Lep0;

    .line 974
    .line 975
    invoke-direct {v4}, Lep0;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string v5, "audio/ogg"

    .line 979
    .line 980
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    iput-object v5, v4, Lep0;->n:Ljava/lang/String;

    .line 985
    .line 986
    const-string v5, "audio/vorbis"

    .line 987
    .line 988
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    iput-object v5, v4, Lep0;->o:Ljava/lang/String;

    .line 993
    .line 994
    iget v5, v0, Lf73;->d:I

    .line 995
    .line 996
    iput v5, v4, Lep0;->i:I

    .line 997
    .line 998
    iget v5, v0, Lf73;->c:I

    .line 999
    .line 1000
    iput v5, v4, Lep0;->j:I

    .line 1001
    .line 1002
    iget-short v5, v0, Lf73;->a:S

    .line 1003
    .line 1004
    iput v5, v4, Lep0;->I:I

    .line 1005
    .line 1006
    iget v0, v0, Lf73;->b:I

    .line 1007
    .line 1008
    iput v0, v4, Lep0;->K:I

    .line 1009
    .line 1010
    iput-object v1, v4, Lep0;->r:Ljava/util/List;

    .line 1011
    .line 1012
    iput-object v3, v4, Lep0;->l:Lcj1;

    .line 1013
    .line 1014
    new-instance v0, Lfp0;

    .line 1015
    .line 1016
    invoke-direct {v0, v4}, Lfp0;-><init>(Lep0;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v2, Lz32;->m:Ljava/lang/Object;

    .line 1020
    .line 1021
    const/16 v17, 0x1

    .line 1022
    .line 1023
    return v17

    .line 1024
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1025
    .line 1026
    const/4 v1, 0x0

    .line 1027
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbq2;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Le73;->n:Lnt2;

    .line 8
    .line 9
    iput-object p1, p0, Le73;->q:Lf73;

    .line 10
    .line 11
    iput-object p1, p0, Le73;->r:Lrp2;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Le73;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Le73;->p:Z

    .line 17
    .line 18
    return-void
.end method
