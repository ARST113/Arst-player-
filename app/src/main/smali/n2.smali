.class public abstract Ln2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static a:Landroid/app/Dialog;

.field public static b:I


# direct methods
.method public static A(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;ZI)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v4, v0, Lla0;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lla0;

    .line 12
    .line 13
    check-cast v4, Lcom/brouken/player/BrowserActivity;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lpq;

    .line 32
    .line 33
    invoke-direct {v7, v4, v5}, Lpq;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v6, 0x258

    .line 48
    .line 49
    if-nez p4, :cond_3

    .line 50
    .line 51
    iget v8, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 52
    .line 53
    if-ge v8, v6, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v8, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move v8, v5

    .line 59
    :goto_1
    if-nez v8, :cond_4

    .line 60
    .line 61
    instance-of v9, v0, Lcom/brouken/player/PlayerActivity;

    .line 62
    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    move v9, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v9, 0x0

    .line 68
    :goto_2
    if-nez v8, :cond_5

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/4 v10, 0x0

    .line 75
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ln13;->f(Landroid/content/res/Configuration;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/16 v13, 0x38

    .line 90
    .line 91
    const/16 v14, 0x8

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    invoke-static {v14}, Ly23;->r(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-int v12, v11, v6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget v15, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 103
    .line 104
    if-ge v15, v6, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    add-int v6, v12, p5

    .line 108
    .line 109
    sub-int/2addr v15, v13

    .line 110
    int-to-float v15, v15

    .line 111
    invoke-virtual {v1, v15}, Ln13;->a(F)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    :goto_4
    invoke-static {v14}, Ly23;->r(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v1}, Ln13;->e()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v15}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 v16, v13

    .line 148
    .line 149
    if-eqz v15, :cond_b

    .line 150
    .line 151
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    move/from16 v17, v14

    .line 154
    .line 155
    const/16 v14, 0x1e

    .line 156
    .line 157
    if-lt v13, v14, :cond_9

    .line 158
    .line 159
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v15, v13}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v15, v14}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v13, v14}, Landroid/graphics/Insets;->max(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget v14, v13, Landroid/graphics/Insets;->top:I

    .line 180
    .line 181
    iget v15, v13, Landroid/graphics/Insets;->bottom:I

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-ne v7, v5, :cond_8

    .line 188
    .line 189
    iget v7, v13, Landroid/graphics/Insets;->left:I

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    iget v7, v13, Landroid/graphics/Insets;->right:I

    .line 193
    .line 194
    :goto_5
    move v13, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    invoke-virtual {v15}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v15}, Ln2;->p(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-ne v15, v5, :cond_a

    .line 211
    .line 212
    iget v13, v13, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    :goto_6
    move v15, v7

    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move/from16 v17, v14

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :goto_7
    if-eqz v9, :cond_c

    .line 225
    .line 226
    const/16 v18, 0x10

    .line 227
    .line 228
    :goto_8
    const/16 p5, 0x10

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_c
    const/16 v18, 0x1c

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :goto_9
    invoke-static/range {v18 .. v18}, Ly23;->r(I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-ne v4, v5, :cond_d

    .line 243
    .line 244
    move v4, v5

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    const/4 v4, 0x0

    .line 247
    :goto_a
    new-instance v5, Ly82;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v1, Ly82;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    move/from16 v19, v10

    .line 258
    .line 259
    new-instance v10, Ly82;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    move/from16 v20, v12

    .line 265
    .line 266
    new-instance v12, Ly82;

    .line 267
    .line 268
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    move/from16 v21, v13

    .line 272
    .line 273
    new-instance v13, Lmf0;

    .line 274
    .line 275
    move/from16 v22, v4

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-direct {v13, v4}, Lmf0;-><init>(B)V

    .line 279
    .line 280
    .line 281
    move/from16 v23, v8

    .line 282
    .line 283
    new-instance v8, Lmf0;

    .line 284
    .line 285
    invoke-direct {v8, v4}, Lmf0;-><init>(B)V

    .line 286
    .line 287
    .line 288
    move/from16 v24, v9

    .line 289
    .line 290
    new-instance v9, Lmf0;

    .line 291
    .line 292
    invoke-direct {v9, v4}, Lmf0;-><init>(B)V

    .line 293
    .line 294
    .line 295
    move/from16 v25, v11

    .line 296
    .line 297
    new-instance v11, Lmf0;

    .line 298
    .line 299
    invoke-direct {v11, v4}, Lmf0;-><init>(B)V

    .line 300
    .line 301
    .line 302
    int-to-float v4, v7

    .line 303
    new-instance v7, Lj0;

    .line 304
    .line 305
    invoke-direct {v7, v4}, Lj0;-><init>(F)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lj0;

    .line 309
    .line 310
    invoke-direct {v2, v4}, Lj0;-><init>(F)V

    .line 311
    .line 312
    .line 313
    move/from16 v26, v6

    .line 314
    .line 315
    new-instance v6, Lj0;

    .line 316
    .line 317
    invoke-direct {v6, v4}, Lj0;-><init>(F)V

    .line 318
    .line 319
    .line 320
    move/from16 v27, v15

    .line 321
    .line 322
    new-instance v15, Lj0;

    .line 323
    .line 324
    invoke-direct {v15, v4}, Lj0;-><init>(F)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {p5 .. p5}, Ly23;->r(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move/from16 v28, v14

    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Ln13;->d()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static/range {p5 .. p5}, Ly23;->r(I)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    move/from16 v29, v4

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Ln13;->e()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v24, :cond_e

    .line 356
    .line 357
    add-int v14, v20, v29

    .line 358
    .line 359
    add-int v14, v14, v21

    .line 360
    .line 361
    invoke-virtual/range {p2 .. p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    move/from16 v30, v4

    .line 366
    .line 367
    invoke-virtual/range {v21 .. v21}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v3, Lea0;

    .line 372
    .line 373
    invoke-direct {v3, v14}, Lea0;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_e
    move/from16 v30, v4

    .line 381
    .line 382
    :goto_b
    new-instance v3, Lqa1;

    .line 383
    .line 384
    new-instance v4, Lcj2;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v5, v4, Lcj2;->a:Lvi2;

    .line 390
    .line 391
    iput-object v1, v4, Lcj2;->b:Lvi2;

    .line 392
    .line 393
    iput-object v10, v4, Lcj2;->c:Lvi2;

    .line 394
    .line 395
    iput-object v12, v4, Lcj2;->d:Lvi2;

    .line 396
    .line 397
    iput-object v7, v4, Lcj2;->e:Lj00;

    .line 398
    .line 399
    iput-object v2, v4, Lcj2;->f:Lj00;

    .line 400
    .line 401
    iput-object v6, v4, Lcj2;->g:Lj00;

    .line 402
    .line 403
    iput-object v15, v4, Lcj2;->h:Lj00;

    .line 404
    .line 405
    iput-object v13, v4, Lcj2;->i:Lmf0;

    .line 406
    .line 407
    iput-object v8, v4, Lcj2;->j:Lmf0;

    .line 408
    .line 409
    iput-object v9, v4, Lcj2;->k:Lmf0;

    .line 410
    .line 411
    iput-object v11, v4, Lcj2;->l:Lmf0;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lqa1;-><init>(Lcj2;)V

    .line 414
    .line 415
    .line 416
    instance-of v1, v0, Lcom/brouken/player/PlayerActivity;

    .line 417
    .line 418
    if-eqz v1, :cond_f

    .line 419
    .line 420
    const v1, 0x7f04014a

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_f
    const v1, 0x7f04014d

    .line 425
    .line 426
    .line 427
    :goto_c
    const v2, 0x7f0603e6

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4, v1, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v3, v2}, Lqa1;->t(Landroid/content/res/ColorStateList;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v2, p3

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Landroid/widget/FrameLayout;

    .line 459
    .line 460
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    if-eqz v23, :cond_10

    .line 464
    .line 465
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move/from16 v14, v28

    .line 470
    .line 471
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    move v5, v4

    .line 476
    move/from16 v4, v30

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_10
    move/from16 v14, v28

    .line 480
    .line 481
    move/from16 v4, v30

    .line 482
    .line 483
    if-eqz v19, :cond_11

    .line 484
    .line 485
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    goto :goto_d

    .line 490
    :cond_11
    const/4 v5, 0x0

    .line 491
    :goto_d
    move/from16 v15, v27

    .line 492
    .line 493
    if-eqz v19, :cond_12

    .line 494
    .line 495
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    :goto_e
    const/4 v7, 0x0

    .line 500
    goto :goto_f

    .line 501
    :cond_12
    const/4 v6, 0x0

    .line 502
    goto :goto_e

    .line 503
    :goto_f
    invoke-virtual {v3, v7, v5, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    .line 505
    .line 506
    if-eqz v24, :cond_15

    .line 507
    .line 508
    invoke-static/range {p0 .. p1}, Ln2;->u(Landroid/app/Activity;Ln13;)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    sub-int v5, v5, v29

    .line 513
    .line 514
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v22, :cond_13

    .line 523
    .line 524
    move v7, v5

    .line 525
    goto :goto_10

    .line 526
    :cond_13
    const/4 v7, 0x0

    .line 527
    :goto_10
    add-int/2addr v6, v7

    .line 528
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v22, :cond_14

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    :cond_14
    add-int/2addr v8, v5

    .line 540
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 545
    .line 546
    .line 547
    :cond_15
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 548
    .line 549
    if-eqz v23, :cond_16

    .line 550
    .line 551
    mul-int/lit8 v6, v29, 0x2

    .line 552
    .line 553
    sub-int v12, v20, v6

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_16
    move/from16 v12, v20

    .line 557
    .line 558
    :goto_11
    const/4 v6, -0x1

    .line 559
    if-eqz v24, :cond_17

    .line 560
    .line 561
    move v7, v6

    .line 562
    goto :goto_12

    .line 563
    :cond_17
    const/4 v7, -0x2

    .line 564
    :goto_12
    const/16 v8, 0x11

    .line 565
    .line 566
    const/16 v9, 0x51

    .line 567
    .line 568
    if-eqz v23, :cond_18

    .line 569
    .line 570
    move v10, v9

    .line 571
    goto :goto_13

    .line 572
    :cond_18
    if-eqz v24, :cond_19

    .line 573
    .line 574
    const v10, 0x800035

    .line 575
    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_19
    move v10, v8

    .line 579
    :goto_13
    invoke-direct {v5, v12, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 580
    .line 581
    .line 582
    if-eqz v23, :cond_1a

    .line 583
    .line 584
    add-int/2addr v4, v15

    .line 585
    move/from16 v7, v26

    .line 586
    .line 587
    move/from16 v10, v29

    .line 588
    .line 589
    invoke-virtual {v5, v10, v7, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 590
    .line 591
    .line 592
    goto :goto_14

    .line 593
    :cond_1a
    move/from16 v10, v29

    .line 594
    .line 595
    if-eqz v24, :cond_1b

    .line 596
    .line 597
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-virtual {v5, v11, v7, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 607
    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_1b
    invoke-virtual {v5, v10, v4, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 611
    .line 612
    .line 613
    :goto_14
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    const v4, 0x7f0a0216

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const/4 v5, 0x2

    .line 624
    if-eqz v4, :cond_1c

    .line 625
    .line 626
    new-instance v7, Lol;

    .line 627
    .line 628
    move-object/from16 v11, p2

    .line 629
    .line 630
    invoke-direct {v7, v11, v5}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1c
    move-object/from16 v11, p2

    .line 638
    .line 639
    :goto_15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-nez v4, :cond_1d

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    goto :goto_16

    .line 647
    :cond_1d
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    :goto_16
    if-eqz v4, :cond_1e

    .line 656
    .line 657
    new-instance v7, Lfa0;

    .line 658
    .line 659
    invoke-direct {v7, v4, v11}, Lfa0;-><init>(Landroid/view/View;Landroid/app/Dialog;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 663
    .line 664
    .line 665
    :cond_1e
    invoke-virtual {v11, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 666
    .line 667
    .line 668
    const/4 v4, 0x1

    .line 669
    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 670
    .line 671
    .line 672
    new-instance v4, Lx90;

    .line 673
    .line 674
    invoke-direct {v4, v2, v11}, Lx90;-><init>(Landroid/view/View;Landroid/app/Dialog;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-nez v4, :cond_1f

    .line 685
    .line 686
    return-void

    .line 687
    :cond_1f
    if-eqz v23, :cond_20

    .line 688
    .line 689
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    sub-int v11, v25, v7

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_20
    if-eqz v24, :cond_21

    .line 697
    .line 698
    add-int v12, v20, v10

    .line 699
    .line 700
    move/from16 v7, v25

    .line 701
    .line 702
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    goto :goto_17

    .line 707
    :cond_21
    move/from16 v7, v25

    .line 708
    .line 709
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    sub-int v11, v7, v10

    .line 714
    .line 715
    :goto_17
    invoke-virtual {v4, v11, v6}, Landroid/view/Window;->setLayout(II)V

    .line 716
    .line 717
    .line 718
    if-eqz v23, :cond_22

    .line 719
    .line 720
    move v8, v9

    .line 721
    goto :goto_18

    .line 722
    :cond_22
    if-eqz v24, :cond_23

    .line 723
    .line 724
    const v8, 0x800005

    .line 725
    .line 726
    .line 727
    :cond_23
    :goto_18
    invoke-virtual {v4, v8}, Landroid/view/Window;->setGravity(I)V

    .line 728
    .line 729
    .line 730
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-direct {v6, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 737
    .line 738
    .line 739
    move/from16 v6, p5

    .line 740
    .line 741
    invoke-virtual {v4, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 742
    .line 743
    .line 744
    if-eqz v23, :cond_24

    .line 745
    .line 746
    invoke-static {v4, v11}, Lle1;->G(Landroid/view/Window;Z)V

    .line 747
    .line 748
    .line 749
    new-instance v6, Ll40;

    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    invoke-direct {v6, v15, v7}, Ll40;-><init>(IB)V

    .line 753
    .line 754
    .line 755
    sget-object v7, Lp53;->a:Ljava/util/WeakHashMap;

    .line 756
    .line 757
    invoke-static {v3, v6}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v3}, Lf53;->c(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    new-instance v6, Lga0;

    .line 768
    .line 769
    move/from16 v9, v22

    .line 770
    .line 771
    move/from16 v7, v23

    .line 772
    .line 773
    move/from16 v8, v24

    .line 774
    .line 775
    invoke-direct {v6, v2, v7, v8, v9}, Lga0;-><init>(Landroid/view/View;ZZZ)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 779
    .line 780
    .line 781
    const/high16 v3, -0x80000000

    .line 782
    .line 783
    invoke-virtual {v4, v3}, Landroid/view/Window;->addFlags(I)V

    .line 784
    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    invoke-virtual {v4, v11}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v11}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v11}, Lle1;->G(Landroid/view/Window;Z)V

    .line 794
    .line 795
    .line 796
    invoke-static {v1}, Low;->d(I)D

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 801
    .line 802
    cmpl-double v1, v6, v8

    .line 803
    .line 804
    if-lez v1, :cond_25

    .line 805
    .line 806
    const/4 v7, 0x1

    .line 807
    goto :goto_19

    .line 808
    :cond_25
    move v7, v11

    .line 809
    :goto_19
    new-instance v1, Lha0;

    .line 810
    .line 811
    invoke-direct {v1, v4, v7, v0}, Lha0;-><init>(Landroid/view/Window;ZLandroid/app/Activity;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 815
    .line 816
    .line 817
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 818
    .line 819
    const/16 v1, 0x1c

    .line 820
    .line 821
    if-lt v0, v1, :cond_26

    .line 822
    .line 823
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v3, 0x1

    .line 828
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 829
    .line 830
    :cond_26
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 831
    .line 832
    .line 833
    const v0, 0x3ecccccd    # 0.4f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 837
    .line 838
    .line 839
    return-void
.end method

.method public static B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static/range {p0 .. p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v2, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 39
    .line 40
    const/16 v3, 0x2d0

    .line 41
    .line 42
    if-lt v2, v3, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v3, 0x258

    .line 47
    .line 48
    if-lt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v6

    .line 53
    :goto_0
    invoke-static {v1, v6}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-static {v3}, Ly23;->r(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v7, -0x1

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    new-instance v8, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f040136

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v7}, Lo23;->o(Landroid/content/Context;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lnm2;->v(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eq v0, v6, :cond_5

    .line 89
    .line 90
    if-eq v0, v5, :cond_4

    .line 91
    .line 92
    if-eq v0, v4, :cond_3

    .line 93
    .line 94
    const/high16 v0, 0x41800000    # 16.0f

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/high16 v0, 0x41900000    # 18.0f

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/high16 v0, 0x41880000    # 17.0f

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    invoke-static {v0}, Ly23;->r(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v8, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/4 v2, -0x2

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    if-ne v0, v7, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move v7, v2

    .line 136
    :goto_2
    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    move-object/from16 v0, p3

    .line 142
    .line 143
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v7, p0

    .line 153
    .line 154
    move-object/from16 v8, p1

    .line 155
    .line 156
    move-object/from16 v11, p4

    .line 157
    .line 158
    move-object/from16 v12, p5

    .line 159
    .line 160
    move-object/from16 v13, p6

    .line 161
    .line 162
    move-object/from16 v14, p7

    .line 163
    .line 164
    invoke-static/range {v7 .. v17}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lnt2;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/app/Dialog;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static C(Landroid/view/ContextThemeWrapper;Ln13;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x42400000    # 48.0f

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ln13;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f040423

    .line 22
    .line 23
    .line 24
    const v4, -0x777778

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34
    .line 35
    .line 36
    int-to-float v5, v2

    .line 37
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v5, v6

    .line 40
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v5}, Ly23;->r(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v4, v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x42900000    # 72.0f

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ln13;->b(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v4, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroid/view/View;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-static {v5}, Ly23;->r(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, -0x1

    .line 83
    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v4, -0x2

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {p2, v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/view/View;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-static {v5}, Ly23;->r(I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-direct {p0, p3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {p0, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {p0, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f040386

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ln13;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f040134

    .line 29
    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-static {v0, v3, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    new-array v6, v5, [I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    new-array v8, v7, [[I

    .line 43
    .line 44
    const v9, -0x101009e

    .line 45
    .line 46
    .line 47
    filled-new-array {v9}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v8, v5

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    aput-object v6, v8, v9

    .line 55
    .line 56
    const/16 v6, 0x61

    .line 57
    .line 58
    invoke-static {v3, v6}, Lo23;->e(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    filled-new-array {v6, v3}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v4, v8, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x42400000    # 48.0f

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ln13;->b(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    const/high16 v3, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v1, v3

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v0, v9, :cond_0

    .line 121
    .line 122
    move v3, v9

    .line 123
    :goto_0
    move/from16 v0, p4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    move v3, v5

    .line 127
    goto :goto_0

    .line 128
    :goto_1
    if-eq v0, v3, :cond_1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    move v9, v5

    .line 132
    :goto_2
    new-instance v0, Ly82;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v3, Ly82;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v4, Ly82;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v6, Ly82;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lmf0;

    .line 153
    .line 154
    invoke-direct {v7, v5}, Lmf0;-><init>(B)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lmf0;

    .line 158
    .line 159
    invoke-direct {v8, v5}, Lmf0;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lmf0;

    .line 163
    .line 164
    invoke-direct {v10, v5}, Lmf0;-><init>(B)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Lmf0;

    .line 168
    .line 169
    invoke-direct {v11, v5}, Lmf0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    if-eqz v9, :cond_2

    .line 173
    .line 174
    move v13, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const/4 v13, 0x0

    .line 177
    :goto_3
    new-instance v14, Lj0;

    .line 178
    .line 179
    invoke-direct {v14, v13}, Lj0;-><init>(F)V

    .line 180
    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    move v13, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    const/4 v13, 0x0

    .line 187
    :goto_4
    new-instance v15, Lj0;

    .line 188
    .line 189
    invoke-direct {v15, v13}, Lj0;-><init>(F)V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    move v13, v1

    .line 197
    :goto_5
    new-instance v12, Lj0;

    .line 198
    .line 199
    invoke-direct {v12, v13}, Lj0;-><init>(F)V

    .line 200
    .line 201
    .line 202
    if-eqz v9, :cond_5

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    :cond_5
    new-instance v9, Lj0;

    .line 206
    .line 207
    invoke-direct {v9, v1}, Lj0;-><init>(F)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcj2;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, v1, Lcj2;->a:Lvi2;

    .line 216
    .line 217
    iput-object v3, v1, Lcj2;->b:Lvi2;

    .line 218
    .line 219
    iput-object v4, v1, Lcj2;->c:Lvi2;

    .line 220
    .line 221
    iput-object v6, v1, Lcj2;->d:Lvi2;

    .line 222
    .line 223
    iput-object v14, v1, Lcj2;->e:Lj00;

    .line 224
    .line 225
    iput-object v12, v1, Lcj2;->f:Lj00;

    .line 226
    .line 227
    iput-object v9, v1, Lcj2;->g:Lj00;

    .line 228
    .line 229
    iput-object v15, v1, Lcj2;->h:Lj00;

    .line 230
    .line 231
    iput-object v7, v1, Lcj2;->i:Lmf0;

    .line 232
    .line 233
    iput-object v8, v1, Lcj2;->j:Lmf0;

    .line 234
    .line 235
    iput-object v10, v1, Lcj2;->k:Lmf0;

    .line 236
    .line 237
    iput-object v11, v1, Lcj2;->l:Lmf0;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lcj2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 260
    .line 261
    .line 262
    return-object v2
.end method

.method public static E(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-virtual {p1}, Ln13;->y()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "tnum"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static F(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lna0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ln13;

    .line 12
    .line 13
    invoke-direct {v3, v0, v2}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v4, v3

    .line 18
    invoke-static {v1, v2}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x6

    .line 27
    invoke-static {v6}, Ly23;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v6}, Ly23;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v5, v7, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    const v6, 0x7f13009c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v5, v6, v7}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v6, 0x3

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lol;

    .line 68
    .line 69
    invoke-direct {v7, v1, v6}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-array v7, v2, [Ljava/lang/Runnable;

    .line 76
    .line 77
    const v9, 0x7f040136

    .line 78
    .line 79
    .line 80
    const v10, -0x777778

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v9, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v13, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    move v14, v8

    .line 98
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v16, 0x8

    .line 103
    .line 104
    const/16 v17, 0xc

    .line 105
    .line 106
    if-ge v14, v15, :cond_2

    .line 107
    .line 108
    move-object/from16 v15, p2

    .line 109
    .line 110
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    move-object/from16 v6, v18

    .line 115
    .line 116
    check-cast v6, [Ljava/lang/CharSequence;

    .line 117
    .line 118
    move/from16 v18, v8

    .line 119
    .line 120
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    aget-object v2, v6, v18

    .line 123
    .line 124
    invoke-direct {v8, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    array-length v2, v6

    .line 128
    const/4 v0, 0x1

    .line 129
    if-le v2, v0, :cond_1

    .line 130
    .line 131
    aget-object v2, v6, v0

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v0

    .line 144
    move/from16 v20, v0

    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    aget-object v6, v6, v20

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 158
    .line 159
    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move-object/from16 v21, v4

    .line 167
    .line 168
    move/from16 v4, v18

    .line 169
    .line 170
    invoke-virtual {v8, v0, v2, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 174
    .line 175
    const/high16 v6, 0x3f600000    # 0.875f

    .line 176
    .line 177
    invoke-direct {v0, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v8, v0, v2, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move-object/from16 v21, v4

    .line 189
    .line 190
    :goto_1
    new-instance v0, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f040134

    .line 199
    .line 200
    .line 201
    const/4 v4, -0x1

    .line 202
    invoke-static {v1, v2, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v21 .. v21}, Ln13;->u()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v6, 0x2

    .line 214
    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v21 .. v21}, Ln13;->q()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x10

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move-object/from16 v22, v5

    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v0, v2, v6, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static {v1, v4, v4}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lv3;

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    invoke-direct {v5, v2, v14, v7, v6}, Lv3;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    const/4 v2, -0x2

    .line 276
    const/4 v4, -0x1

    .line 277
    invoke-direct {v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    move-object/from16 v4, v21

    .line 302
    .line 303
    move-object/from16 v5, v22

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    const/4 v6, 0x3

    .line 307
    const/4 v8, 0x0

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_2
    move-object/from16 v21, v4

    .line 311
    .line 312
    move-object/from16 v22, v5

    .line 313
    .line 314
    new-instance v0, Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    const v1, 0x7f1304fb

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v21 .. v21}, Ln13;->u()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v6, 0x2

    .line 333
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/16 v19, 0x10

    .line 341
    .line 342
    invoke-static/range {v19 .. v19}, Ly23;->r(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static/range {v19 .. v19}, Ly23;->r(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 355
    .line 356
    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lia0;

    .line 366
    .line 367
    invoke-direct {v1, v10, v13, v0}, Lia0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    move-object v8, v7

    .line 379
    const/4 v7, 0x0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    move-object/from16 v2, v22

    .line 385
    .line 386
    invoke-static/range {v0 .. v10}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 387
    .line 388
    .line 389
    if-eqz v12, :cond_3

    .line 390
    .line 391
    new-instance v0, Ld4;

    .line 392
    .line 393
    const/16 v1, 0x18

    .line 394
    .line 395
    invoke-direct {v0, v11, v1}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    :cond_3
    return-void
.end method

.method public static G(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    and-int/lit16 v1, v1, -0x101

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static H(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static J(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K(Landroid/view/Surface;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "VideoFrameReleaseHelper"

    .line 15
    .line 16
    const-string v0, "Failed to call Surface.setFrameRate"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    new-instance v10, Ln13;

    .line 26
    .line 27
    invoke-direct {v10, v0, v9}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Landroid/app/Dialog;

    .line 31
    .line 32
    const v11, 0x1030010

    .line 33
    .line 34
    .line 35
    invoke-direct {v9, v0, v11}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-static {v8, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const/16 v13, 0xa

    .line 44
    .line 45
    invoke-static {v13}, Ly23;->r(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v12, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x2

    .line 53
    const/4 v15, -0x1

    .line 54
    const/16 v16, 0x6

    .line 55
    .line 56
    move/from16 v17, v13

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v13, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v13, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v13, v11}, Lp53;->o(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f040134

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v1, v15}, Lo23;->o(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ln13;->y()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v13, v14, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 89
    .line 90
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 97
    .line 98
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-virtual {v13, v1, v11, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {v8, v10, v13, v1}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v1, 0x0

    .line 130
    move-object v13, v1

    .line 131
    :goto_0
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    if-eqz v3, :cond_4

    .line 137
    .line 138
    if-eqz p9, :cond_2

    .line 139
    .line 140
    new-instance v11, Lja0;

    .line 141
    .line 142
    invoke-direct {v11, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance v11, Landroid/widget/ScrollView;

    .line 147
    .line 148
    invoke-direct {v11, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    if-eqz p9, :cond_3

    .line 152
    .line 153
    const/4 v14, 0x2

    .line 154
    invoke-virtual {v11, v14}, Landroid/view/View;->setScrollIndicators(I)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v11, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    const/4 v15, -0x2

    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    invoke-direct {v14, v2, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    const/4 v1, 0x0

    .line 173
    if-eqz p8, :cond_5

    .line 174
    .line 175
    new-instance v2, Ld4;

    .line 176
    .line 177
    const/16 v11, 0x17

    .line 178
    .line 179
    invoke-direct {v2, v9, v11}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    aput-object v2, p8, v1

    .line 183
    .line 184
    :cond_5
    if-eqz v6, :cond_6

    .line 185
    .line 186
    new-instance v2, Lca0;

    .line 187
    .line 188
    invoke-direct {v2, v6, v1}, Lca0;-><init>(Ljava/lang/Runnable;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    new-instance v2, Lka0;

    .line 195
    .line 196
    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/16 v14, 0x8

    .line 207
    .line 208
    invoke-static {v14}, Ly23;->r(I)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 p1, v14

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const/16 v16, 0x4

    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v2, v11, v15, v14, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    new-instance v1, Lda0;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-direct {v1, v9, v6, v11}, Lda0;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v10, v5, v11, v1}, Ln2;->a(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lcom/google/android/material/button/MaterialButton;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    new-instance v5, Landroid/view/View;

    .line 245
    .line 246
    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Ly23;->r(I)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-direct {v6, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const/4 v14, 0x1

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const/4 v14, 0x1

    .line 266
    const/4 v1, 0x0

    .line 267
    :goto_2
    if-eqz v4, :cond_9

    .line 268
    .line 269
    new-instance v5, Lda0;

    .line 270
    .line 271
    move-object/from16 v6, p5

    .line 272
    .line 273
    invoke-direct {v5, v9, v6, v14}, Lda0;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v10, v4, v14, v5}, Ln2;->a(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lcom/google/android/material/button/MaterialButton;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    const/4 v4, 0x0

    .line 285
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-lez v5, :cond_a

    .line 290
    .line 291
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, v2, Lka0;->l:Lcom/google/android/material/button/MaterialButton;

    .line 295
    .line 296
    iput-object v4, v2, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 297
    .line 298
    :cond_a
    invoke-static {v0, v10, v9, v12}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 299
    .line 300
    .line 301
    if-eqz v7, :cond_b

    .line 302
    .line 303
    iget-object v0, v7, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 304
    .line 305
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 312
    .line 313
    .line 314
    :goto_4
    if-eqz p2, :cond_c

    .line 315
    .line 316
    invoke-static/range {p2 .. p2}, Ln2;->j(Landroid/view/View;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    invoke-static/range {p2 .. p2}, Ln2;->j(Landroid/view/View;)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_5

    .line 327
    :cond_c
    invoke-static {v3}, Ln2;->j(Landroid/view/View;)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_5
    if-eqz v0, :cond_d

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    if-eqz v1, :cond_e

    .line 335
    .line 336
    move-object v0, v1

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move-object v0, v4

    .line 339
    :goto_6
    if-eqz v0, :cond_f

    .line 340
    .line 341
    new-instance v2, Lkl;

    .line 342
    .line 343
    const/4 v14, 0x1

    .line 344
    invoke-direct {v2, v0, v14}, Lkl;-><init>(Landroid/view/View;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 348
    .line 349
    .line 350
    :cond_f
    new-instance v0, Lnt2;

    .line 351
    .line 352
    const/16 v2, 0xa

    .line 353
    .line 354
    move-object/from16 p0, v0

    .line 355
    .line 356
    move-object/from16 p4, v1

    .line 357
    .line 358
    move/from16 p5, v2

    .line 359
    .line 360
    move-object/from16 p3, v4

    .line 361
    .line 362
    move-object/from16 p1, v9

    .line 363
    .line 364
    move-object/from16 p2, v13

    .line 365
    .line 366
    invoke-direct/range {p0 .. p5}, Lnt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method

.method public static M(Lk10;Ljava/lang/CharSequence;IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk10;->F0:Lj10;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lk10;->F0:Lj10;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static N(Lk10;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x4b0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Ln2;->M(Lk10;Ljava/lang/CharSequence;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static O(Landroid/view/ContextThemeWrapper;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static P(Landroid/view/ContextThemeWrapper;Ln13;)Lcom/google/android/material/button/MaterialButton;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f040095

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f130427

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-virtual {p1}, Ln13;->x()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x42200000    # 40.0f

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ln13;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ln13;->b(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xc

    .line 48
    .line 49
    invoke-static {p1}, Ly23;->r(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1}, Ly23;->r(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, v1, p0, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static Q(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1}, Ln13;->x()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f040136

    .line 15
    .line 16
    .line 17
    const v1, -0x777778

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const p0, 0x800013

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0039

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f04014a

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lo23;->x(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f040142

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Llv;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, p0, p2}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static a(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lcom/google/android/material/button/MaterialButton;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {v0, p2}, Lc8;->setAllCaps(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p1}, Ln13;->t()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ln13;->q()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x14

    .line 30
    .line 31
    invoke-static {p1}, Ly23;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 42
    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p1}, Ly23;->r(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f040423

    .line 62
    .line 63
    .line 64
    const p3, -0x777778

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, p3}, Lo23;->o(Landroid/content/Context;II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f040134

    .line 79
    .line 80
    .line 81
    const/4 p3, -0x1

    .line 82
    invoke-static {p0, p1, p3}, Lo23;->o(Landroid/content/Context;II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {v0}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljl;

    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    invoke-direct {p0, p4, p1}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    const/4 p1, -0x2

    .line 104
    const/high16 p3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    const/16 v0, 0x258

    .line 12
    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v8, v3, [Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    new-instance v5, Ln13;

    .line 17
    .line 18
    invoke-direct {v5, v0, v4}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/4 v10, 0x0

    .line 32
    if-ge v7, v9, :cond_2

    .line 33
    .line 34
    new-instance v9, Lma1;

    .line 35
    .line 36
    invoke-direct {v9, v2, v10}, Lma1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v12, p2

    .line 40
    .line 41
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x5

    .line 51
    invoke-virtual {v9, v10}, Landroid/view/View;->setTextAlignment(I)V

    .line 52
    .line 53
    .line 54
    if-ne v7, v1, :cond_0

    .line 55
    .line 56
    move v10, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v10, v6

    .line 59
    :goto_1
    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    const v10, 0x7f040134

    .line 63
    .line 64
    .line 65
    const/4 v13, -0x1

    .line 66
    invoke-static {v2, v10, v13}, Lo23;->o(Landroid/content/Context;II)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-virtual {v5}, Ln13;->u()F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v9, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ln13;->q()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6, v6}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v14, 0xc

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    new-instance v15, Landroid/graphics/drawable/LayerDrawable;

    .line 104
    .line 105
    const/16 v16, 0x8

    .line 106
    .line 107
    new-array v11, v3, [Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    aput-object v10, v11, v6

    .line 110
    .line 111
    invoke-direct {v15, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Ly23;->r(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v15, v6, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v15}, Ll9;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ln13;->q()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/16 v16, 0x8

    .line 133
    .line 134
    :goto_2
    invoke-static {v14}, Ly23;->r(I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v14}, Ly23;->r(I)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v9, v10, v11, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Ly90;

    .line 154
    .line 155
    move-object/from16 v11, p4

    .line 156
    .line 157
    invoke-direct {v10, v4, v8, v11, v7}, Ly90;-><init>(Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Lna0;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v14, -0x2

    .line 166
    invoke-direct {v10, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    const/16 v16, 0x8

    .line 177
    .line 178
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    new-instance v5, Lkl;

    .line 189
    .line 190
    invoke-direct {v5, v1, v3}, Lkl;-><init>(Landroid/view/View;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_3
    invoke-static {v2}, Ln2;->b(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_4

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-static {v0}, Ly23;->r(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v4, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lja0;

    .line 220
    .line 221
    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lm91;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Lm91;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lm91;->i(Ljava/lang/CharSequence;)Lm91;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v0}, Lm91;->j(Landroid/view/ViewGroup;)Lm91;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v10}, Lm91;->e(Lqu1;)Lm91;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lm91;->create()Lk5;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 251
    .line 252
    .line 253
    new-instance v1, Ld4;

    .line 254
    .line 255
    const/16 v2, 0x16

    .line 256
    .line 257
    invoke-direct {v1, v0, v2}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    aput-object v1, v8, v6

    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    move-object/from16 v2, p1

    .line 264
    .line 265
    const/high16 v1, 0x1040000

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    move-object v3, v4

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    invoke-static/range {v0 .. v10}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lna0;)V
    .locals 2

    .line 1
    new-instance v0, Lkf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p3, v1}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p0, p1, p2, p3, v0}, Lcb1;->J(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/ArrayList;Lz3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;
    .locals 11

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln2;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, -0x1

    .line 14
    if-nez v1, :cond_6

    .line 15
    .line 16
    new-instance p0, Lm91;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lm91;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm91;->i(Ljava/lang/CharSequence;)Lm91;

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lj5;->a:Lf5;

    .line 29
    .line 30
    iput-object p2, p1, Lf5;->f:Ljava/lang/CharSequence;

    .line 31
    .line 32
    :cond_1
    new-instance p1, Lw90;

    .line 33
    .line 34
    invoke-direct {p1, p4, v2}, Lw90;-><init>(Ljava/lang/Runnable;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p1}, Lm91;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    new-instance p1, Lw90;

    .line 43
    .line 44
    move-object/from16 v7, p6

    .line 45
    .line 46
    invoke-direct {p1, v7, v3}, Lw90;-><init>(Ljava/lang/Runnable;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6, p1}, Lm91;->f(Ljava/lang/CharSequence;Lw90;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lm91;->create()Lk5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    const/4 p1, -0x2

    .line 60
    if-nez p7, :cond_4

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move p2, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    move p2, v4

    .line 68
    :goto_1
    invoke-virtual {p0, p2}, Lk5;->d(I)Landroid/widget/Button;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    new-instance v0, Ld4;

    .line 75
    .line 76
    const/16 v1, 0x15

    .line 77
    .line 78
    invoke-direct {v0, p2, v1}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_5
    new-instance p2, Landroid/util/Pair;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lk5;->d(I)Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, p1}, Lk5;->d(I)Landroid/widget/Button;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p2, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_6
    move-object/from16 v7, p6

    .line 99
    .line 100
    if-eqz p2, :cond_d

    .line 101
    .line 102
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    iget v10, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    const/4 v8, 0x4

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget v8, v9, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 132
    .line 133
    const/16 v9, 0x2d0

    .line 134
    .line 135
    if-lt v8, v9, :cond_8

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const/16 v9, 0x258

    .line 140
    .line 141
    if-lt v8, v9, :cond_9

    .line 142
    .line 143
    move v8, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    move v8, v2

    .line 146
    :goto_2
    new-instance v9, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const p2, 0x7f040136

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p2, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lnm2;->v(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eq p2, v2, :cond_c

    .line 169
    .line 170
    if-eq p2, v3, :cond_b

    .line 171
    .line 172
    if-eq p2, v10, :cond_a

    .line 173
    .line 174
    const/high16 p2, 0x41800000    # 16.0f

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    const/high16 p2, 0x41a00000    # 20.0f

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    const/high16 p2, 0x41900000    # 18.0f

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_c
    const/high16 p2, 0x41880000    # 17.0f

    .line 184
    .line 185
    :goto_3
    invoke-virtual {v9, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    .line 187
    .line 188
    const/16 p2, 0x10

    .line 189
    .line 190
    invoke-static {p2}, Ly23;->r(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-static {v0}, Ly23;->r(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v9, p2, v2, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    :goto_4
    move-object v3, v9

    .line 205
    goto :goto_5

    .line 206
    :cond_d
    const/4 v9, 0x0

    .line 207
    goto :goto_4

    .line 208
    :goto_5
    const/4 v2, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    move-object v0, p0

    .line 213
    move-object v1, p1

    .line 214
    move-object v4, p3

    .line 215
    move-object v5, p4

    .line 216
    invoke-static/range {v0 .. v10}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Landroid/util/Pair;

    .line 221
    .line 222
    iget-object p2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Landroid/view/View;

    .line 225
    .line 226
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Landroid/view/View;

    .line 229
    .line 230
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object p1
.end method

.method public static f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;
    .locals 5

    .line 1
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v2, 0x7f140301

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v2, 0x7f140300

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, v0}, Lu02;->a(Landroid/content/Context;Z)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lu02;->r(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const v0, 0x7f1403f5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1
.end method

.method public static g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0}, Ln2;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-static {v1}, Ly23;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0}, Ln2;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    invoke-static {v2}, Ly23;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static h(Landroid/view/ContextThemeWrapper;Landroid/view/View;)Lm91;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollIndicators(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lm91;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lm91;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lm91;->j(Landroid/view/ViewGroup;)Lm91;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 p1, 0x18

    .line 23
    .line 24
    invoke-static {p1}, Ly23;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lm91;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    invoke-static {p1}, Ly23;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lm91;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln2;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0, p2}, Ln2;->h(Landroid/view/ContextThemeWrapper;Landroid/view/View;)Lm91;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lm91;->i(Ljava/lang/CharSequence;)Lm91;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lw90;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    invoke-direct {p1, v6, v0}, Lw90;-><init>(Ljava/lang/Runnable;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p1}, Lm91;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lm91;->e(Lqu1;)Lm91;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lm91;->create()Lk5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln2;->o(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ln2;->j(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    new-instance p1, Lkl;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Lkl;-><init>(Landroid/view/View;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    move-object/from16 v6, p4

    .line 62
    .line 63
    const/high16 v0, 0x1040000

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object v4, p2

    .line 77
    move-object v5, p3

    .line 78
    invoke-static/range {v1 .. v11}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static j(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ln2;->j(Landroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0
.end method

.method public static varargs k(Landroid/app/Activity;Ln13;Landroid/widget/LinearLayout;[Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iget p1, p1, Ln13;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ly23;->I(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v1

    .line 17
    :goto_0
    array-length p1, p3

    .line 18
    :goto_1
    if-ge v1, p1, :cond_3

    .line 19
    .line 20
    aget-object v0, p3, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-eqz p0, :cond_4

    .line 56
    .line 57
    new-instance p0, Llv;

    .line 58
    .line 59
    invoke-direct {p0, p3, v2}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static l(Landroid/view/WindowManager;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getStateDescription()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0403a4

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x7f0403a5

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ln13;->b(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ln13;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f060082

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const v3, 0x7f040136

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 63
    .line 64
    .line 65
    sub-int p3, v2, v1

    .line 66
    .line 67
    div-int/lit8 p3, p3, 0x2

    .line 68
    .line 69
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    const/high16 p3, 0x42200000    # 40.0f

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ln13;->b(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr v2, p1

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 102
    .line 103
    .line 104
    const p3, 0x461c4000    # 10000.0f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const v1, 0x7f0700b9

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    const v1, 0x7f060078

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 132
    .line 133
    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 137
    .line 138
    .line 139
    const/4 p3, -0x1

    .line 140
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f0603de

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const p3, 0x7f040121

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p3, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    .line 168
    .line 169
    invoke-direct {p2, p1, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 173
    .line 174
    invoke-direct {p1, p4, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p2, p1}, Ly23;->n(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lx23;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method public static o(Landroid/app/Dialog;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p0, 0x10

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    :cond_2
    const/16 v1, 0x31

    .line 39
    .line 40
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 41
    .line 42
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1e

    .line 45
    .line 46
    if-lt v1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/WindowManager$LayoutParams;->getFitInsetsTypes()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v1, v2

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsIgnoringVisibility(Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static p(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public static q(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/util/ArrayList;IILjava/lang/Runnable;Lcom/google/android/material/button/MaterialButton;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_14

    .line 18
    .line 19
    :cond_0
    const/4 v5, 0x1

    .line 20
    new-array v6, v5, [Landroid/view/View;

    .line 21
    .line 22
    new-array v7, v5, [Landroid/view/View;

    .line 23
    .line 24
    new-array v8, v5, [Landroid/view/View;

    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const v9, 0x7f040134

    .line 36
    .line 37
    .line 38
    const/4 v10, -0x1

    .line 39
    invoke-static {v14, v9, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const v12, 0x7f060029

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14, v12}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const v13, 0x7f040146

    .line 51
    .line 52
    .line 53
    invoke-static {v14, v13, v12}, Lo23;->o(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const v12, 0x7f040131

    .line 58
    .line 59
    .line 60
    invoke-static {v14, v12, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    const v12, 0x7f060026

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v12}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const v10, 0x7f04013d

    .line 72
    .line 73
    .line 74
    invoke-static {v14, v10, v13}, Lo23;->o(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result v26

    .line 78
    invoke-static {v14, v5}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/16 v27, 0xa

    .line 83
    .line 84
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v13, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    const/16 v28, 0xc

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v12, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ln13;->y()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v12, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 123
    .line 124
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v28 .. v28}, Ly23;->r(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static/range {v28 .. v28}, Ly23;->r(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move-object/from16 v31, v6

    .line 140
    .line 141
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v12, v2, v10, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object/from16 v31, v6

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_0
    const/4 v5, -0x2

    .line 153
    const/16 v6, 0x10

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    if-eqz v12, :cond_2

    .line 159
    .line 160
    new-instance v2, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-direct {v2, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    move-object/from16 v33, v7

    .line 174
    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-direct {v6, v10, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v2

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-object/from16 v33, v7

    .line 189
    .line 190
    :goto_1
    invoke-static {v14, v1, v12, v3}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    new-array v4, v2, [Z

    .line 199
    .line 200
    aput-boolean v10, v4, v10

    .line 201
    .line 202
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const v7, 0x7f060082

    .line 211
    .line 212
    .line 213
    const v12, 0x7f040136

    .line 214
    .line 215
    .line 216
    if-eqz v6, :cond_4

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lma0;

    .line 223
    .line 224
    iget-boolean v6, v6, Lma0;->e:Z

    .line 225
    .line 226
    if-eqz v6, :cond_3

    .line 227
    .line 228
    invoke-virtual {v14, v7}, Landroid/content/Context;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v14, v12, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const v6, 0x7f060026

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v6}, Landroid/content/Context;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const v6, 0x7f04013d

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v6, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_15

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v7, v16

    .line 266
    .line 267
    check-cast v7, Lma0;

    .line 268
    .line 269
    const/16 p4, 0x8

    .line 270
    .line 271
    iget-boolean v12, v7, Lma0;->h:Z

    .line 272
    .line 273
    iget-object v5, v7, Lma0;->d:Ljava/lang/CharSequence;

    .line 274
    .line 275
    move/from16 v34, v10

    .line 276
    .line 277
    iget-object v10, v7, Lma0;->c:Ljava/lang/CharSequence;

    .line 278
    .line 279
    move/from16 v16, v2

    .line 280
    .line 281
    iget v2, v7, Lma0;->a:I

    .line 282
    .line 283
    move-object/from16 v35, v4

    .line 284
    .line 285
    iget-object v4, v7, Lma0;->b:Ljava/lang/String;

    .line 286
    .line 287
    const/16 v17, 0x6

    .line 288
    .line 289
    if-eqz v12, :cond_7

    .line 290
    .line 291
    if-eqz v10, :cond_6

    .line 292
    .line 293
    invoke-static {v14, v1, v10}, Ln2;->s(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_4
    move/from16 v2, v16

    .line 301
    .line 302
    move/from16 v10, v34

    .line 303
    .line 304
    move-object/from16 v4, v35

    .line 305
    .line 306
    const/4 v5, -0x2

    .line 307
    const v7, 0x7f060082

    .line 308
    .line 309
    .line 310
    const v12, 0x7f040136

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    aget-boolean v2, v35, v34

    .line 315
    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    new-instance v2, Landroid/view/View;

    .line 319
    .line 320
    invoke-direct {v2, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    const v4, 0x7f06006b

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v4}, Landroid/content/Context;->getColor(I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const v5, 0x7f04013c

    .line 331
    .line 332
    .line 333
    invoke-static {v14, v5, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    invoke-static {v5}, Ly23;->r(I)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    const/4 v12, -0x1

    .line 352
    invoke-direct {v4, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static/range {p4 .. p4}, Ly23;->r(I)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-static/range {p4 .. p4}, Ly23;->r(I)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-virtual {v4, v5, v7, v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_7
    iget-boolean v12, v7, Lma0;->e:Z

    .line 382
    .line 383
    move-object/from16 v20, v13

    .line 384
    .line 385
    new-instance v13, Landroid/widget/LinearLayout;

    .line 386
    .line 387
    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v36, v6

    .line 391
    .line 392
    move/from16 v6, v34

    .line 393
    .line 394
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    .line 396
    .line 397
    const/16 v6, 0x10

    .line 398
    .line 399
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 400
    .line 401
    .line 402
    invoke-static/range {v28 .. v28}, Ly23;->r(I)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    move-object/from16 v37, v8

    .line 407
    .line 408
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    move/from16 v21, v9

    .line 413
    .line 414
    invoke-static/range {v28 .. v28}, Ly23;->r(I)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    move/from16 v22, v12

    .line 419
    .line 420
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-virtual {v13, v6, v8, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x1

    .line 428
    invoke-virtual {v13, v6}, Landroid/view/View;->setClickable(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 432
    .line 433
    .line 434
    if-nez v2, :cond_9

    .line 435
    .line 436
    if-eqz v4, :cond_8

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_8

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    invoke-virtual {v1}, Ln13;->q()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    goto :goto_6

    .line 450
    :cond_9
    :goto_5
    const/high16 v6, 0x42600000    # 56.0f

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Ln13;->b(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    :goto_6
    invoke-virtual {v13, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 457
    .line 458
    .line 459
    const/16 v8, 0x48

    .line 460
    .line 461
    invoke-static {v8}, Ly23;->r(I)I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-lt v6, v8, :cond_a

    .line 466
    .line 467
    move/from16 v12, v28

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_a
    move/from16 v12, p4

    .line 471
    .line 472
    :goto_7
    invoke-static {v12}, Ly23;->r(I)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/16 v34, 0x0

    .line 477
    .line 478
    if-eqz v22, :cond_b

    .line 479
    .line 480
    aput-object v13, v31, v34

    .line 481
    .line 482
    :cond_b
    iget-boolean v8, v7, Lma0;->l:Z

    .line 483
    .line 484
    if-eqz v8, :cond_c

    .line 485
    .line 486
    aput-object v13, v37, v34

    .line 487
    .line 488
    :cond_c
    aget-object v8, v33, v34

    .line 489
    .line 490
    if-nez v8, :cond_d

    .line 491
    .line 492
    aput-object v13, v33, v34

    .line 493
    .line 494
    :cond_d
    if-eqz v4, :cond_e

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    if-nez v8, :cond_e

    .line 501
    .line 502
    new-instance v8, Landroid/widget/ImageView;

    .line 503
    .line 504
    invoke-direct {v8, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 508
    .line 509
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 510
    .line 511
    .line 512
    const v9, 0x7f0603d2

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    const v12, 0x7f04014e

    .line 520
    .line 521
    .line 522
    invoke-static {v14, v12, v9}, Lo23;->o(Landroid/content/Context;II)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x4

    .line 530
    invoke-static {v9}, Ly23;->r(I)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    const/4 v12, 0x1

    .line 535
    invoke-virtual {v8, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 536
    .line 537
    .line 538
    new-instance v12, Lse;

    .line 539
    .line 540
    move/from16 p4, v6

    .line 541
    .line 542
    const/4 v6, 0x2

    .line 543
    invoke-direct {v12, v9, v6}, Lse;-><init>(IB)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 550
    .line 551
    move/from16 v9, p5

    .line 552
    .line 553
    int-to-float v12, v9

    .line 554
    invoke-virtual {v1, v12}, Ln13;->b(F)I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    move/from16 v3, p6

    .line 559
    .line 560
    int-to-float v9, v3

    .line 561
    invoke-virtual {v1, v9}, Ln13;->b(F)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-direct {v6, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    .line 567
    .line 568
    const/16 v32, 0x10

    .line 569
    .line 570
    invoke-static/range {v32 .. v32}, Ly23;->r(I)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-static {v6}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v9, Ly62;

    .line 595
    .line 596
    iget-object v12, v6, Lg72;->l:Lcom/bumptech/glide/a;

    .line 597
    .line 598
    iget-object v3, v6, Lg72;->m:Landroid/content/Context;

    .line 599
    .line 600
    move/from16 v23, v15

    .line 601
    .line 602
    const-class v15, Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    invoke-direct {v9, v12, v6, v15, v3}, Ly62;-><init>(Lcom/bumptech/glide/a;Lg72;Ljava/lang/Class;Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v4}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3, v8}, Ly62;->x(Landroid/widget/ImageView;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_e
    move/from16 p4, v6

    .line 616
    .line 617
    move/from16 v23, v15

    .line 618
    .line 619
    :goto_8
    const/high16 v3, 0x41c00000    # 24.0f

    .line 620
    .line 621
    if-eqz v4, :cond_10

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_f

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_f
    const/16 v8, 0x10

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_10
    :goto_9
    if-eqz v2, :cond_f

    .line 634
    .line 635
    new-instance v6, Landroid/widget/ImageView;

    .line 636
    .line 637
    invoke-direct {v6, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v3}, Ln13;->b(F)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 648
    .line 649
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 650
    .line 651
    .line 652
    const/16 v8, 0x10

    .line 653
    .line 654
    invoke-static {v8}, Ly23;->r(I)I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    :goto_a
    const/4 v12, 0x1

    .line 668
    goto :goto_c

    .line 669
    :goto_b
    const/4 v6, 0x0

    .line 670
    goto :goto_a

    .line 671
    :goto_c
    invoke-static {v14, v12}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    move-object/from16 v24, v4

    .line 678
    .line 679
    const/4 v3, -0x2

    .line 680
    const/4 v4, 0x0

    .line 681
    const/high16 v15, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-direct {v12, v4, v3, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 684
    .line 685
    .line 686
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 687
    .line 688
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v3, Landroid/widget/TextView;

    .line 692
    .line 693
    invoke-direct {v3, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ln13;->u()F

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    const/4 v8, 0x2

    .line 704
    invoke-virtual {v3, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 705
    .line 706
    .line 707
    if-eqz v24, :cond_12

    .line 708
    .line 709
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_12

    .line 714
    .line 715
    if-eqz v2, :cond_12

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-eqz v2, :cond_12

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    const/4 v8, 0x0

    .line 732
    invoke-virtual {v2, v8, v8, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 733
    .line 734
    .line 735
    if-eqz v22, :cond_11

    .line 736
    .line 737
    move/from16 v4, v18

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_11
    move/from16 v4, v26

    .line 741
    .line 742
    :goto_d
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-virtual {v3, v2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 751
    .line 752
    .line 753
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_12
    const/4 v4, 0x0

    .line 762
    :goto_e
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    if-eqz v5, :cond_13

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-lez v2, :cond_13

    .line 772
    .line 773
    new-instance v2, Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ln13;->v()F

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    const/4 v8, 0x2

    .line 786
    invoke-virtual {v2, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_13
    move-object v2, v4

    .line 794
    :goto_f
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 795
    .line 796
    .line 797
    iget-boolean v5, v7, Lma0;->i:Z

    .line 798
    .line 799
    if-eqz v5, :cond_14

    .line 800
    .line 801
    const v5, 0x3ec28f5c    # 0.38f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v5}, Landroid/view/View;->setAlpha(F)V

    .line 805
    .line 806
    .line 807
    new-instance v8, Landroid/widget/ImageView;

    .line 808
    .line 809
    invoke-direct {v8, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 810
    .line 811
    .line 812
    const v9, 0x7f0800fb

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 816
    .line 817
    .line 818
    const v9, 0x7f060082

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    const v9, 0x7f040136

    .line 826
    .line 827
    .line 828
    invoke-static {v14, v9, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 840
    .line 841
    .line 842
    const/high16 v5, 0x41c00000    # 24.0f

    .line 843
    .line 844
    invoke-virtual {v1, v5}, Ln13;->b(F)I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    invoke-direct {v9, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 851
    .line 852
    .line 853
    const/16 v5, 0x10

    .line 854
    .line 855
    invoke-static {v5}, Ly23;->r(I)I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 860
    .line 861
    .line 862
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 863
    .line 864
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    :goto_10
    const v8, 0x7f060082

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_14
    const/16 v5, 0x10

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :goto_11
    invoke-virtual {v14, v8}, Landroid/content/Context;->getColor(I)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    const v10, 0x7f040136

    .line 882
    .line 883
    .line 884
    invoke-static {v14, v10, v9}, Lo23;->o(Landroid/content/Context;II)I

    .line 885
    .line 886
    .line 887
    move-result v24

    .line 888
    move/from16 v9, v22

    .line 889
    .line 890
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 891
    .line 892
    .line 893
    move-result-object v22

    .line 894
    new-instance v12, Lz90;

    .line 895
    .line 896
    move/from16 v17, v23

    .line 897
    .line 898
    move-object/from16 v23, v2

    .line 899
    .line 900
    move-object/from16 v2, v20

    .line 901
    .line 902
    move-object/from16 v20, v3

    .line 903
    .line 904
    move v3, v15

    .line 905
    move/from16 v15, v17

    .line 906
    .line 907
    move-object/from16 v17, v6

    .line 908
    .line 909
    move/from16 v19, v16

    .line 910
    .line 911
    const/16 v25, -0x1

    .line 912
    .line 913
    move/from16 v16, p4

    .line 914
    .line 915
    move-object v6, v4

    .line 916
    move v4, v10

    .line 917
    invoke-direct/range {v12 .. v24}, Lz90;-><init>(Landroid/widget/LinearLayout;Landroid/view/ContextThemeWrapper;IILandroid/widget/ImageView;IILandroid/widget/TextView;ILandroid/graphics/Typeface;Landroid/widget/TextView;I)V

    .line 918
    .line 919
    .line 920
    move/from16 v16, v19

    .line 921
    .line 922
    move-object/from16 v10, v23

    .line 923
    .line 924
    move/from16 v23, v15

    .line 925
    .line 926
    move-object v15, v14

    .line 927
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v12, v9}, Lz90;->accept(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    const/4 v9, 0x2

    .line 938
    new-array v14, v9, [Landroid/widget/TextView;

    .line 939
    .line 940
    const/16 v34, 0x0

    .line 941
    .line 942
    aput-object v20, v14, v34

    .line 943
    .line 944
    const/16 v30, 0x1

    .line 945
    .line 946
    aput-object v10, v14, v30

    .line 947
    .line 948
    invoke-static {v0, v1, v13, v14}, Ln2;->k(Landroid/app/Activity;Ln13;Landroid/widget/LinearLayout;[Landroid/widget/TextView;)V

    .line 949
    .line 950
    .line 951
    move/from16 v29, v9

    .line 952
    .line 953
    new-instance v9, Laa0;

    .line 954
    .line 955
    move-object v14, v2

    .line 956
    move-object v10, v7

    .line 957
    move/from16 v7, v25

    .line 958
    .line 959
    move/from16 v2, v29

    .line 960
    .line 961
    move/from16 v3, v34

    .line 962
    .line 963
    invoke-direct/range {v9 .. v14}, Laa0;-><init>(Lma0;Ljava/util/ArrayList;Lz90;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v13, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 970
    .line 971
    .line 972
    aput-boolean v30, v35, v3

    .line 973
    .line 974
    move v10, v3

    .line 975
    move v12, v4

    .line 976
    move v7, v8

    .line 977
    move-object v13, v14

    .line 978
    move-object v14, v15

    .line 979
    move/from16 v2, v16

    .line 980
    .line 981
    move/from16 v9, v21

    .line 982
    .line 983
    move/from16 v15, v23

    .line 984
    .line 985
    move-object/from16 v4, v35

    .line 986
    .line 987
    move-object/from16 v6, v36

    .line 988
    .line 989
    move-object/from16 v8, v37

    .line 990
    .line 991
    const/4 v5, -0x2

    .line 992
    move-object/from16 v3, p7

    .line 993
    .line 994
    goto/16 :goto_3

    .line 995
    .line 996
    :cond_15
    move-object/from16 v37, v8

    .line 997
    .line 998
    move v3, v10

    .line 999
    move-object v15, v14

    .line 1000
    const/16 p4, 0x8

    .line 1001
    .line 1002
    const/4 v2, 0x2

    .line 1003
    const/4 v7, -0x1

    .line 1004
    move-object v14, v13

    .line 1005
    new-instance v4, Landroid/widget/ScrollView;

    .line 1006
    .line 1007
    invoke-direct {v4, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static/range {p4 .. p4}, Ly23;->r(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1021
    .line 1022
    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 1026
    .line 1027
    const/4 v8, -0x2

    .line 1028
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v6, Landroid/view/View;

    .line 1035
    .line 1036
    invoke-direct {v6, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 1040
    .line 1041
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1042
    .line 1043
    const v10, 0x7f0603e6

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v15, v10}, Landroid/content/Context;->getColor(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v10

    .line 1050
    const v11, 0x7f04014a

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v15, v11, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    filled-new-array {v3, v10}, [I

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1065
    .line 1066
    .line 1067
    move/from16 v8, p4

    .line 1068
    .line 1069
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1073
    .line 1074
    const/high16 v9, 0x41e00000    # 28.0f

    .line 1075
    .line 1076
    invoke-virtual {v1, v9}, Ln13;->b(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    const/16 v10, 0x50

    .line 1081
    .line 1082
    invoke-direct {v8, v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v7, Lw3;

    .line 1089
    .line 1090
    const/4 v12, 0x1

    .line 1091
    invoke-direct {v7, v6, v4, v12}, Lw3;-><init>(Landroid/view/View;Landroid/widget/ScrollView;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    new-instance v8, Lx3;

    .line 1099
    .line 1100
    invoke-direct {v8, v7, v2}, Lx3;-><init>(Ljava/lang/Object;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6, v8}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1107
    .line 1108
    .line 1109
    sget-object v2, Ln2;->a:Landroid/app/Dialog;

    .line 1110
    .line 1111
    if-eqz v2, :cond_16

    .line 1112
    .line 1113
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 1114
    .line 1115
    .line 1116
    :cond_16
    new-instance v2, Landroid/app/Dialog;

    .line 1117
    .line 1118
    const v6, 0x1030010

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v2, v0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1122
    .line 1123
    .line 1124
    sput-object v2, Ln2;->a:Landroid/app/Dialog;

    .line 1125
    .line 1126
    invoke-static {v0, v1, v2, v5}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 1127
    .line 1128
    .line 1129
    if-eqz p7, :cond_17

    .line 1130
    .line 1131
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 1132
    .line 1133
    move-object/from16 v1, p7

    .line 1134
    .line 1135
    invoke-static {v0, v1}, Ly23;->X(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_17
    if-eqz p2, :cond_18

    .line 1139
    .line 1140
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_12

    .line 1144
    :cond_18
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1147
    .line 1148
    .line 1149
    :goto_12
    aget-object v0, v37, v3

    .line 1150
    .line 1151
    if-eqz v0, :cond_19

    .line 1152
    .line 1153
    new-instance v1, Lw3;

    .line 1154
    .line 1155
    invoke-direct {v1, v4, v0}, Lw3;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1159
    .line 1160
    .line 1161
    :cond_19
    aget-object v0, v37, v3

    .line 1162
    .line 1163
    if-eqz v0, :cond_1a

    .line 1164
    .line 1165
    goto :goto_13

    .line 1166
    :cond_1a
    aget-object v0, v31, v3

    .line 1167
    .line 1168
    if-eqz v0, :cond_1b

    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_1b
    aget-object v0, v33, v3

    .line 1172
    .line 1173
    :goto_13
    if-eqz v0, :cond_1c

    .line 1174
    .line 1175
    new-instance v1, Lkl;

    .line 1176
    .line 1177
    const/4 v12, 0x1

    .line 1178
    invoke-direct {v1, v0, v12}, Lkl;-><init>(Landroid/view/View;B)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_1c
    :goto_14
    return-void
.end method

.method public static r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/16 v5, 0x22

    .line 4
    .line 5
    const/16 v6, 0x30

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-static/range {v0 .. v8}, Ln2;->q(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/util/ArrayList;IILjava/lang/Runnable;Lcom/google/android/material/button/MaterialButton;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static s(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f060026

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v1, 0x7f04013d

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "sans-serif-medium"

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p0, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-virtual {p1}, Ln13;->x()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xc

    .line 45
    .line 46
    invoke-static {p0}, Ly23;->r(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 p2, 0x10

    .line 51
    .line 52
    invoke-static {p2}, Ly23;->r(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p0}, Ly23;->r(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-static {v1}, Ly23;->r(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, p1, p2, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static t(La8;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lnt2;
    .locals 12

    .line 1
    const/high16 v0, 0x1040000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    invoke-static/range {v1 .. v11}, Ln2;->L(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;[Ljava/lang/Runnable;ZLku1;)Lnt2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/app/Dialog;

    .line 25
    .line 26
    new-instance p2, Lba0;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    move-object/from16 v0, p5

    .line 30
    .line 31
    invoke-direct {p2, v0, p3}, Lba0;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static u(Landroid/app/Activity;Ln13;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Landroid/graphics/Insets;->max(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v2, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, Lb70;->a(Landroid/graphics/Insets;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    move v3, p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {v0}, Lb70;->p(Landroid/graphics/Insets;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Ln2;->p(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne p0, v2, :cond_2

    .line 99
    .line 100
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ln13;->d()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public static v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const v2, 0x7f130051

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0800f0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v3, v2, v1}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0a0215

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljl;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v3, p3, v4}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance p3, Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p3, p2

    .line 58
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p2, -0x2

    .line 65
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v2, v1, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f130100

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const p3, 0x7f08010d

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1, p3, p2, v1}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const p1, 0x7f0a0216

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static w(Landroid/content/Context;IZ)Lx23;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ly23;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, p1, p2, v0}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static x(Landroid/content/Context;IZI)Lx23;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0700b9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, p1, p2, p3, v0}, Ln2;->y(Landroid/content/Context;IZII)Lx23;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static y(Landroid/content/Context;IZII)Lx23;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p3, p3

    .line 7
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f060078

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    const/4 p4, -0x1

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const p2, 0x7f040134

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2, p4}, Lo23;->o(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-static {p2, v1}, Low;->g(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, Ly23;->r(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const v1, 0x7f060079

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 77
    .line 78
    .line 79
    const v1, 0x101009c

    .line 80
    .line 81
    .line 82
    filled-new-array {v1}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 90
    .line 91
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, p1

    .line 95
    :cond_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const p2, 0x7f0603de

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const p3, 0x7f040121

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p3, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0, v0, p1}, Ly23;->n(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lx23;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, Ln2;->A(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
