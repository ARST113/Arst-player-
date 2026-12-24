.class public final synthetic Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lrl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Loy1;

    .line 12
    .line 13
    iget-object p3, p0, Loy1;->a:Ljy1;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result p7

    .line 23
    sub-int/2addr p5, p7

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result p7

    .line 28
    sub-int/2addr p5, p7

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p7

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p9

    .line 37
    sub-int/2addr p7, p9

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr p7, p3

    .line 43
    iget-object p3, p0, Loy1;->d:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-static {p3}, Loy1;->c(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result p9

    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v1

    .line 62
    :goto_0
    sub-int/2addr p9, v4

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    .line 83
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84
    .line 85
    add-int/2addr v5, v4

    .line 86
    add-int/2addr v0, v5

    .line 87
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-int/2addr p3, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move p3, v1

    .line 100
    :goto_2
    sub-int/2addr v0, p3

    .line 101
    iget-object p3, p0, Loy1;->j:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-static {p3}, Loy1;->c(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iget-object v4, p0, Loy1;->l:Landroid/view/View;

    .line 108
    .line 109
    invoke-static {v4}, Loy1;->c(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v4, p3

    .line 114
    invoke-static {p9, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iget-object p9, p0, Loy1;->e:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-nez p9, :cond_4

    .line 121
    .line 122
    move v4, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {p9}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p9

    .line 132
    instance-of v5, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 137
    .line 138
    iget v5, p9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    .line 140
    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 141
    .line 142
    add-int/2addr v5, p9

    .line 143
    add-int/2addr v4, v5

    .line 144
    :cond_5
    :goto_3
    mul-int/2addr v4, v3

    .line 145
    add-int/2addr v4, v0

    .line 146
    if-le p5, p3, :cond_7

    .line 147
    .line 148
    if-gt p7, v4, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move p3, v1

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    move p3, v2

    .line 154
    :goto_5
    iget-boolean p5, p0, Loy1;->B:Z

    .line 155
    .line 156
    if-eq p5, p3, :cond_8

    .line 157
    .line 158
    iput-boolean p3, p0, Loy1;->B:Z

    .line 159
    .line 160
    new-instance p3, Lky1;

    .line 161
    .line 162
    invoke-direct {p3, p0, v2}, Lky1;-><init>(Loy1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_8
    sub-int/2addr p4, p2

    .line 169
    sub-int/2addr p8, p6

    .line 170
    if-eq p4, p8, :cond_9

    .line 171
    .line 172
    move v1, v2

    .line 173
    :cond_9
    iget-boolean p2, p0, Loy1;->B:Z

    .line 174
    .line 175
    if-nez p2, :cond_a

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    new-instance p2, Lky1;

    .line 180
    .line 181
    invoke-direct {p2, p0, v3}, Lky1;-><init>(Loy1;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    return-void

    .line 188
    :pswitch_0
    check-cast p0, Ljy1;

    .line 189
    .line 190
    iget-object p1, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 191
    .line 192
    sub-int/2addr p4, p2

    .line 193
    sub-int/2addr p5, p3

    .line 194
    sub-int/2addr p8, p6

    .line 195
    sub-int/2addr p9, p7

    .line 196
    if-ne p4, p8, :cond_b

    .line 197
    .line 198
    if-eq p5, p9, :cond_c

    .line 199
    .line 200
    :cond_b
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    invoke-virtual {p0}, Ljy1;->u()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    sub-int/2addr p2, p3

    .line 218
    iget p3, p0, Ljy1;->C:I

    .line 219
    .line 220
    sub-int/2addr p2, p3

    .line 221
    neg-int p3, p3

    .line 222
    div-int/lit8 p4, p3, 0x2

    .line 223
    .line 224
    const p3, 0x7f0a0110

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const/4 p5, -0x1

    .line 232
    const/4 p6, -0x1

    .line 233
    move p3, p2

    .line 234
    move-object p2, p0

    .line 235
    invoke-virtual/range {p1 .. p6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 236
    .line 237
    .line 238
    :cond_c
    return-void

    .line 239
    :pswitch_1
    check-cast p0, Lom1;

    .line 240
    .line 241
    iget-object p1, p0, Lom1;->C:Landroid/view/View;

    .line 242
    .line 243
    iget-object p6, p0, Lom1;->E:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {p6}, Landroid/view/View;->getVisibility()I

    .line 246
    .line 247
    .line 248
    move-result p7

    .line 249
    if-nez p7, :cond_d

    .line 250
    .line 251
    iget-object p7, p0, Lom1;->l0:Lfh;

    .line 252
    .line 253
    if-eqz p7, :cond_d

    .line 254
    .line 255
    new-instance p8, Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-direct {p8}, Landroid/graphics/Rect;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p6, p8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p7, p8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    const/4 p8, 0x0

    .line 267
    invoke-virtual {p7, p6, p8}, Lfh;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    iget-object p6, p0, Lom1;->B:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object p6

    .line 276
    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    sub-int/2addr p4, p2

    .line 279
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 280
    .line 281
    add-int/2addr p4, p2

    .line 282
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 283
    .line 284
    add-int/2addr p4, p2

    .line 285
    sub-int/2addr p5, p3

    .line 286
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 287
    .line 288
    add-int/2addr p5, p2

    .line 289
    iget p2, p6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 290
    .line 291
    add-int/2addr p5, p2

    .line 292
    iget p2, p0, Lom1;->m0:I

    .line 293
    .line 294
    if-ne p2, v2, :cond_10

    .line 295
    .line 296
    iget p2, p0, Lom1;->g0:I

    .line 297
    .line 298
    const/4 p3, -0x2

    .line 299
    if-ne p2, p3, :cond_10

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    iget p6, p0, Lom1;->g0:I

    .line 308
    .line 309
    if-ne p6, p3, :cond_e

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-eq p3, p4, :cond_e

    .line 316
    .line 317
    iget p3, p0, Lom1;->e0:I

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    .line 321
    .line 322
    move-result p6

    .line 323
    iget p0, p0, Lom1;->j0:I

    .line 324
    .line 325
    mul-int/2addr p0, v3

    .line 326
    sub-int/2addr p6, p0

    .line 327
    invoke-static {p3, p6}, Ljava/lang/Math;->min(II)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 336
    .line 337
    move v1, v2

    .line 338
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-ge p0, p5, :cond_f

    .line 343
    .line 344
    iput p5, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    move v2, v1

    .line 348
    :goto_6
    if-eqz v2, :cond_10

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    return-void

    .line 354
    :pswitch_2
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 355
    .line 356
    sub-int/2addr p4, p2

    .line 357
    sub-int/2addr p8, p6

    .line 358
    if-ne p4, p8, :cond_11

    .line 359
    .line 360
    sub-int/2addr p5, p3

    .line 361
    sub-int/2addr p9, p7

    .line 362
    if-eq p5, p9, :cond_12

    .line 363
    .line 364
    :cond_11
    new-instance p2, Ld4;

    .line 365
    .line 366
    const/16 p3, 0x9

    .line 367
    .line 368
    invoke-direct {p2, p0, p3}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    :cond_12
    return-void

    .line 375
    :pswitch_3
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 376
    .line 377
    sget-object p3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    iget-object p3, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 380
    .line 381
    if-eqz p3, :cond_13

    .line 382
    .line 383
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 384
    .line 385
    .line 386
    move-result p3

    .line 387
    const p5, 0x7f0a0090

    .line 388
    .line 389
    .line 390
    if-ne p3, p5, :cond_13

    .line 391
    .line 392
    iget-object p3, p0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 393
    .line 394
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    goto :goto_7

    .line 399
    :cond_13
    move p3, v1

    .line 400
    :goto_7
    sub-int/2addr p4, p2

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    sub-int/2addr p4, p2

    .line 406
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    sub-int/2addr p4, p1

    .line 411
    sub-int/2addr p4, p3

    .line 412
    const-string p1, "tiles"

    .line 413
    .line 414
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_15

    .line 421
    .line 422
    const-string p1, "columns"

    .line 423
    .line 424
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_14

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->V0()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-le p1, v2, :cond_14

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_14
    invoke-static {p0, p4}, Lcom/brouken/player/SettingsActivity;->w(Landroid/content/Context;I)I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    goto :goto_a

    .line 444
    :cond_15
    :goto_8
    iget-boolean p1, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 445
    .line 446
    if-eqz p1, :cond_16

    .line 447
    .line 448
    const/16 p1, 0x30

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_16
    const/16 p1, 0x10

    .line 452
    .line 453
    :goto_9
    invoke-static {p1}, Ly23;->r(I)I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    :goto_a
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 458
    .line 459
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-eq p2, p1, :cond_17

    .line 464
    .line 465
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 466
    .line 467
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 468
    .line 469
    .line 470
    move-result p3

    .line 471
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 472
    .line 473
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 474
    .line 475
    .line 476
    move-result p4

    .line 477
    invoke-virtual {p2, p1, p3, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 478
    .line 479
    .line 480
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 483
    .line 484
    .line 485
    move-result p3

    .line 486
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->V:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 489
    .line 490
    .line 491
    move-result p4

    .line 492
    invoke-virtual {p2, p1, p3, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 493
    .line 494
    .line 495
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 498
    .line 499
    .line 500
    move-result p3

    .line 501
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 504
    .line 505
    .line 506
    move-result p4

    .line 507
    invoke-virtual {p2, p1, p3, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 508
    .line 509
    .line 510
    :cond_17
    iget-object p2, p0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 511
    .line 512
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 517
    .line 518
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 519
    .line 520
    sub-int/2addr p1, p3

    .line 521
    div-int/2addr p1, v3

    .line 522
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    iget-boolean p3, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 527
    .line 528
    if-eqz p3, :cond_19

    .line 529
    .line 530
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 531
    .line 532
    if-ne p3, p1, :cond_18

    .line 533
    .line 534
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 535
    .line 536
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 537
    .line 538
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    .line 539
    .line 540
    .line 541
    move-result p4

    .line 542
    if-ne p3, p4, :cond_18

    .line 543
    .line 544
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 545
    .line 546
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 547
    .line 548
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 549
    .line 550
    .line 551
    move-result p4

    .line 552
    if-eq p3, p4, :cond_19

    .line 553
    .line 554
    :cond_18
    iget-object p3, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 555
    .line 556
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 557
    .line 558
    .line 559
    move-result p3

    .line 560
    iget-object p4, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 561
    .line 562
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 563
    .line 564
    .line 565
    move-result p4

    .line 566
    invoke-virtual {p2, v1, p3, p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->b0:Lcom/brouken/player/PageBar;

    .line 570
    .line 571
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    :cond_19
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->U0()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
