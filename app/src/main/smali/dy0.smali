.class public final Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final l:Ln32;

.field public final m:Lcy0;

.field public final n:Lgx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lpx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldy0;->o:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ln32;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy0;->l:Ln32;

    .line 5
    .line 6
    new-instance v0, Lcy0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcy0;-><init>(Ln32;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldy0;->m:Lcy0;

    .line 12
    .line 13
    new-instance p1, Lgx0;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lgx0;-><init>(Lcy0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldy0;->n:Lgx0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(ZLzx0;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Ldy0;->l:Ln32;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-virtual {v3, v4, v5}, Ln32;->C(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ldy0;->l:Ln32;

    .line 14
    .line 15
    invoke-static {v3}, Lfa3;->o(Ln32;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 20
    .line 21
    if-gt v3, v4, :cond_1f

    .line 22
    .line 23
    iget-object v5, v0, Ldy0;->l:Ln32;

    .line 24
    .line 25
    invoke-virtual {v5}, Ln32;->i()B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    iget-object v6, v0, Ldy0;->l:Ln32;

    .line 32
    .line 33
    invoke-virtual {v6}, Ln32;->i()B

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 38
    .line 39
    iget-object v8, v0, Ldy0;->l:Ln32;

    .line 40
    .line 41
    invoke-virtual {v8}, Ln32;->r()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v9, v8

    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v5, v10, :cond_0

    .line 53
    .line 54
    sget-object v12, Ldy0;->o:Ljava/util/logging/Logger;

    .line 55
    .line 56
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 57
    .line 58
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    invoke-static {v11, v9, v3, v5, v7}, Lpx0;->b(ZIIII)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v12, 0x4

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-ne v5, v12, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v0, "Expected a SETTINGS frame but was "

    .line 78
    .line 79
    invoke-static {v5}, Lpx0;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lio/sentry/q1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    :goto_0
    const/4 v13, 0x5

    .line 88
    packed-switch v5, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 92
    .line 93
    int-to-long v1, v3

    .line 94
    invoke-virtual {v0, v1, v2}, Ln32;->D(J)V

    .line 95
    .line 96
    .line 97
    return v11

    .line 98
    :pswitch_0
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 99
    .line 100
    if-ne v3, v12, :cond_7

    .line 101
    .line 102
    :try_start_1
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 103
    .line 104
    invoke-virtual {v0}, Ln32;->r()I

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    const-wide/32 v4, 0x7fffffff

    .line 109
    .line 110
    .line 111
    int-to-long v12, v0

    .line 112
    and-long/2addr v4, v12

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    cmp-long v0, v4, v12

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-object v2, Ldy0;->o:Ljava/util/logging/Logger;

    .line 120
    .line 121
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-static {v9, v3, v4, v5, v11}, Lpx0;->c(IIJZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v1, v1, Lzx0;->m:Lay0;

    .line 137
    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    :try_start_2
    iget-wide v2, v1, Lay0;->G:J

    .line 142
    .line 143
    add-long/2addr v2, v4

    .line 144
    iput-wide v2, v1, Lay0;->G:J

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit v1

    .line 150
    return v11

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v1

    .line 153
    throw v0

    .line 154
    :cond_4
    invoke-virtual {v1, v9}, Lay0;->g(I)Lhy0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_19

    .line 159
    .line 160
    monitor-enter v1

    .line 161
    :try_start_3
    iget-wide v2, v1, Lhy0;->p:J

    .line 162
    .line 163
    add-long/2addr v2, v4

    .line 164
    iput-wide v2, v1, Lhy0;->p:J

    .line 165
    .line 166
    if-lez v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    :cond_5
    monitor-exit v1

    .line 172
    return v11

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    monitor-exit v1

    .line 175
    throw v0

    .line 176
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 177
    .line 178
    const-string v1, "windowSizeIncrement was 0"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 204
    :goto_1
    sget-object v1, Ldy0;->o:Ljava/util/logging/Logger;

    .line 205
    .line 206
    invoke-static {v11, v9, v3, v10, v7}, Lpx0;->b(ZIIII)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :pswitch_1
    invoke-virtual {v0, v1, v3, v9}, Ldy0;->i(Lzx0;II)V

    .line 215
    .line 216
    .line 217
    return v11

    .line 218
    :pswitch_2
    invoke-virtual {v0, v1, v3, v7, v9}, Ldy0;->r(Lzx0;III)V

    .line 219
    .line 220
    .line 221
    return v11

    .line 222
    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v9}, Ldy0;->s(Lzx0;III)V

    .line 223
    .line 224
    .line 225
    return v11

    .line 226
    :pswitch_4
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 227
    .line 228
    if-nez v9, :cond_15

    .line 229
    .line 230
    and-int/lit8 v5, v6, 0x1

    .line 231
    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_8
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 239
    .line 240
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v2

    .line 244
    :cond_9
    rem-int/lit8 v5, v3, 0x6

    .line 245
    .line 246
    if-nez v5, :cond_14

    .line 247
    .line 248
    new-instance v5, Lwh2;

    .line 249
    .line 250
    invoke-direct {v5}, Lwh2;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3}, Lcb1;->O(II)Lv11;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v6, 0x6

    .line 258
    invoke-static {v3, v6}, Lcb1;->K(Lv11;I)Lt11;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget v6, v3, Lt11;->l:I

    .line 263
    .line 264
    iget v7, v3, Lt11;->m:I

    .line 265
    .line 266
    iget v3, v3, Lt11;->n:I

    .line 267
    .line 268
    if-lez v3, :cond_a

    .line 269
    .line 270
    if-le v6, v7, :cond_b

    .line 271
    .line 272
    :cond_a
    if-gez v3, :cond_13

    .line 273
    .line 274
    if-gt v7, v6, :cond_13

    .line 275
    .line 276
    :cond_b
    :goto_2
    invoke-virtual {v0}, Ln32;->y()S

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    sget-object v9, Lfa3;->a:[B

    .line 281
    .line 282
    const v9, 0xffff

    .line 283
    .line 284
    .line 285
    and-int/2addr v8, v9

    .line 286
    invoke-virtual {v0}, Ln32;->r()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    const/4 v10, 0x2

    .line 291
    if-eq v8, v10, :cond_10

    .line 292
    .line 293
    if-eq v8, v12, :cond_e

    .line 294
    .line 295
    if-eq v8, v13, :cond_c

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    if-lt v9, v4, :cond_d

    .line 299
    .line 300
    const v10, 0xffffff

    .line 301
    .line 302
    .line 303
    if-gt v9, v10, :cond_d

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_d
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 307
    .line 308
    invoke-static {v9, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return v2

    .line 316
    :cond_e
    if-ltz v9, :cond_f

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 320
    .line 321
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return v2

    .line 325
    :cond_10
    if-eqz v9, :cond_12

    .line 326
    .line 327
    if-ne v9, v11, :cond_11

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_11
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 331
    .line 332
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return v2

    .line 336
    :cond_12
    :goto_3
    invoke-virtual {v5, v8, v9}, Lwh2;->b(II)V

    .line 337
    .line 338
    .line 339
    if-eq v6, v7, :cond_13

    .line 340
    .line 341
    add-int/2addr v6, v3

    .line 342
    goto :goto_2

    .line 343
    :cond_13
    iget-object v0, v1, Lzx0;->m:Lay0;

    .line 344
    .line 345
    iget-object v12, v0, Lay0;->s:Leu2;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lay0;->n:Ljava/lang/String;

    .line 353
    .line 354
    const-string v3, " applyAndAckSettings"

    .line 355
    .line 356
    invoke-static {v2, v0, v3}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    new-instance v0, Lyx0;

    .line 361
    .line 362
    invoke-direct {v0, v1, v5, v11}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const/16 v17, 0x6

    .line 366
    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v0

    .line 370
    .line 371
    invoke-static/range {v12 .. v17}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 372
    .line 373
    .line 374
    return v11

    .line 375
    :cond_14
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 376
    .line 377
    invoke-static {v3, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return v2

    .line 385
    :cond_15
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 386
    .line 387
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return v2

    .line 391
    :pswitch_5
    if-ne v3, v12, :cond_1c

    .line 392
    .line 393
    if-eqz v9, :cond_1b

    .line 394
    .line 395
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 396
    .line 397
    invoke-virtual {v0}, Ln32;->r()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    sget-object v3, Lai0;->m:Lac0;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lai0;->values()[Lai0;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    array-length v4, v3

    .line 411
    move v5, v2

    .line 412
    :goto_4
    if-ge v5, v4, :cond_17

    .line 413
    .line 414
    aget-object v6, v3, v5

    .line 415
    .line 416
    iget-byte v7, v6, Lai0;->l:B

    .line 417
    .line 418
    if-ne v7, v0, :cond_16

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_17
    const/4 v6, 0x0

    .line 425
    :goto_5
    if-eqz v6, :cond_1a

    .line 426
    .line 427
    iget-object v0, v1, Lzx0;->m:Lay0;

    .line 428
    .line 429
    if-eqz v9, :cond_18

    .line 430
    .line 431
    and-int/lit8 v1, v8, 0x1

    .line 432
    .line 433
    if-nez v1, :cond_18

    .line 434
    .line 435
    iget-object v12, v0, Lay0;->t:Leu2;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lay0;->n:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v2, 0x5b

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, "] onReset"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    new-instance v1, Lux0;

    .line 465
    .line 466
    invoke-direct {v1, v0, v9, v6, v11}, Lux0;-><init>(Lay0;ILjava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x6

    .line 470
    .line 471
    const-wide/16 v14, 0x0

    .line 472
    .line 473
    move-object/from16 v16, v1

    .line 474
    .line 475
    invoke-static/range {v12 .. v17}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 476
    .line 477
    .line 478
    return v11

    .line 479
    :cond_18
    invoke-virtual {v0, v9}, Lay0;->l(I)Lhy0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_19

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Lhy0;->k(Lai0;)V

    .line 486
    .line 487
    .line 488
    :cond_19
    :goto_6
    return v11

    .line 489
    :cond_1a
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 490
    .line 491
    invoke-static {v0, v1}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return v2

    .line 499
    :cond_1b
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 500
    .line 501
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return v2

    .line 505
    :cond_1c
    const-string v0, "TYPE_RST_STREAM length: "

    .line 506
    .line 507
    const-string v1, " != 4"

    .line 508
    .line 509
    invoke-static {v0, v3, v1}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return v2

    .line 517
    :pswitch_6
    if-ne v3, v13, :cond_1e

    .line 518
    .line 519
    if-eqz v9, :cond_1d

    .line 520
    .line 521
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 522
    .line 523
    invoke-virtual {v0}, Ln32;->r()I

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ln32;->i()B

    .line 527
    .line 528
    .line 529
    return v11

    .line 530
    :cond_1d
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 531
    .line 532
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return v2

    .line 536
    :cond_1e
    const-string v0, "TYPE_PRIORITY length: "

    .line 537
    .line 538
    const-string v1, " != 5"

    .line 539
    .line 540
    invoke-static {v0, v3, v1}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return v2

    .line 548
    :pswitch_7
    invoke-virtual {v0, v1, v3, v7, v9}, Ldy0;->p(Lzx0;III)V

    .line 549
    .line 550
    .line 551
    return v11

    .line 552
    :pswitch_8
    invoke-virtual {v0, v1, v3, v7, v9}, Ldy0;->g(Lzx0;III)V

    .line 553
    .line 554
    .line 555
    return v11

    .line 556
    :cond_1f
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 557
    .line 558
    invoke-static {v3, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :catch_1
    return v2

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy0;->l:Ln32;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln32;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzx0;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Ldy0;->l:Ln32;

    .line 29
    .line 30
    invoke-virtual {v7}, Ln32;->i()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Lfa3;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lim0;->D(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Ldy0;->l:Ln32;

    .line 48
    .line 49
    iget-object v9, v1, Lzx0;->m:Lay0;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    and-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_3
    if-eqz v10, :cond_3

    .line 61
    .line 62
    new-instance v4, Lln;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    int-to-long v10, v2

    .line 68
    invoke-virtual {v8, v10, v11}, Ln32;->C(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4, v10, v11}, Ln32;->o(Lln;J)J

    .line 72
    .line 73
    .line 74
    iget-object v12, v9, Lay0;->t:Leu2;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v9, Lay0;->n:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x5b

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "] onData"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-instance v16, Ltx0;

    .line 104
    .line 105
    move v5, v2

    .line 106
    move-object v2, v9

    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    invoke-direct/range {v1 .. v6}, Ltx0;-><init>(Lay0;ILln;IZ)V

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x6

    .line 113
    .line 114
    const-wide/16 v14, 0x0

    .line 115
    .line 116
    invoke-static/range {v12 .. v17}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v9, v3}, Lay0;->g(I)Lhy0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v9, :cond_4

    .line 126
    .line 127
    iget-object v4, v1, Lzx0;->m:Lay0;

    .line 128
    .line 129
    sget-object v5, Lai0;->o:Lai0;

    .line 130
    .line 131
    invoke-virtual {v4, v3, v5}, Lay0;->v(ILai0;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lzx0;->m:Lay0;

    .line 135
    .line 136
    int-to-long v2, v2

    .line 137
    invoke-virtual {v1, v2, v3}, Lay0;->r(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2, v3}, Ln32;->D(J)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_4
    sget-object v1, Lha3;->a:Ljava/util/TimeZone;

    .line 146
    .line 147
    iget-object v1, v9, Lhy0;->s:Lfy0;

    .line 148
    .line 149
    int-to-long v2, v2

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-wide v10, v2

    .line 154
    :goto_4
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    cmp-long v14, v10, v12

    .line 157
    .line 158
    iget-object v15, v1, Lfy0;->q:Lhy0;

    .line 159
    .line 160
    if-lez v14, :cond_c

    .line 161
    .line 162
    monitor-enter v15

    .line 163
    :try_start_0
    iget-boolean v14, v1, Lfy0;->m:Z

    .line 164
    .line 165
    iget-object v5, v1, Lfy0;->o:Lln;

    .line 166
    .line 167
    move-wide/from16 p1, v12

    .line 168
    .line 169
    iget-wide v12, v5, Lln;->m:J

    .line 170
    .line 171
    add-long/2addr v12, v10

    .line 172
    iget-wide v4, v1, Lfy0;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 173
    .line 174
    cmp-long v4, v12, v4

    .line 175
    .line 176
    if-lez v4, :cond_5

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v4, 0x0

    .line 181
    :goto_5
    monitor-exit v15

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v8, v10, v11}, Ln32;->D(J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lfy0;->q:Lhy0;

    .line 188
    .line 189
    sget-object v2, Lai0;->q:Lai0;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lhy0;->f(Lai0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_6
    if-eqz v14, :cond_7

    .line 196
    .line 197
    invoke-virtual {v8, v10, v11}, Ln32;->D(J)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_7
    iget-object v4, v1, Lfy0;->n:Lln;

    .line 202
    .line 203
    invoke-virtual {v8, v4, v10, v11}, Ln32;->o(Lln;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const-wide/16 v12, -0x1

    .line 208
    .line 209
    cmp-long v12, v4, v12

    .line 210
    .line 211
    if-eqz v12, :cond_b

    .line 212
    .line 213
    sub-long/2addr v10, v4

    .line 214
    iget-object v4, v1, Lfy0;->q:Lhy0;

    .line 215
    .line 216
    monitor-enter v4

    .line 217
    :try_start_1
    iget-boolean v5, v1, Lfy0;->p:Z

    .line 218
    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    iget-object v5, v1, Lfy0;->n:Lln;

    .line 222
    .line 223
    invoke-virtual {v5}, Lln;->b()V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-object v5, v1, Lfy0;->o:Lln;

    .line 230
    .line 231
    iget-wide v12, v5, Lln;->m:J

    .line 232
    .line 233
    cmp-long v12, v12, p1

    .line 234
    .line 235
    if-nez v12, :cond_9

    .line 236
    .line 237
    const/4 v12, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v12, 0x0

    .line 240
    :goto_6
    iget-object v13, v1, Lfy0;->n:Lln;

    .line 241
    .line 242
    invoke-virtual {v5, v13}, Lln;->P(Ltm2;)V

    .line 243
    .line 244
    .line 245
    if-eqz v12, :cond_a

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_7
    monitor-exit v4

    .line 251
    const/4 v4, 0x1

    .line 252
    goto :goto_4

    .line 253
    :goto_8
    monitor-exit v4

    .line 254
    throw v0

    .line 255
    :cond_b
    invoke-static {}, Lff;->d()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    monitor-exit v15

    .line 261
    throw v0

    .line 262
    :cond_c
    sget-object v4, Lha3;->a:Ljava/util/TimeZone;

    .line 263
    .line 264
    iget-object v4, v15, Lhy0;->m:Lay0;

    .line 265
    .line 266
    invoke-virtual {v4, v2, v3}, Lay0;->r(J)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v1, Lfy0;->q:Lhy0;

    .line 270
    .line 271
    iget-object v1, v1, Lhy0;->m:Lay0;

    .line 272
    .line 273
    iget-object v1, v1, Lay0;->B:Lbo0;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :goto_9
    if-eqz v6, :cond_d

    .line 279
    .line 280
    sget-object v1, Lgv0;->m:Lgv0;

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    invoke-virtual {v9, v1, v4}, Lhy0;->j(Lgv0;Z)V

    .line 284
    .line 285
    .line 286
    :cond_d
    :goto_a
    iget-object v0, v0, Ldy0;->l:Ln32;

    .line 287
    .line 288
    int-to-long v1, v7

    .line 289
    invoke-virtual {v0, v1, v2}, Ln32;->D(J)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 294
    .line 295
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 300
    .line 301
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final i(Lzx0;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Ldy0;->l:Ln32;

    .line 8
    .line 9
    invoke-virtual {p3}, Ln32;->r()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Ldy0;->l:Ln32;

    .line 14
    .line 15
    invoke-virtual {v1}, Ln32;->r()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lai0;->m:Lac0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lai0;->values()[Lai0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget-byte v6, v5, Lai0;->l:B

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lwo;->o:Lwo;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ldy0;->l:Ln32;

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    invoke-virtual {p0, v0, v1}, Ln32;->l(J)Lwo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lwo;->d()I

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lzx0;->m:Lay0;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object p2, p0, Lay0;->m:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-array v0, v3, [Lhy0;

    .line 74
    .line 75
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lay0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    check-cast p2, [Lhy0;

    .line 84
    .line 85
    array-length p0, p2

    .line 86
    :goto_2
    if-ge v3, p0, :cond_4

    .line 87
    .line 88
    aget-object v0, p2, v3

    .line 89
    .line 90
    iget v1, v0, Lhy0;->l:I

    .line 91
    .line 92
    if-le v1, p3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lhy0;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lai0;->r:Lai0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lhy0;->k(Lai0;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lzx0;->m:Lay0;

    .line 106
    .line 107
    iget v0, v0, Lhy0;->l:I

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lay0;->l(I)Lhy0;

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1

    .line 119
    :cond_5
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 120
    .line 121
    invoke-static {v1, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 130
    .line 131
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 136
    .line 137
    invoke-static {p2, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final l(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ldy0;->m:Lcy0;

    .line 2
    .line 3
    iput p1, v0, Lcy0;->o:I

    .line 4
    .line 5
    iput p2, v0, Lcy0;->p:I

    .line 6
    .line 7
    iput p3, v0, Lcy0;->m:I

    .line 8
    .line 9
    iput p4, v0, Lcy0;->n:I

    .line 10
    .line 11
    iget-object p0, p0, Ldy0;->n:Lgx0;

    .line 12
    .line 13
    iget-object p1, p0, Lgx0;->d:Ln32;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ln32;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1}, Ln32;->i()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Lfa3;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_b

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lgx0;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Lix0;->a:[Lev0;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gt p3, v1, :cond_1

    .line 54
    .line 55
    aget-object p2, v0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lgx0;->a(Lev0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lix0;->a:[Lev0;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lgx0;->f:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lgx0;->e:[Lev0;

    .line 73
    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lgx0;->a(Lev0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 87
    .line 88
    invoke-static {p2, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 97
    .line 98
    if-ne p3, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Lix0;->a:[Lev0;

    .line 101
    .line 102
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lix0;->a(Lwo;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Lev0;

    .line 114
    .line 115
    invoke-direct {p4, p2, p3}, Lev0;-><init>(Lwo;Lwo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lgx0;->d(Lev0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x3f

    .line 127
    .line 128
    invoke-virtual {p0, p3, p2}, Lgx0;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lgx0;->c(I)Lwo;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lev0;

    .line 143
    .line 144
    invoke-direct {p4, p2, p3}, Lev0;-><init>(Lwo;Lwo;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4}, Lgx0;->d(Lev0;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    const/16 p2, 0x1f

    .line 159
    .line 160
    invoke-virtual {p0, p3, p2}, Lgx0;->f(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lgx0;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    const/16 p3, 0x1000

    .line 169
    .line 170
    if-gt p2, p3, :cond_7

    .line 171
    .line 172
    iget p3, p0, Lgx0;->h:I

    .line 173
    .line 174
    if-ge p2, p3, :cond_0

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    iget-object p2, p0, Lgx0;->e:[Lev0;

    .line 179
    .line 180
    array-length p3, p2

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {p2, v0, p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lgx0;->e:[Lev0;

    .line 186
    .line 187
    array-length p2, p2

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 189
    .line 190
    iput p2, p0, Lgx0;->f:I

    .line 191
    .line 192
    iput v0, p0, Lgx0;->g:I

    .line 193
    .line 194
    iput v0, p0, Lgx0;->h:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p0, p3}, Lgx0;->b(I)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    iget p0, p0, Lgx0;->a:I

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p3, "Invalid dynamic table size update "

    .line 211
    .line 212
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_8
    const/16 p2, 0x10

    .line 227
    .line 228
    if-eq p3, p2, :cond_a

    .line 229
    .line 230
    if-nez p3, :cond_9

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    const/16 p2, 0xf

    .line 234
    .line 235
    invoke-virtual {p0, p3, p2}, Lgx0;->f(II)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    add-int/lit8 p2, p2, -0x1

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Lgx0;->c(I)Lwo;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    new-instance p4, Lev0;

    .line 250
    .line 251
    invoke-direct {p4, p2, p3}, Lev0;-><init>(Lwo;Lwo;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p4}, Lgx0;->a(Lev0;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    :goto_1
    sget-object p2, Lix0;->a:[Lev0;

    .line 260
    .line 261
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, Lix0;->a(Lwo;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lgx0;->e()Lwo;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    new-instance p4, Lev0;

    .line 273
    .line 274
    invoke-direct {p4, p2, p3}, Lev0;-><init>(Lwo;Lwo;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p4}, Lgx0;->a(Lev0;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_b
    const-string p0, "index == 0"

    .line 283
    .line 284
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p4

    .line 288
    :cond_c
    iget-object p1, p0, Lgx0;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {p1}, Lcw;->U(Ljava/lang/Iterable;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    const-wide/16 p3, 0x0

    .line 298
    .line 299
    iput-wide p3, p0, Lgx0;->c:J

    .line 300
    .line 301
    return-object p2
.end method

.method public final p(Lzx0;III)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v6

    .line 16
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Ldy0;->l:Ln32;

    .line 21
    .line 22
    invoke-virtual {v2}, Ln32;->i()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v5, Lfa3;->a:[B

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v6

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Ldy0;->l:Ln32;

    .line 37
    .line 38
    invoke-virtual {v5}, Ln32;->r()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ln32;->i()B

    .line 42
    .line 43
    .line 44
    sget-object v5, Lfa3;->a:[B

    .line 45
    .line 46
    add-int/lit8 v5, p2, -0x5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v5, p2

    .line 50
    .line 51
    :goto_2
    invoke-static {v5, v0, v2}, Lim0;->D(III)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0, v5, v2, v0, v1}, Ldy0;->l(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v2, p1, Lzx0;->m:Lay0;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    and-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v6

    .line 69
    :goto_3
    const/16 v7, 0x5b

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v8, v2, Lay0;->t:Leu2;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lay0;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, "] onHeaders"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v12, Lux0;

    .line 101
    .line 102
    invoke-direct {v12, v2, v1, p0, v4}, Lux0;-><init>(Lay0;ILjava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x6

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    invoke-static/range {v8 .. v13}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    monitor-enter v2

    .line 113
    :try_start_0
    invoke-virtual {v2, v1}, Lay0;->g(I)Lhy0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    iget-boolean v0, v2, Lay0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    monitor-exit v2

    .line 124
    return-void

    .line 125
    :cond_5
    :try_start_1
    iget v0, v2, Lay0;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-gt v1, v0, :cond_6

    .line 128
    .line 129
    monitor-exit v2

    .line 130
    return-void

    .line 131
    :cond_6
    :try_start_2
    rem-int/lit8 v0, v1, 0x2

    .line 132
    .line 133
    iget v3, v2, Lay0;->p:I

    .line 134
    .line 135
    rem-int/lit8 v3, v3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    monitor-exit v2

    .line 140
    return-void

    .line 141
    :cond_7
    :try_start_3
    invoke-static {p0}, Lha3;->h(Ljava/util/List;)Lgv0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v0, Lhy0;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-direct/range {v0 .. v5}, Lhy0;-><init>(ILay0;ZZLgv0;)V

    .line 149
    .line 150
    .line 151
    iput v1, v2, Lay0;->o:I

    .line 152
    .line 153
    iget-object p0, v2, Lay0;->m:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lay0;->r:Lfu2;

    .line 163
    .line 164
    invoke-virtual {p0}, Lfu2;->d()Leu2;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v2, Lay0;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, "] onStream"

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v12, Lyx0;

    .line 194
    .line 195
    invoke-direct {v12, v2, v0, v6}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x6

    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    invoke-static/range {v8 .. v13}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    monitor-exit v2

    .line 210
    invoke-static {p0}, Lha3;->h(Ljava/util/List;)Lgv0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0, v4}, Lhy0;->j(Lgv0;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_4
    monitor-exit v2

    .line 219
    throw p0

    .line 220
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 221
    .line 222
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final r(Lzx0;III)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Ldy0;->l:Ln32;

    .line 8
    .line 9
    invoke-virtual {p2}, Ln32;->r()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p0, p0, Ldy0;->l:Ln32;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln32;->r()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p4, 0x1

    .line 20
    and-int/2addr p3, p4

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lzx0;->m:Lay0;

    .line 27
    .line 28
    if-eqz p3, :cond_4

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    const-wide/16 p0, 0x1

    .line 32
    .line 33
    if-eq p2, p4, :cond_3

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    if-eq p2, p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-wide p2, v1, Lay0;->z:J

    .line 50
    .line 51
    add-long/2addr p2, p0

    .line 52
    iput-wide p2, v1, Lay0;->z:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide p2, v1, Lay0;->x:J

    .line 56
    .line 57
    add-long/2addr p2, p0

    .line 58
    iput-wide p2, v1, Lay0;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :goto_1
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :cond_4
    iget-object v2, v1, Lay0;->s:Leu2;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p4, p1, Lzx0;->m:Lay0;

    .line 72
    .line 73
    iget-object p4, p4, Lay0;->n:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, " ping"

    .line 76
    .line 77
    invoke-static {p3, p4, v0}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object p1, p1, Lzx0;->m:Lay0;

    .line 82
    .line 83
    new-instance v6, Lxx0;

    .line 84
    .line 85
    invoke-direct {v6, p1, p2, p0}, Lxx0;-><init>(Lay0;II)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    invoke-static/range {v2 .. v7}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    const-string p0, "TYPE_PING streamId != 0"

    .line 96
    .line 97
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    const-string p0, "TYPE_PING length != 8: "

    .line 102
    .line 103
    invoke-static {p2, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final s(Lzx0;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldy0;->l:Ln32;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln32;->i()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lfa3;->a:[B

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Ldy0;->l:Ln32;

    .line 21
    .line 22
    invoke-virtual {v2}, Ln32;->r()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lim0;->D(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Ldy0;->l(IIII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lzx0;->m:Lay0;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p2, p1, Lay0;->K:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget-object p0, Lai0;->o:Lai0;

    .line 56
    .line 57
    invoke-virtual {p1, v2, p0}, Lay0;->v(ILai0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    iget-object p2, p1, Lay0;->K:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    iget-object v3, p1, Lay0;->t:Leu2;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Lay0;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p3, 0x5b

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p3, "] onRequest"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lux0;

    .line 105
    .line 106
    invoke-direct {v7, p1, v2, p0, v1}, Lux0;-><init>(Lay0;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x6

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    monitor-exit p1

    .line 117
    throw p0

    .line 118
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 119
    .line 120
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
