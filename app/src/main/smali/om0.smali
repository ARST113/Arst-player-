.class public final Lom0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lom0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lom0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x16

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/4 p0, 0x7

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/16 p0, 0x13

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_3
    const/16 p0, 0x12

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_4
    const/16 p0, 0x11

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_5
    const/16 p0, 0x8

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_6
    const/16 p0, 0xc

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_7
    const/16 p0, 0x26

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_8
    const/16 p0, 0x25

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_9
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :pswitch_a
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :pswitch_b
    const/4 p0, 0x3

    .line 39
    return p0

    .line 40
    :pswitch_c
    const/4 p0, 0x5

    .line 41
    return p0

    .line 42
    :pswitch_d
    const/16 p0, 0xe

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_e
    const/16 p0, 0x10

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_f
    const/4 p0, 0x6

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljn;)Lnm0;
    .locals 14

    .line 1
    iget-byte p0, p0, Lom0;->a:B

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    move-wide v2, v0

    .line 18
    move-wide v4, v2

    .line 19
    :goto_0
    add-long/2addr v2, v4

    .line 20
    long-to-int v4, v2

    .line 21
    iput v4, p1, Ljn;->c:I

    .line 22
    .line 23
    iget-object v4, p1, Ljn;->b:Llh0;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Llh0;->d(Ljn;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v4, p1}, Llh0;->d(Ljn;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-virtual {v4, p1}, Llh0;->a(Ljn;)J

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Llh0;->a(Ljn;)J

    .line 37
    .line 38
    .line 39
    sget-object v4, Lrt;->c:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    long-to-int v7, v7

    .line 42
    div-int/lit8 v7, v7, 0x2

    .line 43
    .line 44
    invoke-virtual {p1, v7, v4}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lec0;

    .line 48
    .line 49
    const/16 v7, 0xd

    .line 50
    .line 51
    invoke-direct {v4, v7}, Lec0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    cmp-long v4, v5, v0

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    new-instance p0, Len0;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    move-wide v4, v5

    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 72
    .line 73
    .line 74
    new-instance p0, Lhm0;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lzl0;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 109
    .line 110
    .line 111
    new-instance p0, Lxl0;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Lxl0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lqm0;->b(Ljn;)Ldn0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sget-object p0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    long-to-int v1, v1

    .line 166
    div-int/lit8 v1, v1, 0x2

    .line 167
    .line 168
    invoke-virtual {p1, v1, p0}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    new-instance p0, Lwl0;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lwl0;->l:Ldn0;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_4
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 182
    .line 183
    .line 184
    new-instance p0, Lvl0;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_5
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 193
    .line 194
    .line 195
    new-instance p0, Lul0;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_6
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    sget-object p0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    long-to-int v2, v2

    .line 219
    div-int/lit8 v2, v2, 0x2

    .line 220
    .line 221
    invoke-virtual {p1, v2, p0}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Lxm0;

    .line 226
    .line 227
    invoke-direct {p1, v0, v1, p0}, Lfm0;-><init>(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_7
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 274
    .line 275
    .line 276
    sget-object p0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    long-to-int v2, v3

    .line 279
    div-int/lit8 v2, v2, 0x2

    .line 280
    .line 281
    invoke-virtual {p1, v2, p0}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance p1, Lmm0;

    .line 286
    .line 287
    invoke-direct {p1, v0, v1, p0}, Lfm0;-><init>(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_8
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljn;->m()B

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {p1}, Ljn;->m()B

    .line 338
    .line 339
    .line 340
    new-array v5, v0, [B

    .line 341
    .line 342
    invoke-virtual {p1, v5, v0}, Ljn;->n([BI)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/String;

    .line 346
    .line 347
    sget-object v13, Lrt;->c:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    invoke-direct {v0, v5, v1, v2, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljn;->q()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 356
    .line 357
    .line 358
    long-to-int p0, v11

    .line 359
    div-int/lit8 p0, p0, 0x2

    .line 360
    .line 361
    invoke-virtual {p1, p0, v13}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v2, Llm0;

    .line 366
    .line 367
    invoke-direct/range {v2 .. v10}, Llm0;-><init>(JLjava/lang/String;Lgn0;JJ)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_9
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 380
    .line 381
    .line 382
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 408
    .line 409
    .line 410
    sget-object p0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 411
    .line 412
    long-to-int v2, v2

    .line 413
    div-int/lit8 v2, v2, 0x2

    .line 414
    .line 415
    invoke-virtual {p1, v2, p0}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    new-instance p1, Ljm0;

    .line 420
    .line 421
    invoke-direct {p1, v0, v1, p0}, Lfm0;-><init>(JLjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_a
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 434
    .line 435
    .line 436
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 440
    .line 441
    .line 442
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    sget-object p0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 462
    .line 463
    long-to-int v2, v2

    .line 464
    div-int/lit8 v2, v2, 0x2

    .line 465
    .line 466
    invoke-virtual {p1, v2, p0}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    new-instance p1, Lem0;

    .line 471
    .line 472
    invoke-direct {p1, v0, v1, p0}, Lfm0;-><init>(JLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-object p1

    .line 476
    :pswitch_b
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 477
    .line 478
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 485
    .line 486
    .line 487
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 488
    .line 489
    .line 490
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 491
    .line 492
    .line 493
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 494
    .line 495
    .line 496
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, p1}, Llh0;->e(Ljn;)J

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Ljn;->m()B

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    invoke-virtual {p1}, Ljn;->m()B

    .line 520
    .line 521
    .line 522
    new-array v6, v0, [B

    .line 523
    .line 524
    invoke-virtual {p1, v6, v0}, Ljn;->n([BI)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Ljava/lang/String;

    .line 528
    .line 529
    sget-object v7, Lrt;->c:Ljava/nio/charset/Charset;

    .line 530
    .line 531
    invoke-direct {v0, v6, v1, p0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 532
    .line 533
    .line 534
    long-to-int p0, v4

    .line 535
    div-int/lit8 p0, p0, 0x2

    .line 536
    .line 537
    invoke-virtual {p1, p0, v7}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    new-instance p1, Lam0;

    .line 542
    .line 543
    invoke-direct {p1, v2, v3, p0}, Lfm0;-><init>(JLjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object p1

    .line 547
    :pswitch_c
    invoke-static {p1}, Lqm0;->b(Ljn;)Ldn0;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_d
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 555
    .line 556
    .line 557
    new-instance p0, Lzm0;

    .line 558
    .line 559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_e
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Llh0;->d(Ljn;)J

    .line 566
    .line 567
    .line 568
    new-instance p0, Lwm0;

    .line 569
    .line 570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_f
    iget-object p0, p1, Ljn;->b:Llh0;

    .line 575
    .line 576
    invoke-virtual {p0, p1}, Llh0;->a(Ljn;)J

    .line 577
    .line 578
    .line 579
    new-instance p0, Lrm0;

    .line 580
    .line 581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
