.class public final Luk0;
.super Lsk0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxx;


# static fields
.field public static final J:Ljava/util/regex/Pattern;


# instance fields
.field public A:J

.field public B:Lx50;

.field public C:Ljava/lang/String;

.field public D:Lxk0;

.field public E:Lvk0;

.field public F:Lfg0;

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Z

.field public t:B

.field public u:Lj$/time/Duration;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:B

.field public y:B

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d{1,3},\\d{1,3},\\d{1,3},\\d{1,3}),(\\d{1,3}),(\\d{1,3})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luk0;->J:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lvk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk0;->E:Lvk0;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsk0;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-byte v2, v0, Luk0;->t:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    goto/16 :goto_10

    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lkm2;->b:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Ljava/net/Inet6Address;

    .line 23
    .line 24
    iget-object v5, v0, Luk0;->u:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v9, v5, v7

    .line 33
    .line 34
    if-lez v9, :cond_1

    .line 35
    .line 36
    const-wide/32 v9, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    :goto_0
    long-to-int v5, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/32 v9, -0x80000000

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-byte v6, v0, Luk0;->t:B

    .line 54
    .line 55
    const/16 v9, 0xd

    .line 56
    .line 57
    const/16 v10, 0x190

    .line 58
    .line 59
    const/16 v11, 0x12c

    .line 60
    .line 61
    const-string v12, "REST"

    .line 62
    .line 63
    const/16 v13, 0x2c

    .line 64
    .line 65
    const/16 v14, 0x2e

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v6, :cond_d

    .line 72
    .line 73
    iget-object v1, v0, Lkm2;->f:Ljavax/net/ServerSocketFactory;

    .line 74
    .line 75
    iget-object v3, v0, Lkm2;->b:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v4, v15, v3}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, v0, Lkm2;->b:Ljava/net/Socket;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v2, v3}, Lsk0;->c(Ljava/net/InetAddress;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lm23;->s(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 108
    .line 109
    .line 110
    return-object v16

    .line 111
    :cond_2
    move/from16 v17, v15

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v2, v0

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const/16 v15, 0x18

    .line 131
    .line 132
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    ushr-int/lit8 v2, v3, 0x8

    .line 147
    .line 148
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    and-int/lit16 v2, v3, 0xff

    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "PORT"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v2}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Lm23;->s(I)Z

    .line 173
    .line 174
    .line 175
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 179
    .line 180
    .line 181
    return-object v16

    .line 182
    :cond_4
    :goto_2
    :try_start_2
    iget-wide v2, v0, Luk0;->A:J

    .line 183
    .line 184
    cmp-long v6, v2, v7

    .line 185
    .line 186
    if-lez v6, :cond_6

    .line 187
    .line 188
    iput-wide v7, v0, Luk0;->A:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v12, v2}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-lt v2, v11, :cond_5

    .line 199
    .line 200
    if-ge v2, v10, :cond_5

    .line 201
    .line 202
    move/from16 v15, v17

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move v15, v4

    .line 206
    :goto_3
    if-eqz v15, :cond_7

    .line 207
    .line 208
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Lm23;->t(I)Z

    .line 213
    .line 214
    .line 215
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    :cond_7
    if-eqz v1, :cond_21

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 221
    .line 222
    .line 223
    return-object v16

    .line 224
    :cond_8
    if-ltz v5, :cond_9

    .line 225
    .line 226
    :try_start_3
    invoke-virtual {v1, v5}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-byte v3, v0, Luk0;->y:B

    .line 234
    .line 235
    if-eq v3, v9, :cond_a

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    new-instance v3, Lz80;

    .line 239
    .line 240
    invoke-direct {v3, v2}, Lz80;-><init>(Ljava/net/Socket;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v3

    .line 244
    :goto_4
    if-ltz v5, :cond_b

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :goto_5
    if-eqz v1, :cond_c

    .line 255
    .line 256
    :try_start_4
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_6
    throw v2

    .line 265
    :cond_d
    move/from16 v17, v15

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    const/16 v15, 0x9

    .line 271
    .line 272
    invoke-virtual {v0, v15}, Lsk0;->f(I)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    const/16 v10, 0xe5

    .line 277
    .line 278
    if-ne v15, v10, :cond_f

    .line 279
    .line 280
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    const/16 v2, 0x28

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    const/16 v10, 0x29

    .line 295
    .line 296
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    move/from16 v4, v17

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    sub-int/2addr v13, v4

    .line 327
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    const-string v14, "Could not parse extended passive host information.\nServer Reply: "

    .line 332
    .line 333
    if-ne v2, v10, :cond_e

    .line 334
    .line 335
    if-ne v10, v3, :cond_e

    .line 336
    .line 337
    if-ne v3, v13, :cond_e

    .line 338
    .line 339
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    sub-int/2addr v2, v4

    .line 344
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 352
    iget-object v2, v0, Lkm2;->b:Ljava/net/Socket;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v0, Luk0;->w:Ljava/lang/String;

    .line 363
    .line 364
    iput v1, v0, Luk0;->v:I

    .line 365
    .line 366
    move-wide/from16 v18, v7

    .line 367
    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :catch_0
    new-instance v0, Lorg/apache/commons/net/MalformedServerReplyException;

    .line 371
    .line 372
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_e
    new-instance v0, Lorg/apache/commons/net/MalformedServerReplyException;

    .line 381
    .line 382
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_f
    if-nez v2, :cond_21

    .line 391
    .line 392
    const/16 v2, 0x17

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lsk0;->f(I)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/16 v10, 0xe3

    .line 399
    .line 400
    if-eq v2, v10, :cond_10

    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :cond_10
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/String;

    .line 409
    .line 410
    sget-object v2, Luk0;->J:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    const-string v15, "Could not parse passive host information.\nServer Reply: "

    .line 421
    .line 422
    if-eqz v10, :cond_20

    .line 423
    .line 424
    const-string v10, "0,0,0,0"

    .line 425
    .line 426
    move-wide/from16 v18, v7

    .line 427
    .line 428
    const/4 v11, 0x1

    .line 429
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_11

    .line 438
    .line 439
    iget-object v7, v0, Lkm2;->b:Ljava/net/Socket;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_7

    .line 450
    :cond_11
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :goto_7
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 474
    shl-int/lit8 v3, v3, 0x8

    .line 475
    .line 476
    or-int/2addr v2, v3

    .line 477
    iget-boolean v3, v0, Luk0;->I:Z

    .line 478
    .line 479
    if-eqz v3, :cond_14

    .line 480
    .line 481
    iget-object v3, v0, Luk0;->F:Lfg0;

    .line 482
    .line 483
    if-eqz v3, :cond_16

    .line 484
    .line 485
    :try_start_7
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_12

    .line 494
    .line 495
    iget-object v3, v3, Lfg0;->m:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Luk0;

    .line 498
    .line 499
    iget-object v3, v3, Lkm2;->b:Ljava/net/Socket;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_12

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    goto :goto_8

    .line 516
    :cond_12
    move-object v3, v7

    .line 517
    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-nez v6, :cond_16

    .line 522
    .line 523
    iget-object v6, v0, Lsk0;->o:Ld22;

    .line 524
    .line 525
    iget-object v7, v6, Ld22;->n:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v7, Lu51;

    .line 528
    .line 529
    iget-object v8, v7, Lu51;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-nez v8, :cond_13

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_13
    new-instance v8, Lb22;

    .line 539
    .line 540
    iget-object v6, v6, Ld22;->m:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v6, Luk0;

    .line 543
    .line 544
    invoke-direct {v8, v6}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lc22;

    .line 548
    .line 549
    invoke-direct {v6, v4}, Lc22;-><init>(B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v7, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_1

    .line 553
    .line 554
    .line 555
    :goto_9
    move-object v7, v3

    .line 556
    goto :goto_a

    .line 557
    :catch_1
    new-instance v0, Lorg/apache/commons/net/MalformedServerReplyException;

    .line 558
    .line 559
    invoke-static {v15, v1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_14
    iget-object v1, v0, Lkm2;->b:Ljava/net/Socket;

    .line 568
    .line 569
    if-nez v1, :cond_15

    .line 570
    .line 571
    move-object/from16 v7, v16

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_15
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :cond_16
    :goto_a
    iput-object v7, v0, Luk0;->w:Ljava/lang/String;

    .line 583
    .line 584
    iput v2, v0, Luk0;->v:I

    .line 585
    .line 586
    :goto_b
    iget-object v1, v0, Lkm2;->e:Ljavax/net/SocketFactory;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-byte v2, v0, Luk0;->y:B

    .line 593
    .line 594
    if-eq v2, v9, :cond_17

    .line 595
    .line 596
    move-object v2, v1

    .line 597
    goto :goto_c

    .line 598
    :cond_17
    new-instance v2, Lz80;

    .line 599
    .line 600
    invoke-direct {v2, v1}, Lz80;-><init>(Ljava/net/Socket;)V

    .line 601
    .line 602
    .line 603
    :goto_c
    if-ltz v5, :cond_18

    .line 604
    .line 605
    invoke-virtual {v2, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 606
    .line 607
    .line 608
    :cond_18
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 609
    .line 610
    iget-object v3, v0, Luk0;->w:Ljava/lang/String;

    .line 611
    .line 612
    iget v4, v0, Luk0;->v:I

    .line 613
    .line 614
    invoke-direct {v1, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    iget-char v3, v0, Lkm2;->g:C

    .line 618
    .line 619
    invoke-virtual {v2, v1, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 620
    .line 621
    .line 622
    iget-wide v3, v0, Luk0;->A:J

    .line 623
    .line 624
    cmp-long v1, v3, v18

    .line 625
    .line 626
    if-lez v1, :cond_19

    .line 627
    .line 628
    move-wide/from16 v5, v18

    .line 629
    .line 630
    iput-wide v5, v0, Luk0;->A:J

    .line 631
    .line 632
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v0, v12, v1}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/16 v3, 0x12c

    .line 641
    .line 642
    if-lt v1, v3, :cond_1a

    .line 643
    .line 644
    const/16 v3, 0x190

    .line 645
    .line 646
    if-ge v1, v3, :cond_1a

    .line 647
    .line 648
    :cond_19
    invoke-virtual/range {p0 .. p2}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v1}, Lm23;->t(I)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_1b

    .line 657
    .line 658
    :cond_1a
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 659
    .line 660
    .line 661
    return-object v16

    .line 662
    :cond_1b
    :goto_d
    iget-boolean v1, v0, Luk0;->z:Z

    .line 663
    .line 664
    if-eqz v1, :cond_1f

    .line 665
    .line 666
    if-eqz v2, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v3, v0, Lkm2;->b:Ljava/net/Socket;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_1c

    .line 683
    .line 684
    return-object v2

    .line 685
    :cond_1c
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_e

    .line 696
    :cond_1d
    move-object/from16 v1, v16

    .line 697
    .line 698
    :goto_e
    iget-object v0, v0, Lkm2;->b:Ljava/net/Socket;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_1e

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_f

    .line 711
    :cond_1e
    move-object/from16 v0, v16

    .line 712
    .line 713
    :goto_f
    invoke-static {v2}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 714
    .line 715
    .line 716
    const-string v2, "Host attempting data connection "

    .line 717
    .line 718
    const-string v3, " is not same as server "

    .line 719
    .line 720
    invoke-static {v2, v1, v3, v0}, Ldv0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    return-object v16

    .line 724
    :cond_1f
    return-object v2

    .line 725
    :catch_2
    new-instance v0, Lorg/apache/commons/net/MalformedServerReplyException;

    .line 726
    .line 727
    const-string v2, "Could not parse passive port information.\nServer Reply: "

    .line 728
    .line 729
    invoke-static {v2, v1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_20
    new-instance v0, Lorg/apache/commons/net/MalformedServerReplyException;

    .line 738
    .line 739
    invoke-static {v15, v1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_21
    :goto_10
    return-object v16
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Luk0;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsk0;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x212

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lm23;->s(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Luk0;->H:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    iget-object v0, p0, Lsk0;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, " "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v1, ""

    .line 82
    .line 83
    :goto_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Luk0;->H:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v4, Lkd;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-direct {v4, v5}, Lkd;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p0, p0, Luk0;->H:Ljava/util/HashMap;

    .line 108
    .line 109
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luk0;->t:B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Luk0;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iput v2, p0, Luk0;->v:I

    .line 9
    .line 10
    iput-byte v0, p0, Luk0;->x:B

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    iput-byte v0, p0, Luk0;->y:B

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Luk0;->A:J

    .line 19
    .line 20
    iput-object v1, p0, Luk0;->C:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Luk0;->D:Lxk0;

    .line 23
    .line 24
    iput-object v1, p0, Luk0;->H:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method

.method public final k(Ljava/lang/String;)[Lwk0;
    .locals 4

    .line 1
    iget-object v0, p0, Luk0;->B:Lx50;

    .line 2
    .line 3
    iget-object v1, p0, Luk0;->D:Lxk0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Luk0;->E:Lvk0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lvk0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Luk0;->E:Lvk0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lvk0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lx50;->a(Ljava/lang/String;Lvk0;)Lxk0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Luk0;->D:Lxk0;

    .line 33
    .line 34
    iget-object v0, p0, Luk0;->E:Lvk0;

    .line 35
    .line 36
    iget-object v0, v0, Lvk0;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    const-string v1, "org.apache.commons.net.ftp.systemType"

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, Luk0;->C:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x28

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lsk0;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lm23;->s(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lsk0;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v3, v1}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Luk0;->C:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v1, "org.apache.commons.net.ftp.systemType.default"

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iput-object v1, p0, Luk0;->C:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string p1, "Unable to determine system type - response: "

    .line 94
    .line 95
    invoke-virtual {p0}, Lsk0;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p1}, Lio/sentry/q1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    :goto_0
    sget-object v3, Ltk0;->a:Ljava/util/Properties;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    move-object v1, v3

    .line 114
    :cond_5
    iget-object v3, p0, Luk0;->E:Lvk0;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    new-instance v2, Lvk0;

    .line 119
    .line 120
    iget-object v3, p0, Luk0;->E:Lvk0;

    .line 121
    .line 122
    invoke-direct {v2, v1, v3}, Lvk0;-><init>(Ljava/lang/String;Lvk0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lx50;->a(Ljava/lang/String;Lvk0;)Lxk0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Luk0;->D:Lxk0;

    .line 133
    .line 134
    :goto_1
    move-object v1, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lx50;->a(Ljava/lang/String;Lvk0;)Lxk0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Luk0;->D:Lxk0;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    const-string v0, "LIST"

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Luk0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lzk0;

    .line 153
    .line 154
    iget-object v2, p0, Luk0;->E:Lvk0;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lzk0;-><init>(Lxk0;Lvk0;)V

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lsk0;->n:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lzk0;->b(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lsk0;->d()I

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v0}, Lzk0;->a()[Lwk0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    invoke-static {p1}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final l()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsk0;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x101

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lsk0;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "\""

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v0

    .line 46
    move v4, v2

    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v3, v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x22

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move v4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_5
    return-object p0
.end method
