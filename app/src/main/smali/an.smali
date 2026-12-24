.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lan;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lan;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lan;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    .line 1
    iget-byte p1, p0, Lan;->l:B

    .line 2
    .line 3
    iget-object v0, p0, Lan;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lan;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcy2;

    .line 12
    .line 13
    check-cast v0, Lmx2;

    .line 14
    .line 15
    iget-object p0, p0, Lcy2;->d:Lcom/brouken/player/TorrentSearchActivity;

    .line 16
    .line 17
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lmx2;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1, v1}, Lcom/brouken/player/TorrentSearchActivity;->N(Lmx2;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_0
    check-cast p0, Lcn;

    .line 28
    .line 29
    check-cast v0, Lym;

    .line 30
    .line 31
    iget-object p0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 32
    .line 33
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget-object p1, v0, Lym;->b:Lfc0;

    .line 36
    .line 37
    instance-of v2, p1, Lsn1;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lwn1;

    .line 63
    .line 64
    invoke-virtual {v4}, Lwn1;->b()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lsn1;

    .line 70
    .line 71
    iget-object v6, v6, Lsn1;->b:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    :goto_0
    iget-boolean v2, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    move v2, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v2, v5

    .line 97
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {p0, v2}, Ldh;->v(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const v9, 0x7f130065

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const v9, 0x7f130063

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    const v2, 0x7f08015d

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const v2, 0x7f08015e

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcm;

    .line 155
    .line 156
    invoke-direct {v2, p0, v0, v5}, Lcm;-><init>(Lcom/brouken/player/BrowserActivity;Lym;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    const v2, 0x7f1300b9

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const v2, 0x7f0800ee

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcm;

    .line 195
    .line 196
    invoke-direct {v2, p0, v0, v1}, Lcm;-><init>(Lcom/brouken/player/BrowserActivity;Lym;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_8
    if-eqz v3, :cond_9

    .line 221
    .line 222
    iget-boolean p1, v0, Lym;->c:Z

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    const p1, 0x7f1300bd

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const p1, 0x7f080111

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance p1, Ldm;

    .line 247
    .line 248
    invoke-direct {p1, p0, v0, v3, v5}, Ldm;-><init>(Lcom/brouken/player/BrowserActivity;Lym;Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    if-eqz v4, :cond_14

    .line 255
    .line 256
    iget-object p1, v4, Lwn1;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v3, 0x6

    .line 266
    const/4 v9, 0x5

    .line 267
    const/4 v10, 0x4

    .line 268
    const/4 v11, 0x3

    .line 269
    const/4 v12, 0x2

    .line 270
    const/4 v13, -0x1

    .line 271
    sparse-switch v2, :sswitch_data_0

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :sswitch_0
    const-string v2, "torrs"

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    move v13, v3

    .line 285
    goto :goto_4

    .line 286
    :sswitch_1
    const-string v2, "torr"

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_b

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_b
    move v13, v9

    .line 296
    goto :goto_4

    .line 297
    :sswitch_2
    const-string v2, "sftp"

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_c

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    move v13, v10

    .line 307
    goto :goto_4

    .line 308
    :sswitch_3
    const-string v2, "davs"

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_d

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_d
    move v13, v11

    .line 318
    goto :goto_4

    .line 319
    :sswitch_4
    const-string v2, "smb"

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_e

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_e
    move v13, v12

    .line 329
    goto :goto_4

    .line 330
    :sswitch_5
    const-string v2, "ftp"

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_f

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_f
    move v13, v1

    .line 340
    goto :goto_4

    .line 341
    :sswitch_6
    const-string v2, "dav"

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_10

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_10
    move v13, v5

    .line 351
    :goto_4
    packed-switch v13, :pswitch_data_1

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lwn1;->b()Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-static {p1}, Lcom/brouken/player/x;->l(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_12

    .line 369
    .line 370
    const/4 v3, 0x7

    .line 371
    goto :goto_5

    .line 372
    :cond_11
    move v3, v5

    .line 373
    goto :goto_5

    .line 374
    :pswitch_1
    move v3, v11

    .line 375
    goto :goto_5

    .line 376
    :pswitch_2
    move v3, v9

    .line 377
    goto :goto_5

    .line 378
    :pswitch_3
    move v3, v1

    .line 379
    goto :goto_5

    .line 380
    :pswitch_4
    move v3, v10

    .line 381
    goto :goto_5

    .line 382
    :pswitch_5
    move v3, v12

    .line 383
    :cond_12
    :goto_5
    if-eqz v3, :cond_13

    .line 384
    .line 385
    const p1, 0x7f13008d

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_13
    const p1, 0x7f130096

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    const p1, 0x7f080116

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance p1, Lem;

    .line 410
    .line 411
    invoke-direct {p1, p0, v3, v4, v5}, Lem;-><init>(Lcom/brouken/player/BrowserActivity;ILwn1;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    const p1, 0x7f13008f

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const p1, 0x7f08012c

    .line 428
    .line 429
    .line 430
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance p1, Lfm;

    .line 438
    .line 439
    invoke-direct {p1, p0, v4, v5}, Lfm;-><init>(Lcom/brouken/player/BrowserActivity;Lwn1;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_15

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_15
    iget-object p1, v0, Lym;->a:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v0, Lxa;

    .line 455
    .line 456
    invoke-direct {v0, v7, v1}, Lxa;-><init>(Ljava/util/ArrayList;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {p0, p1, v6, v8, v0}, Lcb1;->J(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/ArrayList;Lz3;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    return v1

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :sswitch_data_0
    .sparse-switch
        0x18399 -> :sswitch_6
        0x18d62 -> :sswitch_5
        0x1bd48 -> :sswitch_4
        0x2eeffa -> :sswitch_3
        0x35d40f -> :sswitch_2
        0x3669fb -> :sswitch_1
        0x696d5d8 -> :sswitch_0
    .end sparse-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
