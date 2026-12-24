.class public final synthetic Lld1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lia2;[BLjava/util/List;)V
    .locals 0

    .line 1
    const/16 p3, 0x17

    .line 2
    .line 3
    iput-byte p3, p0, Lld1;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lld1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lld1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lld1;->l:B

    iput-object p1, p0, Lld1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lld1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue1;Lxd1;Ljava/lang/Runnable;)V
    .locals 0

    .line 13
    const/4 p2, 0x3

    iput-byte p2, p0, Lld1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lld1;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lld1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz32;

    .line 6
    .line 7
    iget-object v0, v0, Lld1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj01;

    .line 10
    .line 11
    iget-object v2, v1, Lz32;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ly92;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Ly92;->q:Lh9;

    .line 19
    .line 20
    iget-object v4, v2, Ly92;->p:Landroid/util/SparseArray;

    .line 21
    .line 22
    sget-object v5, Lka2;->b:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/16 v11, 0x191

    .line 40
    .line 41
    const/16 v12, 0xc8

    .line 42
    .line 43
    const/16 v13, 0xd

    .line 44
    .line 45
    const-string v14, " "

    .line 46
    .line 47
    const-string v15, "CSeq"

    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_19

    .line 53
    .line 54
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7}, Lim0;->h(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v8}, Lj01;->indexOf(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-lez v7, :cond_0

    .line 87
    .line 88
    move v8, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v8, v6

    .line 91
    :goto_0
    invoke-static {v8}, Lim0;->h(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move/from16 v16, v9

    .line 99
    .line 100
    new-instance v9, Lwh1;

    .line 101
    .line 102
    invoke-direct {v9, v13}, Lwh1;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Lwh1;->O(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lz92;

    .line 109
    .line 110
    invoke-direct {v8, v9}, Lz92;-><init>(Lwh1;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Lka2;->h:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v13, Lgc0;

    .line 116
    .line 117
    invoke-direct {v13, v9}, Lgc0;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-interface {v0, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v13, v0}, Lgc0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v8, v15}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget-object v9, v2, Ly92;->l:Lwh1;

    .line 146
    .line 147
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lla2;

    .line 152
    .line 153
    if-nez v13, :cond_1

    .line 154
    .line 155
    goto/16 :goto_12

    .line 156
    .line 157
    :cond_1
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 158
    .line 159
    .line 160
    iget v4, v13, Lla2;->b:I

    .line 161
    .line 162
    const-string v7, "application/sdp"

    .line 163
    .line 164
    const-string v15, "Accept"

    .line 165
    .line 166
    const/4 v10, -0x1

    .line 167
    const-string v6, "Transport"

    .line 168
    .line 169
    if-eq v5, v12, :cond_d

    .line 170
    .line 171
    if-eq v5, v11, :cond_8

    .line 172
    .line 173
    const/16 v0, 0x1cd

    .line 174
    .line 175
    if-eq v5, v0, :cond_6

    .line 176
    .line 177
    const/16 v0, 0x12d

    .line 178
    .line 179
    if-eq v5, v0, :cond_2

    .line 180
    .line 181
    const/16 v0, 0x12e

    .line 182
    .line 183
    if-eq v5, v0, :cond_2

    .line 184
    .line 185
    :try_start_0
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lka2;->g(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ly92;->g(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_12

    .line 216
    .line 217
    :catch_0
    move-exception v0

    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :catch_1
    move-exception v0

    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_2
    iget v0, v2, Ly92;->y:I

    .line 224
    .line 225
    if-eq v0, v10, :cond_3

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    iput v0, v2, Ly92;->y:I

    .line 229
    .line 230
    :cond_3
    const-string v0, "Location"

    .line 231
    .line 232
    invoke-virtual {v8, v0}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    const-string v0, "Redirection without new location."

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-virtual {v9, v0, v1}, Lwh1;->Y(Ljava/lang/String;Ljava/io/IOException;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_12

    .line 245
    .line 246
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v2, Ly92;->r:Landroid/net/Uri;

    .line 251
    .line 252
    invoke-static {v0}, Lka2;->d(Landroid/net/Uri;)Lu82;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    iput-object v0, v2, Ly92;->t:Lu82;

    .line 259
    .line 260
    :cond_5
    iget-object v0, v2, Ly92;->r:Landroid/net/Uri;

    .line 261
    .line 262
    iget-object v1, v2, Ly92;->u:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    new-array v5, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    aput-object v15, v5, v18

    .line 273
    .line 274
    aput-object v7, v5, v16

    .line 275
    .line 276
    move/from16 v7, v16

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static {v7, v5, v6}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v3, v4, v1, v5, v0}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v0}, Lh9;->B(Lla2;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_12

    .line 291
    .line 292
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lka2;->g(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, v13, Lla2;->c:Lz92;

    .line 315
    .line 316
    invoke-virtual {v1, v6}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/16 v3, 0xa

    .line 324
    .line 325
    if-ne v4, v3, :cond_7

    .line 326
    .line 327
    const-string v3, "TCP"

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_7

    .line 334
    .line 335
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspUdpUnsupportedTransportException;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_7
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_1
    invoke-virtual {v2, v1}, Ly92;->g(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_12

    .line 350
    .line 351
    :cond_8
    iget-object v0, v2, Ly92;->t:Lu82;

    .line 352
    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    iget-boolean v0, v2, Ly92;->A:Z

    .line 356
    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    const-string v0, "WWW-Authenticate"

    .line 360
    .line 361
    iget-object v1, v8, Lz92;->a:Lk01;

    .line 362
    .line 363
    invoke-static {v0}, Lz92;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v1, v0}, Lk01;->n(Ljava/lang/Object;)Lj01;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_b

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-ge v6, v1, :cond_a

    .line 383
    .line 384
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v1}, Lka2;->e(Ljava/lang/String;)Lw92;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v2, Ly92;->x:Lw92;

    .line 395
    .line 396
    iget-byte v1, v1, Lw92;->a:B

    .line 397
    .line 398
    const/4 v4, 0x2

    .line 399
    if-ne v1, v4, :cond_9

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    :goto_3
    invoke-virtual {v3}, Lh9;->A()V

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    iput-boolean v7, v2, Ly92;->A:Z

    .line 410
    .line 411
    goto/16 :goto_12

    .line 412
    .line 413
    :cond_b
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_c
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 422
    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lka2;->g(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ly92;->g(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_12

    .line 452
    .line 453
    :cond_d
    packed-switch v4, :pswitch_data_0

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :pswitch_0
    const-string v0, "Session"

    .line 463
    .line 464
    invoke-virtual {v8, v0}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v8, v6}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    invoke-static {v0}, Lka2;->c(Ljava/lang/String;)Lwb0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget v1, v2, Ly92;->y:I

    .line 481
    .line 482
    if-eq v1, v10, :cond_e

    .line 483
    .line 484
    const/4 v6, 0x1

    .line 485
    goto :goto_4

    .line 486
    :cond_e
    const/4 v6, 0x0

    .line 487
    :goto_4
    invoke-static {v6}, Lim0;->s(Z)V

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    iput v7, v2, Ly92;->y:I

    .line 492
    .line 493
    iget-object v1, v0, Lwb0;->a:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v1, v2, Ly92;->u:Ljava/lang/String;

    .line 496
    .line 497
    iget-wide v0, v0, Lwb0;->b:J

    .line 498
    .line 499
    iput-wide v0, v2, Ly92;->v:J

    .line 500
    .line 501
    invoke-virtual {v2}, Ly92;->b()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_12

    .line 505
    .line 506
    :cond_f
    const-string v0, "Missing mandatory session or transport header"

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_1
    const-string v0, "Range"

    .line 515
    .line 516
    invoke-virtual {v8, v0}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_10

    .line 521
    .line 522
    sget-object v0, Lma2;->c:Lma2;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_10
    invoke-static {v0}, Lma2;->a(Ljava/lang/String;)Lma2;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 529
    :goto_5
    :try_start_1
    const-string v1, "RTP-Info"

    .line 530
    .line 531
    invoke-virtual {v8, v1}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_11

    .line 536
    .line 537
    sget-object v1, Lj01;->m:Leo0;

    .line 538
    .line 539
    sget-object v1, Lp52;->p:Lp52;

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_11
    iget-object v3, v2, Ly92;->r:Landroid/net/Uri;

    .line 543
    .line 544
    invoke-static {v3, v1}, Lna2;->a(Landroid/net/Uri;Ljava/lang/String;)Lp52;

    .line 545
    .line 546
    .line 547
    move-result-object v1
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 548
    goto :goto_6

    .line 549
    :catch_2
    :try_start_2
    sget-object v1, Lj01;->m:Leo0;

    .line 550
    .line 551
    sget-object v1, Lp52;->p:Lp52;

    .line 552
    .line 553
    :goto_6
    invoke-static {v1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iget v3, v2, Ly92;->y:I

    .line 558
    .line 559
    const/4 v7, 0x1

    .line 560
    const/4 v4, 0x2

    .line 561
    if-eq v3, v7, :cond_13

    .line 562
    .line 563
    if-ne v3, v4, :cond_12

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_12
    const/4 v6, 0x0

    .line 567
    goto :goto_8

    .line 568
    :cond_13
    :goto_7
    const/4 v6, 0x1

    .line 569
    :goto_8
    invoke-static {v6}, Lim0;->s(Z)V

    .line 570
    .line 571
    .line 572
    iput v4, v2, Ly92;->y:I

    .line 573
    .line 574
    iget-object v3, v2, Ly92;->w:Lx92;

    .line 575
    .line 576
    if-nez v3, :cond_15

    .line 577
    .line 578
    new-instance v3, Lx92;

    .line 579
    .line 580
    iget-wide v4, v2, Ly92;->v:J

    .line 581
    .line 582
    const-wide/16 v6, 0x2

    .line 583
    .line 584
    div-long/2addr v4, v6

    .line 585
    invoke-direct {v3, v2, v4, v5}, Lx92;-><init>(Ly92;J)V

    .line 586
    .line 587
    .line 588
    iput-object v3, v2, Ly92;->w:Lx92;

    .line 589
    .line 590
    iget-boolean v6, v3, Lx92;->n:Z

    .line 591
    .line 592
    if-eqz v6, :cond_14

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_14
    const/4 v7, 0x1

    .line 596
    iput-boolean v7, v3, Lx92;->n:Z

    .line 597
    .line 598
    iget-object v6, v3, Lx92;->l:Landroid/os/Handler;

    .line 599
    .line 600
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 601
    .line 602
    .line 603
    :cond_15
    :goto_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    iput-wide v3, v2, Ly92;->C:J

    .line 609
    .line 610
    iget-object v3, v2, Ly92;->m:Lwh1;

    .line 611
    .line 612
    iget-wide v4, v0, Lma2;->a:J

    .line 613
    .line 614
    invoke-static {v4, v5}, Lp23;->d0(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    invoke-virtual {v3, v4, v5, v1}, Lwh1;->X(JLj01;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_12

    .line 622
    .line 623
    :pswitch_2
    invoke-virtual {v1}, Lz32;->L()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_12

    .line 627
    .line 628
    :pswitch_3
    const-string v0, "Public"

    .line 629
    .line 630
    invoke-virtual {v8, v0}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lka2;->b(Ljava/lang/String;)Lp52;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v1, v2, Ly92;->w:Lx92;

    .line 643
    .line 644
    if-eqz v1, :cond_16

    .line 645
    .line 646
    goto/16 :goto_12

    .line 647
    .line 648
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_18

    .line 653
    .line 654
    const/16 v17, 0x2

    .line 655
    .line 656
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v1}, Lj01;->contains(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_17

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_17
    const-string v0, "DESCRIBE not supported."

    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-virtual {v9, v0, v1}, Lwh1;->Y(Ljava/lang/String;Ljava/io/IOException;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_12

    .line 674
    .line 675
    :cond_18
    :goto_a
    iget-object v0, v2, Ly92;->r:Landroid/net/Uri;

    .line 676
    .line 677
    iget-object v1, v2, Ly92;->u:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/4 v4, 0x2

    .line 683
    new-array v5, v4, [Ljava/lang/Object;

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    aput-object v15, v5, v18

    .line 688
    .line 689
    const/4 v6, 0x1

    .line 690
    aput-object v7, v5, v6

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static {v6, v5, v7}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v3, v4, v1, v5, v0}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v3, v0}, Lh9;->B(Lla2;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_12

    .line 705
    .line 706
    :pswitch_4
    new-instance v3, Lz32;

    .line 707
    .line 708
    invoke-static {v0}, Lkh2;->a(Ljava/lang/String;)Ljh2;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/4 v4, 0x3

    .line 713
    invoke-direct {v3, v8, v0, v4}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3}, Lz32;->K(Lz32;)V
    :try_end_2
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 717
    .line 718
    .line 719
    goto/16 :goto_12

    .line 720
    .line 721
    :goto_b
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v1}, Ly92;->g(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_12

    .line 730
    .line 731
    :cond_19
    const/4 v7, 0x0

    .line 732
    sget-object v1, Lka2;->a:Ljava/util/regex/Pattern;

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/lang/CharSequence;

    .line 740
    .line 741
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-static {v2}, Lim0;->h(Z)V

    .line 750
    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v2}, Lka2;->a(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    const/4 v4, 0x2

    .line 764
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v8}, Lj01;->indexOf(Ljava/lang/Object;)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-lez v1, :cond_1a

    .line 779
    .line 780
    move/from16 v16, v6

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_1a
    const/16 v16, 0x0

    .line 784
    .line 785
    :goto_c
    invoke-static/range {v16 .. v16}, Lim0;->h(Z)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    new-instance v4, Lwh1;

    .line 793
    .line 794
    invoke-direct {v4, v13}, Lwh1;-><init>(B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v2}, Lwh1;->O(Ljava/util/List;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Lz92;

    .line 801
    .line 802
    invoke-direct {v2, v4}, Lz92;-><init>(Lwh1;)V

    .line 803
    .line 804
    .line 805
    sget-object v4, Lka2;->h:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v5, Lgc0;

    .line 808
    .line 809
    invoke-direct {v5, v4}, Lgc0;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    add-int/2addr v1, v6

    .line 813
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v5, v0}, Lgc0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v15}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    new-instance v1, Lh9;

    .line 836
    .line 837
    new-instance v2, Lwh1;

    .line 838
    .line 839
    iget-object v4, v3, Lh9;->o:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v4, Ly92;

    .line 842
    .line 843
    iget-object v5, v4, Ly92;->u:Ljava/lang/String;

    .line 844
    .line 845
    invoke-direct {v2, v5, v0}, Lwh1;-><init>(Ljava/lang/String;I)V

    .line 846
    .line 847
    .line 848
    new-instance v5, Lz92;

    .line 849
    .line 850
    invoke-direct {v5, v2}, Lz92;-><init>(Lwh1;)V

    .line 851
    .line 852
    .line 853
    const/16 v2, 0xb

    .line 854
    .line 855
    const/16 v6, 0x195

    .line 856
    .line 857
    invoke-direct {v1, v6, v5, v8, v2}, Lh9;-><init>(ILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v1, Lh9;->n:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Lz92;

    .line 863
    .line 864
    iget v5, v1, Lh9;->m:I

    .line 865
    .line 866
    invoke-virtual {v2, v15}, Lz92;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_1b

    .line 871
    .line 872
    const/4 v9, 0x1

    .line 873
    goto :goto_d

    .line 874
    :cond_1b
    const/4 v9, 0x0

    .line 875
    :goto_d
    invoke-static {v9}, Lim0;->h(Z)V

    .line 876
    .line 877
    .line 878
    new-instance v9, Lh01;

    .line 879
    .line 880
    const/4 v10, 0x4

    .line 881
    invoke-direct {v9, v10}, Lc01;-><init>(I)V

    .line 882
    .line 883
    .line 884
    if-eq v5, v12, :cond_25

    .line 885
    .line 886
    const/16 v10, 0x1cd

    .line 887
    .line 888
    if-eq v5, v10, :cond_24

    .line 889
    .line 890
    const/16 v10, 0x1f4

    .line 891
    .line 892
    if-eq v5, v10, :cond_23

    .line 893
    .line 894
    const/16 v10, 0x1f9

    .line 895
    .line 896
    if-eq v5, v10, :cond_22

    .line 897
    .line 898
    const/16 v10, 0x12d

    .line 899
    .line 900
    if-eq v5, v10, :cond_21

    .line 901
    .line 902
    const/16 v10, 0x12e

    .line 903
    .line 904
    if-eq v5, v10, :cond_20

    .line 905
    .line 906
    const/16 v10, 0x190

    .line 907
    .line 908
    if-eq v5, v10, :cond_1f

    .line 909
    .line 910
    if-eq v5, v11, :cond_1e

    .line 911
    .line 912
    const/16 v10, 0x194

    .line 913
    .line 914
    if-eq v5, v10, :cond_1d

    .line 915
    .line 916
    if-eq v5, v6, :cond_1c

    .line 917
    .line 918
    packed-switch v5, :pswitch_data_1

    .line 919
    .line 920
    .line 921
    invoke-static {}, Lew1;->j()V

    .line 922
    .line 923
    .line 924
    move-object v15, v7

    .line 925
    goto/16 :goto_11

    .line 926
    .line 927
    :pswitch_5
    const-string v6, "Invalid Range"

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :pswitch_6
    const-string v6, "Header Field Not Valid"

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :pswitch_7
    const-string v6, "Method Not Valid In This State"

    .line 934
    .line 935
    goto :goto_e

    .line 936
    :pswitch_8
    const-string v6, "Session Not Found"

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_1c
    const-string v6, "Method Not Allowed"

    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_1d
    const-string v6, "Not Found"

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_1e
    const-string v6, "Unauthorized"

    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_1f
    const-string v6, "Bad Request"

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_20
    const-string v6, "Move Temporarily"

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_21
    const-string v6, "Move Permanently"

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_22
    const-string v6, "RTSP Version Not Supported"

    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_23
    const-string v6, "Internal Server Error"

    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_24
    const-string v6, "Unsupported Transport"

    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_25
    const-string v6, "OK"

    .line 967
    .line 968
    :goto_e
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 969
    .line 970
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 971
    .line 972
    new-instance v7, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v10, "RTSP/1.0 "

    .line 975
    .line 976
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v9, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v2, Lz92;->a:Lk01;

    .line 996
    .line 997
    iget-object v5, v2, Lk01;->p:Lu52;

    .line 998
    .line 999
    invoke-virtual {v5}, Ln01;->e()Lv01;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v5}, Le01;->i()Ls13;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    if-eqz v6, :cond_27

    .line 1012
    .line 1013
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    check-cast v6, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v2, v6}, Lk01;->n(Ljava/lang/Object;)Lj01;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    const/4 v10, 0x0

    .line 1024
    :goto_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    if-ge v10, v11, :cond_26

    .line 1029
    .line 1030
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    const/4 v12, 0x2

    .line 1035
    new-array v13, v12, [Ljava/lang/Object;

    .line 1036
    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    aput-object v6, v13, v18

    .line 1040
    .line 1041
    const/16 v16, 0x1

    .line 1042
    .line 1043
    aput-object v11, v13, v16

    .line 1044
    .line 1045
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1046
    .line 1047
    const-string v14, "%s: %s"

    .line 1048
    .line 1049
    invoke-static {v11, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    invoke-virtual {v9, v11}, Lc01;->c(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v10, v10, 0x1

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_26
    const/16 v18, 0x0

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_27
    invoke-virtual {v9, v8}, Lc01;->c(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v1, Lh9;->o:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v9, v1}, Lc01;->c(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9}, Lh01;->f()Lp52;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    :goto_11
    iget-object v1, v4, Ly92;->s:Lja2;

    .line 1077
    .line 1078
    invoke-virtual {v1, v15}, Lja2;->g(Lp52;)V

    .line 1079
    .line 1080
    .line 1081
    iget v1, v3, Lh9;->m:I

    .line 1082
    .line 1083
    const/16 v16, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v0, v0, 0x1

    .line 1086
    .line 1087
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    iput v0, v3, Lh9;->m:I

    .line 1092
    .line 1093
    :goto_12
    :pswitch_9
    return-void

    .line 1094
    nop

    .line 1095
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :pswitch_data_1
    .packed-switch 0x1c6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld1;->l:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, v0, Lld1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lld1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lmn2;

    .line 22
    .line 23
    check-cast v10, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    sget v0, Lmn2;->w:I

    .line 26
    .line 27
    iget-object v0, v11, Lmn2;->r:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    iget-object v1, v11, Lmn2;->s:Landroid/view/Surface;

    .line 30
    .line 31
    new-instance v2, Landroid/view/Surface;

    .line 32
    .line 33
    invoke-direct {v2, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 34
    .line 35
    .line 36
    iput-object v10, v11, Lmn2;->r:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    iput-object v2, v11, Lmn2;->s:Landroid/view/Surface;

    .line 39
    .line 40
    iget-object v3, v11, Lmn2;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Loj0;

    .line 57
    .line 58
    iget-object v4, v4, Loj0;->l:Luj0;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Luj0;->z1(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_0
    check-cast v11, Lo11;

    .line 76
    .line 77
    check-cast v10, Lyl2;

    .line 78
    .line 79
    iget-object v0, v11, Lo11;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v11, Lo11;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lun1;

    .line 92
    .line 93
    iget-object v1, v0, Lun1;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, v10, Lyl2;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v10, Lyl2;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Lld1;

    .line 103
    .line 104
    invoke-direct {v3, v0, v10, v7}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string v4, "SMB"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v4, v3}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lun1;->a()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :pswitch_1
    check-cast v11, Lwh1;

    .line 117
    .line 118
    check-cast v10, Landroidx/media3/common/VideoFrameProcessingException;

    .line 119
    .line 120
    iget-object v0, v11, Lwh1;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lnk2;

    .line 123
    .line 124
    iget-object v0, v0, Lnk2;->d:Lwt1;

    .line 125
    .line 126
    iget-object v0, v0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lst1;

    .line 143
    .line 144
    iget-object v2, v1, Lst1;->h:Lu43;

    .line 145
    .line 146
    iget-object v3, v1, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-instance v4, Lmq1;

    .line 149
    .line 150
    invoke-direct {v4, v1, v2, v10, v9}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    return-void

    .line 158
    :pswitch_2
    check-cast v11, Lcom/brouken/player/SettingsActivity$a;

    .line 159
    .line 160
    check-cast v10, Lorg/json/JSONObject;

    .line 161
    .line 162
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v11}, Lbq0;->q()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    const v0, 0x7f130527

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v10, v0}, Lcom/brouken/player/SettingsActivity$a;->n0(Lorg/json/JSONObject;I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void

    .line 177
    :pswitch_3
    check-cast v11, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    check-cast v10, La8;

    .line 180
    .line 181
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const v1, 0x7f080156

    .line 194
    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    sget-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    const v0, 0x7f13051e

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v0, v8, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    sget-object v2, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    const v2, 0x7f130518

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v2, v8, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Ljava/lang/Thread;

    .line 220
    .line 221
    new-instance v3, Lw51;

    .line 222
    .line 223
    invoke-direct {v3, v6, v0, v1, v10}, Lw51;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void

    .line 233
    :pswitch_4
    check-cast v11, Landroid/widget/EditText;

    .line 234
    .line 235
    check-cast v10, Landroidx/preference/EditTextPreference;

    .line 236
    .line 237
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v10, v0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v10, v0}, Landroidx/preference/EditTextPreference;->C(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    return-void

    .line 257
    :pswitch_5
    check-cast v11, Lia2;

    .line 258
    .line 259
    check-cast v10, [B

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :try_start_0
    iget-object v0, v11, Lia2;->l:Ljava/io/OutputStream;

    .line 265
    .line 266
    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    :catch_0
    return-void

    .line 270
    :pswitch_6
    invoke-direct {v0}, Lld1;->a()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_7
    check-cast v11, Lo23;

    .line 275
    .line 276
    check-cast v10, Landroid/graphics/Typeface;

    .line 277
    .line 278
    invoke-virtual {v11, v10}, Lo23;->I(Landroid/graphics/Typeface;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_8
    check-cast v11, Ln12;

    .line 283
    .line 284
    check-cast v10, Ljf2;

    .line 285
    .line 286
    invoke-virtual {v11, v10}, Ln12;->E(Ljf2;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    check-cast v11, Lk10;

    .line 291
    .line 292
    check-cast v10, Landroid/graphics/Bitmap;

    .line 293
    .line 294
    sget v0, Landroidx/media3/ui/PlayerView;->S:I

    .line 295
    .line 296
    invoke-virtual {v11, v10}, Landroidx/media3/ui/PlayerView;->f(Landroid/graphics/Bitmap;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_a
    check-cast v11, [Z

    .line 301
    .line 302
    check-cast v10, Landroid/widget/FrameLayout;

    .line 303
    .line 304
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 305
    .line 306
    aput-boolean v9, v11, v8

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    return-void

    .line 318
    :pswitch_b
    check-cast v11, Lcom/brouken/player/PlayerActivity;

    .line 319
    .line 320
    check-cast v10, Ljava/util/Map$Entry;

    .line 321
    .line 322
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 328
    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_9
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-array v1, v9, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v0, v1, v8

    .line 339
    .line 340
    const v0, 0x7f130203

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const v1, 0x7f080121

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v0, v9, v1}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v9, v0

    .line 365
    check-cast v9, Ljava/lang/String;

    .line 366
    .line 367
    new-instance v1, Lyx1;

    .line 368
    .line 369
    const/4 v7, -0x1

    .line 370
    const/4 v8, -0x1

    .line 371
    const-string v3, ""

    .line 372
    .line 373
    const-string v4, ""

    .line 374
    .line 375
    const/4 v5, 0x3

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-direct/range {v1 .. v9}, Lyx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILly2;IILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v1}, Lcom/brouken/player/PlayerActivity;->U(Lyx1;)V

    .line 381
    .line 382
    .line 383
    :goto_3
    return-void

    .line 384
    :pswitch_c
    check-cast v11, Lcom/brouken/player/PlayerActivity;

    .line 385
    .line 386
    check-cast v10, Ljava/lang/Runnable;

    .line 387
    .line 388
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 389
    .line 390
    iget-object v0, v11, Lcom/brouken/player/PlayerActivity;->h3:Landroid/app/Dialog;

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 393
    .line 394
    .line 395
    iget-object v1, v11, Lcom/brouken/player/PlayerActivity;->h3:Landroid/app/Dialog;

    .line 396
    .line 397
    if-ne v1, v0, :cond_a

    .line 398
    .line 399
    iput-object v4, v11, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 400
    .line 401
    :cond_a
    return-void

    .line 402
    :pswitch_d
    check-cast v11, Lk5;

    .line 403
    .line 404
    check-cast v10, Landroid/view/View;

    .line 405
    .line 406
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 407
    .line 408
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/4 v2, -0x2

    .line 417
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_e
    check-cast v11, Lcom/brouken/player/PlayerActivity;

    .line 422
    .line 423
    check-cast v10, Lvx1;

    .line 424
    .line 425
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 426
    .line 427
    iget-object v0, v10, Lvx1;->b:Lly2;

    .line 428
    .line 429
    iget v1, v10, Lvx1;->c:I

    .line 430
    .line 431
    invoke-virtual {v11, v0, v1}, Lcom/brouken/player/PlayerActivity;->R(Lly2;I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v10, Lvx1;->a:Lfp0;

    .line 435
    .line 436
    invoke-static {v3}, Lcom/brouken/player/PlayerActivity;->G1(I)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v11, v0, v1, v9}, Lcom/brouken/player/PlayerActivity;->m7(Lfp0;Ljava/util/ArrayList;Z)Loy2;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v11, Lcom/brouken/player/PlayerActivity;->H4:Loy2;

    .line 445
    .line 446
    invoke-virtual {v11, v8}, Lcom/brouken/player/PlayerActivity;->c8(Z)V

    .line 447
    .line 448
    .line 449
    iput-boolean v8, v11, Lcom/brouken/player/PlayerActivity;->m6:Z

    .line 450
    .line 451
    iget-object v1, v0, Lfp0;->a:Ljava/lang/String;

    .line 452
    .line 453
    const-string v2, ""

    .line 454
    .line 455
    if-nez v1, :cond_b

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_b
    const-string v3, "^\\d+:"

    .line 459
    .line 460
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_4
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v11, v1}, Lcom/brouken/player/PlayerActivity;->a5(Landroid/net/Uri;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v3, v11, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 473
    .line 474
    iget-object v3, v3, Lu02;->D0:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v3}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v11, v0, v3}, Lcom/brouken/player/PlayerActivity;->w0(Lfp0;Ljava/util/List;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v5, "forced"

    .line 485
    .line 486
    if-eqz v2, :cond_d

    .line 487
    .line 488
    invoke-static {v1}, Lc21;->K(Landroid/net/Uri;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_c

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_c
    const-string v5, "search"

    .line 496
    .line 497
    :goto_5
    invoke-virtual {v11, v5, v2, v4}, Lcom/brouken/player/PlayerActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_d
    if-eqz v3, :cond_e

    .line 502
    .line 503
    invoke-virtual {v11, v0}, Lcom/brouken/player/PlayerActivity;->Q2(Lfp0;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v0, v1}, Lcom/brouken/player/PlayerActivity;->j2(Lfp0;Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_e

    .line 512
    .line 513
    invoke-virtual {v11, v5, v3, v4}, Lcom/brouken/player/PlayerActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_e
    const-string v1, "track"

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Lcom/brouken/player/PlayerActivity;->p7(Lfp0;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v11, v1, v3, v0}, Lcom/brouken/player/PlayerActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_6
    return-void

    .line 527
    :pswitch_f
    check-cast v11, Lcom/brouken/player/PlayerActivity;

    .line 528
    .line 529
    check-cast v10, Lzk2;

    .line 530
    .line 531
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 532
    .line 533
    invoke-virtual {v11, v10}, Lcom/brouken/player/PlayerActivity;->e(Lzk2;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_10
    check-cast v11, Lu43;

    .line 538
    .line 539
    check-cast v10, Lx43;

    .line 540
    .line 541
    invoke-interface {v11, v10}, Lu43;->a(Lx43;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_11
    check-cast v11, [I

    .line 546
    .line 547
    check-cast v10, Lkp1;

    .line 548
    .line 549
    aput v8, v11, v8

    .line 550
    .line 551
    invoke-virtual {v10}, Lkp1;->run()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_12
    check-cast v11, Lm6;

    .line 556
    .line 557
    check-cast v10, Landroid/content/Context;

    .line 558
    .line 559
    iget-object v0, v11, Lm6;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lao1;

    .line 562
    .line 563
    const-string v1, "connectivity"

    .line 564
    .line 565
    invoke-virtual {v10, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 570
    .line 571
    if-nez v1, :cond_10

    .line 572
    .line 573
    :catch_1
    :cond_f
    move v3, v8

    .line 574
    goto :goto_8

    .line 575
    :cond_10
    :try_start_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 576
    .line 577
    .line 578
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 579
    if-eqz v1, :cond_16

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_11

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    const/16 v11, 0x9

    .line 593
    .line 594
    const/4 v12, 0x6

    .line 595
    const/4 v13, 0x4

    .line 596
    if-eqz v4, :cond_15

    .line 597
    .line 598
    if-eq v4, v9, :cond_14

    .line 599
    .line 600
    if-eq v4, v13, :cond_15

    .line 601
    .line 602
    if-eq v4, v2, :cond_15

    .line 603
    .line 604
    if-eq v4, v12, :cond_13

    .line 605
    .line 606
    if-eq v4, v11, :cond_12

    .line 607
    .line 608
    move v3, v5

    .line 609
    goto :goto_8

    .line 610
    :cond_12
    move v3, v7

    .line 611
    goto :goto_8

    .line 612
    :cond_13
    :pswitch_13
    move v3, v2

    .line 613
    goto :goto_8

    .line 614
    :cond_14
    :pswitch_14
    move v3, v6

    .line 615
    goto :goto_8

    .line 616
    :cond_15
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    packed-switch v1, :pswitch_data_1

    .line 621
    .line 622
    .line 623
    :pswitch_15
    move v3, v12

    .line 624
    goto :goto_8

    .line 625
    :pswitch_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 626
    .line 627
    const/16 v3, 0x1d

    .line 628
    .line 629
    if-lt v1, v3, :cond_f

    .line 630
    .line 631
    move v3, v11

    .line 632
    goto :goto_8

    .line 633
    :pswitch_17
    move v3, v13

    .line 634
    goto :goto_8

    .line 635
    :cond_16
    :goto_7
    move v3, v9

    .line 636
    :goto_8
    :pswitch_18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 637
    .line 638
    const/16 v4, 0x1f

    .line 639
    .line 640
    if-lt v1, v4, :cond_17

    .line 641
    .line 642
    if-ne v3, v2, :cond_17

    .line 643
    .line 644
    invoke-static {v10, v0}, Lld;->b(Landroid/content/Context;Lao1;)V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_17
    invoke-virtual {v0, v3}, Lao1;->c(I)V

    .line 649
    .line 650
    .line 651
    :goto_9
    return-void

    .line 652
    :pswitch_19
    check-cast v11, Lao1;

    .line 653
    .line 654
    check-cast v10, Landroid/content/Context;

    .line 655
    .line 656
    new-instance v0, Landroid/content/IntentFilter;

    .line 657
    .line 658
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Lm6;

    .line 667
    .line 668
    invoke-direct {v1, v11, v2}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_1a
    check-cast v11, Lun1;

    .line 676
    .line 677
    check-cast v10, Lvb0;

    .line 678
    .line 679
    iget-object v0, v10, Lvb0;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v1, v10, Lvb0;->c:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v2, v10, Lvb0;->d:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v0, v1, v2}, Lzb0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v11, v0}, Lun1;->e(Lwn1;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_1b
    check-cast v11, Lun1;

    .line 694
    .line 695
    check-cast v10, Lyl2;

    .line 696
    .line 697
    new-instance v0, Lwn1;

    .line 698
    .line 699
    iget-object v2, v10, Lyl2;->b:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v3, v10, Lyl2;->a:Ljava/lang/String;

    .line 702
    .line 703
    const-string v6, ""

    .line 704
    .line 705
    const-string v1, "smb"

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    const-string v5, ""

    .line 709
    .line 710
    invoke-direct/range {v0 .. v6}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11, v0}, Lun1;->e(Lwn1;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_1c
    check-cast v11, Llz;

    .line 718
    .line 719
    check-cast v10, Lyg1;

    .line 720
    .line 721
    invoke-interface {v11, v10}, Llz;->accept(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_1d
    check-cast v11, Ls51;

    .line 726
    .line 727
    check-cast v10, Landroid/os/ResultReceiver;

    .line 728
    .line 729
    const-string v1, "MediaSessionLegacyStub"

    .line 730
    .line 731
    :try_start_2
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Loh2;

    .line 736
    .line 737
    const-string v2, "SessionResult must not be null"

    .line 738
    .line 739
    invoke-static {v0, v2}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :catch_2
    move-exception v0

    .line 744
    goto :goto_a

    .line 745
    :catch_3
    move-exception v0

    .line 746
    goto :goto_a

    .line 747
    :catch_4
    move-exception v0

    .line 748
    goto :goto_b

    .line 749
    :goto_a
    const-string v2, "Custom command failed"

    .line 750
    .line 751
    invoke-static {v1, v2, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Loh2;

    .line 755
    .line 756
    const/4 v1, -0x1

    .line 757
    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :goto_b
    const-string v2, "Custom command cancelled"

    .line 762
    .line 763
    invoke-static {v1, v2, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Loh2;

    .line 767
    .line 768
    invoke-direct {v0, v9}, Loh2;-><init>(I)V

    .line 769
    .line 770
    .line 771
    :goto_c
    iget v1, v0, Loh2;->a:I

    .line 772
    .line 773
    iget-object v0, v0, Loh2;->b:Landroid/os/Bundle;

    .line 774
    .line 775
    invoke-virtual {v10, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_1e
    check-cast v11, Lue1;

    .line 780
    .line 781
    check-cast v10, Lez1;

    .line 782
    .line 783
    iget-object v1, v11, Lue1;->h:Lmf1;

    .line 784
    .line 785
    iput-object v10, v11, Lue1;->t:Lez1;

    .line 786
    .line 787
    new-instance v0, Lse1;

    .line 788
    .line 789
    invoke-direct {v0, v11, v10}, Lse1;-><init>(Lue1;Lez1;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v0}, Lez1;->H(Lau1;)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v11, Lue1;->u:Lse1;

    .line 796
    .line 797
    :try_start_3
    iget-object v0, v1, Lmf1;->k:Lkl0;

    .line 798
    .line 799
    invoke-virtual {v0, v8, v10}, Lkl0;->r(ILez1;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :catch_5
    move-exception v0

    .line 804
    const-string v2, "MediaSessionImpl"

    .line 805
    .line 806
    const-string v3, "Exception in using media1 API"

    .line 807
    .line 808
    invoke-static {v2, v3, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    :goto_d
    iget-object v0, v1, Lmf1;->o:Lke1;

    .line 812
    .line 813
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lee1;

    .line 816
    .line 817
    iget-object v0, v0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 818
    .line 819
    invoke-virtual {v0, v9}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 820
    .line 821
    .line 822
    new-instance v12, Lvy1;

    .line 823
    .line 824
    invoke-virtual {v10}, Lez1;->i()Landroidx/media3/common/PlaybackException;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    invoke-virtual {v10}, Lez1;->S0()Lnh2;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    invoke-virtual {v10}, Lez1;->R0()Lbu1;

    .line 833
    .line 834
    .line 835
    move-result-object v16

    .line 836
    invoke-virtual {v10}, Lez1;->R0()Lbu1;

    .line 837
    .line 838
    .line 839
    move-result-object v17

    .line 840
    invoke-virtual {v10}, Lez1;->getPlaybackParameters()Lit1;

    .line 841
    .line 842
    .line 843
    move-result-object v19

    .line 844
    invoke-virtual {v10}, Lez1;->p0()I

    .line 845
    .line 846
    .line 847
    move-result v20

    .line 848
    invoke-virtual {v10}, Lez1;->z0()Z

    .line 849
    .line 850
    .line 851
    move-result v21

    .line 852
    invoke-virtual {v10}, Lez1;->O()Lx43;

    .line 853
    .line 854
    .line 855
    move-result-object v22

    .line 856
    invoke-virtual {v10}, Lez1;->U0()Luv2;

    .line 857
    .line 858
    .line 859
    move-result-object v23

    .line 860
    const/16 v0, 0x12

    .line 861
    .line 862
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_18

    .line 867
    .line 868
    invoke-virtual {v10}, Lez1;->I()Ljd1;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    :goto_e
    move-object/from16 v25, v0

    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_18
    sget-object v0, Ljd1;->M:Ljd1;

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :goto_f
    const/16 v0, 0x16

    .line 879
    .line 880
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_19

    .line 885
    .line 886
    invoke-virtual {v10}, Lez1;->S()F

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    :goto_10
    move/from16 v26, v0

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :goto_11
    const/16 v0, 0x15

    .line 897
    .line 898
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_1a

    .line 903
    .line 904
    invoke-virtual {v10}, Lez1;->f()Lyc;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    :goto_12
    move-object/from16 v28, v0

    .line 909
    .line 910
    goto :goto_13

    .line 911
    :cond_1a
    sget-object v0, Lyc;->i:Lyc;

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :goto_13
    const/16 v0, 0x1c

    .line 915
    .line 916
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_1b

    .line 921
    .line 922
    invoke-virtual {v10}, Lez1;->M()Ly00;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    :goto_14
    move-object/from16 v30, v0

    .line 927
    .line 928
    goto :goto_15

    .line 929
    :cond_1b
    sget-object v0, Ly00;->d:Ly00;

    .line 930
    .line 931
    goto :goto_14

    .line 932
    :goto_15
    invoke-virtual {v10}, Lez1;->Y()Lo90;

    .line 933
    .line 934
    .line 935
    move-result-object v31

    .line 936
    const/16 v0, 0x17

    .line 937
    .line 938
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_1c

    .line 943
    .line 944
    invoke-virtual {v10}, Lez1;->j()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    move/from16 v32, v1

    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_1c
    move/from16 v32, v8

    .line 952
    .line 953
    :goto_16
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1d

    .line 958
    .line 959
    invoke-virtual {v10}, Lez1;->s0()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_1d

    .line 964
    .line 965
    move/from16 v33, v9

    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_1d
    move/from16 v33, v8

    .line 969
    .line 970
    :goto_17
    invoke-virtual {v10}, Lez1;->w()Z

    .line 971
    .line 972
    .line 973
    move-result v34

    .line 974
    invoke-virtual {v10}, Lez1;->m0()I

    .line 975
    .line 976
    .line 977
    move-result v36

    .line 978
    invoke-virtual {v10}, Lez1;->C()I

    .line 979
    .line 980
    .line 981
    move-result v37

    .line 982
    invoke-virtual {v10}, Lez1;->J()Z

    .line 983
    .line 984
    .line 985
    move-result v38

    .line 986
    invoke-virtual {v10}, Lez1;->a()Z

    .line 987
    .line 988
    .line 989
    move-result v39

    .line 990
    invoke-virtual {v10}, Lez1;->V0()Ljd1;

    .line 991
    .line 992
    .line 993
    move-result-object v40

    .line 994
    invoke-virtual {v10}, Lez1;->P0()J

    .line 995
    .line 996
    .line 997
    move-result-wide v41

    .line 998
    invoke-virtual {v10}, Lez1;->n()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v43

    .line 1002
    invoke-virtual {v10}, Lez1;->G()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v45

    .line 1006
    const/16 v0, 0x1e

    .line 1007
    .line 1008
    invoke-virtual {v10, v0}, Lez1;->W(I)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_1e

    .line 1013
    .line 1014
    invoke-virtual {v10}, Lez1;->E()Lfz2;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    :goto_18
    move-object/from16 v47, v0

    .line 1019
    .line 1020
    goto :goto_19

    .line 1021
    :cond_1e
    sget-object v0, Lfz2;->b:Lfz2;

    .line 1022
    .line 1023
    goto :goto_18

    .line 1024
    :goto_19
    invoke-virtual {v10}, Lez1;->A0()Lbz2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v48

    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v24, 0x0

    .line 1032
    .line 1033
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    const/16 v29, 0x0

    .line 1036
    .line 1037
    const/16 v35, 0x1

    .line 1038
    .line 1039
    invoke-direct/range {v12 .. v48}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v12, v11, Lue1;->s:Lvy1;

    .line 1043
    .line 1044
    invoke-virtual {v10}, Lez1;->s()Lyt1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v11, v0}, Lue1;->f(Lyt1;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_1f
    check-cast v11, Lue1;

    .line 1053
    .line 1054
    check-cast v10, Ljava/lang/Runnable;

    .line 1055
    .line 1056
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_20
    check-cast v11, Lmd1;

    .line 1064
    .line 1065
    check-cast v10, Landroid/media/metrics/PlaybackStateEvent;

    .line 1066
    .line 1067
    invoke-virtual {v11, v10}, Lmd1;->P(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_21
    check-cast v11, Lmd1;

    .line 1072
    .line 1073
    check-cast v10, Landroid/media/metrics/PlaybackMetrics;

    .line 1074
    .line 1075
    invoke-virtual {v11, v10}, Lmd1;->M(Landroid/media/metrics/PlaybackMetrics;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_22
    check-cast v11, Lmd1;

    .line 1080
    .line 1081
    check-cast v10, Landroid/media/metrics/PlaybackErrorEvent;

    .line 1082
    .line 1083
    invoke-virtual {v11, v10}, Lmd1;->O(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
