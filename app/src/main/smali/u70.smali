.class public Lu70;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llv2;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Ljava/lang/StringBuilder;

.field public final D:Ljava/util/Formatter;

.field public final E:Ld4;

.field public final F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final G:Landroid/graphics/Point;

.field public final H:F

.field public I:I

.field public J:J

.field public K:I

.field public L:Landroid/graphics/Rect;

.field public final M:Landroid/animation/ValueAnimator;

.field public N:F

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public V:[J

.field public W:[Z

.field private final barHeight:I

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field private final progressBar:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field private final scrubberBar:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lu70;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v4, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lu70;->m:Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lu70;->n:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v5, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lu70;->o:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v6, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lu70;->p:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v7, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lu70;->q:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v8, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Lu70;->r:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v9, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Lu70;->s:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v11, v0, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    new-instance v11, Landroid/graphics/Point;

    .line 95
    .line 96
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v11, v0, Lu70;->G:Landroid/graphics/Point;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    iput v11, v0, Lu70;->H:F

    .line 112
    .line 113
    const/16 v12, -0x32

    .line 114
    .line 115
    invoke-static {v12, v11}, Lu70;->a(IF)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    iput v12, v0, Lu70;->B:I

    .line 120
    .line 121
    const/4 v12, 0x4

    .line 122
    invoke-static {v12, v11}, Lu70;->a(IF)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    const/16 v14, 0x1a

    .line 127
    .line 128
    invoke-static {v14, v11}, Lu70;->a(IF)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-static {v12, v11}, Lu70;->a(IF)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 v12, 0xc

    .line 137
    .line 138
    invoke-static {v12, v11}, Lu70;->a(IF)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static {v2, v11}, Lu70;->a(IF)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/16 v2, 0x10

    .line 147
    .line 148
    invoke-static {v2, v11}, Lu70;->a(IF)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v11, Ly22;->b:[I

    .line 159
    .line 160
    move-object/from16 v19, v7

    .line 161
    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move/from16 v8, p4

    .line 166
    .line 167
    invoke-virtual {v3, v1, v11, v7, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    if-eqz v3, :cond_0

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    goto :goto_0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_0
    :goto_0
    const/4 v3, 0x3

    .line 201
    invoke-virtual {v1, v3, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iput v3, v0, Lu70;->barHeight:I

    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    invoke-virtual {v1, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, v0, Lu70;->u:I

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iput v8, v0, Lu70;->v:I

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-virtual {v1, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    iput v7, v0, Lu70;->w:I

    .line 229
    .line 230
    const/16 v3, 0xb

    .line 231
    .line 232
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    iput v10, v0, Lu70;->x:I

    .line 237
    .line 238
    const/16 v3, 0x8

    .line 239
    .line 240
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    iput v12, v0, Lu70;->y:I

    .line 245
    .line 246
    const/16 v3, 0x9

    .line 247
    .line 248
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v0, Lu70;->z:I

    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    const/4 v7, -0x1

    .line 256
    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/4 v8, 0x7

    .line 261
    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const v8, -0x33000001    # -1.3421772E8f

    .line 266
    .line 267
    .line 268
    const/4 v11, 0x4

    .line 269
    invoke-virtual {v1, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const/16 v11, 0xd

    .line 274
    .line 275
    const v13, 0x33ffffff

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, -0x4d000100

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    const/4 v14, 0x5

    .line 291
    const v15, 0x33ffff00

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v19

    .line 311
    .line 312
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v7, v18

    .line 316
    .line 317
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_1
    move-object v3, v7

    .line 329
    move-object v7, v8

    .line 330
    iput v13, v0, Lu70;->barHeight:I

    .line 331
    .line 332
    iput v14, v0, Lu70;->u:I

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    iput v13, v0, Lu70;->v:I

    .line 336
    .line 337
    iput v15, v0, Lu70;->w:I

    .line 338
    .line 339
    iput v10, v0, Lu70;->x:I

    .line 340
    .line 341
    iput v12, v0, Lu70;->y:I

    .line 342
    .line 343
    iput v2, v0, Lu70;->z:I

    .line 344
    .line 345
    const/4 v1, -0x1

    .line 346
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    .line 351
    .line 352
    const v8, -0x33000001    # -1.3421772E8f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    .line 357
    .line 358
    const v13, 0x33ffffff

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    const v14, -0x4d000100

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    const v15, 0x33ffff00

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    iput-object v1, v0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v1, v0, Lu70;->C:Ljava/lang/StringBuilder;

    .line 385
    .line 386
    new-instance v3, Ljava/util/Formatter;

    .line 387
    .line 388
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-direct {v3, v1, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v0, Lu70;->D:Ljava/util/Formatter;

    .line 396
    .line 397
    new-instance v1, Ld4;

    .line 398
    .line 399
    const/16 v3, 0x12

    .line 400
    .line 401
    invoke-direct {v1, v0, v3}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v0, Lu70;->E:Ld4;

    .line 405
    .line 406
    iget-object v1, v0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    if-eqz v1, :cond_2

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/16 v16, 0x1

    .line 415
    .line 416
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    const/16 v17, 0x2

    .line 419
    .line 420
    div-int/lit8 v1, v1, 0x2

    .line 421
    .line 422
    iput v1, v0, Lu70;->A:I

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_2
    const/16 v16, 0x1

    .line 426
    .line 427
    const/16 v17, 0x2

    .line 428
    .line 429
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    div-int/lit8 v1, v1, 0x2

    .line 440
    .line 441
    iput v1, v0, Lu70;->A:I

    .line 442
    .line 443
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 444
    .line 445
    iput v1, v0, Lu70;->N:F

    .line 446
    .line 447
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 448
    .line 449
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lu70;->M:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    new-instance v2, Lre;

    .line 455
    .line 456
    const/4 v11, 0x4

    .line 457
    invoke-direct {v2, v0, v11}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 461
    .line 462
    .line 463
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    iput-wide v1, v0, Lu70;->R:J

    .line 469
    .line 470
    iput-wide v1, v0, Lu70;->J:J

    .line 471
    .line 472
    const/16 v1, 0x14

    .line 473
    .line 474
    iput v1, v0, Lu70;->I:I

    .line 475
    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_3

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_3
    return-void
.end method

.method public static a(IF)I
    .locals 0

    .line 1
    int-to-float p0, p0

    .line 2
    mul-float/2addr p0, p1

    .line 3
    const/high16 p1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    add-float/2addr p0, p1

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method private getPositionIncrement()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lu70;->J:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lu70;->R:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget p0, p0, Lu70;->I:I

    .line 22
    .line 23
    int-to-long v2, p0

    .line 24
    div-long/2addr v0, v2

    .line 25
    :cond_1
    return-wide v0
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lu70;->D:Ljava/util/Formatter;

    .line 2
    .line 3
    iget-wide v1, p0, Lu70;->S:J

    .line 4
    .line 5
    iget-object p0, p0, Lu70;->C:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lp23;->M(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private getScrubberPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lu70;->R:J

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    iget-wide v2, p0, Lu70;->R:J

    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    iget-object p0, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v2, p0

    .line 38
    div-long/2addr v0, v2

    .line 39
    return-wide v0

    .line 40
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    return-wide v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu70;->M:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lu70;->O:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lu70;->N:F

    .line 16
    .line 17
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(J)Z
    .locals 8

    .line 1
    iget-wide v4, p0, Lu70;->R:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v0, p0, Lu70;->P:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lu70;->Q:J

    .line 15
    .line 16
    :goto_0
    move-wide v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-wide v0, p0, Lu70;->S:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    add-long v0, v6, p1

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lp23;->k(JJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    cmp-long v0, p1, v6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :goto_2
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    iget-boolean v0, p0, Lu70;->P:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lu70;->d(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {p0, p1, p2}, Lu70;->g(J)V

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-virtual {p0}, Lu70;->f()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lu70;->Q:J

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lu70;->P:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkv2;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lkv2;->n(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu70;->E:Ld4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lu70;->P:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkv2;

    .line 41
    .line 42
    iget-wide v2, p0, Lu70;->Q:J

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, p1}, Lkv2;->o(JZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu70;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lu70;->P:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lu70;->Q:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lu70;->S:J

    .line 23
    .line 24
    :goto_0
    iget-wide v2, p0, Lu70;->R:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    iget-wide v4, p0, Lu70;->T:J

    .line 40
    .line 41
    mul-long/2addr v2, v4

    .line 42
    iget-wide v4, p0, Lu70;->R:J

    .line 43
    .line 44
    div-long/2addr v2, v4

    .line 45
    long-to-int v2, v2

    .line 46
    iget-object v3, p0, Lu70;->m:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget-object v4, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    add-int/2addr v5, v2

    .line 53
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget-object v2, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    mul-long/2addr v2, v0

    .line 69
    iget-wide v0, p0, Lu70;->R:J

    .line 70
    .line 71
    div-long/2addr v2, v0

    .line 72
    long-to-int v0, v2

    .line 73
    iget-object v1, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v2, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    add-int/2addr v3, v0

    .line 80
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lu70;->m:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 98
    .line 99
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu70;->Q:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-wide p1, p0, Lu70;->Q:J

    .line 9
    .line 10
    iget-object p0, p0, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkv2;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lkv2;->p(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public getPreferredUpdateDelay()J
    .locals 5

    .line 1
    iget-object v0, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lu70;->H:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lu70;->R:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v1, v3

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-long v3, v0

    .line 33
    div-long/2addr v1, v3

    .line 34
    return-wide v1

    .line 35
    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    return-wide v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 v3, v1, 0x2

    .line 19
    .line 20
    sub-int v7, v2, v3

    .line 21
    .line 22
    add-int v8, v7, v1

    .line 23
    .line 24
    iget-wide v1, v0, Lu70;->R:J

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v9

    .line 29
    .line 30
    iget-object v6, v0, Lu70;->p:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    int-to-float v3, v7

    .line 40
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    int-to-float v4, v1

    .line 43
    int-to-float v5, v8

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-object v1, v0, Lu70;->m:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v11, v1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget v12, v1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget-object v1, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-ge v1, v2, :cond_1

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    int-to-float v3, v7

    .line 81
    int-to-float v4, v2

    .line 82
    int-to-float v5, v8

    .line 83
    move v2, v1

    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-le v12, v1, :cond_2

    .line 98
    .line 99
    int-to-float v2, v1

    .line 100
    int-to-float v3, v7

    .line 101
    int-to-float v4, v12

    .line 102
    int-to-float v5, v8

    .line 103
    iget-object v6, v0, Lu70;->o:Landroid/graphics/Paint;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v1, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lez v1, :cond_3

    .line 117
    .line 118
    iget-object v1, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    int-to-float v3, v7

    .line 124
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    int-to-float v4, v1

    .line 127
    int-to-float v5, v8

    .line 128
    iget-object v6, v0, Lu70;->n:Landroid/graphics/Paint;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget v1, v0, Lu70;->U:I

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    :cond_4
    move-object/from16 v1, p1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v11, v0, Lu70;->V:[J

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Lu70;->W:[Z

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v13, v0, Lu70;->w:I

    .line 153
    .line 154
    div-int/lit8 v14, v13, 0x2

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    move v1, v15

    .line 158
    :goto_0
    iget v2, v0, Lu70;->U:I

    .line 159
    .line 160
    if-ge v1, v2, :cond_4

    .line 161
    .line 162
    aget-wide v16, v11, v1

    .line 163
    .line 164
    const-wide/16 v18, 0x0

    .line 165
    .line 166
    iget-wide v2, v0, Lu70;->R:J

    .line 167
    .line 168
    move-wide/from16 v20, v2

    .line 169
    .line 170
    invoke-static/range {v16 .. v21}, Lp23;->k(JJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iget-object v4, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-long v4, v4

    .line 181
    mul-long/2addr v4, v2

    .line 182
    iget-wide v2, v0, Lu70;->R:J

    .line 183
    .line 184
    div-long/2addr v4, v2

    .line 185
    long-to-int v2, v4

    .line 186
    sub-int/2addr v2, v14

    .line 187
    iget-object v3, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 188
    .line 189
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sub-int/2addr v3, v13

    .line 196
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/2addr v2, v4

    .line 205
    aget-boolean v3, v12, v1

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object v3, v0, Lu70;->r:Landroid/graphics/Paint;

    .line 210
    .line 211
    :goto_1
    move-object v6, v3

    .line 212
    move v3, v2

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iget-object v3, v0, Lu70;->q:Landroid/graphics/Paint;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :goto_2
    int-to-float v2, v3

    .line 218
    move v4, v3

    .line 219
    int-to-float v3, v7

    .line 220
    add-int/2addr v4, v13

    .line 221
    int-to-float v4, v4

    .line 222
    int-to-float v5, v8

    .line 223
    move/from16 v16, v1

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v16, 0x1

    .line 231
    .line 232
    move v1, v2

    .line 233
    goto :goto_0

    .line 234
    :goto_3
    iget-wide v2, v0, Lu70;->R:J

    .line 235
    .line 236
    cmp-long v2, v2, v9

    .line 237
    .line 238
    if-gtz v2, :cond_7

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    iget-object v2, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 246
    .line 247
    iget-object v4, v0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 248
    .line 249
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 250
    .line 251
    invoke-static {v3, v2, v4}, Lp23;->j(III)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-object v3, v0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iget-object v4, v0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    iget-boolean v4, v0, Lu70;->P:Z

    .line 266
    .line 267
    if-nez v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    iget v4, v0, Lu70;->x:I

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    iget v4, v0, Lu70;->y:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    :goto_4
    iget v4, v0, Lu70;->z:I

    .line 289
    .line 290
    :goto_5
    int-to-float v4, v4

    .line 291
    iget v5, v0, Lu70;->N:F

    .line 292
    .line 293
    mul-float/2addr v4, v5

    .line 294
    const/high16 v5, 0x40000000    # 2.0f

    .line 295
    .line 296
    div-float/2addr v4, v5

    .line 297
    float-to-int v4, v4

    .line 298
    int-to-float v2, v2

    .line 299
    int-to-float v3, v3

    .line 300
    int-to-float v4, v4

    .line 301
    iget-object v0, v0, Lu70;->s:Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    iget v6, v0, Lu70;->N:F

    .line 313
    .line 314
    mul-float/2addr v5, v6

    .line 315
    float-to-int v5, v5

    .line 316
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    int-to-float v6, v6

    .line 321
    iget v0, v0, Lu70;->N:F

    .line 322
    .line 323
    mul-float/2addr v6, v0

    .line 324
    float-to-int v0, v6

    .line 325
    div-int/lit8 v5, v5, 0x2

    .line 326
    .line 327
    sub-int v6, v2, v5

    .line 328
    .line 329
    div-int/lit8 v0, v0, 0x2

    .line 330
    .line 331
    sub-int v7, v3, v0

    .line 332
    .line 333
    add-int/2addr v2, v5

    .line 334
    add-int/2addr v3, v0

    .line 335
    invoke-virtual {v4, v6, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lu70;->P:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lu70;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lu70;->getProgressText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p0, "android.widget.SeekBar"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.SeekBar"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lu70;->getProgressText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lu70;->R:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lu70;->getPositionIncrement()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x42

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    neg-long v0, v0

    .line 21
    :pswitch_1
    invoke-virtual {p0, v0, v1}, Lu70;->c(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lu70;->E:Ld4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    :pswitch_2
    iget-boolean v0, p0, Lu70;->P:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lu70;->e(Z)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int p2, p4, p2

    .line 12
    .line 13
    iget-boolean p3, p0, Lu70;->O:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    move p3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p3, p0, Lu70;->A:I

    .line 21
    .line 22
    :goto_0
    iget v1, p0, Lu70;->v:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget v3, p0, Lu70;->u:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int v1, p5, v1

    .line 34
    .line 35
    sub-int/2addr v1, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int v2, p5, v2

    .line 41
    .line 42
    iget v4, p0, Lu70;->barHeight:I

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    div-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    sub-int v4, p3, v4

    .line 48
    .line 49
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sub-int v1, p5, v3

    .line 56
    .line 57
    div-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iget v2, p0, Lu70;->barHeight:I

    .line 60
    .line 61
    sub-int v2, p5, v2

    .line 62
    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    :goto_1
    add-int/2addr v3, v1

    .line 66
    iget-object v4, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v4, p1, v1, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget p2, v4, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    add-int/2addr p2, p3

    .line 76
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    sub-int/2addr v1, p3

    .line 79
    iget p3, p0, Lu70;->barHeight:I

    .line 80
    .line 81
    add-int/2addr p3, v2

    .line 82
    invoke-virtual {p1, p2, v2, v1, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 83
    .line 84
    .line 85
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 p2, 0x1d

    .line 88
    .line 89
    if-lt p1, p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lu70;->L:Landroid/graphics/Rect;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, p4, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lu70;->L:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, p5, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {p1, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lu70;->L:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lu70;->f()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v1, p0, Lu70;->u:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move p2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-wide v2, p0, Lu70;->R:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    iget-object v3, p0, Lu70;->G:Landroid/graphics/Point;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Point;->set(II)V

    .line 31
    .line 32
    .line 33
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-eq v3, v6, :cond_1

    .line 49
    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget-boolean p1, p0, Lu70;->P:Z

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget p1, p0, Lu70;->B:I

    .line 59
    .line 60
    if-ge v2, p1, :cond_2

    .line 61
    .line 62
    iget p1, p0, Lu70;->K:I

    .line 63
    .line 64
    sub-int/2addr v0, p1

    .line 65
    div-int/2addr v0, v5

    .line 66
    add-int/2addr v0, p1

    .line 67
    int-to-float p1, v0

    .line 68
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    invoke-static {p1, v2, v1}, Lp23;->j(III)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput v0, p0, Lu70;->K:I

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 88
    .line 89
    float-to-int p1, p1

    .line 90
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    invoke-static {p1, v2, v1}, Lp23;->j(III)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    :goto_0
    invoke-direct {p0}, Lu70;->getScrubberPosition()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {p0, v0, v1}, Lu70;->g(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lu70;->f()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_3
    iget-boolean v0, p0, Lu70;->P:Z

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v5, :cond_4

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_4
    invoke-virtual {p0, v1}, Lu70;->e(Z)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_5
    int-to-float p1, v0

    .line 132
    int-to-float v0, v2

    .line 133
    float-to-int p1, p1

    .line 134
    float-to-int v0, v0

    .line 135
    iget-object v2, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lu70;->scrubberBar:Landroid/graphics/Rect;

    .line 144
    .line 145
    iget-object v1, p0, Lu70;->progressBar:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    invoke-static {p1, v2, v1}, Lp23;->j(III)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    invoke-direct {p0}, Lu70;->getScrubberPosition()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {p0, v0, v1}, Lu70;->d(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lu70;->f()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    return v4

    .line 171
    :cond_6
    :goto_1
    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-wide v1, p0, Lu70;->R:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p2, v1, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/16 p2, 0x2000

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lu70;->getPositionIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    neg-long p1, p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lu70;->c(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lu70;->e(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 p2, 0x1000

    .line 39
    .line 40
    if-ne p1, p2, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lu70;->getPositionIncrement()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-virtual {p0, p1, p2}, Lu70;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lu70;->e(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    return v1
.end method

.method public setAdMarkerColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBufferedColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBufferedPosition(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu70;->T:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lu70;->T:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lu70;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDuration(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu70;->R:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lu70;->R:J

    .line 9
    .line 10
    iget-boolean v0, p0, Lu70;->P:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lu70;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lu70;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu70;->P:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lu70;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lu70;->I:I

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lu70;->J:J

    .line 17
    .line 18
    return-void
.end method

.method public setKeyTimeIncrement(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lu70;->I:I

    .line 15
    .line 16
    iput-wide p1, p0, Lu70;->J:J

    .line 17
    .line 18
    return-void
.end method

.method public setPlayedAdMarkerColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPlayedColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->n:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPosition(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu70;->S:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lu70;->S:J

    .line 9
    .line 10
    invoke-direct {p0}, Lu70;->getProgressText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lu70;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setScrubberColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnplayedColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu70;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu70;->l:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
