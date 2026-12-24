.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbg1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lbg1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbg1;->o:I

    .line 6
    .line 7
    iput-object p3, p0, Lbg1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbg1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lbg1;->l:B

    iput-object p1, p0, Lbg1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbg1;->n:Ljava/lang/Object;

    iput p3, p0, Lbg1;->o:I

    iput-object p4, p0, Lbg1;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lbg1;->l:B

    iput-object p1, p0, Lbg1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbg1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lbg1;->p:Ljava/lang/Object;

    iput p4, p0, Lbg1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lbg1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 12
    .line 13
    iget-object v1, p0, Lbg1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v4, p0, Lbg1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/Map;

    .line 20
    .line 21
    iget p0, p0, Lbg1;->o:I

    .line 22
    .line 23
    new-instance v5, Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/high16 v7, -0x40800000    # -1.0f

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v5, v0, v1, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    if-ge v4, v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v11, "mime"

    .line 52
    .line 53
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const-string v11, "video/"

    .line 60
    .line 61
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/16 v8, 0x17c

    .line 75
    .line 76
    if-ge v4, v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    cmp-long v4, v11, v9

    .line 83
    .line 84
    if-gez v4, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :catch_0
    move-exception v3

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    move v4, v3

    .line 111
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v8, v8, -0x1e

    .line 116
    .line 117
    if-ge v4, v8, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    add-int/lit8 v8, v4, -0x1

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    sub-long/2addr v11, v13

    .line 142
    add-long/2addr v9, v11

    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-le v4, v3, :cond_a

    .line 151
    .line 152
    long-to-float v3, v9

    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    add-int/lit8 v4, v4, -0x1f

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    div-float/2addr v3, v4

    .line 161
    const v4, 0x49742400    # 1000000.0f

    .line 162
    .line 163
    .line 164
    div-float v7, v4, v3

    .line 165
    .line 166
    const v3, 0x41bf999a    # 23.95f

    .line 167
    .line 168
    .line 169
    cmpl-float v3, v7, v3

    .line 170
    .line 171
    if-lez v3, :cond_4

    .line 172
    .line 173
    const v3, 0x41bfe76d    # 23.988f

    .line 174
    .line 175
    .line 176
    cmpg-float v3, v7, v3

    .line 177
    .line 178
    if-gez v3, :cond_4

    .line 179
    .line 180
    const v7, 0x41bfcee6

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_4
    float-to-double v3, v7

    .line 186
    const-wide v8, 0x4037fced916872b0L    # 23.988

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmpl-double v6, v3, v8

    .line 192
    .line 193
    if-lez v6, :cond_5

    .line 194
    .line 195
    const-wide v8, 0x403819999999999aL    # 24.1

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    cmpg-double v6, v3, v8

    .line 201
    .line 202
    if-gez v6, :cond_5

    .line 203
    .line 204
    const/high16 v7, 0x41c00000    # 24.0f

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    const-wide v8, 0x4038e66666666666L    # 24.9

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmpl-double v6, v3, v8

    .line 213
    .line 214
    if-lez v6, :cond_6

    .line 215
    .line 216
    const-wide v8, 0x403919999999999aL    # 25.1

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmpg-double v6, v3, v8

    .line 222
    .line 223
    if-gez v6, :cond_6

    .line 224
    .line 225
    const/high16 v7, 0x41c80000    # 25.0f

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    const v6, 0x41ef999a    # 29.95f

    .line 229
    .line 230
    .line 231
    cmpl-float v6, v7, v6

    .line 232
    .line 233
    const-wide v8, 0x403dfc28f5c28f5cL    # 29.985

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-lez v6, :cond_7

    .line 239
    .line 240
    cmpg-double v6, v3, v8

    .line 241
    .line 242
    if-gez v6, :cond_7

    .line 243
    .line 244
    const v7, 0x41efc29f

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    cmpl-double v6, v3, v8

    .line 249
    .line 250
    if-lez v6, :cond_8

    .line 251
    .line 252
    const-wide v8, 0x403e19999999999aL    # 30.1

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmpg-double v6, v3, v8

    .line 258
    .line 259
    if-gez v6, :cond_8

    .line 260
    .line 261
    const/high16 v7, 0x41f00000    # 30.0f

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    const v6, 0x4247999a    # 49.9f

    .line 265
    .line 266
    .line 267
    cmpl-float v6, v7, v6

    .line 268
    .line 269
    if-lez v6, :cond_9

    .line 270
    .line 271
    const-wide v8, 0x40490ccccccccccdL    # 50.1

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    cmpg-double v6, v3, v8

    .line 277
    .line 278
    if-gez v6, :cond_9

    .line 279
    .line 280
    const/high16 v7, 0x42480000    # 50.0f

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    const v6, 0x426f999a    # 59.9f

    .line 284
    .line 285
    .line 286
    cmpl-float v6, v7, v6

    .line 287
    .line 288
    if-lez v6, :cond_a

    .line 289
    .line 290
    const-wide v8, 0x404dfc28f5c28f5cL    # 59.97

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmpg-double v3, v3, v8

    .line 296
    .line 297
    if-gez v3, :cond_a

    .line 298
    .line 299
    const v7, 0x426fc29f

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_4
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_5
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :goto_6
    const/4 v3, 0x0

    .line 311
    cmpl-float v3, v7, v3

    .line 312
    .line 313
    if-lez v3, :cond_b

    .line 314
    .line 315
    new-instance v3, Lu23;

    .line 316
    .line 317
    invoke-direct {v3, v0, v1, v7}, Lu23;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    new-instance v1, Lt23;

    .line 324
    .line 325
    invoke-direct {v1, v0, v7, p0, v2}, Lt23;-><init>(Lcom/brouken/player/PlayerActivity;FIB)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :goto_7
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :pswitch_0
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 339
    .line 340
    iget-object v1, p0, Lbg1;->n:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Landroid/content/res/Resources;

    .line 343
    .line 344
    iget-object v2, p0, Lbg1;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Ljava/util/List;

    .line 347
    .line 348
    iget p0, p0, Lbg1;->o:I

    .line 349
    .line 350
    sget v3, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 351
    .line 352
    invoke-static {v1, v2}, Llx2;->g(Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lw51;

    .line 357
    .line 358
    const/4 v3, 0x5

    .line 359
    invoke-direct {v2, v3, p0, v0, v1}, Lw51;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_1
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 369
    .line 370
    iget v1, p0, Lbg1;->o:I

    .line 371
    .line 372
    iget-object v4, p0, Lbg1;->n:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Ljava/util/List;

    .line 375
    .line 376
    iget-object p0, p0, Lbg1;->p:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ljava/lang/String;

    .line 379
    .line 380
    sget v5, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 381
    .line 382
    iget v5, v0, Lcom/brouken/player/TorrentSearchActivity;->O:I

    .line 383
    .line 384
    if-ne v1, v5, :cond_f

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_c
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->L:Lcy2;

    .line 403
    .line 404
    iput-object p0, v1, Lcy2;->e:Ljava/io/Serializable;

    .line 405
    .line 406
    iput-object v4, v1, Lcy2;->f:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v1}, Lf42;->d()V

    .line 409
    .line 410
    .line 411
    iget-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 414
    .line 415
    .line 416
    iget-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 417
    .line 418
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->R:Landroid/view/ViewGroup;

    .line 422
    .line 423
    const/high16 v1, 0x60000

    .line 424
    .line 425
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 426
    .line 427
    .line 428
    iget-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->Q:Lwm;

    .line 429
    .line 430
    iput-boolean v3, p0, Lwm;->a:Z

    .line 431
    .line 432
    iget-object p0, p0, Lwm;->c:Lsr0;

    .line 433
    .line 434
    if-eqz p0, :cond_f

    .line 435
    .line 436
    invoke-interface {p0}, Lsr0;->a()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lcom/brouken/player/TorrentSearchActivity;->I()V

    .line 441
    .line 442
    .line 443
    :cond_f
    :goto_9
    return-void

    .line 444
    :pswitch_2
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lmw2;

    .line 447
    .line 448
    iget v1, p0, Lbg1;->o:I

    .line 449
    .line 450
    iget-object v2, p0, Lbg1;->n:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    iget-object p0, p0, Lbg1;->p:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Ljava/lang/String;

    .line 457
    .line 458
    iget-object v3, v0, Lmw2;->q:Liw2;

    .line 459
    .line 460
    iget-object v4, v0, Lmw2;->m:Landroid/os/Handler;

    .line 461
    .line 462
    iget-object v5, v0, Lmw2;->l:Ltj;

    .line 463
    .line 464
    iget-object v6, v0, Lmw2;->C:La62;

    .line 465
    .line 466
    if-nez v6, :cond_10

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_10
    iput v1, v0, Lmw2;->N:I

    .line 470
    .line 471
    iget-object v1, v0, Lmw2;->p:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v2, v0, Lmw2;->n:Lmt2;

    .line 480
    .line 481
    if-nez v1, :cond_11

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_11
    iget-object v6, v2, Lmt2;->v:Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-object v6, v2, Lmt2;->f:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_12

    .line 499
    .line 500
    const-string v6, ""

    .line 501
    .line 502
    iput-object v6, v2, Lmt2;->f:Ljava/lang/String;

    .line 503
    .line 504
    :cond_12
    :goto_a
    if-eqz v1, :cond_14

    .line 505
    .line 506
    iget-object v2, v0, Lmw2;->r:Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    iget-boolean v2, v0, Lmw2;->s:Z

    .line 512
    .line 513
    if-eqz v2, :cond_14

    .line 514
    .line 515
    iget-boolean v2, v0, Lmw2;->u:Z

    .line 516
    .line 517
    if-nez v2, :cond_13

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_13
    iget-object v2, v0, Lmw2;->w:Ljava/util/HashSet;

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lmw2;->e()V

    .line 526
    .line 527
    .line 528
    :cond_14
    :goto_b
    if-eqz p0, :cond_15

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_15

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_15
    iget-object p0, v0, Lmw2;->o:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Ljava/lang/String;

    .line 544
    .line 545
    :goto_c
    const/4 v2, 0x4

    .line 546
    invoke-virtual {v5, v2, p0}, Ltj;->e(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ltj;->f()V

    .line 550
    .line 551
    .line 552
    if-eqz v1, :cond_16

    .line 553
    .line 554
    iget-object p0, v0, Lmw2;->H:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_16

    .line 561
    .line 562
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    const-wide/16 v0, 0x1f4

    .line 566
    .line 567
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 568
    .line 569
    .line 570
    :cond_16
    :goto_d
    return-void

    .line 571
    :pswitch_3
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Landroid/content/Context;

    .line 574
    .line 575
    iget-object v4, p0, Lbg1;->n:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v4, Lorg/json/JSONObject;

    .line 578
    .line 579
    iget v5, p0, Lbg1;->o:I

    .line 580
    .line 581
    iget-object p0, p0, Lbg1;->p:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, La8;

    .line 584
    .line 585
    sget-object v6, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 586
    .line 587
    :try_start_2
    invoke-static {v0, v4, v5}, Lxi2;->b(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 591
    move v2, v3

    .line 592
    goto :goto_e

    .line 593
    :catch_1
    move-exception v0

    .line 594
    const-string v4, "transfer: apply failed, "

    .line 595
    .line 596
    invoke-static {v4, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 597
    .line 598
    .line 599
    :goto_e
    new-instance v0, Lpi2;

    .line 600
    .line 601
    invoke-direct {v0, p0, v2, v1, v3}, Lpi2;-><init>(La8;ZLjava/lang/String;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_4
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 611
    .line 612
    iget v1, p0, Lbg1;->o:I

    .line 613
    .line 614
    iget-object v2, p0, Lbg1;->n:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lpg2;

    .line 617
    .line 618
    iget-object p0, p0, Lbg1;->p:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 621
    .line 622
    :try_start_3
    invoke-interface {v2}, Lpg2;->run()Log2;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 627
    .line 628
    .line 629
    :catchall_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_5
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lqg1;

    .line 640
    .line 641
    iget-object v1, p0, Lbg1;->n:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Landroid/os/IBinder;

    .line 644
    .line 645
    iget-object v2, p0, Lbg1;->p:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lmg1;

    .line 648
    .line 649
    iget p0, p0, Lbg1;->o:I

    .line 650
    .line 651
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    invoke-interface {v2, v0, p0}, Lmg1;->a(Lxd1;I)V

    .line 660
    .line 661
    .line 662
    :cond_17
    return-void

    .line 663
    :pswitch_6
    iget-object v0, p0, Lbg1;->m:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lqg1;

    .line 666
    .line 667
    iget-object v2, p0, Lbg1;->n:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Landroid/os/IBinder;

    .line 670
    .line 671
    iget v3, p0, Lbg1;->o:I

    .line 672
    .line 673
    iget-object p0, p0, Lbg1;->p:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Loh2;

    .line 676
    .line 677
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 678
    .line 679
    invoke-virtual {v0}, Lpf;->j0()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_18

    .line 687
    .line 688
    iget-object v0, v0, Lpf;->n:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lnb;

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lgy;

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_18
    move-object v0, v1

    .line 700
    :goto_f
    if-eqz v0, :cond_19

    .line 701
    .line 702
    iget-object v1, v0, Lgy;->b:Luk;

    .line 703
    .line 704
    :cond_19
    if-eqz v1, :cond_1c

    .line 705
    .line 706
    const-string v0, "Type mismatch, expected "

    .line 707
    .line 708
    iget-object v2, v1, Luk;->d:Ljava/lang/Object;

    .line 709
    .line 710
    monitor-enter v2

    .line 711
    :try_start_4
    iget-object v1, v1, Luk;->e:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lnb;

    .line 714
    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v1, v3}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lzg2;

    .line 724
    .line 725
    if-eqz v1, :cond_1b

    .line 726
    .line 727
    iget-object v3, v1, Lzg2;->t:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const-class v4, Loh2;

    .line 734
    .line 735
    if-ne v3, v4, :cond_1a

    .line 736
    .line 737
    invoke-virtual {v1, p0}, Lw0;->k(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :catchall_2
    move-exception p0

    .line 742
    goto :goto_11

    .line 743
    :cond_1a
    const-string p0, "SequencedFutureManager"

    .line 744
    .line 745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lzg2;->t:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, ", but was "

    .line 760
    .line 761
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {p0, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_1b
    :goto_10
    monitor-exit v2

    .line 775
    goto :goto_12

    .line 776
    :goto_11
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 777
    throw p0

    .line 778
    :cond_1c
    :goto_12
    return-void

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
