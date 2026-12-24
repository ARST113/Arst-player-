.class public final Lqe0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final a:Lwy2;

.field public final b:Lse0;

.field public final c:Lre0;

.field public final d:Las1;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lov0;

.field public o:Lfp0;

.field public p:Ljava/nio/ByteBuffer;

.field public q:[B

.field public r:I

.field public s:[I

.field public t:[I

.field public u:I

.field public v:[B

.field public w:Z

.field public x:[B

.field public y:I


# direct methods
.method public constructor <init>(Lwy2;Lse0;Lre0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Las1;

    .line 5
    .line 6
    invoke-direct {v0}, Las1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqe0;->d:Las1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lqe0;->q:[B

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v2, v1, [I

    .line 18
    .line 19
    iput-object v2, p0, Lqe0;->s:[I

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    iput-object v1, p0, Lqe0;->t:[I

    .line 24
    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    iput-object v1, p0, Lqe0;->v:[B

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    iput-object v0, p0, Lqe0;->x:[B

    .line 32
    .line 33
    iput-object p1, p0, Lqe0;->a:Lwy2;

    .line 34
    .line 35
    iput-object p2, p0, Lqe0;->b:Lse0;

    .line 36
    .line 37
    iput-object p3, p0, Lqe0;->c:Lre0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe0;->y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lqe0;->y:I

    .line 7
    .line 8
    iget-boolean v3, v0, Lqe0;->f:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lqe0;->a:Lwy2;

    .line 13
    .line 14
    move-wide/from16 v5, p1

    .line 15
    .line 16
    move/from16 v7, p3

    .line 17
    .line 18
    move/from16 v8, p4

    .line 19
    .line 20
    move/from16 v9, p5

    .line 21
    .line 22
    move-object/from16 v10, p6

    .line 23
    .line 24
    invoke-interface/range {v4 .. v10}, Lwy2;->a(JIIILvy2;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v3, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-nez p6, :cond_28

    .line 39
    .line 40
    if-nez p5, :cond_28

    .line 41
    .line 42
    if-eqz v3, :cond_28

    .line 43
    .line 44
    iget v4, v0, Lqe0;->r:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    move/from16 v9, p4

    .line 48
    .line 49
    if-eq v4, v9, :cond_2

    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_2
    iget-boolean v4, v0, Lqe0;->g:Z

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x1

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    iput-boolean v2, v0, Lqe0;->g:Z

    .line 60
    .line 61
    iget-object v4, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lqe0;->j(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lqe0;->v:[B

    .line 70
    .line 71
    invoke-static {v2, v4, v3}, Lse0;->N(I[BI)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    :goto_1
    if-ge v7, v3, :cond_5

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x2

    .line 78
    .line 79
    aget-byte v8, v4, v8

    .line 80
    .line 81
    if-ne v8, v13, :cond_3

    .line 82
    .line 83
    const/4 v8, 0x3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v8, 0x4

    .line 86
    :goto_2
    add-int/2addr v7, v8

    .line 87
    invoke-static {v7, v4, v3}, Lse0;->N(I[BI)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v7, v4, v8}, Lse0;->M(I[BI)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    iput-boolean v2, v0, Lqe0;->l:Z

    .line 98
    .line 99
    iput-boolean v13, v0, Lqe0;->h:Z

    .line 100
    .line 101
    iget-object v1, v0, Lqe0;->a:Lwy2;

    .line 102
    .line 103
    iget-object v3, v0, Lqe0;->o:Lfp0;

    .line 104
    .line 105
    invoke-virtual {v3}, Lfp0;->a()Lep0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "video/hevc"

    .line 110
    .line 111
    invoke-static {v4}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v3, Lep0;->o:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v12, v3, Lep0;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3, v1}, Liz2;->c(Lep0;Lwy2;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lqe0;->c:Lre0;

    .line 123
    .line 124
    const-string v3, "Dolby Vision set aside, HDR10+ preferred"

    .line 125
    .line 126
    iput-object v3, v1, Lre0;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v0, Lqe0;->c:Lre0;

    .line 129
    .line 130
    const-string v3, "DV \u2192 HDR10+ \u00b7 by setting"

    .line 131
    .line 132
    iput-object v3, v1, Lre0;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Lqe0;->l()V

    .line 135
    .line 136
    .line 137
    iput-boolean v2, v0, Lqe0;->f:Z

    .line 138
    .line 139
    iput-object v12, v0, Lqe0;->n:Lov0;

    .line 140
    .line 141
    iput-object v12, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    new-array v1, v2, [B

    .line 144
    .line 145
    iput-object v1, v0, Lqe0;->q:[B

    .line 146
    .line 147
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 148
    .line 149
    move-wide/from16 v6, p1

    .line 150
    .line 151
    move/from16 v8, p3

    .line 152
    .line 153
    move/from16 v10, p5

    .line 154
    .line 155
    move-object/from16 v11, p6

    .line 156
    .line 157
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    move/from16 v9, p4

    .line 162
    .line 163
    move v7, v8

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-boolean v3, v0, Lqe0;->i:Z

    .line 166
    .line 167
    iput-boolean v3, v0, Lqe0;->f:Z

    .line 168
    .line 169
    iget-boolean v3, v0, Lqe0;->j:Z

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    iget-object v3, v0, Lqe0;->o:Lfp0;

    .line 174
    .line 175
    iget-boolean v4, v0, Lqe0;->l:Z

    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iput-boolean v2, v0, Lqe0;->l:Z

    .line 182
    .line 183
    iget-object v4, v0, Lqe0;->a:Lwy2;

    .line 184
    .line 185
    invoke-interface {v4, v3}, Lwy2;->d(Lfp0;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-boolean v3, v0, Lqe0;->f:Z

    .line 189
    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0}, Lqe0;->l()V

    .line 193
    .line 194
    .line 195
    iput-boolean v2, v0, Lqe0;->f:Z

    .line 196
    .line 197
    iput-object v12, v0, Lqe0;->n:Lov0;

    .line 198
    .line 199
    iput-object v12, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    new-array v1, v2, [B

    .line 202
    .line 203
    iput-object v1, v0, Lqe0;->q:[B

    .line 204
    .line 205
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 206
    .line 207
    move-wide/from16 v6, p1

    .line 208
    .line 209
    move/from16 v8, p3

    .line 210
    .line 211
    move/from16 v9, p4

    .line 212
    .line 213
    move/from16 v10, p5

    .line 214
    .line 215
    move-object/from16 v11, p6

    .line 216
    .line 217
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    iget-boolean v3, v0, Lqe0;->m:Z

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    if-nez v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0}, Lqe0;->l()V

    .line 228
    .line 229
    .line 230
    const-string v1, "enhancement layer missing on a frame"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lqe0;->k(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 236
    .line 237
    move-wide/from16 v6, p1

    .line 238
    .line 239
    move/from16 v8, p3

    .line 240
    .line 241
    move/from16 v9, p4

    .line 242
    .line 243
    move/from16 v10, p5

    .line 244
    .line 245
    move-object/from16 v11, p6

    .line 246
    .line 247
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    if-lez v1, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Lqe0;->i(II)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Lqe0;->l()V

    .line 260
    .line 261
    .line 262
    const-string v1, "sample larger than this can rewrite"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lqe0;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 268
    .line 269
    move-wide/from16 v6, p1

    .line 270
    .line 271
    move/from16 v8, p3

    .line 272
    .line 273
    move/from16 v9, p4

    .line 274
    .line 275
    move/from16 v10, p5

    .line 276
    .line 277
    move-object/from16 v11, p6

    .line 278
    .line 279
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    iget-object v3, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    iget-object v4, v0, Lqe0;->x:[B

    .line 286
    .line 287
    invoke-virtual {v3, v4, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v1, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lqe0;->j(I)V

    .line 300
    .line 301
    .line 302
    iput-boolean v13, v0, Lqe0;->w:Z

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lqe0;->v:[B

    .line 308
    .line 309
    iget-boolean v7, v0, Lqe0;->j:Z

    .line 310
    .line 311
    invoke-static {v2, v4, v3}, Lse0;->N(I[BI)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/16 v9, 0x3e

    .line 316
    .line 317
    const/16 v11, 0x3f

    .line 318
    .line 319
    if-eqz v8, :cond_c

    .line 320
    .line 321
    :cond_b
    const/4 v14, -0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_c
    move v14, v2

    .line 324
    move v15, v14

    .line 325
    :goto_3
    if-ge v8, v3, :cond_12

    .line 326
    .line 327
    add-int/lit8 v16, v8, 0x2

    .line 328
    .line 329
    aget-byte v5, v4, v16

    .line 330
    .line 331
    if-ne v5, v13, :cond_d

    .line 332
    .line 333
    const/4 v5, 0x3

    .line 334
    goto :goto_4

    .line 335
    :cond_d
    const/4 v5, 0x4

    .line 336
    :goto_4
    add-int/2addr v5, v8

    .line 337
    if-lt v5, v3, :cond_e

    .line 338
    .line 339
    sub-int v5, v3, v8

    .line 340
    .line 341
    invoke-virtual {v1, v4, v8, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    add-int/2addr v14, v5

    .line 345
    goto :goto_6

    .line 346
    :cond_e
    invoke-static {v5, v4, v3}, Lse0;->N(I[BI)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    aget-byte v17, v4, v5

    .line 351
    .line 352
    shr-int/lit8 v17, v17, 0x1

    .line 353
    .line 354
    and-int/lit8 v10, v17, 0x3f

    .line 355
    .line 356
    if-eq v10, v11, :cond_11

    .line 357
    .line 358
    if-eqz v7, :cond_f

    .line 359
    .line 360
    invoke-static {v5, v4, v6}, Lse0;->M(I[BI)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_11

    .line 365
    .line 366
    :cond_f
    sub-int v5, v6, v8

    .line 367
    .line 368
    invoke-virtual {v1, v4, v8, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    add-int/2addr v14, v5

    .line 372
    if-ne v10, v9, :cond_10

    .line 373
    .line 374
    move v5, v13

    .line 375
    goto :goto_5

    .line 376
    :cond_10
    move v5, v2

    .line 377
    :goto_5
    or-int/2addr v15, v5

    .line 378
    :cond_11
    move v8, v6

    .line 379
    goto :goto_3

    .line 380
    :cond_12
    :goto_6
    if-nez v15, :cond_13

    .line 381
    .line 382
    if-eqz v7, :cond_b

    .line 383
    .line 384
    :cond_13
    :goto_7
    if-gez v14, :cond_15

    .line 385
    .line 386
    invoke-virtual {v0}, Lqe0;->l()V

    .line 387
    .line 388
    .line 389
    iget-boolean v1, v0, Lqe0;->j:Z

    .line 390
    .line 391
    if-eqz v1, :cond_14

    .line 392
    .line 393
    const-string v1, "sample framing not walkable"

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_14
    const-string v1, "no Dolby Vision RPU in the stream"

    .line 397
    .line 398
    :goto_8
    invoke-virtual {v0, v1}, Lqe0;->k(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 402
    .line 403
    move-wide/from16 v6, p1

    .line 404
    .line 405
    move/from16 v8, p3

    .line 406
    .line 407
    move/from16 v9, p4

    .line 408
    .line 409
    move/from16 v10, p5

    .line 410
    .line 411
    move-object/from16 v11, p6

    .line 412
    .line 413
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_15
    iget-boolean v4, v0, Lqe0;->j:Z

    .line 418
    .line 419
    if-eqz v4, :cond_16

    .line 420
    .line 421
    move v4, v14

    .line 422
    goto :goto_9

    .line 423
    :cond_16
    :try_start_0
    invoke-virtual {v1, v14}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Lqe0;->n:Lov0;

    .line 431
    .line 432
    invoke-virtual {v4, v1, v14}, Lov0;->a(Ljava/nio/ByteBuffer;I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 441
    .line 442
    .line 443
    if-lez v4, :cond_27

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 446
    .line 447
    .line 448
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    if-gt v4, v5, :cond_27

    .line 450
    .line 451
    :goto_9
    iget-boolean v5, v0, Lqe0;->k:Z

    .line 452
    .line 453
    if-nez v5, :cond_1c

    .line 454
    .line 455
    iget-boolean v5, v0, Lqe0;->j:Z

    .line 456
    .line 457
    if-nez v5, :cond_1c

    .line 458
    .line 459
    iput-boolean v13, v0, Lqe0;->k:Z

    .line 460
    .line 461
    iget-object v5, v0, Lqe0;->o:Lfp0;

    .line 462
    .line 463
    if-eqz v5, :cond_17

    .line 464
    .line 465
    invoke-static {v5}, Lse0;->K(Lfp0;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_17

    .line 470
    .line 471
    iput-boolean v2, v0, Lqe0;->l:Z

    .line 472
    .line 473
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 474
    .line 475
    iget-object v6, v0, Lqe0;->o:Lfp0;

    .line 476
    .line 477
    invoke-virtual {v6}, Lfp0;->a()Lep0;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget-object v7, v0, Lqe0;->o:Lfp0;

    .line 482
    .line 483
    iget-object v7, v7, Lfp0;->l:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v8, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const/4 v10, 0x5

    .line 488
    invoke-virtual {v7, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v10, "08"

    .line 496
    .line 497
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const/4 v10, 0x7

    .line 501
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iput-object v7, v6, Lep0;->k:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v6, v5}, Liz2;->c(Lep0;Lwy2;)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_17
    iget-object v5, v0, Lqe0;->o:Lfp0;

    .line 519
    .line 520
    iget-boolean v6, v0, Lqe0;->l:Z

    .line 521
    .line 522
    if-eqz v6, :cond_18

    .line 523
    .line 524
    if-eqz v5, :cond_18

    .line 525
    .line 526
    iput-boolean v2, v0, Lqe0;->l:Z

    .line 527
    .line 528
    iget-object v6, v0, Lqe0;->a:Lwy2;

    .line 529
    .line 530
    invoke-interface {v6, v5}, Lwy2;->d(Lfp0;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    :goto_a
    iget-object v5, v0, Lqe0;->c:Lre0;

    .line 534
    .line 535
    new-instance v6, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v7, "profile 7 \u2192 8.1 ("

    .line 538
    .line 539
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-boolean v7, v0, Lqe0;->m:Z

    .line 543
    .line 544
    const-string v8, "in-band RPU"

    .line 545
    .line 546
    if-eqz v7, :cond_19

    .line 547
    .line 548
    const-string v7, "RPU from the enhancement layer"

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_19
    move-object v7, v8

    .line 552
    :goto_b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    if-le v3, v14, :cond_1a

    .line 556
    .line 557
    const-string v7, ", enhancement layer dropped"

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1a
    const-string v7, ""

    .line 561
    .line 562
    :goto_c
    const-string v10, ")"

    .line 563
    .line 564
    invoke-static {v6, v7, v10}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    iput-object v6, v5, Lre0;->a:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v5, v0, Lqe0;->c:Lre0;

    .line 571
    .line 572
    iget-boolean v6, v0, Lqe0;->m:Z

    .line 573
    .line 574
    if-eqz v6, :cond_1b

    .line 575
    .line 576
    const-string v8, "RPU from EL"

    .line 577
    .line 578
    :cond_1b
    const-string v6, "DV 7 \u2192 8.1 \u00b7 "

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iput-object v6, v5, Lre0;->b:Ljava/lang/String;

    .line 585
    .line 586
    :cond_1c
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v4}, Lqe0;->j(I)V

    .line 590
    .line 591
    .line 592
    iget-boolean v1, v0, Lqe0;->j:Z

    .line 593
    .line 594
    if-eqz v1, :cond_1d

    .line 595
    .line 596
    move v9, v4

    .line 597
    goto/16 :goto_13

    .line 598
    .line 599
    :cond_1d
    iget-object v1, v0, Lqe0;->v:[B

    .line 600
    .line 601
    const/high16 v5, 0x10000

    .line 602
    .line 603
    sub-int v5, v4, v5

    .line 604
    .line 605
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-static {v5, v1, v4}, Lse0;->N(I[BI)I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    move v10, v5

    .line 614
    const/4 v5, -0x1

    .line 615
    const/16 v18, -0x1

    .line 616
    .line 617
    :goto_d
    if-ge v10, v4, :cond_20

    .line 618
    .line 619
    add-int/lit8 v5, v10, 0x2

    .line 620
    .line 621
    aget-byte v5, v1, v5

    .line 622
    .line 623
    if-ne v5, v13, :cond_1e

    .line 624
    .line 625
    const/4 v5, 0x3

    .line 626
    goto :goto_e

    .line 627
    :cond_1e
    const/4 v5, 0x4

    .line 628
    :goto_e
    add-int/2addr v5, v10

    .line 629
    if-lt v5, v4, :cond_1f

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1f
    invoke-static {v5, v1, v4}, Lse0;->N(I[BI)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    move/from16 v19, v10

    .line 637
    .line 638
    move v10, v5

    .line 639
    move/from16 v5, v18

    .line 640
    .line 641
    move/from16 v18, v19

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_20
    if-ltz v18, :cond_24

    .line 645
    .line 646
    if-gez v5, :cond_21

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_21
    add-int/lit8 v6, v18, 0x2

    .line 650
    .line 651
    aget-byte v6, v1, v6

    .line 652
    .line 653
    if-ne v6, v13, :cond_22

    .line 654
    .line 655
    const/4 v6, 0x3

    .line 656
    goto :goto_f

    .line 657
    :cond_22
    const/4 v6, 0x4

    .line 658
    :goto_f
    add-int v6, v18, v6

    .line 659
    .line 660
    aget-byte v6, v1, v6

    .line 661
    .line 662
    shr-int/2addr v6, v13

    .line 663
    and-int/2addr v6, v11

    .line 664
    add-int/lit8 v7, v5, 0x2

    .line 665
    .line 666
    aget-byte v7, v1, v7

    .line 667
    .line 668
    if-ne v7, v13, :cond_23

    .line 669
    .line 670
    const/16 v16, 0x3

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_23
    const/16 v16, 0x4

    .line 674
    .line 675
    :goto_10
    add-int v5, v5, v16

    .line 676
    .line 677
    aget-byte v1, v1, v5

    .line 678
    .line 679
    shr-int/2addr v1, v13

    .line 680
    and-int/2addr v1, v11

    .line 681
    const/16 v5, 0x26

    .line 682
    .line 683
    if-ne v6, v5, :cond_24

    .line 684
    .line 685
    if-ne v1, v9, :cond_24

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_24
    :goto_11
    move/from16 v18, v4

    .line 689
    .line 690
    :goto_12
    move/from16 v9, v18

    .line 691
    .line 692
    :goto_13
    iget-object v1, v0, Lqe0;->d:Las1;

    .line 693
    .line 694
    iget-object v5, v0, Lqe0;->v:[B

    .line 695
    .line 696
    invoke-virtual {v1, v5, v9}, Las1;->L([BI)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lqe0;->a:Lwy2;

    .line 700
    .line 701
    iget-object v5, v0, Lqe0;->d:Las1;

    .line 702
    .line 703
    invoke-interface {v1, v5, v9, v2}, Lwy2;->b(Las1;II)V

    .line 704
    .line 705
    .line 706
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 707
    .line 708
    const v1, -0x10000001

    .line 709
    .line 710
    .line 711
    and-int v8, p3, v1

    .line 712
    .line 713
    const/4 v10, 0x0

    .line 714
    move-wide/from16 v6, p1

    .line 715
    .line 716
    move-object/from16 v11, p6

    .line 717
    .line 718
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lqe0;->m()V

    .line 722
    .line 723
    .line 724
    iget-boolean v1, v0, Lqe0;->j:Z

    .line 725
    .line 726
    if-eqz v1, :cond_26

    .line 727
    .line 728
    iget-boolean v1, v0, Lqe0;->k:Z

    .line 729
    .line 730
    if-nez v1, :cond_26

    .line 731
    .line 732
    if-ne v4, v3, :cond_25

    .line 733
    .line 734
    iput-boolean v2, v0, Lqe0;->f:Z

    .line 735
    .line 736
    iput-object v12, v0, Lqe0;->n:Lov0;

    .line 737
    .line 738
    iput-object v12, v0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    new-array v1, v2, [B

    .line 741
    .line 742
    iput-object v1, v0, Lqe0;->q:[B

    .line 743
    .line 744
    return-void

    .line 745
    :cond_25
    iput-boolean v13, v0, Lqe0;->k:Z

    .line 746
    .line 747
    iget-object v0, v0, Lqe0;->c:Lre0;

    .line 748
    .line 749
    const-string v1, "profile 8, HDR10+ dropped"

    .line 750
    .line 751
    iput-object v1, v0, Lre0;->a:Ljava/lang/String;

    .line 752
    .line 753
    :cond_26
    return-void

    .line 754
    :cond_27
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    new-instance v3, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string v5, "dolby vision rewrite returned "

    .line 762
    .line 763
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 777
    :catch_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lqe0;->l()V

    .line 785
    .line 786
    .line 787
    const-string v1, "the Dolby Vision rewrite refused the frame"

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Lqe0;->k(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 793
    .line 794
    move-wide/from16 v6, p1

    .line 795
    .line 796
    move/from16 v8, p3

    .line 797
    .line 798
    move/from16 v9, p4

    .line 799
    .line 800
    move/from16 v10, p5

    .line 801
    .line 802
    move-object/from16 v11, p6

    .line 803
    .line 804
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_28
    :goto_14
    iput-boolean v2, v0, Lqe0;->g:Z

    .line 809
    .line 810
    invoke-virtual {v0}, Lqe0;->l()V

    .line 811
    .line 812
    .line 813
    const-string v1, "sample framing not rewritable"

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Lqe0;->k(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v5, v0, Lqe0;->a:Lwy2;

    .line 819
    .line 820
    move-wide/from16 v6, p1

    .line 821
    .line 822
    move/from16 v8, p3

    .line 823
    .line 824
    move/from16 v9, p4

    .line 825
    .line 826
    move/from16 v10, p5

    .line 827
    .line 828
    move-object/from16 v11, p6

    .line 829
    .line 830
    invoke-interface/range {v5 .. v11}, Lwy2;->a(JIIILvy2;)V

    .line 831
    .line 832
    .line 833
    return-void
.end method

.method public final b(Las1;II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqe0;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqe0;->a:Lwy2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p3, p2}, Lqe0;->i(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lqe0;->l()V

    .line 18
    .line 19
    .line 20
    const-string v0, "sample larger than this can rewrite"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lqe0;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-nez p3, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Las1;->f(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Las1;->a:[B

    .line 37
    .line 38
    iget v2, p1, Las1;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget v0, p1, Las1;->b:I

    .line 44
    .line 45
    add-int/2addr v0, p2

    .line 46
    iput v0, p1, Las1;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lqe0;->q:[B

    .line 50
    .line 51
    iget v1, p0, Lqe0;->r:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0, p2}, Las1;->k(I[BI)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lqe0;->r:I

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lqe0;->r:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, p3, p2}, Lqe0;->h(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqe0;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqe0;->a:Lwy2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p2}, Lqe0;->i(II)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lqe0;->l()V

    .line 20
    .line 21
    .line 22
    const-string v0, "sample larger than this can rewrite"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lqe0;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object v1, p0, Lqe0;->v:[B

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ge v2, p2, :cond_2

    .line 36
    .line 37
    new-array v1, p2, [B

    .line 38
    .line 39
    iput-object v1, p0, Lqe0;->v:[B

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1, v1, v0, p2}, Lq20;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, -0x1

    .line 46
    if-ne p1, p2, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    return p2

    .line 51
    :cond_3
    invoke-static {}, Lff;->d()V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    iget-object p2, p0, Lqe0;->v:[B

    .line 56
    .line 57
    iget-object p3, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {p3, p2, v0, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lqe0;->h(II)V

    .line 63
    .line 64
    .line 65
    return p1
.end method

.method public final d(Lfp0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqe0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    iput-boolean v3, p0, Lqe0;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lqe0;->b:Lse0;

    .line 11
    .line 12
    iput-object v2, v0, Lse0;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lqe0;->b:Lse0;

    .line 15
    .line 16
    iput-object v2, v0, Lse0;->o:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lqe0;->b:Lse0;

    .line 19
    .line 20
    iget-boolean v0, v0, Lse0;->s:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lse0;->L(Lfp0;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Lqe0;->j:Z

    .line 34
    .line 35
    iget-object v0, p0, Lqe0;->b:Lse0;

    .line 36
    .line 37
    iget-boolean v0, v0, Lse0;->r:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lse0;->K(Lfp0;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_1
    iget-object v4, p1, Lfp0;->t:Lbd0;

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    iget-boolean v4, p0, Lqe0;->j:Z

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lse0;->J()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lqe0;->b:Lse0;

    .line 67
    .line 68
    iget-boolean v4, v4, Lse0;->q:Z

    .line 69
    .line 70
    :try_start_0
    new-instance v5, Lov0;

    .line 71
    .line 72
    new-instance v6, Lmz2;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lcv0;->m:Lcv0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v4, Lcv0;->l:Lcv0;

    .line 80
    .line 81
    :goto_2
    invoke-direct {v6, v4}, Lmz2;-><init>(Lcv0;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v6}, Lov0;-><init>(Lmz2;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-object v5, v2

    .line 89
    :goto_3
    iput-object v5, p0, Lqe0;->n:Lov0;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    :cond_3
    move v4, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v4, v1

    .line 96
    :goto_4
    iput-boolean v4, p0, Lqe0;->f:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lqe0;->c:Lre0;

    .line 103
    .line 104
    const-string v4, "profile 7, unchanged (no profile 8 decoder or no libdovi here)"

    .line 105
    .line 106
    iput-object v4, v0, Lre0;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lqe0;->c:Lre0;

    .line 109
    .line 110
    const-string v4, "DV 7 \u2192 HDR10 \u00b7 no P8 decoder"

    .line 111
    .line 112
    iput-object v4, v0, Lre0;->b:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lqe0;->b:Lse0;

    .line 115
    .line 116
    iget-boolean v0, v0, Lse0;->t:Z

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p1, Lfp0;->t:Lbd0;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    invoke-static {p1}, Lse0;->K(Lfp0;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lse0;->L(Lfp0;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    :cond_6
    move v0, v3

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v0, v1

    .line 139
    :goto_5
    iput-boolean v0, p0, Lqe0;->g:Z

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-boolean v0, p0, Lqe0;->f:Z

    .line 144
    .line 145
    iput-boolean v0, p0, Lqe0;->i:Z

    .line 146
    .line 147
    iput-boolean v3, p0, Lqe0;->f:Z

    .line 148
    .line 149
    :cond_8
    iput-object p1, p0, Lqe0;->o:Lfp0;

    .line 150
    .line 151
    iget-boolean v0, p0, Lqe0;->g:Z

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    iget-boolean v0, p0, Lqe0;->f:Z

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    iget-boolean v0, p0, Lqe0;->j:Z

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    :cond_9
    iget-boolean v0, p0, Lqe0;->k:Z

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    iput-boolean v3, p0, Lqe0;->l:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_a
    iget-object v0, p0, Lqe0;->a:Lwy2;

    .line 171
    .line 172
    iget-boolean v3, p0, Lqe0;->h:Z

    .line 173
    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "video/hevc"

    .line 181
    .line 182
    invoke-static {p1}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lep0;->o:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v2, p0, Lep0;->k:Ljava/lang/String;

    .line 189
    .line 190
    new-instance p1, Lfp0;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lfp0;-><init>(Lep0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    iget-boolean p0, p0, Lqe0;->k:Z

    .line 197
    .line 198
    if-eqz p0, :cond_c

    .line 199
    .line 200
    invoke-static {p1}, Lse0;->K(Lfp0;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p1, p1, Lfp0;->l:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const/4 v3, 0x5

    .line 215
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "08"

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x7

    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lep0;->k:Ljava/lang/String;

    .line 240
    .line 241
    new-instance p1, Lfp0;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Lfp0;-><init>(Lep0;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_6
    invoke-interface {v0, p1}, Lwy2;->d(Lfp0;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwy2;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(ILas1;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lbi0;->g(Lwy2;Las1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbi0;->f(Lwy2;Lq20;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(II)V
    .locals 3

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lqe0;->u:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lqe0;->s:[I

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lqe0;->t:[I

    .line 17
    .line 18
    aget p1, p0, v2

    .line 19
    .line 20
    add-int/2addr p1, p2

    .line 21
    aput p1, p0, v2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lqe0;->s:[I

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lqe0;->s:[I

    .line 36
    .line 37
    iget-object v0, p0, Lqe0;->t:[I

    .line 38
    .line 39
    iget v1, p0, Lqe0;->u:I

    .line 40
    .line 41
    mul-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lqe0;->t:[I

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lqe0;->s:[I

    .line 50
    .line 51
    iget v1, p0, Lqe0;->u:I

    .line 52
    .line 53
    aput p1, v0, v1

    .line 54
    .line 55
    iget-object p1, p0, Lqe0;->t:[I

    .line 56
    .line 57
    aput p2, p1, v1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, p0, Lqe0;->u:I

    .line 62
    .line 63
    return-void
.end method

.method public final i(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget v1, p0, Lqe0;->u:I

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lqe0;->s:[I

    .line 13
    .line 14
    sub-int/2addr v1, v3

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget p1, p0, Lqe0;->r:I

    .line 23
    .line 24
    int-to-long v1, p1

    .line 25
    int-to-long v4, p2

    .line 26
    add-long/2addr v1, v4

    .line 27
    const-wide/32 v4, 0x800000

    .line 28
    .line 29
    .line 30
    cmp-long v1, v1, v4

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lqe0;->q:[B

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    add-int/2addr p1, p2

    .line 39
    if-ge v1, p1, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x400

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lqe0;->q:[B

    .line 52
    .line 53
    :cond_3
    return v3

    .line 54
    :cond_4
    iget-object p1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    move p1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    int-to-long v1, p1

    .line 65
    int-to-long v4, p2

    .line 66
    add-long/2addr v1, v4

    .line 67
    const-wide/32 v4, 0x2000000

    .line 68
    .line 69
    .line 70
    cmp-long v1, v1, v4

    .line 71
    .line 72
    if-lez v1, :cond_6

    .line 73
    .line 74
    :goto_1
    return v0

    .line 75
    :cond_6
    iget-object v1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int v2, p1, p2

    .line 84
    .line 85
    if-ge v1, v2, :cond_9

    .line 86
    .line 87
    :cond_7
    add-int/2addr p2, p1

    .line 88
    const/high16 v1, 0x10000

    .line 89
    .line 90
    add-int/2addr p2, v1

    .line 91
    const/high16 v1, 0x80000

    .line 92
    .line 93
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    :cond_8
    iput-object p2, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    :cond_9
    iget-object p0, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    return v3
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe0;->v:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    iput-object v0, p0, Lqe0;->v:[B

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqe0;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lqe0;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lqe0;->n:Lov0;

    .line 8
    .line 9
    iput-object v1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    iput-object v1, p0, Lqe0;->q:[B

    .line 14
    .line 15
    iput v0, p0, Lqe0;->r:I

    .line 16
    .line 17
    iput v0, p0, Lqe0;->u:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lqe0;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p0, "dv7: conversion stopped mid-stream, "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lqe0;->j:Z

    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lqe0;->o:Lfp0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lse0;->L(Lfp0;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lqe0;->c:Lre0;

    .line 51
    .line 52
    const-string v2, "profile 7, unchanged ("

    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Lre0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lqe0;->c:Lre0;

    .line 61
    .line 62
    const-string p1, "DV 7 \u2192 HDR10 \u00b7 rewrite refused"

    .line 63
    .line 64
    iput-object p1, p0, Lre0;->b:Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    iget-object p0, p0, Lqe0;->c:Lre0;

    .line 68
    .line 69
    const-string v0, "profile 8, untouched ("

    .line 70
    .line 71
    invoke-static {v0, p1, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lre0;->a:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqe0;->o:Lfp0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqe0;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqe0;->a:Lwy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v3, p0, Lqe0;->l:Z

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lwy2;->d(Lfp0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lqe0;->u:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lqe0;->m()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lqe0;->w:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    move v0, v3

    .line 40
    :goto_1
    if-lez v0, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lqe0;->j(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move v0, v3

    .line 59
    move v1, v0

    .line 60
    :goto_2
    iget v4, p0, Lqe0;->u:I

    .line 61
    .line 62
    if-ge v3, v4, :cond_6

    .line 63
    .line 64
    iget-object v4, p0, Lqe0;->t:[I

    .line 65
    .line 66
    aget v4, v4, v3

    .line 67
    .line 68
    iget-object v5, p0, Lqe0;->s:[I

    .line 69
    .line 70
    aget v5, v5, v3

    .line 71
    .line 72
    iget-object v6, p0, Lqe0;->d:Las1;

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    iget-object v5, p0, Lqe0;->v:[B

    .line 77
    .line 78
    add-int v7, v1, v4

    .line 79
    .line 80
    invoke-virtual {v6, v5, v7}, Las1;->L([BI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Las1;->N(I)V

    .line 84
    .line 85
    .line 86
    move v1, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object v5, p0, Lqe0;->q:[B

    .line 89
    .line 90
    add-int v7, v0, v4

    .line 91
    .line 92
    invoke-virtual {v6, v5, v7}, Las1;->L([BI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Las1;->N(I)V

    .line 96
    .line 97
    .line 98
    move v0, v7

    .line 99
    :goto_3
    iget-object v5, p0, Lqe0;->s:[I

    .line 100
    .line 101
    aget v5, v5, v3

    .line 102
    .line 103
    invoke-interface {v2, v6, v4, v5}, Lwy2;->b(Las1;II)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {p0}, Lqe0;->m()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe0;->p:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lqe0;->r:I

    .line 10
    .line 11
    iput v0, p0, Lqe0;->u:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lqe0;->w:Z

    .line 14
    .line 15
    return-void
.end method
