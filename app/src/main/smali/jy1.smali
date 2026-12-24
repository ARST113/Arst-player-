.class public final Ljy1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final S0:[F


# instance fields
.field public final A:Lzx1;

.field public A0:Lcu1;

.field public final B:Landroid/widget/PopupWindow;

.field public B0:Ldy1;

.field public final C:I

.field public C0:Z

.field public final D:Landroid/widget/ImageView;

.field public D0:Z

.field public final E:Landroid/widget/ImageView;

.field public E0:Z

.field public final F:Landroid/widget/ImageView;

.field public F0:Z

.field public final G:Landroid/view/View;

.field public G0:Z

.field public final H:Landroid/view/View;

.field public H0:Z

.field public final I:Landroid/widget/TextView;

.field public I0:I

.field public final J:Landroid/widget/TextView;

.field public J0:Z

.field public final K:Landroid/widget/ImageView;

.field public K0:I

.field public final L:Landroid/widget/ImageView;

.field public L0:I

.field public final M:Landroid/widget/ImageView;

.field public M0:[J

.field public final N:Landroid/widget/ImageView;

.field public N0:[Z

.field public final O:Landroid/widget/ImageView;

.field public final O0:[J

.field public final P:Landroid/widget/ImageView;

.field public final P0:[Z

.field public final Q:Landroid/view/View;

.field public Q0:J

.field public final R:Landroid/view/View;

.field public R0:Z

.field public final S:Landroid/view/View;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/widget/TextView;

.field public final V:Llv2;

.field public final W:Ljava/lang/StringBuilder;

.field public final a0:Ljava/util/Formatter;

.field public final b0:Lrv2;

.field public final c0:Ltv2;

.field public final d0:Lmk0;

.field public final e0:Landroid/graphics/drawable/Drawable;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l:Loy1;

.field public final l0:Ljava/lang/String;

.field public final m:Landroid/content/res/Resources;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/os/Handler;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o:Lay1;

.field public final o0:F

.field public final p:Ljava/lang/Class;

.field public final p0:F

.field public final q:Ljava/lang/reflect/Method;

.field public final q0:Ljava/lang/String;

.field public final r:Ljava/lang/reflect/Method;

.field public final r0:Ljava/lang/String;

.field public final s:Ljava/lang/Class;

.field public final s0:Landroid/graphics/drawable/Drawable;

.field public final t:Ljava/lang/reflect/Method;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field private final trackNameProvider:Luy2;

.field public final u:Ljava/lang/reflect/Method;

.field public final u0:Ljava/lang/String;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v0:Ljava/lang/String;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final w0:Landroid/graphics/drawable/Drawable;

.field public final x:Lfy1;

.field public final x0:Landroid/graphics/drawable/Drawable;

.field public final y:Lcy1;

.field public final y0:Ljava/lang/String;

.field public final z:Lzx1;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljy1;->S0:[F

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fe00000    # 1.75f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 48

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
    const-string v3, "isScrubbingModeEnabled"

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v5, "setScrubbingModeEnabled"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iput-boolean v10, v0, Ljy1;->F0:Z

    .line 20
    .line 21
    const/16 v6, 0x1388

    .line 22
    .line 23
    iput v6, v0, Ljy1;->I0:I

    .line 24
    .line 25
    iput v9, v0, Ljy1;->L0:I

    .line 26
    .line 27
    const/16 v6, 0xc8

    .line 28
    .line 29
    iput v6, v0, Ljy1;->K0:I

    .line 30
    .line 31
    const v13, 0x7f0d003e

    .line 32
    .line 33
    .line 34
    const v14, 0x7f0800de

    .line 35
    .line 36
    .line 37
    const v15, 0x7f0800dd

    .line 38
    .line 39
    .line 40
    const v8, 0x7f0800da

    .line 41
    .line 42
    .line 43
    const v11, 0x7f0800e7

    .line 44
    .line 45
    .line 46
    const v10, 0x7f0800df

    .line 47
    .line 48
    .line 49
    const v6, 0x7f0800e8

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v12, Ly22;->c:[I

    .line 59
    .line 60
    invoke-virtual {v7, v2, v12, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v12, 0x6

    .line 65
    :try_start_0
    invoke-virtual {v7, v12, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const/16 v12, 0xc

    .line 70
    .line 71
    invoke-virtual {v7, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/16 v12, 0xb

    .line 76
    .line 77
    invoke-virtual {v7, v12, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    const/16 v12, 0xa

    .line 82
    .line 83
    invoke-virtual {v7, v12, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v12, 0x7

    .line 88
    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/16 v12, 0xf

    .line 93
    .line 94
    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v12, 0x14

    .line 99
    .line 100
    invoke-virtual {v7, v12, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const v9, 0x7f0800d9

    .line 105
    .line 106
    .line 107
    const/16 v12, 0x9

    .line 108
    .line 109
    invoke-virtual {v7, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-object/from16 v20, v4

    .line 114
    .line 115
    const v4, 0x7f0800d8

    .line 116
    .line 117
    .line 118
    const/16 v12, 0x8

    .line 119
    .line 120
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    move/from16 v21, v4

    .line 125
    .line 126
    const v4, 0x7f0800e1

    .line 127
    .line 128
    .line 129
    const/16 v12, 0x11

    .line 130
    .line 131
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v12, 0x12

    .line 136
    .line 137
    move/from16 v30, v4

    .line 138
    .line 139
    const v4, 0x7f0800e2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v12, 0x10

    .line 147
    .line 148
    move/from16 v22, v4

    .line 149
    .line 150
    const v4, 0x7f0800e0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v12, 0x23

    .line 158
    .line 159
    move/from16 v23, v4

    .line 160
    .line 161
    const v4, 0x7f0800e6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/16 v12, 0x22

    .line 169
    .line 170
    move/from16 v24, v4

    .line 171
    .line 172
    const v4, 0x7f0800e5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v12, 0x25

    .line 180
    .line 181
    move/from16 v25, v4

    .line 182
    .line 183
    const v4, 0x7f0800eb

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v12, 0x24

    .line 191
    .line 192
    move/from16 v26, v4

    .line 193
    .line 194
    const v4, 0x7f0800ea

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v12, 0x2a

    .line 202
    .line 203
    move/from16 v27, v4

    .line 204
    .line 205
    const v4, 0x7f0800ec

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v12, v0, Ljy1;->I0:I

    .line 213
    .line 214
    move/from16 v28, v4

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v0, Ljy1;->I0:I

    .line 223
    .line 224
    iget v4, v0, Ljy1;->L0:I

    .line 225
    .line 226
    const/16 v12, 0x13

    .line 227
    .line 228
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v0, Ljy1;->L0:I

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v31, v4

    .line 242
    .line 243
    const/16 v4, 0x1a

    .line 244
    .line 245
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v32, v4

    .line 250
    .line 251
    const/16 v4, 0x1c

    .line 252
    .line 253
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move/from16 v33, v4

    .line 258
    .line 259
    const/16 v4, 0x1b

    .line 260
    .line 261
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v12, 0x1e

    .line 266
    .line 267
    move/from16 v34, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    move/from16 v35, v6

    .line 275
    .line 276
    const/16 v6, 0x1f

    .line 277
    .line 278
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    move/from16 v36, v6

    .line 283
    .line 284
    const/16 v6, 0x21

    .line 285
    .line 286
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    move/from16 v37, v6

    .line 291
    .line 292
    const/16 v6, 0x27

    .line 293
    .line 294
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    iput-boolean v6, v0, Ljy1;->J0:Z

    .line 299
    .line 300
    iget v4, v0, Ljy1;->K0:I

    .line 301
    .line 302
    const/16 v6, 0x26

    .line 303
    .line 304
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v0, v4}, Ljy1;->setTimeBarMinUpdateInterval(I)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    const/4 v6, 0x1

    .line 313
    invoke-virtual {v7, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 318
    .line 319
    .line 320
    move/from16 v40, v9

    .line 321
    .line 322
    move v6, v10

    .line 323
    move/from16 v39, v11

    .line 324
    .line 325
    move v7, v13

    .line 326
    move v9, v14

    .line 327
    move/from16 v13, v21

    .line 328
    .line 329
    move/from16 v21, v23

    .line 330
    .line 331
    move/from16 v11, v28

    .line 332
    .line 333
    move/from16 v14, v30

    .line 334
    .line 335
    move/from16 v41, v31

    .line 336
    .line 337
    move/from16 v42, v32

    .line 338
    .line 339
    move/from16 v43, v33

    .line 340
    .line 341
    move/from16 v44, v34

    .line 342
    .line 343
    move/from16 v10, v35

    .line 344
    .line 345
    move/from16 v23, v36

    .line 346
    .line 347
    move/from16 v28, v12

    .line 348
    .line 349
    move/from16 v30, v22

    .line 350
    .line 351
    move/from16 v22, v37

    .line 352
    .line 353
    move/from16 v12, v38

    .line 354
    .line 355
    :goto_0
    move v4, v8

    .line 356
    move v8, v15

    .line 357
    goto :goto_1

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_0
    move-object/from16 v20, v4

    .line 364
    .line 365
    const v4, 0x7f0800ec

    .line 366
    .line 367
    .line 368
    const v7, 0x7f0800d8

    .line 369
    .line 370
    .line 371
    const v9, 0x7f0800d9

    .line 372
    .line 373
    .line 374
    const v21, 0x7f0800e1

    .line 375
    .line 376
    .line 377
    const v22, 0x7f0800e2

    .line 378
    .line 379
    .line 380
    const v23, 0x7f0800e0

    .line 381
    .line 382
    .line 383
    const v24, 0x7f0800e6

    .line 384
    .line 385
    .line 386
    const v25, 0x7f0800e5

    .line 387
    .line 388
    .line 389
    const v26, 0x7f0800eb

    .line 390
    .line 391
    .line 392
    const v27, 0x7f0800ea

    .line 393
    .line 394
    .line 395
    move v12, v10

    .line 396
    move v10, v6

    .line 397
    move v6, v12

    .line 398
    move v12, v13

    .line 399
    move v13, v7

    .line 400
    move v7, v12

    .line 401
    move/from16 v40, v9

    .line 402
    .line 403
    move/from16 v39, v11

    .line 404
    .line 405
    move v9, v14

    .line 406
    move/from16 v14, v21

    .line 407
    .line 408
    move/from16 v30, v22

    .line 409
    .line 410
    move/from16 v21, v23

    .line 411
    .line 412
    const/4 v12, 0x1

    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v41, 0x1

    .line 420
    .line 421
    const/16 v42, 0x1

    .line 422
    .line 423
    const/16 v43, 0x1

    .line 424
    .line 425
    const/16 v44, 0x1

    .line 426
    .line 427
    move v11, v4

    .line 428
    goto :goto_0

    .line 429
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v15, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    const/high16 v7, 0x40000

    .line 437
    .line 438
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 439
    .line 440
    .line 441
    new-instance v7, Lay1;

    .line 442
    .line 443
    invoke-direct {v7, v0}, Lay1;-><init>(Ljy1;)V

    .line 444
    .line 445
    .line 446
    iput-object v7, v0, Ljy1;->o:Lay1;

    .line 447
    .line 448
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 449
    .line 450
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v7, v0, Ljy1;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 454
    .line 455
    new-instance v7, Lrv2;

    .line 456
    .line 457
    invoke-direct {v7}, Lrv2;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v7, v0, Ljy1;->b0:Lrv2;

    .line 461
    .line 462
    new-instance v7, Ltv2;

    .line 463
    .line 464
    invoke-direct {v7}, Ltv2;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v7, v0, Ljy1;->c0:Ltv2;

    .line 468
    .line 469
    new-instance v7, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v7, v0, Ljy1;->W:Ljava/lang/StringBuilder;

    .line 475
    .line 476
    new-instance v15, Ljava/util/Formatter;

    .line 477
    .line 478
    move/from16 v31, v14

    .line 479
    .line 480
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-direct {v15, v7, v14}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 485
    .line 486
    .line 487
    iput-object v15, v0, Ljy1;->a0:Ljava/util/Formatter;

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    new-array v14, v7, [J

    .line 491
    .line 492
    iput-object v14, v0, Ljy1;->M0:[J

    .line 493
    .line 494
    new-array v14, v7, [Z

    .line 495
    .line 496
    iput-object v14, v0, Ljy1;->N0:[Z

    .line 497
    .line 498
    new-array v14, v7, [J

    .line 499
    .line 500
    iput-object v14, v0, Ljy1;->O0:[J

    .line 501
    .line 502
    new-array v14, v7, [Z

    .line 503
    .line 504
    iput-object v14, v0, Ljy1;->P0:[Z

    .line 505
    .line 506
    new-instance v14, Lmk0;

    .line 507
    .line 508
    const/16 v15, 0x11

    .line 509
    .line 510
    invoke-direct {v14, v0, v15}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    iput-object v14, v0, Ljy1;->d0:Lmk0;

    .line 514
    .line 515
    :try_start_1
    const-class v14, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 516
    .line 517
    move/from16 v29, v7

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    :try_start_2
    new-array v7, v15, [Ljava/lang/Class;

    .line 521
    .line 522
    aput-object v20, v7, v29

    .line 523
    .line 524
    invoke-virtual {v14, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 525
    .line 526
    .line 527
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 528
    const/4 v15, 0x0

    .line 529
    :try_start_3
    invoke-virtual {v14, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 530
    .line 531
    .line 532
    move-result-object v18
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 533
    move-object/from16 v15, v18

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :catch_0
    const/4 v7, 0x0

    .line 537
    goto :goto_2

    .line 538
    :catch_1
    const/4 v7, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    :catch_2
    :goto_2
    const/4 v15, 0x0

    .line 541
    :goto_3
    iput-object v14, v0, Ljy1;->p:Ljava/lang/Class;

    .line 542
    .line 543
    iput-object v7, v0, Ljy1;->q:Ljava/lang/reflect/Method;

    .line 544
    .line 545
    iput-object v15, v0, Ljy1;->r:Ljava/lang/reflect/Method;

    .line 546
    .line 547
    :try_start_4
    const-string v7, "androidx.media3.transformer.CompositionPlayer"

    .line 548
    .line 549
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 553
    const/4 v15, 0x1

    .line 554
    :try_start_5
    new-array v14, v15, [Ljava/lang/Class;

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    aput-object v20, v14, v29

    .line 559
    .line 560
    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 561
    .line 562
    .line 563
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    .line 564
    const/4 v15, 0x0

    .line 565
    :try_start_6
    invoke-virtual {v7, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 566
    .line 567
    .line 568
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    .line 569
    goto :goto_5

    .line 570
    :catch_3
    const/4 v5, 0x0

    .line 571
    goto :goto_4

    .line 572
    :catch_4
    const/4 v5, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    :catch_5
    :goto_4
    const/4 v3, 0x0

    .line 575
    :goto_5
    iput-object v7, v0, Ljy1;->s:Ljava/lang/Class;

    .line 576
    .line 577
    iput-object v5, v0, Ljy1;->t:Ljava/lang/reflect/Method;

    .line 578
    .line 579
    iput-object v3, v0, Ljy1;->u:Ljava/lang/reflect/Method;

    .line 580
    .line 581
    const v3, 0x7f0a0118

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Landroid/widget/TextView;

    .line 589
    .line 590
    iput-object v3, v0, Ljy1;->T:Landroid/widget/TextView;

    .line 591
    .line 592
    const v3, 0x7f0a012e

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Landroid/widget/TextView;

    .line 600
    .line 601
    iput-object v3, v0, Ljy1;->U:Landroid/widget/TextView;

    .line 602
    .line 603
    const v3, 0x7f0a013b

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Landroid/widget/ImageView;

    .line 611
    .line 612
    iput-object v3, v0, Ljy1;->N:Landroid/widget/ImageView;

    .line 613
    .line 614
    if-eqz v3, :cond_1

    .line 615
    .line 616
    iget-object v5, v0, Ljy1;->o:Lay1;

    .line 617
    .line 618
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    .line 620
    .line 621
    :cond_1
    const v3, 0x7f0a011e

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Landroid/widget/ImageView;

    .line 629
    .line 630
    iput-object v3, v0, Ljy1;->O:Landroid/widget/ImageView;

    .line 631
    .line 632
    new-instance v5, Lol;

    .line 633
    .line 634
    const/16 v7, 0x9

    .line 635
    .line 636
    invoke-direct {v5, v0, v7}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    if-nez v3, :cond_2

    .line 640
    .line 641
    const/16 v14, 0x8

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_2
    const/16 v14, 0x8

    .line 645
    .line 646
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    :goto_6
    const v3, 0x7f0a0125

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Landroid/widget/ImageView;

    .line 660
    .line 661
    iput-object v3, v0, Ljy1;->P:Landroid/widget/ImageView;

    .line 662
    .line 663
    new-instance v5, Lol;

    .line 664
    .line 665
    invoke-direct {v5, v0, v7}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    if-nez v3, :cond_3

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_3
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    :goto_7
    const v3, 0x7f0a0136

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iput-object v3, v0, Ljy1;->Q:Landroid/view/View;

    .line 685
    .line 686
    if-eqz v3, :cond_4

    .line 687
    .line 688
    iget-object v5, v0, Ljy1;->o:Lay1;

    .line 689
    .line 690
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    :cond_4
    const v3, 0x7f0a012d

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iput-object v3, v0, Ljy1;->R:Landroid/view/View;

    .line 701
    .line 702
    if-eqz v3, :cond_5

    .line 703
    .line 704
    iget-object v5, v0, Ljy1;->o:Lay1;

    .line 705
    .line 706
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 707
    .line 708
    .line 709
    :cond_5
    const v3, 0x7f0a010e

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iput-object v3, v0, Ljy1;->S:Landroid/view/View;

    .line 717
    .line 718
    if-eqz v3, :cond_6

    .line 719
    .line 720
    iget-object v5, v0, Ljy1;->o:Lay1;

    .line 721
    .line 722
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    :cond_6
    const v3, 0x7f0a0130

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Llv2;

    .line 733
    .line 734
    const v7, 0x7f0a0131

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    if-eqz v5, :cond_7

    .line 742
    .line 743
    iput-object v5, v0, Ljy1;->V:Llv2;

    .line 744
    .line 745
    move-object/from16 v16, v5

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    goto :goto_8

    .line 749
    :cond_7
    if-eqz v7, :cond_8

    .line 750
    .line 751
    new-instance v5, Lu70;

    .line 752
    .line 753
    const v14, 0x7f14014f

    .line 754
    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    invoke-direct {v5, v1, v15, v2, v14}, Lu70;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Landroid/view/ViewGroup;

    .line 775
    .line 776
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 784
    .line 785
    .line 786
    iput-object v5, v0, Ljy1;->V:Llv2;

    .line 787
    .line 788
    move-object/from16 v16, v5

    .line 789
    .line 790
    goto :goto_8

    .line 791
    :cond_8
    const/4 v15, 0x0

    .line 792
    iput-object v15, v0, Ljy1;->V:Llv2;

    .line 793
    .line 794
    move-object/from16 v16, v15

    .line 795
    .line 796
    :goto_8
    if-eqz v16, :cond_9

    .line 797
    .line 798
    iget-object v2, v0, Ljy1;->o:Lay1;

    .line 799
    .line 800
    move-object/from16 v3, v16

    .line 801
    .line 802
    check-cast v3, Lu70;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v3, v3, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 808
    .line 809
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_9
    invoke-static {v15}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iput-object v2, v0, Ljy1;->n:Landroid/os/Handler;

    .line 817
    .line 818
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    iput-object v14, v0, Ljy1;->m:Landroid/content/res/Resources;

    .line 823
    .line 824
    const v2, 0x7f0a012c

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Landroid/widget/ImageView;

    .line 832
    .line 833
    iput-object v2, v0, Ljy1;->F:Landroid/widget/ImageView;

    .line 834
    .line 835
    if-eqz v2, :cond_a

    .line 836
    .line 837
    iget-object v3, v0, Ljy1;->o:Lay1;

    .line 838
    .line 839
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 840
    .line 841
    .line 842
    :cond_a
    const v2, 0x7f0a012f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    move-object v15, v2

    .line 850
    check-cast v15, Landroid/widget/ImageView;

    .line 851
    .line 852
    iput-object v15, v0, Ljy1;->D:Landroid/widget/ImageView;

    .line 853
    .line 854
    if-eqz v15, :cond_b

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v14, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Ljy1;->o:Lay1;

    .line 868
    .line 869
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 870
    .line 871
    .line 872
    :cond_b
    const v2, 0x7f0a0126

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Landroid/widget/ImageView;

    .line 880
    .line 881
    iput-object v2, v0, Ljy1;->E:Landroid/widget/ImageView;

    .line 882
    .line 883
    if-eqz v2, :cond_c

    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v14, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 894
    .line 895
    .line 896
    iget-object v3, v0, Ljy1;->o:Lay1;

    .line 897
    .line 898
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    .line 900
    .line 901
    :cond_c
    sget-object v3, Ld82;->a:Ljava/lang/ThreadLocal;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_d

    .line 908
    .line 909
    move-object/from16 v47, v2

    .line 910
    .line 911
    move/from16 v19, v13

    .line 912
    .line 913
    move-object/from16 p2, v15

    .line 914
    .line 915
    move/from16 v18, v21

    .line 916
    .line 917
    move/from16 v45, v24

    .line 918
    .line 919
    move/from16 v46, v25

    .line 920
    .line 921
    move/from16 v15, v26

    .line 922
    .line 923
    move/from16 v13, v27

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    goto :goto_9

    .line 927
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 928
    .line 929
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 930
    .line 931
    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v7, 0x0

    .line 934
    move-object v4, v2

    .line 935
    const/high16 v2, 0x7f090000

    .line 936
    .line 937
    move-object v5, v4

    .line 938
    const/4 v4, 0x0

    .line 939
    move-object/from16 v18, v5

    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    move/from16 v19, v13

    .line 943
    .line 944
    move-object/from16 p2, v15

    .line 945
    .line 946
    move-object/from16 v47, v18

    .line 947
    .line 948
    move/from16 v18, v21

    .line 949
    .line 950
    move/from16 v45, v24

    .line 951
    .line 952
    move/from16 v46, v25

    .line 953
    .line 954
    move/from16 v15, v26

    .line 955
    .line 956
    move/from16 v13, v27

    .line 957
    .line 958
    invoke-static/range {v1 .. v7}, Ld82;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILo23;ZZ)Landroid/graphics/Typeface;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    :goto_9
    const v1, 0x7f0a0133

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Landroid/widget/ImageView;

    .line 970
    .line 971
    const v3, 0x7f0a0134

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Landroid/widget/TextView;

    .line 979
    .line 980
    if-eqz v1, :cond_e

    .line 981
    .line 982
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v14, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 991
    .line 992
    .line 993
    iput-object v1, v0, Ljy1;->H:Landroid/view/View;

    .line 994
    .line 995
    const/4 v1, 0x0

    .line 996
    iput-object v1, v0, Ljy1;->J:Landroid/widget/TextView;

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_e
    const/4 v1, 0x0

    .line 1000
    if-eqz v3, :cond_f

    .line 1001
    .line 1002
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v3, v0, Ljy1;->J:Landroid/widget/TextView;

    .line 1006
    .line 1007
    iput-object v3, v0, Ljy1;->H:Landroid/view/View;

    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_f
    iput-object v1, v0, Ljy1;->J:Landroid/widget/TextView;

    .line 1011
    .line 1012
    iput-object v1, v0, Ljy1;->H:Landroid/view/View;

    .line 1013
    .line 1014
    :goto_a
    iget-object v1, v0, Ljy1;->H:Landroid/view/View;

    .line 1015
    .line 1016
    if-eqz v1, :cond_10

    .line 1017
    .line 1018
    iget-object v3, v0, Ljy1;->o:Lay1;

    .line 1019
    .line 1020
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_10
    const v1, 0x7f0a011c

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Landroid/widget/ImageView;

    .line 1031
    .line 1032
    const v3, 0x7f0a011d

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Landroid/widget/TextView;

    .line 1040
    .line 1041
    if-eqz v1, :cond_11

    .line 1042
    .line 1043
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    move/from16 v3, v39

    .line 1048
    .line 1049
    invoke-virtual {v14, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v1, v0, Ljy1;->G:Landroid/view/View;

    .line 1057
    .line 1058
    const/4 v1, 0x0

    .line 1059
    iput-object v1, v0, Ljy1;->I:Landroid/widget/TextView;

    .line 1060
    .line 1061
    goto :goto_b

    .line 1062
    :cond_11
    const/4 v1, 0x0

    .line 1063
    if-eqz v3, :cond_12

    .line 1064
    .line 1065
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v3, v0, Ljy1;->I:Landroid/widget/TextView;

    .line 1069
    .line 1070
    iput-object v3, v0, Ljy1;->G:Landroid/view/View;

    .line 1071
    .line 1072
    goto :goto_b

    .line 1073
    :cond_12
    iput-object v1, v0, Ljy1;->I:Landroid/widget/TextView;

    .line 1074
    .line 1075
    iput-object v1, v0, Ljy1;->G:Landroid/view/View;

    .line 1076
    .line 1077
    :goto_b
    iget-object v1, v0, Ljy1;->G:Landroid/view/View;

    .line 1078
    .line 1079
    if-eqz v1, :cond_13

    .line 1080
    .line 1081
    iget-object v2, v0, Ljy1;->o:Lay1;

    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_13
    const v1, 0x7f0a0132

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Landroid/widget/ImageView;

    .line 1094
    .line 1095
    iput-object v1, v0, Ljy1;->K:Landroid/widget/ImageView;

    .line 1096
    .line 1097
    if-eqz v1, :cond_14

    .line 1098
    .line 1099
    iget-object v2, v0, Ljy1;->o:Lay1;

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_14
    const v2, 0x7f0a0138

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Landroid/widget/ImageView;

    .line 1112
    .line 1113
    iput-object v2, v0, Ljy1;->L:Landroid/widget/ImageView;

    .line 1114
    .line 1115
    if-eqz v2, :cond_15

    .line 1116
    .line 1117
    iget-object v3, v0, Ljy1;->o:Lay1;

    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_15
    const v3, 0x7f0b0009

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    int-to-float v3, v3

    .line 1130
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1131
    .line 1132
    div-float/2addr v3, v4

    .line 1133
    iput v3, v0, Ljy1;->o0:F

    .line 1134
    .line 1135
    const v3, 0x7f0b0008

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-float v3, v3

    .line 1143
    div-float/2addr v3, v4

    .line 1144
    iput v3, v0, Ljy1;->p0:F

    .line 1145
    .line 1146
    const v3, 0x7f0a0142

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Landroid/widget/ImageView;

    .line 1154
    .line 1155
    iput-object v3, v0, Ljy1;->M:Landroid/widget/ImageView;

    .line 1156
    .line 1157
    if-eqz v3, :cond_16

    .line 1158
    .line 1159
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v14, v11, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v4, 0x0

    .line 1171
    invoke-virtual {v0, v3, v4}, Ljy1;->n(Landroid/view/View;Z)V

    .line 1172
    .line 1173
    .line 1174
    :cond_16
    new-instance v4, Loy1;

    .line 1175
    .line 1176
    invoke-direct {v4, v0}, Loy1;-><init>(Ljy1;)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v4, v0, Ljy1;->l:Loy1;

    .line 1180
    .line 1181
    iput-boolean v12, v4, Loy1;->D:Z

    .line 1182
    .line 1183
    const v5, 0x7f130144

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    const v6, 0x7f0800e9

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    invoke-virtual {v14, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    const v7, 0x7f130165

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const v7, 0x7f0800d4

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v14, v7, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    const/4 v10, 0x2

    .line 1224
    new-array v10, v10, [Landroid/graphics/drawable/Drawable;

    .line 1225
    .line 1226
    const/16 v29, 0x0

    .line 1227
    .line 1228
    aput-object v6, v10, v29

    .line 1229
    .line 1230
    const/16 v17, 0x1

    .line 1231
    .line 1232
    aput-object v7, v10, v17

    .line 1233
    .line 1234
    new-instance v6, Lfy1;

    .line 1235
    .line 1236
    invoke-direct {v6, v0, v5, v10}, Lfy1;-><init>(Ljy1;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v6, v0, Ljy1;->x:Lfy1;

    .line 1240
    .line 1241
    const v5, 0x7f0700a3

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    iput v5, v0, Ljy1;->C:I

    .line 1249
    .line 1250
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    const v7, 0x7f0d0040

    .line 1255
    .line 1256
    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-virtual {v5, v7, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 1263
    .line 1264
    iput-object v5, v0, Ljy1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1265
    .line 1266
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1272
    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    invoke-direct {v6, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v6, Landroid/widget/PopupWindow;

    .line 1282
    .line 1283
    const/4 v7, -0x2

    .line 1284
    invoke-direct {v6, v5, v7, v7, v12}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v6, v0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 1288
    .line 1289
    iget-object v5, v0, Ljy1;->o:Lay1;

    .line 1290
    .line 1291
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1292
    .line 1293
    .line 1294
    iput-boolean v12, v0, Ljy1;->R0:Z

    .line 1295
    .line 1296
    new-instance v5, Lqj;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    invoke-direct {v5, v6}, Lqj;-><init>(Landroid/content/res/Resources;)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v5, v0, Ljy1;->trackNameProvider:Luy2;

    .line 1306
    .line 1307
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-virtual {v14, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    iput-object v5, v0, Ljy1;->s0:Landroid/graphics/drawable/Drawable;

    .line 1316
    .line 1317
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-virtual {v14, v13, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    iput-object v5, v0, Ljy1;->t0:Landroid/graphics/drawable/Drawable;

    .line 1326
    .line 1327
    const v5, 0x7f130139

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    iput-object v5, v0, Ljy1;->u0:Ljava/lang/String;

    .line 1335
    .line 1336
    const v5, 0x7f130138

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    iput-object v5, v0, Ljy1;->v0:Ljava/lang/String;

    .line 1344
    .line 1345
    new-instance v5, Lzx1;

    .line 1346
    .line 1347
    const/4 v15, 0x1

    .line 1348
    invoke-direct {v5, v0, v15}, Lzx1;-><init>(Ljy1;B)V

    .line 1349
    .line 1350
    .line 1351
    iput-object v5, v0, Ljy1;->z:Lzx1;

    .line 1352
    .line 1353
    new-instance v5, Lzx1;

    .line 1354
    .line 1355
    const/4 v7, 0x0

    .line 1356
    invoke-direct {v5, v0, v7}, Lzx1;-><init>(Ljy1;B)V

    .line 1357
    .line 1358
    .line 1359
    iput-object v5, v0, Ljy1;->A:Lzx1;

    .line 1360
    .line 1361
    new-instance v5, Lcy1;

    .line 1362
    .line 1363
    const v6, 0x7f03001d

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    sget-object v10, Ljy1;->S0:[F

    .line 1371
    .line 1372
    invoke-direct {v5, v0, v6, v10}, Lcy1;-><init>(Ljy1;[Ljava/lang/String;[F)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v5, v0, Ljy1;->y:Lcy1;

    .line 1376
    .line 1377
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-virtual {v14, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    iput-object v5, v0, Ljy1;->e0:Landroid/graphics/drawable/Drawable;

    .line 1386
    .line 1387
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-virtual {v14, v8, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    iput-object v5, v0, Ljy1;->f0:Landroid/graphics/drawable/Drawable;

    .line 1396
    .line 1397
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    move/from16 v9, v40

    .line 1402
    .line 1403
    invoke-virtual {v14, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    iput-object v5, v0, Ljy1;->w0:Landroid/graphics/drawable/Drawable;

    .line 1408
    .line 1409
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    move/from16 v6, v19

    .line 1414
    .line 1415
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    iput-object v5, v0, Ljy1;->x0:Landroid/graphics/drawable/Drawable;

    .line 1420
    .line 1421
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    move/from16 v6, v31

    .line 1426
    .line 1427
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    iput-object v5, v0, Ljy1;->g0:Landroid/graphics/drawable/Drawable;

    .line 1432
    .line 1433
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    move/from16 v6, v30

    .line 1438
    .line 1439
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    iput-object v5, v0, Ljy1;->h0:Landroid/graphics/drawable/Drawable;

    .line 1444
    .line 1445
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    move/from16 v6, v18

    .line 1450
    .line 1451
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    iput-object v5, v0, Ljy1;->i0:Landroid/graphics/drawable/Drawable;

    .line 1456
    .line 1457
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    move/from16 v6, v45

    .line 1462
    .line 1463
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    iput-object v5, v0, Ljy1;->m0:Landroid/graphics/drawable/Drawable;

    .line 1468
    .line 1469
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    move/from16 v6, v46

    .line 1474
    .line 1475
    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    iput-object v5, v0, Ljy1;->n0:Landroid/graphics/drawable/Drawable;

    .line 1480
    .line 1481
    const v5, 0x7f13013d

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    iput-object v5, v0, Ljy1;->y0:Ljava/lang/String;

    .line 1489
    .line 1490
    const v5, 0x7f13013c

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    iput-object v5, v0, Ljy1;->z0:Ljava/lang/String;

    .line 1498
    .line 1499
    const v5, 0x7f130147

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    iput-object v5, v0, Ljy1;->j0:Ljava/lang/String;

    .line 1507
    .line 1508
    const v5, 0x7f130148

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    iput-object v5, v0, Ljy1;->k0:Ljava/lang/String;

    .line 1516
    .line 1517
    const v5, 0x7f130146

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    iput-object v5, v0, Ljy1;->l0:Ljava/lang/String;

    .line 1525
    .line 1526
    const v5, 0x7f13014e

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    iput-object v5, v0, Ljy1;->q0:Ljava/lang/String;

    .line 1534
    .line 1535
    const v5, 0x7f13014d

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    iput-object v5, v0, Ljy1;->r0:Ljava/lang/String;

    .line 1543
    .line 1544
    const v5, 0x7f0a0110

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    check-cast v5, Landroid/view/ViewGroup;

    .line 1552
    .line 1553
    const/4 v15, 0x1

    .line 1554
    invoke-virtual {v4, v5, v15}, Loy1;->h(Landroid/view/View;Z)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v5, v0, Ljy1;->G:Landroid/view/View;

    .line 1558
    .line 1559
    move/from16 v6, v42

    .line 1560
    .line 1561
    invoke-virtual {v4, v5, v6}, Loy1;->h(Landroid/view/View;Z)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v5, v0, Ljy1;->H:Landroid/view/View;

    .line 1565
    .line 1566
    move/from16 v6, v41

    .line 1567
    .line 1568
    invoke-virtual {v4, v5, v6}, Loy1;->h(Landroid/view/View;Z)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v6, p2

    .line 1572
    .line 1573
    move/from16 v5, v43

    .line 1574
    .line 1575
    invoke-virtual {v4, v6, v5}, Loy1;->h(Landroid/view/View;Z)V

    .line 1576
    .line 1577
    .line 1578
    move/from16 v5, v44

    .line 1579
    .line 1580
    move-object/from16 v6, v47

    .line 1581
    .line 1582
    invoke-virtual {v4, v6, v5}, Loy1;->h(Landroid/view/View;Z)V

    .line 1583
    .line 1584
    .line 1585
    move/from16 v12, v28

    .line 1586
    .line 1587
    invoke-virtual {v4, v2, v12}, Loy1;->h(Landroid/view/View;Z)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v2, v0, Ljy1;->N:Landroid/widget/ImageView;

    .line 1591
    .line 1592
    move/from16 v5, v23

    .line 1593
    .line 1594
    invoke-virtual {v4, v2, v5}, Loy1;->h(Landroid/view/View;Z)V

    .line 1595
    .line 1596
    .line 1597
    move/from16 v2, v22

    .line 1598
    .line 1599
    invoke-virtual {v4, v3, v2}, Loy1;->h(Landroid/view/View;Z)V

    .line 1600
    .line 1601
    .line 1602
    iget v2, v0, Ljy1;->L0:I

    .line 1603
    .line 1604
    if-eqz v2, :cond_17

    .line 1605
    .line 1606
    move v9, v15

    .line 1607
    goto :goto_c

    .line 1608
    :cond_17
    move v9, v7

    .line 1609
    :goto_c
    invoke-virtual {v4, v1, v9}, Loy1;->h(Landroid/view/View;Z)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v1, Lrl;

    .line 1613
    .line 1614
    const/4 v2, 0x3

    .line 1615
    invoke-direct {v1, v0, v2}, Lrl;-><init>(Ljava/lang/Object;B)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1619
    .line 1620
    .line 1621
    return-void
.end method

.method public static synthetic a(Ljy1;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljy1;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcu1;Ltv2;)Z
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcu1;->W(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Lcu1;->r0()Luv2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Luv2;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_4

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-le v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-virtual {p0, v3, p1, v4, v5}, Luv2;->m(ILtv2;J)Ltv2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Ltv2;->m:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcu1;->W(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ljy1;->A0:Lcu1;

    .line 15
    .line 16
    invoke-interface {p0}, Lcu1;->getPlaybackParameters()Lit1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lit1;

    .line 21
    .line 22
    iget v0, v0, Lit1;->b:F

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lit1;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lcu1;->setPlaybackParameters(Lit1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_a

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_9

    .line 46
    .line 47
    if-ne v0, v9, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcu1;->C()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x4

    .line 54
    if-eq p0, p1, :cond_9

    .line 55
    .line 56
    const/16 p0, 0xc

    .line 57
    .line 58
    invoke-interface {v1, p0}, Lcu1;->W(I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_9

    .line 63
    .line 64
    invoke-interface {v1}, Lcu1;->G0()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne v0, v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0xb

    .line 71
    .line 72
    invoke-interface {v1, v8}, Lcu1;->W(I)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lcu1;->I0()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    if-eq v0, v6, :cond_7

    .line 89
    .line 90
    if-eq v0, v7, :cond_7

    .line 91
    .line 92
    if-eq v0, v3, :cond_6

    .line 93
    .line 94
    if-eq v0, v2, :cond_5

    .line 95
    .line 96
    if-eq v0, v5, :cond_4

    .line 97
    .line 98
    if-eq v0, v4, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v1}, Lp23;->R(Lcu1;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {v1}, Lp23;->S(Lcu1;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    invoke-interface {v1, p0}, Lcu1;->W(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    invoke-interface {v1}, Lcu1;->N0()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 p0, 0x9

    .line 121
    .line 122
    invoke-interface {v1, p0}, Lcu1;->W(I)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    invoke-interface {v1}, Lcu1;->F0()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    iget-boolean p0, p0, Ljy1;->F0:Z

    .line 133
    .line 134
    invoke-static {v1, p0}, Lp23;->p0(Lcu1;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    invoke-static {v1}, Lp23;->S(Lcu1;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-static {v1}, Lp23;->R(Lcu1;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_a
    const/4 p0, 0x0

    .line 150
    return p0
.end method

.method public final d(Lf42;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljy1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljy1;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ljy1;->R0:Z

    .line 11
    .line 12
    iget-object p1, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ljy1;->R0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Ljy1;->C:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    neg-int v1, v1

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    const v2, 0x7f0a0110

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljy1;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(Lfz2;I)Lp52;
    .locals 11

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lwt0;->h(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, Lfz2;->a:Lj01;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v3, v5, :cond_4

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lez2;

    .line 25
    .line 26
    iget-object v6, v5, Lez2;->b:Lly2;

    .line 27
    .line 28
    iget v6, v6, Lly2;->c:I

    .line 29
    .line 30
    if-eq v6, p2, :cond_0

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    move v6, v2

    .line 34
    :goto_1
    iget v7, v5, Lez2;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v6, v2}, Lez2;->d(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v5, v6}, Lez2;->a(I)Lfp0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget v8, v7, Lfp0;->e:I

    .line 50
    .line 51
    iget-object v8, p0, Ljy1;->trackNameProvider:Luy2;

    .line 52
    .line 53
    invoke-interface {v8, v7}, Luy2;->a(Lfp0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lhy1;

    .line 58
    .line 59
    invoke-direct {v8, p1, v3, v6, v7}, Lhy1;-><init>(Lfz2;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length v7, v0

    .line 63
    add-int/lit8 v9, v4, 0x1

    .line 64
    .line 65
    invoke-static {v7, v9}, Ld01;->b(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    array-length v10, v0

    .line 70
    if-gt v7, v10, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    aput-object v8, v0, v4

    .line 78
    .line 79
    move v4, v9

    .line 80
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {v4, v0}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-byte v0, p0, Loy1;->A:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Loy1;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Loy1;->D:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Loy1;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-byte v0, p0, Loy1;->A:B

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Loy1;->n:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Loy1;->o:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lcu1;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->s:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getPlayer()Lcu1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljy1;->A0:Lcu1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Ljy1;->L0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->L:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Loy1;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Loy1;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Ljy1;->I0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->M:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Loy1;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lcu1;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->p:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-byte v0, p0, Loy1;->A:B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loy1;->a:Ljy1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public final j(Lcu1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ljy1;->h(Lcu1;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljy1;->r:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljy1;->g(Lcu1;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ljy1;->u:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0

    .line 63
    :goto_1
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Lcu1;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljy1;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcu1;->W(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcu1;->W(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lcu1;->r0()Luv2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Luv2;->o()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Ljy1;->c0:Ltv2;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4, v5}, Luv2;->m(ILtv2;J)Ltv2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Ltv2;->m:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Lp23;->u0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v5, p2, v3

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    move-wide p2, v3

    .line 54
    :goto_1
    invoke-interface {p1, p2, p3, v2}, Lcu1;->K0(JI)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sub-long/2addr p2, v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x5

    .line 63
    invoke-interface {p1, v0}, Lcu1;->W(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, p2, p3}, Lcu1;->B0(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljy1;->s()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljy1;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljy1;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljy1;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljy1;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljy1;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljy1;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljy1;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Ljy1;->o0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Ljy1;->p0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljy1;->C0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljy1;->C0:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljy1;->z0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ljy1;->x0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Ljy1;->y0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ljy1;->w0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Ljy1;->O:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Ljy1;->P:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 5
    .line 6
    iget-object v1, v0, Loy1;->a:Ljy1;

    .line 7
    .line 8
    iget-object v2, v0, Loy1;->y:Lrl;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ljy1;->D0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ljy1;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Loy1;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljy1;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 5
    .line 6
    iget-object v1, v0, Loy1;->a:Ljy1;

    .line 7
    .line 8
    iget-object v2, v0, Loy1;->y:Lrl;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ljy1;->D0:Z

    .line 15
    .line 16
    iget-object v1, p0, Ljy1;->d0:Lmk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Loy1;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 5
    .line 6
    iget-object p0, p0, Loy1;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ljy1;->D0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Ljy1;->E0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ljy1;->c0:Ltv2;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljy1;->b(Lcu1;Ltv2;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcu1;->W(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x5

    .line 38
    invoke-interface {v0, v2}, Lcu1;->W(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    const/4 v3, 0x7

    .line 43
    invoke-interface {v0, v3}, Lcu1;->W(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0xb

    .line 48
    .line 49
    invoke-interface {v0, v4}, Lcu1;->W(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    invoke-interface {v0, v5}, Lcu1;->W(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x9

    .line 60
    .line 61
    invoke-interface {v0, v6}, Lcu1;->W(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    move v3, v2

    .line 69
    move v4, v3

    .line 70
    move v5, v4

    .line 71
    :goto_1
    const/4 v6, 0x1

    .line 72
    iget-object v7, p0, Ljy1;->m:Landroid/content/res/Resources;

    .line 73
    .line 74
    iget-object v8, p0, Ljy1;->H:Landroid/view/View;

    .line 75
    .line 76
    const-wide/16 v9, 0x3e8

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    iget-object v11, p0, Ljy1;->A0:Lcu1;

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    invoke-interface {v11}, Lcu1;->P0()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-wide/16 v11, 0x1388

    .line 90
    .line 91
    :goto_2
    div-long/2addr v11, v9

    .line 92
    long-to-int v11, v11

    .line 93
    iget-object v12, p0, Ljy1;->J:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v12, :cond_4

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-array v13, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v12, v13, v1

    .line 113
    .line 114
    const v12, 0x7f110003

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v12, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v11, p0, Ljy1;->G:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    iget-object v12, p0, Ljy1;->A0:Lcu1;

    .line 129
    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    invoke-interface {v12}, Lcu1;->n()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const-wide/16 v12, 0x3a98

    .line 138
    .line 139
    :goto_3
    div-long/2addr v12, v9

    .line 140
    long-to-int v9, v12

    .line 141
    iget-object v10, p0, Ljy1;->I:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-array v6, v6, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v10, v6, v1

    .line 161
    .line 162
    const v1, 0x7f110002

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1, v9, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v1, p0, Ljy1;->D:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {p0, v1, v3}, Ljy1;->n(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v8, v4}, Ljy1;->n(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v11, v5}, Ljy1;->n(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Ljy1;->E:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, Ljy1;->n(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ljy1;->V:Llv2;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    invoke-interface {p0, v2}, Llv2;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Ljy1;->D0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljy1;->F:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 18
    .line 19
    iget-boolean v2, p0, Ljy1;->F0:Z

    .line 20
    .line 21
    invoke-static {v1, v2}, Lp23;->p0(Lcu1;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Ljy1;->e0:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Ljy1;->f0:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f130143

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const v1, 0x7f130142

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ljy1;->m:Landroid/content/res/Resources;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_3
    invoke-interface {v1}, Lcu1;->C()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    invoke-interface {v1, v4}, Lcu1;->W(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Lcu1;->z()Lbd1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    move v4, v5

    .line 82
    :goto_3
    invoke-interface {v1, v5}, Lcu1;->W(I)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v3, v5, :cond_6

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-interface {v1, v7}, Lcu1;->W(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move v7, v5

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v7, v2

    .line 98
    :goto_4
    const/4 v8, 0x4

    .line 99
    if-ne v3, v8, :cond_7

    .line 100
    .line 101
    invoke-interface {v1, v8}, Lcu1;->W(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    move v1, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v1, v2

    .line 110
    :goto_5
    if-eqz v4, :cond_9

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    :cond_8
    move v2, v5

    .line 119
    :cond_9
    :goto_6
    invoke-virtual {p0, v0, v2}, Ljy1;->n(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_7
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcu1;->getPlaybackParameters()Lit1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lit1;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Ljy1;->y:Lcy1;

    .line 19
    .line 20
    iget-object v6, v5, Lcy1;->d:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Lcy1;->e:I

    .line 43
    .line 44
    iget-object v0, v5, Lcy1;->c:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object v2, p0, Ljy1;->x:Lfy1;

    .line 49
    .line 50
    iget-object v3, v2, Lfy1;->d:[Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, Lfy1;->h(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lfy1;->h(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v0

    .line 68
    :cond_4
    iget-object v0, p0, Ljy1;->Q:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Ljy1;->n(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-boolean v0, p0, Ljy1;->D0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lcu1;->W(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-wide v3, p0, Ljy1;->Q0:J

    .line 28
    .line 29
    invoke-interface {v0}, Lcu1;->p()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    add-long/2addr v5, v3

    .line 34
    iget-wide v3, p0, Ljy1;->Q0:J

    .line 35
    .line 36
    invoke-interface {v0}, Lcu1;->C0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    add-long/2addr v7, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v5, v1

    .line 43
    move-wide v7, v5

    .line 44
    :goto_0
    iget-object v3, p0, Ljy1;->U:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-boolean v4, p0, Ljy1;->H0:Z

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Ljy1;->W:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v9, p0, Ljy1;->a0:Ljava/util/Formatter;

    .line 55
    .line 56
    invoke-static {v4, v9, v5, v6}, Lp23;->M(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, p0, Ljy1;->V:Llv2;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v3, v5, v6}, Llv2;->setPosition(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljy1;->j(Lcu1;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move-wide v7, v5

    .line 77
    :cond_3
    invoke-interface {v3, v7, v8}, Llv2;->setBufferedPosition(J)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v4, p0, Ljy1;->B0:Ldy1;

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    check-cast v4, Lw70;

    .line 85
    .line 86
    iget-object v7, v4, Lw70;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lcom/brouken/player/PlayerActivity;

    .line 89
    .line 90
    iget-object v8, v4, Lw70;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v9, v4, Lw70;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v4, v4, Lw70;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/Formatter;

    .line 101
    .line 102
    sget-object v10, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 103
    .line 104
    iget-boolean v10, v7, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 105
    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    iget-wide v1, v7, Lcom/brouken/player/PlayerActivity;->n9:J

    .line 109
    .line 110
    invoke-virtual {v7, v1, v2}, Lcom/brouken/player/PlayerActivity;->w7(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-boolean v10, v7, Lcom/brouken/player/PlayerActivity;->j4:Z

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    iget-wide v10, v7, Lcom/brouken/player/PlayerActivity;->d4:J

    .line 119
    .line 120
    cmp-long v10, v10, v1

    .line 121
    .line 122
    if-ltz v10, :cond_6

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/brouken/player/PlayerActivity;->Q5()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {v7}, Lcom/brouken/player/PlayerActivity;->m2()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_7

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    iget-wide v12, v7, Lcom/brouken/player/PlayerActivity;->r2:J

    .line 139
    .line 140
    sub-long/2addr v10, v12

    .line 141
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v9, v4, v1, v2}, Lp23;->M(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "0:00:00"

    .line 153
    .line 154
    invoke-static {v8, v1}, Lcom/brouken/player/PlayerActivity;->q4(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-boolean v1, v7, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Luj0;->p()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {v7, v1, v2}, Lcom/brouken/player/PlayerActivity;->w7(J)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_1
    iget-object v1, p0, Ljy1;->d0:Lmk0;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    move v4, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    invoke-interface {v0}, Lcu1;->C()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :goto_2
    const-wide/16 v7, 0x3e8

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-interface {v0}, Lcu1;->J()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_c

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-interface {v3}, Llv2;->getPreferredUpdateDelay()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    goto :goto_3

    .line 204
    :cond_a
    move-wide v2, v7

    .line 205
    :goto_3
    rem-long/2addr v5, v7

    .line 206
    sub-long v5, v7, v5

    .line 207
    .line 208
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-interface {v0}, Lcu1;->getPlaybackParameters()Lit1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget v0, v0, Lit1;->a:F

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    cmpl-float v4, v0, v4

    .line 220
    .line 221
    if-lez v4, :cond_b

    .line 222
    .line 223
    long-to-float v2, v2

    .line 224
    div-float/2addr v2, v0

    .line 225
    float-to-long v7, v2

    .line 226
    :cond_b
    move-wide v9, v7

    .line 227
    iget v0, p0, Ljy1;->K0:I

    .line 228
    .line 229
    int-to-long v11, v0

    .line 230
    const-wide/16 v13, 0x3e8

    .line 231
    .line 232
    invoke-static/range {v9 .. v14}, Lp23;->k(JJJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_c
    const/4 v0, 0x4

    .line 241
    if-eq v4, v0, :cond_d

    .line 242
    .line 243
    if-eq v4, v2, :cond_d

    .line 244
    .line 245
    invoke-virtual {p0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_4
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iput-boolean p1, p0, Loy1;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lh63;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0123

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lh63;->a()Ls51;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Lpf;

    .line 31
    .line 32
    const/16 v3, 0x14

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1, v3}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljy1;->n:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lef;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Lef;-><init>(Landroid/os/Handler;B)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lrs0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, p1, v2, v1}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "The media route button placeholder has no parent view."

    .line 59
    .line 60
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "The media route button placeholder is missing."

    .line 65
    .line 66
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lby1;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Ljy1;->O:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Ljy1;->P:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Lcu1;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcu1;->u0()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Lim0;->h(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Ljy1;->o:Lay1;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcu1;->e0(Lau1;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Ljy1;->A0:Lcu1;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcu1;->H(Lau1;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Ljy1;->m()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Ldy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljy1;->B0:Ldy1;

    .line 2
    .line 3
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Ljy1;->L0:I

    .line 2
    .line 3
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcu1;->W(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 18
    .line 19
    invoke-interface {v0}, Lcu1;->p0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcu1;->a0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcu1;->a0(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcu1;->a0(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    iget-object p1, p0, Ljy1;->l:Loy1;

    .line 57
    .line 58
    iget-object v0, p0, Ljy1;->K:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Loy1;->h(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljy1;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1;->G:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy1;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Ljy1;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy1;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy1;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljy1;->F0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy1;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy1;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1;->H:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy1;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1;->L:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy1;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljy1;->I0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy1;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 10
    .line 11
    invoke-virtual {p0}, Loy1;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->l:Loy1;

    .line 2
    .line 3
    iget-object p0, p0, Ljy1;->M:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Loy1;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lp23;->j(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljy1;->K0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljy1;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljy1;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljy1;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Ljy1;->D0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Ljy1;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Ljy1;->L0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Ljy1;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 26
    .line 27
    iget-object v3, p0, Ljy1;->j0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Ljy1;->g0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-interface {v1, v5}, Lcu1;->W(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v0, v2}, Ljy1;->n(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcu1;->p0()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Ljy1;->i0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ljy1;->l0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Ljy1;->h0:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ljy1;->k0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Ljy1;->n(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljy1;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Ljy1;->C:I

    .line 12
    .line 13
    mul-int/lit8 v4, v3, 0x2

    .line 14
    .line 15
    sub-int/2addr v2, v4

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0a0117

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v5, v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [I

    .line 58
    .line 59
    const v5, 0x7f0a0110

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    aget p0, v2, p0

    .line 71
    .line 72
    sub-int/2addr p0, v1

    .line 73
    sub-int/2addr p0, v3

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v4, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljy1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Ljy1;->D0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Ljy1;->L:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 17
    .line 18
    iget-object v2, p0, Ljy1;->l:Loy1;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Loy1;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Ljy1;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Ljy1;->r0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ljy1;->n0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    invoke-interface {v1, v5}, Lcu1;->W(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, v0, v3}, Ljy1;->n(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcu1;->z0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Ljy1;->m0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lcu1;->z0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Ljy1;->q0:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Ljy1;->n(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljy1;->A0:Lcu1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Ljy1;->E0:Z

    .line 9
    .line 10
    iget-object v3, v0, Ljy1;->c0:Ltv2;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljy1;->b(Lcu1;Ltv2;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Ljy1;->G0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Ljy1;->Q0:J

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcu1;->W(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lcu1;->r0()Luv2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Luv2;->a:Lqv2;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2}, Luv2;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_11

    .line 56
    .line 57
    invoke-interface {v1}, Lcu1;->V()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v8, v0, Ljy1;->G0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v11, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v11, v1

    .line 68
    :goto_2
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Luv2;->o()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-int/2addr v8, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v8, v1

    .line 77
    :goto_3
    move v14, v4

    .line 78
    move-wide v12, v6

    .line 79
    :goto_4
    if-gt v11, v8, :cond_6

    .line 80
    .line 81
    move-wide v15, v6

    .line 82
    if-ne v11, v1, :cond_5

    .line 83
    .line 84
    invoke-static {v12, v13}, Lp23;->u0(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v0, Ljy1;->Q0:J

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2, v11, v3}, Luv2;->n(ILtv2;)V

    .line 91
    .line 92
    .line 93
    iget-wide v6, v3, Ltv2;->m:J

    .line 94
    .line 95
    cmp-long v6, v6, v9

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    iget-boolean v1, v0, Ljy1;->G0:Z

    .line 100
    .line 101
    xor-int/2addr v1, v5

    .line 102
    invoke-static {v1}, Lim0;->s(Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move v2, v5

    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_7
    iget v6, v3, Ltv2;->n:I

    .line 109
    .line 110
    :goto_5
    iget v7, v3, Ltv2;->o:I

    .line 111
    .line 112
    if-gt v6, v7, :cond_10

    .line 113
    .line 114
    iget-object v7, v0, Ljy1;->b0:Lrv2;

    .line 115
    .line 116
    invoke-virtual {v2, v6, v7, v4}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-wide/from16 v17, v9

    .line 123
    .line 124
    sget-object v9, Lr4;->c:Lr4;

    .line 125
    .line 126
    iget v9, v9, Lr4;->a:I

    .line 127
    .line 128
    move v10, v4

    .line 129
    :goto_6
    if-ge v10, v9, :cond_f

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Lrv2;->d(I)J

    .line 132
    .line 133
    .line 134
    iget-wide v4, v7, Lrv2;->e:J

    .line 135
    .line 136
    cmp-long v19, v4, v15

    .line 137
    .line 138
    if-ltz v19, :cond_e

    .line 139
    .line 140
    iget-object v15, v0, Ljy1;->M0:[J

    .line 141
    .line 142
    move/from16 v16, v1

    .line 143
    .line 144
    array-length v1, v15

    .line 145
    if-ne v14, v1, :cond_9

    .line 146
    .line 147
    array-length v1, v15

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    array-length v1, v15

    .line 153
    mul-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iput-object v15, v0, Ljy1;->M0:[J

    .line 160
    .line 161
    iget-object v15, v0, Ljy1;->N0:[Z

    .line 162
    .line 163
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Ljy1;->N0:[Z

    .line 168
    .line 169
    :cond_9
    iget-object v1, v0, Ljy1;->M0:[J

    .line 170
    .line 171
    add-long/2addr v4, v12

    .line 172
    invoke-static {v4, v5}, Lp23;->u0(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    aput-wide v4, v1, v14

    .line 177
    .line 178
    iget-object v1, v0, Ljy1;->N0:[Z

    .line 179
    .line 180
    sget-object v4, Lr4;->c:Lr4;

    .line 181
    .line 182
    invoke-virtual {v4, v10}, Lr4;->a(I)Lp4;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget v5, v4, Lp4;->a:I

    .line 187
    .line 188
    const/4 v15, -0x1

    .line 189
    if-ne v5, v15, :cond_a

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_9

    .line 197
    :cond_a
    const/4 v15, 0x0

    .line 198
    :goto_8
    if-ge v15, v5, :cond_d

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    iget-object v1, v4, Lp4;->d:[I

    .line 203
    .line 204
    aget v1, v1, v15

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    if-ne v1, v2, :cond_b

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    move-object/from16 v1, v20

    .line 217
    .line 218
    move-object/from16 v2, v21

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    :goto_9
    move v1, v2

    .line 222
    goto :goto_a

    .line 223
    :cond_d
    move-object/from16 v20, v1

    .line 224
    .line 225
    move-object/from16 v21, v2

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    const/4 v1, 0x0

    .line 229
    :goto_a
    xor-int/2addr v1, v2

    .line 230
    aput-boolean v1, v20, v14

    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_e
    move/from16 v16, v1

    .line 236
    .line 237
    move-object/from16 v21, v2

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    move v5, v2

    .line 243
    move/from16 v1, v16

    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    move/from16 v16, v1

    .line 252
    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    move v2, v5

    .line 256
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    move-wide/from16 v9, v17

    .line 259
    .line 260
    move-object/from16 v2, v21

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const-wide/16 v15, 0x0

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_10
    move/from16 v16, v1

    .line 268
    .line 269
    move-object/from16 v21, v2

    .line 270
    .line 271
    move v2, v5

    .line 272
    move-wide/from16 v17, v9

    .line 273
    .line 274
    iget-wide v4, v3, Ltv2;->m:J

    .line 275
    .line 276
    add-long/2addr v12, v4

    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    move v5, v2

    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :goto_c
    move-wide v6, v12

    .line 288
    goto :goto_e

    .line 289
    :cond_11
    move v2, v5

    .line 290
    move-wide/from16 v17, v9

    .line 291
    .line 292
    const/16 v3, 0x10

    .line 293
    .line 294
    invoke-interface {v1, v3}, Lcu1;->W(I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_12

    .line 299
    .line 300
    invoke-interface {v1}, Lcu1;->K()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    cmp-long v1, v3, v17

    .line 305
    .line 306
    if-eqz v1, :cond_12

    .line 307
    .line 308
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    :goto_d
    const/4 v14, 0x0

    .line 313
    goto :goto_e

    .line 314
    :cond_12
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :goto_e
    invoke-static {v6, v7}, Lp23;->u0(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    iget-object v1, v0, Ljy1;->T:Landroid/widget/TextView;

    .line 322
    .line 323
    if-eqz v1, :cond_13

    .line 324
    .line 325
    iget-object v5, v0, Ljy1;->W:Ljava/lang/StringBuilder;

    .line 326
    .line 327
    iget-object v6, v0, Ljy1;->a0:Ljava/util/Formatter;

    .line 328
    .line 329
    invoke-static {v5, v6, v3, v4}, Lp23;->M(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_13
    iget-object v1, v0, Ljy1;->V:Llv2;

    .line 337
    .line 338
    if-eqz v1, :cond_17

    .line 339
    .line 340
    invoke-interface {v1, v3, v4}, Llv2;->setDuration(J)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Ljy1;->O0:[J

    .line 344
    .line 345
    array-length v4, v3

    .line 346
    add-int v5, v14, v4

    .line 347
    .line 348
    iget-object v6, v0, Ljy1;->M0:[J

    .line 349
    .line 350
    array-length v7, v6

    .line 351
    if-le v5, v7, :cond_14

    .line 352
    .line 353
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v6, v0, Ljy1;->M0:[J

    .line 358
    .line 359
    iget-object v6, v0, Ljy1;->N0:[Z

    .line 360
    .line 361
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v0, Ljy1;->N0:[Z

    .line 366
    .line 367
    :cond_14
    iget-object v6, v0, Ljy1;->M0:[J

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Ljy1;->P0:[Z

    .line 374
    .line 375
    iget-object v6, v0, Ljy1;->N0:[Z

    .line 376
    .line 377
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Ljy1;->M0:[J

    .line 381
    .line 382
    iget-object v4, v0, Ljy1;->N0:[Z

    .line 383
    .line 384
    check-cast v1, Lu70;

    .line 385
    .line 386
    if-eqz v5, :cond_16

    .line 387
    .line 388
    if-eqz v3, :cond_15

    .line 389
    .line 390
    if-eqz v4, :cond_15

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_15
    move v2, v7

    .line 394
    :cond_16
    :goto_f
    invoke-static {v2}, Lim0;->h(Z)V

    .line 395
    .line 396
    .line 397
    iput v5, v1, Lu70;->U:I

    .line 398
    .line 399
    iput-object v3, v1, Lu70;->V:[J

    .line 400
    .line 401
    iput-object v4, v1, Lu70;->W:[Z

    .line 402
    .line 403
    invoke-virtual {v1}, Lu70;->f()V

    .line 404
    .line 405
    .line 406
    :cond_17
    invoke-virtual {v0}, Ljy1;->s()V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljy1;->z:Lzx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lzx1;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ljy1;->A:Lzx1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lzx1;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 18
    .line 19
    iget-object v3, p0, Ljy1;->N:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Lcu1;->W(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Lcu1;->W(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Ljy1;->A0:Lcu1;

    .line 46
    .line 47
    invoke-interface {v1}, Lcu1;->E()Lfz2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Ljy1;->e(Lfz2;I)Lp52;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Lzx1;->c:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Lzx1;->f:Ljy1;

    .line 58
    .line 59
    iget-object v8, v7, Ljy1;->A0:Lcu1;

    .line 60
    .line 61
    iget-object v9, v7, Ljy1;->x:Lfy1;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Lcu1;->A0()Lbz2;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f130164

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Lfy1;->d:[Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v6, v5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2, v8}, Lzx1;->h(Lbz2;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v6, 0x7f130163

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v6, v9, Lfy1;->d:[Ljava/lang/String;

    .line 110
    .line 111
    aput-object v2, v6, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, v4

    .line 115
    :goto_0
    iget v7, v6, Lp52;->o:I

    .line 116
    .line 117
    if-ge v2, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Lp52;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lhy1;

    .line 124
    .line 125
    iget-object v8, v7, Lhy1;->a:Lez2;

    .line 126
    .line 127
    iget v10, v7, Lhy1;->b:I

    .line 128
    .line 129
    iget-object v8, v8, Lez2;->e:[Z

    .line 130
    .line 131
    aget-boolean v8, v8, v10

    .line 132
    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    iget-object v2, v7, Lhy1;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Lfy1;->d:[Ljava/lang/String;

    .line 138
    .line 139
    aput-object v2, v6, v5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_1
    iget-object v2, p0, Ljy1;->l:Loy1;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Loy1;->b(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-virtual {p0, v1, v2}, Ljy1;->e(Lfz2;I)Lp52;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lzx1;->i(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v1, Lj01;->m:Leo0;

    .line 163
    .line 164
    sget-object v1, Lp52;->p:Lp52;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lzx1;->i(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lzx1;->a()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    move v0, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move v0, v4

    .line 178
    :goto_3
    invoke-virtual {p0, v3, v0}, Ljy1;->n(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Ljy1;->x:Lfy1;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lfy1;->h(I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lfy1;->h(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    :cond_8
    move v4, v5

    .line 196
    :cond_9
    iget-object v0, p0, Ljy1;->Q:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p0, v0, v4}, Ljy1;->n(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
