.class public final Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public final a:[B

.field public final b:Las1;

.field public final c:Z

.field public final d:Z

.field public final e:Lvn0;

.field public f:Lqk0;

.field public g:Lwy2;

.field public h:B

.field public i:Lcj1;

.field public j:Lxn0;

.field public k:I

.field public l:I

.field public m:Ltn0;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lun0;->a:[B

    .line 9
    .line 10
    new-instance v0, Las1;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Las1;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lun0;->b:Las1;

    .line 22
    .line 23
    iput-boolean v2, p0, Lun0;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lun0;->d:Z

    .line 26
    .line 27
    new-instance v0, Lvn0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lun0;->e:Lvn0;

    .line 33
    .line 34
    iput-byte v2, p0, Lun0;->h:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lun0;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lun0;->m:Ltn0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Ltn0;->e(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lun0;->o:J

    .line 26
    .line 27
    iput p2, p0, Lun0;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lun0;->b:Las1;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Las1;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lim0;->R(Lpk0;ZZ)Lcj1;

    .line 3
    .line 4
    .line 5
    new-instance v0, Las1;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Las1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Las1;->a:[B

    .line 12
    .line 13
    check-cast p1, Lv50;

    .line 14
    .line 15
    invoke-virtual {p1, p0, v1, p0, v2}, Lv50;->p(IIZ[B)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Las1;->C()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lun0;->h:B

    .line 6
    .line 7
    iget-boolean v3, v0, Lun0;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Lun0;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    if-eq v2, v10, :cond_1d

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const-wide/16 v15, -0x1

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq v2, v9, :cond_17

    .line 32
    .line 33
    if-ne v2, v3, :cond_16

    .line 34
    .line 35
    iget-object v2, v0, Lun0;->g:Lwy2;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lun0;->j:Lxn0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lun0;->m:Ltn0;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ltn0;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Lun0;->m:Ltn0;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ltn0;->a(Lpk0;Lvn0;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_0
    iget-wide v2, v0, Lun0;->o:J

    .line 65
    .line 66
    cmp-long v2, v2, v15

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    if-nez v2, :cond_8

    .line 70
    .line 71
    iget-object v2, v0, Lun0;->j:Lxn0;

    .line 72
    .line 73
    invoke-interface {v1}, Lpk0;->m()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v4}, Lpk0;->G(I)V

    .line 77
    .line 78
    .line 79
    new-array v6, v4, [B

    .line 80
    .line 81
    invoke-interface {v1, v5, v6, v4}, Lpk0;->k(I[BI)V

    .line 82
    .line 83
    .line 84
    aget-byte v6, v6, v5

    .line 85
    .line 86
    and-int/2addr v6, v4

    .line 87
    if-ne v6, v4, :cond_1

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v6, v5

    .line 92
    :goto_0
    invoke-interface {v1, v7}, Lpk0;->G(I)V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v11, 0x6

    .line 99
    :goto_1
    new-instance v7, Las1;

    .line 100
    .line 101
    invoke-direct {v7, v11}, Las1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v7, Las1;->a:[B

    .line 105
    .line 106
    move v10, v5

    .line 107
    :goto_2
    if-ge v10, v11, :cond_4

    .line 108
    .line 109
    sub-int v12, v11, v10

    .line 110
    .line 111
    invoke-interface {v1, v10, v9, v12}, Lpk0;->H(I[BI)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ne v12, v3, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/2addr v10, v12

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Las1;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lpk0;->m()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v7}, Las1;->I()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v1, v2, Lxn0;->b:I

    .line 134
    .line 135
    int-to-long v6, v1

    .line 136
    mul-long/2addr v9, v6

    .line 137
    :goto_4
    iget-wide v1, v2, Lxn0;->j:J

    .line 138
    .line 139
    cmp-long v3, v1, v13

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    cmp-long v1, v9, v1

    .line 144
    .line 145
    if-lez v1, :cond_6

    .line 146
    .line 147
    :catch_0
    move v4, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-wide v13, v9

    .line 150
    :goto_5
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iput-wide v13, v0, Lun0;->o:J

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_7
    invoke-static {v8, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_8
    iget-object v2, v0, Lun0;->b:Las1;

    .line 162
    .line 163
    iget v6, v2, Las1;->c:I

    .line 164
    .line 165
    const-wide/32 v7, 0xf4240

    .line 166
    .line 167
    .line 168
    const v9, 0x8000

    .line 169
    .line 170
    .line 171
    if-ge v6, v9, :cond_b

    .line 172
    .line 173
    iget-object v10, v2, Las1;->a:[B

    .line 174
    .line 175
    sub-int/2addr v9, v6

    .line 176
    invoke-interface {v1, v10, v6, v9}, Lq20;->read([BII)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v1, v3, :cond_9

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move v4, v5

    .line 184
    :goto_6
    if-nez v4, :cond_a

    .line 185
    .line 186
    add-int/2addr v6, v1

    .line 187
    invoke-virtual {v2, v6}, Las1;->M(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    invoke-virtual {v2}, Las1;->a()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    iget-wide v1, v0, Lun0;->o:J

    .line 198
    .line 199
    mul-long/2addr v1, v7

    .line 200
    iget-object v4, v0, Lun0;->j:Lxn0;

    .line 201
    .line 202
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget v4, v4, Lxn0;->e:I

    .line 205
    .line 206
    int-to-long v4, v4

    .line 207
    div-long v7, v1, v4

    .line 208
    .line 209
    iget-object v6, v0, Lun0;->g:Lwy2;

    .line 210
    .line 211
    iget v10, v0, Lun0;->n:I

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v9, 0x1

    .line 216
    invoke-interface/range {v6 .. v12}, Lwy2;->a(JIIILvy2;)V

    .line 217
    .line 218
    .line 219
    return v3

    .line 220
    :cond_b
    move v4, v5

    .line 221
    :cond_c
    :goto_7
    iget v1, v2, Las1;->b:I

    .line 222
    .line 223
    iget v3, v0, Lun0;->n:I

    .line 224
    .line 225
    iget v6, v0, Lun0;->k:I

    .line 226
    .line 227
    if-ge v3, v6, :cond_d

    .line 228
    .line 229
    sub-int/2addr v6, v3

    .line 230
    invoke-virtual {v2}, Las1;->a()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v2, v3}, Las1;->O(I)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v3, v0, Lun0;->j:Lxn0;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v3, v2, Las1;->b:I

    .line 247
    .line 248
    :goto_8
    iget v6, v2, Las1;->c:I

    .line 249
    .line 250
    const/16 v9, 0x10

    .line 251
    .line 252
    sub-int/2addr v6, v9

    .line 253
    iget-object v10, v0, Lun0;->e:Lvn0;

    .line 254
    .line 255
    if-gt v3, v6, :cond_f

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Lun0;->j:Lxn0;

    .line 261
    .line 262
    iget v11, v0, Lun0;->l:I

    .line 263
    .line 264
    invoke-static {v2, v6, v11, v10}, Lgm0;->d(Las1;Lxn0;ILvn0;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 271
    .line 272
    .line 273
    iget-wide v3, v10, Lvn0;->a:J

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    if-eqz v4, :cond_13

    .line 280
    .line 281
    :goto_9
    iget v4, v2, Las1;->c:I

    .line 282
    .line 283
    iget v6, v0, Lun0;->k:I

    .line 284
    .line 285
    sub-int v6, v4, v6

    .line 286
    .line 287
    if-gt v3, v6, :cond_12

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 290
    .line 291
    .line 292
    :try_start_1
    iget-object v4, v0, Lun0;->j:Lxn0;

    .line 293
    .line 294
    iget v6, v0, Lun0;->l:I

    .line 295
    .line 296
    invoke-static {v2, v4, v6, v10}, Lgm0;->d(Las1;Lxn0;ILvn0;)Z

    .line 297
    .line 298
    .line 299
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    goto :goto_a

    .line 301
    :catch_1
    move v4, v5

    .line 302
    :goto_a
    iget v6, v2, Las1;->b:I

    .line 303
    .line 304
    iget v11, v2, Las1;->c:I

    .line 305
    .line 306
    if-le v6, v11, :cond_10

    .line 307
    .line 308
    move v4, v5

    .line 309
    :cond_10
    if-eqz v4, :cond_11

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 312
    .line 313
    .line 314
    iget-wide v3, v10, Lvn0;->a:J

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_12
    invoke-virtual {v2, v4}, Las1;->N(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 325
    .line 326
    .line 327
    :goto_b
    move-wide v3, v15

    .line 328
    :goto_c
    iget v6, v2, Las1;->b:I

    .line 329
    .line 330
    sub-int/2addr v6, v1

    .line 331
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lun0;->g:Lwy2;

    .line 335
    .line 336
    invoke-interface {v1, v6, v2}, Lwy2;->f(ILas1;)V

    .line 337
    .line 338
    .line 339
    iget v1, v0, Lun0;->n:I

    .line 340
    .line 341
    add-int/2addr v1, v6

    .line 342
    iput v1, v0, Lun0;->n:I

    .line 343
    .line 344
    cmp-long v6, v3, v15

    .line 345
    .line 346
    if-eqz v6, :cond_14

    .line 347
    .line 348
    iget-wide v10, v0, Lun0;->o:J

    .line 349
    .line 350
    mul-long/2addr v10, v7

    .line 351
    iget-object v6, v0, Lun0;->j:Lxn0;

    .line 352
    .line 353
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget v6, v6, Lxn0;->e:I

    .line 356
    .line 357
    int-to-long v6, v6

    .line 358
    div-long v18, v10, v6

    .line 359
    .line 360
    iget-object v6, v0, Lun0;->g:Lwy2;

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v20, 0x1

    .line 367
    .line 368
    move/from16 v21, v1

    .line 369
    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    invoke-interface/range {v17 .. v23}, Lwy2;->a(JIIILvy2;)V

    .line 373
    .line 374
    .line 375
    iput v5, v0, Lun0;->n:I

    .line 376
    .line 377
    iput-wide v3, v0, Lun0;->o:J

    .line 378
    .line 379
    :cond_14
    iget-object v0, v2, Las1;->a:[B

    .line 380
    .line 381
    array-length v0, v0

    .line 382
    iget v1, v2, Las1;->c:I

    .line 383
    .line 384
    sub-int/2addr v0, v1

    .line 385
    invoke-virtual {v2}, Las1;->a()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-ge v1, v9, :cond_15

    .line 390
    .line 391
    if-ge v0, v9, :cond_15

    .line 392
    .line 393
    invoke-virtual {v2}, Las1;->a()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iget-object v1, v2, Las1;->a:[B

    .line 398
    .line 399
    iget v3, v2, Las1;->b:I

    .line 400
    .line 401
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Las1;->M(I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_d
    return v5

    .line 411
    :cond_16
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 412
    .line 413
    .line 414
    return v5

    .line 415
    :cond_17
    invoke-interface {v1}, Lpk0;->m()V

    .line 416
    .line 417
    .line 418
    new-instance v2, Las1;

    .line 419
    .line 420
    invoke-direct {v2, v7}, Las1;-><init>(I)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v2, Las1;->a:[B

    .line 424
    .line 425
    invoke-interface {v1, v5, v4, v7}, Lpk0;->k(I[BI)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Las1;->H()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    shr-int/lit8 v4, v2, 0x2

    .line 433
    .line 434
    const/16 v6, 0x3ffe

    .line 435
    .line 436
    if-ne v4, v6, :cond_1c

    .line 437
    .line 438
    invoke-interface {v1}, Lpk0;->m()V

    .line 439
    .line 440
    .line 441
    iput v2, v0, Lun0;->l:I

    .line 442
    .line 443
    iget-object v2, v0, Lun0;->f:Lqk0;

    .line 444
    .line 445
    sget-object v4, Lp23;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 452
    .line 453
    .line 454
    move-result-wide v26

    .line 455
    iget-object v1, v0, Lun0;->j:Lxn0;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lun0;->j:Lxn0;

    .line 461
    .line 462
    iget-object v4, v1, Lxn0;->k:Leg0;

    .line 463
    .line 464
    if-eqz v4, :cond_18

    .line 465
    .line 466
    iget-object v4, v4, Leg0;->m:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, [J

    .line 469
    .line 470
    array-length v4, v4

    .line 471
    if-lez v4, :cond_18

    .line 472
    .line 473
    new-instance v4, Lgg;

    .line 474
    .line 475
    invoke-direct {v4, v1, v8, v9, v7}, Lgg;-><init>(Ljava/lang/Object;JB)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_18
    cmp-long v4, v26, v15

    .line 481
    .line 482
    if-eqz v4, :cond_1b

    .line 483
    .line 484
    iget-wide v6, v1, Lxn0;->j:J

    .line 485
    .line 486
    cmp-long v4, v6, v13

    .line 487
    .line 488
    if-lez v4, :cond_1b

    .line 489
    .line 490
    new-instance v17, Ltn0;

    .line 491
    .line 492
    iget v4, v0, Lun0;->l:I

    .line 493
    .line 494
    iget v6, v1, Lxn0;->c:I

    .line 495
    .line 496
    new-instance v7, Lkf;

    .line 497
    .line 498
    const/16 v10, 0x14

    .line 499
    .line 500
    invoke-direct {v7, v1, v10}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Lh9;

    .line 504
    .line 505
    invoke-direct {v10, v1, v4}, Lh9;-><init>(Lxn0;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Lxn0;->b()J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    iget-wide v13, v1, Lxn0;->j:J

    .line 513
    .line 514
    iget v4, v1, Lxn0;->d:I

    .line 515
    .line 516
    if-lez v4, :cond_19

    .line 517
    .line 518
    int-to-long v3, v4

    .line 519
    move-wide/from16 v22, v13

    .line 520
    .line 521
    int-to-long v12, v6

    .line 522
    add-long/2addr v3, v12

    .line 523
    const-wide/16 v11, 0x2

    .line 524
    .line 525
    div-long/2addr v3, v11

    .line 526
    const-wide/16 v11, 0x1

    .line 527
    .line 528
    :goto_e
    add-long/2addr v3, v11

    .line 529
    move-wide/from16 v28, v3

    .line 530
    .line 531
    const/4 v1, 0x6

    .line 532
    goto :goto_10

    .line 533
    :cond_19
    move-wide/from16 v22, v13

    .line 534
    .line 535
    iget v3, v1, Lxn0;->a:I

    .line 536
    .line 537
    iget v4, v1, Lxn0;->b:I

    .line 538
    .line 539
    if-ne v3, v4, :cond_1a

    .line 540
    .line 541
    if-lez v3, :cond_1a

    .line 542
    .line 543
    int-to-long v3, v3

    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    const-wide/16 v3, 0x1000

    .line 546
    .line 547
    :goto_f
    iget v11, v1, Lxn0;->g:I

    .line 548
    .line 549
    int-to-long v11, v11

    .line 550
    mul-long/2addr v3, v11

    .line 551
    iget v1, v1, Lxn0;->h:I

    .line 552
    .line 553
    int-to-long v11, v1

    .line 554
    mul-long/2addr v3, v11

    .line 555
    const-wide/16 v11, 0x8

    .line 556
    .line 557
    div-long/2addr v3, v11

    .line 558
    const-wide/16 v11, 0x40

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :goto_10
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v30

    .line 565
    move-object/from16 v18, v7

    .line 566
    .line 567
    move-wide/from16 v24, v8

    .line 568
    .line 569
    move-object/from16 v19, v10

    .line 570
    .line 571
    invoke-direct/range {v17 .. v30}, Ltn0;-><init>(Lij;Lkj;JJJJJI)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, v17

    .line 575
    .line 576
    iput-object v1, v0, Lun0;->m:Ltn0;

    .line 577
    .line 578
    iget-object v4, v1, Ltn0;->a:Lgj;

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_1b
    new-instance v4, Lgg;

    .line 582
    .line 583
    invoke-virtual {v1}, Lxn0;->b()J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    invoke-direct {v4, v6, v7}, Lgg;-><init>(J)V

    .line 588
    .line 589
    .line 590
    :goto_11
    invoke-interface {v2, v4}, Lqk0;->B(Ljf2;)V

    .line 591
    .line 592
    .line 593
    const/4 v15, 0x5

    .line 594
    iput-byte v15, v0, Lun0;->h:B

    .line 595
    .line 596
    return v5

    .line 597
    :cond_1c
    invoke-interface {v1}, Lpk0;->m()V

    .line 598
    .line 599
    .line 600
    const-string v0, "First frame does not start with sync code."

    .line 601
    .line 602
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1d
    iget-object v2, v0, Lun0;->j:Lxn0;

    .line 608
    .line 609
    move v4, v5

    .line 610
    :goto_12
    if-nez v4, :cond_26

    .line 611
    .line 612
    invoke-interface {v1}, Lpk0;->m()V

    .line 613
    .line 614
    .line 615
    new-instance v4, Lxq;

    .line 616
    .line 617
    new-array v7, v9, [B

    .line 618
    .line 619
    invoke-direct {v4, v7, v9}, Lxq;-><init>([BI)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v5, v7, v9}, Lpk0;->k(I[BI)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lxq;->f()Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    invoke-virtual {v4, v11}, Lxq;->g(I)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    const/16 v12, 0x18

    .line 634
    .line 635
    invoke-virtual {v4, v12}, Lxq;->g(I)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    add-int/2addr v4, v9

    .line 640
    if-nez v8, :cond_1e

    .line 641
    .line 642
    const/16 v2, 0x26

    .line 643
    .line 644
    new-array v4, v2, [B

    .line 645
    .line 646
    invoke-interface {v1, v4, v5, v2}, Lpk0;->readFully([BII)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lxn0;

    .line 650
    .line 651
    invoke-direct {v2, v4, v9}, Lxn0;-><init>([BI)V

    .line 652
    .line 653
    .line 654
    :goto_13
    move/from16 v31, v5

    .line 655
    .line 656
    move-object v14, v6

    .line 657
    goto/16 :goto_1a

    .line 658
    .line 659
    :cond_1e
    if-eqz v2, :cond_25

    .line 660
    .line 661
    iget-object v12, v2, Lxn0;->l:Lcj1;

    .line 662
    .line 663
    if-ne v8, v10, :cond_1f

    .line 664
    .line 665
    new-instance v8, Las1;

    .line 666
    .line 667
    invoke-direct {v8, v4}, Las1;-><init>(I)V

    .line 668
    .line 669
    .line 670
    iget-object v12, v8, Las1;->a:[B

    .line 671
    .line 672
    invoke-interface {v1, v12, v5, v4}, Lpk0;->readFully([BII)V

    .line 673
    .line 674
    .line 675
    invoke-static {v8}, Lim0;->S(Las1;)Leg0;

    .line 676
    .line 677
    .line 678
    move-result-object v27

    .line 679
    new-instance v17, Lxn0;

    .line 680
    .line 681
    iget v4, v2, Lxn0;->a:I

    .line 682
    .line 683
    iget v8, v2, Lxn0;->b:I

    .line 684
    .line 685
    iget v12, v2, Lxn0;->c:I

    .line 686
    .line 687
    iget v13, v2, Lxn0;->d:I

    .line 688
    .line 689
    iget v14, v2, Lxn0;->e:I

    .line 690
    .line 691
    iget v15, v2, Lxn0;->g:I

    .line 692
    .line 693
    iget v11, v2, Lxn0;->h:I

    .line 694
    .line 695
    move/from16 v24, v11

    .line 696
    .line 697
    iget-wide v10, v2, Lxn0;->j:J

    .line 698
    .line 699
    iget-object v2, v2, Lxn0;->l:Lcj1;

    .line 700
    .line 701
    move-object/from16 v28, v2

    .line 702
    .line 703
    move/from16 v18, v4

    .line 704
    .line 705
    move/from16 v19, v8

    .line 706
    .line 707
    move-wide/from16 v25, v10

    .line 708
    .line 709
    move/from16 v20, v12

    .line 710
    .line 711
    move/from16 v21, v13

    .line 712
    .line 713
    move/from16 v22, v14

    .line 714
    .line 715
    move/from16 v23, v15

    .line 716
    .line 717
    invoke-direct/range {v17 .. v28}, Lxn0;-><init>(IIIIIIIJLeg0;Lcj1;)V

    .line 718
    .line 719
    .line 720
    :goto_14
    move/from16 v31, v5

    .line 721
    .line 722
    move-object v14, v6

    .line 723
    :goto_15
    move-object/from16 v2, v17

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_1f
    if-ne v8, v9, :cond_21

    .line 728
    .line 729
    new-instance v8, Las1;

    .line 730
    .line 731
    invoke-direct {v8, v4}, Las1;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iget-object v10, v8, Las1;->a:[B

    .line 735
    .line 736
    invoke-interface {v1, v10, v5, v4}, Lpk0;->readFully([BII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v9}, Las1;->O(I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v8, v5, v5}, Lw21;->G(Las1;ZZ)Lrp2;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iget-object v4, v4, Lrp2;->l:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, [Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-static {v4}, Lg73;->a(Ljava/util/List;)Lcj1;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-nez v12, :cond_20

    .line 759
    .line 760
    :goto_16
    move-object/from16 v28, v4

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_20
    invoke-virtual {v12, v4}, Lcj1;->b(Lcj1;)Lcj1;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    goto :goto_16

    .line 768
    :goto_17
    new-instance v17, Lxn0;

    .line 769
    .line 770
    iget v4, v2, Lxn0;->a:I

    .line 771
    .line 772
    iget v8, v2, Lxn0;->b:I

    .line 773
    .line 774
    iget v10, v2, Lxn0;->c:I

    .line 775
    .line 776
    iget v11, v2, Lxn0;->d:I

    .line 777
    .line 778
    iget v12, v2, Lxn0;->e:I

    .line 779
    .line 780
    iget v13, v2, Lxn0;->g:I

    .line 781
    .line 782
    iget v14, v2, Lxn0;->h:I

    .line 783
    .line 784
    move/from16 v20, v10

    .line 785
    .line 786
    iget-wide v9, v2, Lxn0;->j:J

    .line 787
    .line 788
    iget-object v2, v2, Lxn0;->k:Leg0;

    .line 789
    .line 790
    move-object/from16 v27, v2

    .line 791
    .line 792
    move/from16 v18, v4

    .line 793
    .line 794
    move/from16 v19, v8

    .line 795
    .line 796
    move-wide/from16 v25, v9

    .line 797
    .line 798
    move/from16 v21, v11

    .line 799
    .line 800
    move/from16 v22, v12

    .line 801
    .line 802
    move/from16 v23, v13

    .line 803
    .line 804
    move/from16 v24, v14

    .line 805
    .line 806
    invoke-direct/range {v17 .. v28}, Lxn0;-><init>(IIIIIIIJLeg0;Lcj1;)V

    .line 807
    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_21
    const/4 v9, 0x6

    .line 811
    if-ne v8, v9, :cond_24

    .line 812
    .line 813
    if-eqz v3, :cond_22

    .line 814
    .line 815
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_13

    .line 819
    .line 820
    :cond_22
    new-instance v8, Las1;

    .line 821
    .line 822
    invoke-direct {v8, v4}, Las1;-><init>(I)V

    .line 823
    .line 824
    .line 825
    iget-object v9, v8, Las1;->a:[B

    .line 826
    .line 827
    invoke-interface {v1, v9, v5, v4}, Lpk0;->readFully([BII)V

    .line 828
    .line 829
    .line 830
    const/4 v15, 0x4

    .line 831
    invoke-virtual {v8, v15}, Las1;->O(I)V

    .line 832
    .line 833
    .line 834
    invoke-static {v8}, Lss1;->g(Las1;)Lss1;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {v4}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    new-instance v8, Lcj1;

    .line 843
    .line 844
    invoke-direct {v8, v4}, Lcj1;-><init>(Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    if-nez v12, :cond_23

    .line 848
    .line 849
    :goto_18
    move-object/from16 v28, v8

    .line 850
    .line 851
    goto :goto_19

    .line 852
    :cond_23
    invoke-virtual {v12, v8}, Lcj1;->b(Lcj1;)Lcj1;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    goto :goto_18

    .line 857
    :goto_19
    new-instance v17, Lxn0;

    .line 858
    .line 859
    iget v4, v2, Lxn0;->a:I

    .line 860
    .line 861
    iget v8, v2, Lxn0;->b:I

    .line 862
    .line 863
    iget v9, v2, Lxn0;->c:I

    .line 864
    .line 865
    iget v10, v2, Lxn0;->d:I

    .line 866
    .line 867
    iget v11, v2, Lxn0;->e:I

    .line 868
    .line 869
    iget v12, v2, Lxn0;->g:I

    .line 870
    .line 871
    iget v13, v2, Lxn0;->h:I

    .line 872
    .line 873
    move/from16 v31, v5

    .line 874
    .line 875
    move-object v14, v6

    .line 876
    iget-wide v5, v2, Lxn0;->j:J

    .line 877
    .line 878
    iget-object v2, v2, Lxn0;->k:Leg0;

    .line 879
    .line 880
    move-object/from16 v27, v2

    .line 881
    .line 882
    move/from16 v18, v4

    .line 883
    .line 884
    move-wide/from16 v25, v5

    .line 885
    .line 886
    move/from16 v19, v8

    .line 887
    .line 888
    move/from16 v20, v9

    .line 889
    .line 890
    move/from16 v21, v10

    .line 891
    .line 892
    move/from16 v22, v11

    .line 893
    .line 894
    move/from16 v23, v12

    .line 895
    .line 896
    move/from16 v24, v13

    .line 897
    .line 898
    invoke-direct/range {v17 .. v28}, Lxn0;-><init>(IIIIIIIJLeg0;Lcj1;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_15

    .line 902
    .line 903
    :cond_24
    move/from16 v31, v5

    .line 904
    .line 905
    move-object v14, v6

    .line 906
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 907
    .line 908
    .line 909
    :goto_1a
    sget-object v4, Lp23;->a:Ljava/lang/String;

    .line 910
    .line 911
    iput-object v2, v0, Lun0;->j:Lxn0;

    .line 912
    .line 913
    move v4, v7

    .line 914
    move-object v6, v14

    .line 915
    move/from16 v5, v31

    .line 916
    .line 917
    const/4 v9, 0x4

    .line 918
    const/4 v10, 0x3

    .line 919
    const/4 v11, 0x7

    .line 920
    goto/16 :goto_12

    .line 921
    .line 922
    :cond_25
    move/from16 v31, v5

    .line 923
    .line 924
    invoke-static {}, Lew1;->j()V

    .line 925
    .line 926
    .line 927
    return v31

    .line 928
    :cond_26
    move/from16 v31, v5

    .line 929
    .line 930
    move-object v14, v6

    .line 931
    iget-object v1, v0, Lun0;->j:Lxn0;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-object v1, v0, Lun0;->j:Lxn0;

    .line 937
    .line 938
    iget v1, v1, Lxn0;->c:I

    .line 939
    .line 940
    const/4 v9, 0x6

    .line 941
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iput v1, v0, Lun0;->k:I

    .line 946
    .line 947
    iget-object v1, v0, Lun0;->j:Lxn0;

    .line 948
    .line 949
    iget-object v2, v0, Lun0;->i:Lcj1;

    .line 950
    .line 951
    invoke-virtual {v1, v14, v2}, Lxn0;->c([BLcj1;)Lfp0;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v0, Lun0;->g:Lwy2;

    .line 956
    .line 957
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const-string v3, "audio/flac"

    .line 964
    .line 965
    invoke-static {v3}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iput-object v3, v1, Lep0;->n:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v1, v2}, Liz2;->c(Lep0;Lwy2;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v0, Lun0;->g:Lwy2;

    .line 975
    .line 976
    iget-object v2, v0, Lun0;->j:Lxn0;

    .line 977
    .line 978
    invoke-virtual {v2}, Lxn0;->b()J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    invoke-interface {v1, v2, v3}, Lwy2;->e(J)V

    .line 983
    .line 984
    .line 985
    const/4 v15, 0x4

    .line 986
    iput-byte v15, v0, Lun0;->h:B

    .line 987
    .line 988
    return v31

    .line 989
    :cond_27
    move/from16 v31, v5

    .line 990
    .line 991
    move v15, v9

    .line 992
    new-instance v2, Las1;

    .line 993
    .line 994
    invoke-direct {v2, v15}, Las1;-><init>(I)V

    .line 995
    .line 996
    .line 997
    iget-object v3, v2, Las1;->a:[B

    .line 998
    .line 999
    move/from16 v4, v31

    .line 1000
    .line 1001
    invoke-interface {v1, v3, v4, v15}, Lpk0;->readFully([BII)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Las1;->C()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v1

    .line 1008
    const-wide/32 v5, 0x664c6143

    .line 1009
    .line 1010
    .line 1011
    cmp-long v1, v1, v5

    .line 1012
    .line 1013
    if-nez v1, :cond_28

    .line 1014
    .line 1015
    const/4 v1, 0x3

    .line 1016
    iput-byte v1, v0, Lun0;->h:B

    .line 1017
    .line 1018
    return v4

    .line 1019
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1020
    .line 1021
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    throw v0

    .line 1026
    :cond_29
    move v4, v5

    .line 1027
    move-object v14, v6

    .line 1028
    array-length v2, v14

    .line 1029
    invoke-interface {v1, v4, v14, v2}, Lpk0;->k(I[BI)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Lpk0;->m()V

    .line 1033
    .line 1034
    .line 1035
    iput-byte v7, v0, Lun0;->h:B

    .line 1036
    .line 1037
    return v4

    .line 1038
    :cond_2a
    iget-boolean v2, v0, Lun0;->c:Z

    .line 1039
    .line 1040
    xor-int/2addr v2, v4

    .line 1041
    invoke-interface {v1}, Lpk0;->m()V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v1}, Lpk0;->z()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v5

    .line 1048
    invoke-static {v1, v2, v3}, Lim0;->R(Lpk0;ZZ)Lcj1;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-interface {v1}, Lpk0;->z()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v7

    .line 1056
    sub-long/2addr v7, v5

    .line 1057
    long-to-int v3, v7

    .line 1058
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v2, v0, Lun0;->i:Lcj1;

    .line 1062
    .line 1063
    iput-byte v4, v0, Lun0;->h:B

    .line 1064
    .line 1065
    const/16 v31, 0x0

    .line 1066
    .line 1067
    return v31
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lun0;->f:Lqk0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lqk0;->t(II)Lwy2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lun0;->g:Lwy2;

    .line 10
    .line 11
    invoke-interface {p1}, Lqk0;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
