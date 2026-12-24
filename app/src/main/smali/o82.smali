.class public final Lo82;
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

.field public h:[B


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
    iput-object v0, p0, Lo82;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo82;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance v0, La33;

    .line 18
    .line 19
    invoke-direct {v0}, La33;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo82;->c:La33;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lpk0;)Z
    .locals 13

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lo82;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ln82;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, v1, Ln82;->b:J

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lo82;->d:Lfg0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln82;

    .line 29
    .line 30
    iget p1, p1, Ln82;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lya1;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lya1;->j(I)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-byte v1, p0, Lo82;->e:B

    .line 41
    .line 42
    iget-object v3, p0, Lo82;->c:La33;

    .line 43
    .line 44
    const-string v4, "No valid varint length mask found"

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v3, p1, v2, v6, v5}, La33;->b(Lpk0;ZZI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-wide/16 v9, -0x2

    .line 55
    .line 56
    cmp-long v1, v7, v9

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lo82;->d(Lpk0;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    const-wide/16 v9, -0x1

    .line 69
    .line 70
    cmp-long v1, v7, v9

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    long-to-int v1, v7

    .line 77
    iput v1, p0, Lo82;->f:I

    .line 78
    .line 79
    iput-byte v2, p0, Lo82;->e:B

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lo82;->d(Lpk0;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    throw v0

    .line 103
    :cond_5
    :goto_1
    const/4 v7, 0x2

    .line 104
    if-ne v1, v2, :cond_7

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v3, p1, v6, v2, v1}, La33;->b(Lpk0;ZZI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    iput-wide v8, p0, Lo82;->g:J
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    iput-byte v7, p0, Lo82;->e:B

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iput-byte v6, p0, Lo82;->e:B

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lo82;->d(Lpk0;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_6
    throw v0

    .line 139
    :cond_7
    :goto_2
    iget-object v1, p0, Lo82;->d:Lfg0;

    .line 140
    .line 141
    iget v3, p0, Lo82;->f:I

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    const/4 v8, 0x5

    .line 148
    sparse-switch v3, :sswitch_data_0

    .line 149
    .line 150
    .line 151
    move v3, v6

    .line 152
    goto :goto_3

    .line 153
    :sswitch_0
    move v3, v8

    .line 154
    goto :goto_3

    .line 155
    :sswitch_1
    move v3, v5

    .line 156
    goto :goto_3

    .line 157
    :sswitch_2
    move v3, v1

    .line 158
    goto :goto_3

    .line 159
    :sswitch_3
    move v3, v7

    .line 160
    goto :goto_3

    .line 161
    :sswitch_4
    move v3, v2

    .line 162
    :goto_3
    if-eqz v3, :cond_16

    .line 163
    .line 164
    if-eq v3, v2, :cond_15

    .line 165
    .line 166
    const-wide/16 v9, 0x8

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    if-eq v3, v7, :cond_13

    .line 170
    .line 171
    if-eq v3, v1, :cond_f

    .line 172
    .line 173
    if-eq v3, v5, :cond_c

    .line 174
    .line 175
    if-ne v3, v8, :cond_b

    .line 176
    .line 177
    iget-wide v3, p0, Lo82;->g:J

    .line 178
    .line 179
    const-wide/16 v7, 0x4

    .line 180
    .line 181
    cmp-long v1, v3, v7

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    cmp-long v1, v3, v9

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "Invalid float size: "

    .line 193
    .line 194
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-wide v1, p0, Lo82;->g:J

    .line 198
    .line 199
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    throw p0

    .line 211
    :cond_9
    :goto_4
    iget-object v0, p0, Lo82;->d:Lfg0;

    .line 212
    .line 213
    iget v1, p0, Lo82;->f:I

    .line 214
    .line 215
    long-to-int v3, v3

    .line 216
    invoke-virtual {p0, p1, v3}, Lo82;->c(Lpk0;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    if-ne v3, v5, :cond_a

    .line 221
    .line 222
    long-to-int p1, v7

    .line 223
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    float-to-double v3, p1

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    :goto_5
    invoke-virtual {v0, v1, v3, v4}, Lfg0;->G(ID)V

    .line 234
    .line 235
    .line 236
    iput-byte v6, p0, Lo82;->e:B

    .line 237
    .line 238
    return v2

    .line 239
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string p1, "Invalid element type "

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    throw p0

    .line 258
    :cond_c
    :try_start_2
    iget-object v0, p0, Lo82;->d:Lfg0;

    .line 259
    .line 260
    iget v1, p0, Lo82;->f:I

    .line 261
    .line 262
    iget-wide v7, p0, Lo82;->g:J

    .line 263
    .line 264
    long-to-int v3, v7

    .line 265
    invoke-virtual {v0, v1, v3, p1}, Lfg0;->E(IILpk0;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    .line 267
    .line 268
    iput-byte v6, p0, Lo82;->e:B

    .line 269
    .line 270
    return v2

    .line 271
    :catch_2
    move-exception v0

    .line 272
    iget v1, p0, Lo82;->f:I

    .line 273
    .line 274
    const/16 v2, 0xa3

    .line 275
    .line 276
    if-eq v1, v2, :cond_d

    .line 277
    .line 278
    const/16 v2, 0xa1

    .line 279
    .line 280
    if-ne v1, v2, :cond_e

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    iput-byte v6, p0, Lo82;->e:B

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lo82;->d(Lpk0;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_0

    .line 299
    .line 300
    :goto_6
    return v6

    .line 301
    :cond_e
    throw v0

    .line 302
    :cond_f
    iget-wide v3, p0, Lo82;->g:J

    .line 303
    .line 304
    const-wide/32 v7, 0x7fffffff

    .line 305
    .line 306
    .line 307
    cmp-long v1, v3, v7

    .line 308
    .line 309
    if-gtz v1, :cond_12

    .line 310
    .line 311
    iget-object v0, p0, Lo82;->d:Lfg0;

    .line 312
    .line 313
    iget v1, p0, Lo82;->f:I

    .line 314
    .line 315
    long-to-int v3, v3

    .line 316
    if-nez v3, :cond_10

    .line 317
    .line 318
    const-string p1, ""

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_10
    new-array v4, v3, [B

    .line 322
    .line 323
    invoke-interface {p1, v4, v6, v3}, Lpk0;->readFully([BII)V

    .line 324
    .line 325
    .line 326
    :goto_7
    if-lez v3, :cond_11

    .line 327
    .line 328
    add-int/lit8 p1, v3, -0x1

    .line 329
    .line 330
    aget-byte p1, v4, p1

    .line 331
    .line 332
    if-nez p1, :cond_11

    .line 333
    .line 334
    add-int/lit8 v3, v3, -0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_11
    new-instance p1, Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {p1, v4, v6, v3}, Ljava/lang/String;-><init>([BII)V

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-virtual {v0, v1, p1}, Lfg0;->S(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-byte v6, p0, Lo82;->e:B

    .line 346
    .line 347
    return v2

    .line 348
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v1, "String element size: "

    .line 351
    .line 352
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-wide v1, p0, Lo82;->g:J

    .line 356
    .line 357
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    throw p0

    .line 369
    :cond_13
    iget-wide v3, p0, Lo82;->g:J

    .line 370
    .line 371
    cmp-long v1, v3, v9

    .line 372
    .line 373
    if-gtz v1, :cond_14

    .line 374
    .line 375
    iget-object v0, p0, Lo82;->d:Lfg0;

    .line 376
    .line 377
    iget v1, p0, Lo82;->f:I

    .line 378
    .line 379
    long-to-int v3, v3

    .line 380
    invoke-virtual {p0, p1, v3}, Lo82;->c(Lpk0;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    iget-object p1, v0, Lfg0;->m:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lya1;

    .line 387
    .line 388
    invoke-virtual {p1, v3, v4, v1}, Lya1;->n(JI)V

    .line 389
    .line 390
    .line 391
    iput-byte v6, p0, Lo82;->e:B

    .line 392
    .line 393
    return v2

    .line 394
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v1, "Invalid integer size: "

    .line 397
    .line 398
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-wide v1, p0, Lo82;->g:J

    .line 402
    .line 403
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    throw p0

    .line 415
    :cond_15
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    iget-wide v3, p0, Lo82;->g:J

    .line 420
    .line 421
    add-long/2addr v3, v9

    .line 422
    new-instance p1, Ln82;

    .line 423
    .line 424
    iget v1, p0, Lo82;->f:I

    .line 425
    .line 426
    invoke-direct {p1, v3, v4, v1}, Ln82;-><init>(JI)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v7, p0, Lo82;->d:Lfg0;

    .line 433
    .line 434
    iget v8, p0, Lo82;->f:I

    .line 435
    .line 436
    iget-wide v11, p0, Lo82;->g:J

    .line 437
    .line 438
    invoke-virtual/range {v7 .. v12}, Lfg0;->R(IJJ)V

    .line 439
    .line 440
    .line 441
    iput-byte v6, p0, Lo82;->e:B

    .line 442
    .line 443
    return v2

    .line 444
    :cond_16
    iget-wide v0, p0, Lo82;->g:J

    .line 445
    .line 446
    long-to-int v0, v0

    .line 447
    invoke-interface {p1, v0}, Lpk0;->o(I)V

    .line 448
    .line 449
    .line 450
    iput-byte v6, p0, Lo82;->e:B

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    nop

    .line 455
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
    iput-object p1, p0, Lo82;->d:Lfg0;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lpk0;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lo82;->a:[B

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

.method public final d(Lpk0;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lo82;->h:[B

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    iput-object v0, p0, Lo82;->h:[B

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :goto_0
    invoke-interface {p1}, Lpk0;->m()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v4, v0

    .line 20
    :goto_1
    if-ge v4, v1, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lo82;->h:[B

    .line 23
    .line 24
    sub-int v6, v1, v4

    .line 25
    .line 26
    invoke-interface {p1, v4, v5, v6}, Lpk0;->H(I[BI)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/2addr v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_2
    move v5, v0

    .line 37
    :goto_3
    add-int/lit8 v6, v5, 0x4

    .line 38
    .line 39
    if-gt v6, v4, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lo82;->h:[B

    .line 42
    .line 43
    aget-byte v7, v6, v5

    .line 44
    .line 45
    and-int/lit16 v7, v7, 0xff

    .line 46
    .line 47
    shl-int/lit8 v7, v7, 0x18

    .line 48
    .line 49
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    aget-byte v9, v6, v8

    .line 52
    .line 53
    and-int/lit16 v9, v9, 0xff

    .line 54
    .line 55
    shl-int/lit8 v9, v9, 0x10

    .line 56
    .line 57
    or-int/2addr v7, v9

    .line 58
    add-int/lit8 v9, v5, 0x2

    .line 59
    .line 60
    aget-byte v9, v6, v9

    .line 61
    .line 62
    and-int/lit16 v9, v9, 0xff

    .line 63
    .line 64
    shl-int/lit8 v9, v9, 0x8

    .line 65
    .line 66
    or-int/2addr v7, v9

    .line 67
    add-int/lit8 v9, v5, 0x3

    .line 68
    .line 69
    aget-byte v6, v6, v9

    .line 70
    .line 71
    and-int/lit16 v6, v6, 0xff

    .line 72
    .line 73
    or-int/2addr v6, v7

    .line 74
    iget-object v7, p0, Lo82;->d:Lfg0;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lfg0;->H(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lpk0;->m()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v5}, Lpk0;->o(I)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "mkv resync: skipped "

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sub-long/2addr v0, v2

    .line 100
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " B at "

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    sput-boolean p0, Lp82;->y0:Z

    .line 120
    .line 121
    return p0

    .line 122
    :cond_3
    move v5, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-interface {p1}, Lpk0;->m()V

    .line 125
    .line 126
    .line 127
    if-ge v4, v1, :cond_5

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p1, "mkv resync: nothing after "

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, " to the end"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v0

    .line 152
    :cond_5
    add-int/lit8 v4, v4, -0x3

    .line 153
    .line 154
    invoke-interface {p1, v4}, Lpk0;->o(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo82;->e:B

    .line 3
    .line 4
    iget-object v1, p0, Lo82;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lo82;->c:La33;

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
