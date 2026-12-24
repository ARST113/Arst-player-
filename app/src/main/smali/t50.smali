.class public final Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lif0;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:La33;

.field public d:Lfg0;

.field public e:B

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lt50;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt50;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance v0, La33;

    .line 18
    .line 19
    invoke-direct {v0}, La33;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lt50;->c:La33;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lpk0;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt50;->d:Lfg0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lt50;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ls50;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, v3, Ls50;->b:J

    .line 26
    .line 27
    cmp-long v3, v5, v7

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lt50;->d:Lfg0;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ls50;

    .line 38
    .line 39
    iget v1, v1, Ls50;->a:I

    .line 40
    .line 41
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lya1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lya1;->j(I)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    iget-byte v3, v0, Lt50;->e:B

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    iget-object v6, v0, Lt50;->c:La33;

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    invoke-virtual {v6, v1, v4, v8, v7}, La33;->b(Lpk0;ZZI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide/16 v11, -0x2

    .line 64
    .line 65
    cmp-long v3, v9, v11

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Lpk0;->m()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v3, v0, Lt50;->a:[B

    .line 73
    .line 74
    invoke-interface {v1, v8, v3, v7}, Lpk0;->k(I[BI)V

    .line 75
    .line 76
    .line 77
    aget-byte v9, v3, v8

    .line 78
    .line 79
    move v10, v8

    .line 80
    :goto_2
    const/4 v11, -0x1

    .line 81
    if-ge v10, v5, :cond_2

    .line 82
    .line 83
    sget-object v12, La33;->d:[J

    .line 84
    .line 85
    aget-wide v13, v12, v10

    .line 86
    .line 87
    move-object v15, v6

    .line 88
    int-to-long v5, v9

    .line 89
    and-long/2addr v5, v13

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    cmp-long v5, v5, v13

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    move-object v6, v15

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v15, v6

    .line 106
    move v10, v11

    .line 107
    :goto_3
    if-eq v10, v11, :cond_3

    .line 108
    .line 109
    if-gt v10, v7, :cond_3

    .line 110
    .line 111
    invoke-static {v10, v8, v3}, La33;->a(IZ[B)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    long-to-int v3, v5

    .line 116
    iget-object v5, v0, Lt50;->d:Lfg0;

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lfg0;->H(I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-interface {v1, v10}, Lpk0;->o(I)V

    .line 125
    .line 126
    .line 127
    int-to-long v9, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 130
    .line 131
    .line 132
    move-object v6, v15

    .line 133
    const/16 v5, 0x8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v15, v6

    .line 137
    :goto_4
    const-wide/16 v5, -0x1

    .line 138
    .line 139
    cmp-long v3, v9, v5

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    return v8

    .line 144
    :cond_5
    long-to-int v3, v9

    .line 145
    iput v3, v0, Lt50;->f:I

    .line 146
    .line 147
    iput-byte v4, v0, Lt50;->e:B

    .line 148
    .line 149
    move v3, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v15, v6

    .line 152
    :goto_5
    const/4 v5, 0x2

    .line 153
    if-ne v3, v4, :cond_7

    .line 154
    .line 155
    const/16 v12, 0x8

    .line 156
    .line 157
    invoke-virtual {v15, v1, v8, v4, v12}, La33;->b(Lpk0;ZZI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iput-wide v9, v0, Lt50;->g:J

    .line 162
    .line 163
    iput-byte v5, v0, Lt50;->e:B

    .line 164
    .line 165
    :cond_7
    iget-object v3, v0, Lt50;->d:Lfg0;

    .line 166
    .line 167
    iget v6, v0, Lt50;->f:I

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    const/4 v9, 0x5

    .line 174
    sparse-switch v6, :sswitch_data_0

    .line 175
    .line 176
    .line 177
    move v6, v8

    .line 178
    goto :goto_6

    .line 179
    :sswitch_0
    move v6, v9

    .line 180
    goto :goto_6

    .line 181
    :sswitch_1
    move v6, v7

    .line 182
    goto :goto_6

    .line 183
    :sswitch_2
    move v6, v3

    .line 184
    goto :goto_6

    .line 185
    :sswitch_3
    move v6, v5

    .line 186
    goto :goto_6

    .line 187
    :sswitch_4
    move v6, v4

    .line 188
    :goto_6
    if-eqz v6, :cond_14

    .line 189
    .line 190
    if-eq v6, v4, :cond_13

    .line 191
    .line 192
    const-wide/16 v10, 0x8

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    if-eq v6, v5, :cond_11

    .line 196
    .line 197
    if-eq v6, v3, :cond_d

    .line 198
    .line 199
    if-eq v6, v7, :cond_c

    .line 200
    .line 201
    if-ne v6, v9, :cond_b

    .line 202
    .line 203
    iget-wide v5, v0, Lt50;->g:J

    .line 204
    .line 205
    const-wide/16 v12, 0x4

    .line 206
    .line 207
    cmp-long v3, v5, v12

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    cmp-long v3, v5, v10

    .line 212
    .line 213
    if-nez v3, :cond_8

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "Invalid float size: "

    .line 219
    .line 220
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-wide v3, v0, Lt50;->g:J

    .line 224
    .line 225
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0

    .line 237
    :cond_9
    :goto_7
    iget-object v2, v0, Lt50;->d:Lfg0;

    .line 238
    .line 239
    iget v3, v0, Lt50;->f:I

    .line 240
    .line 241
    long-to-int v5, v5

    .line 242
    invoke-virtual {v0, v1, v5}, Lt50;->c(Lpk0;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    if-ne v5, v7, :cond_a

    .line 247
    .line 248
    long-to-int v1, v9

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    float-to-double v5, v1

    .line 254
    goto :goto_8

    .line 255
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    :goto_8
    invoke-virtual {v2, v3, v5, v6}, Lfg0;->G(ID)V

    .line 260
    .line 261
    .line 262
    iput-byte v8, v0, Lt50;->e:B

    .line 263
    .line 264
    return v4

    .line 265
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v1, "Invalid element type "

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_c
    iget-object v2, v0, Lt50;->d:Lfg0;

    .line 285
    .line 286
    iget v3, v0, Lt50;->f:I

    .line 287
    .line 288
    iget-wide v5, v0, Lt50;->g:J

    .line 289
    .line 290
    long-to-int v5, v5

    .line 291
    invoke-virtual {v2, v3, v5, v1}, Lfg0;->E(IILpk0;)V

    .line 292
    .line 293
    .line 294
    iput-byte v8, v0, Lt50;->e:B

    .line 295
    .line 296
    return v4

    .line 297
    :cond_d
    iget-wide v5, v0, Lt50;->g:J

    .line 298
    .line 299
    const-wide/32 v9, 0x7fffffff

    .line 300
    .line 301
    .line 302
    cmp-long v3, v5, v9

    .line 303
    .line 304
    if-gtz v3, :cond_10

    .line 305
    .line 306
    iget-object v2, v0, Lt50;->d:Lfg0;

    .line 307
    .line 308
    iget v3, v0, Lt50;->f:I

    .line 309
    .line 310
    long-to-int v5, v5

    .line 311
    if-nez v5, :cond_e

    .line 312
    .line 313
    const-string v1, ""

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_e
    new-array v6, v5, [B

    .line 317
    .line 318
    invoke-interface {v1, v6, v8, v5}, Lpk0;->readFully([BII)V

    .line 319
    .line 320
    .line 321
    :goto_9
    if-lez v5, :cond_f

    .line 322
    .line 323
    add-int/lit8 v1, v5, -0x1

    .line 324
    .line 325
    aget-byte v1, v6, v1

    .line 326
    .line 327
    if-nez v1, :cond_f

    .line 328
    .line 329
    add-int/lit8 v5, v5, -0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v1, v6, v8, v5}, Ljava/lang/String;-><init>([BII)V

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-virtual {v2, v3, v1}, Lfg0;->S(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-byte v8, v0, Lt50;->e:B

    .line 341
    .line 342
    return v4

    .line 343
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "String element size: "

    .line 346
    .line 347
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-wide v3, v0, Lt50;->g:J

    .line 351
    .line 352
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    throw v0

    .line 364
    :cond_11
    iget-wide v5, v0, Lt50;->g:J

    .line 365
    .line 366
    cmp-long v3, v5, v10

    .line 367
    .line 368
    if-gtz v3, :cond_12

    .line 369
    .line 370
    iget-object v2, v0, Lt50;->d:Lfg0;

    .line 371
    .line 372
    iget v3, v0, Lt50;->f:I

    .line 373
    .line 374
    long-to-int v5, v5

    .line 375
    invoke-virtual {v0, v1, v5}, Lt50;->c(Lpk0;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    iget-object v1, v2, Lfg0;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lya1;

    .line 382
    .line 383
    invoke-virtual {v1, v5, v6, v3}, Lya1;->n(JI)V

    .line 384
    .line 385
    .line 386
    iput-byte v8, v0, Lt50;->e:B

    .line 387
    .line 388
    return v4

    .line 389
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v3, "Invalid integer size: "

    .line 392
    .line 393
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-wide v3, v0, Lt50;->g:J

    .line 397
    .line 398
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_13
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    iget-wide v5, v0, Lt50;->g:J

    .line 415
    .line 416
    add-long/2addr v5, v11

    .line 417
    new-instance v1, Ls50;

    .line 418
    .line 419
    iget v3, v0, Lt50;->f:I

    .line 420
    .line 421
    invoke-direct {v1, v5, v6, v3}, Ls50;-><init>(JI)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v9, v0, Lt50;->d:Lfg0;

    .line 428
    .line 429
    iget v10, v0, Lt50;->f:I

    .line 430
    .line 431
    iget-wide v13, v0, Lt50;->g:J

    .line 432
    .line 433
    invoke-virtual/range {v9 .. v14}, Lfg0;->R(IJJ)V

    .line 434
    .line 435
    .line 436
    iput-byte v8, v0, Lt50;->e:B

    .line 437
    .line 438
    return v4

    .line 439
    :cond_14
    iget-wide v2, v0, Lt50;->g:J

    .line 440
    .line 441
    long-to-int v2, v2

    .line 442
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 443
    .line 444
    .line 445
    iput-byte v8, v0, Lt50;->e:B

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :sswitch_data_0
    .sparse-switch
        0x80 -> :sswitch_4
        0x83 -> :sswitch_3
        0x85 -> :sswitch_2
        0x86 -> :sswitch_2
        0x88 -> :sswitch_3
        0x89 -> :sswitch_3
        0x8f -> :sswitch_4
        0x91 -> :sswitch_3
        0x92 -> :sswitch_3
        0x98 -> :sswitch_3
        0x9b -> :sswitch_3
        0x9f -> :sswitch_3
        0xa0 -> :sswitch_4
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_4
        0xae -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb3 -> :sswitch_3
        0xb5 -> :sswitch_0
        0xb6 -> :sswitch_4
        0xb7 -> :sswitch_4
        0xba -> :sswitch_3
        0xbb -> :sswitch_4
        0xd7 -> :sswitch_3
        0xe0 -> :sswitch_4
        0xe1 -> :sswitch_4
        0xe7 -> :sswitch_3
        0xee -> :sswitch_3
        0xf0 -> :sswitch_3
        0xf1 -> :sswitch_3
        0xf7 -> :sswitch_3
        0xfb -> :sswitch_3
        0x41e4 -> :sswitch_4
        0x41e7 -> :sswitch_3
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_3
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_2
        0x4285 -> :sswitch_3
        0x42f7 -> :sswitch_3
        0x437c -> :sswitch_2
        0x4489 -> :sswitch_0
        0x45b9 -> :sswitch_4
        0x47e1 -> :sswitch_3
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_4
        0x47e8 -> :sswitch_3
        0x4dbb -> :sswitch_4
        0x5031 -> :sswitch_3
        0x5032 -> :sswitch_3
        0x5034 -> :sswitch_4
        0x5035 -> :sswitch_4
        0x536e -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_3
        0x53b8 -> :sswitch_3
        0x54b0 -> :sswitch_3
        0x54b2 -> :sswitch_3
        0x54ba -> :sswitch_3
        0x55aa -> :sswitch_3
        0x55b0 -> :sswitch_4
        0x55b2 -> :sswitch_3
        0x55b9 -> :sswitch_3
        0x55ba -> :sswitch_3
        0x55bb -> :sswitch_3
        0x55bc -> :sswitch_3
        0x55bd -> :sswitch_3
        0x55d0 -> :sswitch_4
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_3
        0x56aa -> :sswitch_3
        0x56bb -> :sswitch_3
        0x6240 -> :sswitch_4
        0x6264 -> :sswitch_3
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_4
        0x73c4 -> :sswitch_3
        0x73c5 -> :sswitch_3
        0x75a1 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7670 -> :sswitch_4
        0x7671 -> :sswitch_3
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_2
        0x23e383 -> :sswitch_3
        0x2ad7b1 -> :sswitch_3
        0x1043a770 -> :sswitch_4
        0x114d9b74 -> :sswitch_4
        0x1549a966 -> :sswitch_4
        0x1654ae6b -> :sswitch_4
        0x18538067 -> :sswitch_4
        0x1a45dfa3 -> :sswitch_4
        0x1c53bb6b -> :sswitch_4
        0x1f43b675 -> :sswitch_4
    .end sparse-switch
.end method

.method public final b(Lfg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt50;->d:Lfg0;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lpk0;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lt50;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0, p2}, Lpk0;->readFully([BII)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method

.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt50;->e:B

    .line 3
    .line 4
    iget-object v1, p0, Lt50;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt50;->c:La33;

    .line 10
    .line 11
    iput-boolean v0, p0, La33;->b:Z

    .line 12
    .line 13
    iput v0, p0, La33;->c:I

    .line 14
    .line 15
    return-void
.end method
