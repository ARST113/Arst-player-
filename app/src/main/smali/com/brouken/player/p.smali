.class public final Lcom/brouken/player/p;
.super Ln02;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic i:Lcom/brouken/player/SettingsActivity$a;


# direct methods
.method public constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brouken/player/p;->i:Lcom/brouken/player/SettingsActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln02;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lc52;I)V
    .locals 0

    .line 1
    check-cast p1, Lr02;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/p;->l(Lr02;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lr02;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p2}, Ln02;->l(Lr02;I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lc52;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v4, Lbi2;->f:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    instance-of v6, v6, Landroidx/preference/PreferenceCategory;

    .line 29
    .line 30
    const/4 v9, 0x4

    .line 31
    const v11, 0x7f0700b9

    .line 32
    .line 33
    .line 34
    const/16 v14, 0x8

    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/16 v16, 0x6

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v18, 0x7

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 52
    .line 53
    .line 54
    const/16 v19, 0x5

    .line 55
    .line 56
    const/16 v20, 0x3

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    if-eqz v2, :cond_3

    .line 61
    .line 62
    add-int/lit8 v6, v2, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v6, v6, Landroidx/preference/PreferenceCategory;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v5

    .line 74
    :goto_0
    const/16 v19, 0x5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move v6, v7

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    iget-object v12, v0, Ln02;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-int/2addr v12, v7

    .line 86
    if-eq v2, v12, :cond_5

    .line 87
    .line 88
    add-int/lit8 v12, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v12}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    instance-of v12, v12, Landroidx/preference/PreferenceCategory;

    .line 95
    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v12, v5

    .line 100
    :goto_3
    const/16 v20, 0x3

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    move v12, v7

    .line 104
    goto :goto_3

    .line 105
    :goto_5
    new-instance v10, Lai2;

    .line 106
    .line 107
    invoke-direct {v10, v6, v12}, Lai2;-><init>(ZZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    int-to-float v6, v4

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 v6, 0x0

    .line 121
    :goto_6
    if-eqz v12, :cond_7

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/4 v4, 0x0

    .line 126
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-array v12, v14, [F

    .line 131
    .line 132
    aput v6, v12, v5

    .line 133
    .line 134
    aput v6, v12, v7

    .line 135
    .line 136
    aput v6, v12, v15

    .line 137
    .line 138
    aput v6, v12, v20

    .line 139
    .line 140
    aput v4, v12, v9

    .line 141
    .line 142
    aput v4, v12, v19

    .line 143
    .line 144
    aput v4, v12, v16

    .line 145
    .line 146
    aput v4, v12, v18

    .line 147
    .line 148
    sget-object v4, Ly23;->a:[Ljava/lang/String;

    .line 149
    .line 150
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const v12, 0x7f060078

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v12}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v4, v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const v6, 0x7f040121

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v6}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v4, v6}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 195
    .line 196
    invoke-direct {v6, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v13, v6}, Ly23;->n(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lx23;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :goto_8
    const v4, 0x1020016

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lr02;->q(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Landroid/widget/TextView;

    .line 214
    .line 215
    const v6, 0x7f040134

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v12, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v10, :cond_9

    .line 233
    .line 234
    iget-boolean v12, v10, Landroidx/preference/Preference;->B:Z

    .line 235
    .line 236
    if-nez v12, :cond_9

    .line 237
    .line 238
    invoke-virtual {v10}, Landroidx/preference/Preference;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_8

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v4, v6}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v10, v12}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_9
    sget-object v4, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 261
    .line 262
    const v4, 0x1020006

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lr02;->q(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    instance-of v10, v4, Landroid/widget/ImageView;

    .line 270
    .line 271
    if-eqz v10, :cond_a

    .line 272
    .line 273
    move-object v10, v4

    .line 274
    check-cast v10, Landroid/widget/ImageView;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const v12, 0x7f04013d

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v12, v8}, Lo23;->o(Landroid/content/Context;II)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const v10, 0x1020010

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v10}, Lr02;->q(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    instance-of v12, v10, Landroid/widget/TextView;

    .line 302
    .line 303
    if-nez v12, :cond_b

    .line 304
    .line 305
    move/from16 v24, v7

    .line 306
    .line 307
    goto/16 :goto_12

    .line 308
    .line 309
    :cond_b
    check-cast v10, Landroid/widget/TextView;

    .line 310
    .line 311
    instance-of v12, v4, Landroidx/preference/TwoStatePreference;

    .line 312
    .line 313
    if-eqz v12, :cond_e

    .line 314
    .line 315
    check-cast v4, Landroidx/preference/TwoStatePreference;

    .line 316
    .line 317
    iget-object v12, v4, Landroidx/preference/TwoStatePreference;->Z:Ljava/lang/CharSequence;

    .line 318
    .line 319
    iget-object v4, v4, Landroidx/preference/TwoStatePreference;->a0:Ljava/lang/CharSequence;

    .line 320
    .line 321
    if-eqz v12, :cond_d

    .line 322
    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_c
    new-array v6, v15, [Ljava/lang/CharSequence;

    .line 341
    .line 342
    aput-object v12, v6, v5

    .line 343
    .line 344
    aput-object v4, v6, v7

    .line 345
    .line 346
    move/from16 v24, v7

    .line 347
    .line 348
    goto/16 :goto_11

    .line 349
    .line 350
    :cond_d
    :goto_a
    move/from16 v24, v7

    .line 351
    .line 352
    move-object v6, v13

    .line 353
    goto/16 :goto_11

    .line 354
    .line 355
    :cond_e
    instance-of v6, v4, Landroidx/preference/ListPreference;

    .line 356
    .line 357
    if-eqz v6, :cond_17

    .line 358
    .line 359
    move-object v6, v4

    .line 360
    check-cast v6, Landroidx/preference/ListPreference;

    .line 361
    .line 362
    iget-object v6, v6, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 363
    .line 364
    if-eqz v6, :cond_17

    .line 365
    .line 366
    array-length v11, v6

    .line 367
    if-ge v11, v15, :cond_f

    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :cond_f
    invoke-virtual {v4}, Landroidx/preference/Preference;->f()Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    array-length v11, v6

    .line 376
    move v12, v5

    .line 377
    :goto_b
    if-ge v12, v11, :cond_17

    .line 378
    .line 379
    aget-object v22, v6, v12

    .line 380
    .line 381
    if-eqz v22, :cond_16

    .line 382
    .line 383
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    if-nez v4, :cond_10

    .line 388
    .line 389
    const-string v22, ""

    .line 390
    .line 391
    move-object/from16 v8, v22

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_10
    move-object v8, v4

    .line 395
    :goto_c
    invoke-virtual {v13, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_16

    .line 400
    .line 401
    aget-object v4, v6, v5

    .line 402
    .line 403
    array-length v8, v6

    .line 404
    move-object v11, v4

    .line 405
    move v12, v5

    .line 406
    :goto_d
    if-ge v12, v8, :cond_14

    .line 407
    .line 408
    aget-object v13, v6, v12

    .line 409
    .line 410
    if-nez v13, :cond_11

    .line 411
    .line 412
    move/from16 v24, v7

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_11
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    move/from16 v24, v7

    .line 420
    .line 421
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-ge v9, v7, :cond_12

    .line 426
    .line 427
    move-object v4, v13

    .line 428
    :cond_12
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-le v7, v9, :cond_13

    .line 437
    .line 438
    move-object v11, v13

    .line 439
    :cond_13
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    move/from16 v7, v24

    .line 442
    .line 443
    const/4 v9, 0x4

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    move/from16 v24, v7

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_15

    .line 460
    .line 461
    :goto_f
    const/4 v6, 0x0

    .line 462
    goto :goto_11

    .line 463
    :cond_15
    new-array v6, v15, [Ljava/lang/CharSequence;

    .line 464
    .line 465
    aput-object v11, v6, v5

    .line 466
    .line 467
    aput-object v4, v6, v24

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_16
    move/from16 v24, v7

    .line 471
    .line 472
    add-int/lit8 v12, v12, 0x1

    .line 473
    .line 474
    move/from16 v7, v24

    .line 475
    .line 476
    const/4 v8, -0x1

    .line 477
    const/4 v9, 0x4

    .line 478
    const/4 v13, 0x0

    .line 479
    goto :goto_b

    .line 480
    :cond_17
    :goto_10
    move/from16 v24, v7

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :goto_11
    if-nez v6, :cond_18

    .line 484
    .line 485
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMinLines(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_18
    aget-object v4, v6, v5

    .line 490
    .line 491
    aget-object v6, v6, v24

    .line 492
    .line 493
    invoke-static {v10, v4, v6}, Lcom/brouken/player/SettingsActivity$a;->a0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Lmq1;

    .line 497
    .line 498
    const/16 v8, 0x13

    .line 499
    .line 500
    invoke-direct {v7, v10, v4, v6, v8}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-static {v10, v7}, Llq1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    :goto_12
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iget-object v7, v0, Lcom/brouken/player/p;->i:Lcom/brouken/player/SettingsActivity$a;

    .line 511
    .line 512
    if-eqz v4, :cond_1f

    .line 513
    .line 514
    iget-object v4, v4, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 515
    .line 516
    const-string v6, "themeMode"

    .line 517
    .line 518
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_19

    .line 523
    .line 524
    goto/16 :goto_16

    .line 525
    .line 526
    :cond_19
    instance-of v4, v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 527
    .line 528
    if-nez v4, :cond_1a

    .line 529
    .line 530
    goto/16 :goto_16

    .line 531
    .line 532
    :cond_1a
    move-object v4, v3

    .line 533
    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8}, Ly23;->M(Landroid/content/Context;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    const-string v10, "system"

    .line 544
    .line 545
    const-string v11, "dark"

    .line 546
    .line 547
    const v12, 0x7f0a02bb

    .line 548
    .line 549
    .line 550
    if-eqz v9, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    sget-boolean v9, Lu02;->R1:Z

    .line 560
    .line 561
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-interface {v9, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_1b

    .line 574
    .line 575
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-interface {v9, v6, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 588
    .line 589
    .line 590
    :cond_1b
    move v9, v5

    .line 591
    :goto_13
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-ge v9, v13, :cond_1c

    .line 596
    .line 597
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 602
    .line 603
    invoke-static {v13}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v9, v9, 0x1

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_1c
    iget-object v9, v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;->x:Ljava/util/LinkedHashSet;

    .line 610
    .line 611
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    .line 612
    .line 613
    .line 614
    sget-boolean v9, Lu02;->R1:Z

    .line 615
    .line 616
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-interface {v9, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_1e

    .line 629
    .line 630
    const v12, 0x7f0a02b9

    .line 631
    .line 632
    .line 633
    :cond_1d
    :goto_14
    move/from16 v6, v24

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_1e
    const-string v9, "light"

    .line 637
    .line 638
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_1d

    .line 643
    .line 644
    const v12, 0x7f0a02ba

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :goto_15
    invoke-virtual {v4, v12, v6}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 649
    .line 650
    .line 651
    new-instance v6, Lgi2;

    .line 652
    .line 653
    invoke-direct {v6, v7, v8}, Lgi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 657
    .line 658
    .line 659
    :cond_1f
    :goto_16
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-eqz v4, :cond_20

    .line 664
    .line 665
    iget-object v4, v4, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 666
    .line 667
    const-string v6, "accentTheme"

    .line 668
    .line 669
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_20

    .line 674
    .line 675
    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    .line 676
    .line 677
    if-nez v4, :cond_21

    .line 678
    .line 679
    :cond_20
    const/16 v24, 0x1

    .line 680
    .line 681
    goto/16 :goto_21

    .line 682
    .line 683
    :cond_21
    move-object v10, v3

    .line 684
    check-cast v10, Landroid/widget/HorizontalScrollView;

    .line 685
    .line 686
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Landroid/widget/LinearLayout;

    .line 691
    .line 692
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-static {v8}, Lu02;->s(Landroid/content/Context;)Z

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    const v25, 0x10100a0

    .line 705
    .line 706
    .line 707
    if-nez v11, :cond_23

    .line 708
    .line 709
    const/16 v11, 0x20

    .line 710
    .line 711
    invoke-static {v11}, Lnm2;->z(I)[I

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    array-length v14, v11

    .line 716
    move v13, v5

    .line 717
    :goto_17
    if-ge v13, v14, :cond_23

    .line 718
    .line 719
    aget v26, v11, v13

    .line 720
    .line 721
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    const v12, 0x7f0d001c

    .line 726
    .line 727
    .line 728
    invoke-virtual {v15, v12, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 733
    .line 734
    invoke-static/range {v26 .. v26}, Lbi0;->o(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    invoke-virtual {v12, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    if-eqz v9, :cond_22

    .line 742
    .line 743
    invoke-static/range {v26 .. v26}, Lbi0;->p(I)I

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    :goto_18
    move/from16 v29, v5

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_22
    invoke-static/range {v26 .. v26}, Lbi0;->m(I)I

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    goto :goto_18

    .line 755
    :goto_19
    sget-object v5, Lq22;->a:[I

    .line 756
    .line 757
    invoke-virtual {v8, v15, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    const v15, 0x7f0a0017

    .line 762
    .line 763
    .line 764
    move-object/from16 v30, v7

    .line 765
    .line 766
    move/from16 v23, v9

    .line 767
    .line 768
    const/4 v7, 0x4

    .line 769
    const/high16 v9, -0x1000000

    .line 770
    .line 771
    invoke-static {v12, v15, v5, v7, v9}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 772
    .line 773
    .line 774
    const v9, 0x7f0a0014

    .line 775
    .line 776
    .line 777
    const/16 v15, 0x9

    .line 778
    .line 779
    const v7, -0xbbbbbc

    .line 780
    .line 781
    .line 782
    invoke-static {v12, v9, v5, v15, v7}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 783
    .line 784
    .line 785
    const v9, 0x7f0a001a

    .line 786
    .line 787
    .line 788
    invoke-static {v12, v9, v5, v15, v7}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 789
    .line 790
    .line 791
    const v7, 0x7f0a0016

    .line 792
    .line 793
    .line 794
    const v9, -0x777778

    .line 795
    .line 796
    .line 797
    const/4 v15, 0x2

    .line 798
    invoke-static {v12, v7, v5, v15, v9}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 799
    .line 800
    .line 801
    const v7, 0x7f0a0019

    .line 802
    .line 803
    .line 804
    move/from16 v15, v20

    .line 805
    .line 806
    invoke-static {v12, v7, v5, v15, v9}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 807
    .line 808
    .line 809
    const v7, 0x7f0a0015

    .line 810
    .line 811
    .line 812
    move-object/from16 v32, v10

    .line 813
    .line 814
    move-object/from16 v33, v11

    .line 815
    .line 816
    move/from16 v10, v19

    .line 817
    .line 818
    const/4 v11, -0x1

    .line 819
    invoke-static {v12, v7, v5, v10, v11}, Lcom/brouken/player/SettingsActivity$a;->s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5, v15, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    move/from16 v10, v18

    .line 827
    .line 828
    invoke-virtual {v5, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 833
    .line 834
    .line 835
    const v5, 0x7f080108

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v5, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 847
    .line 848
    .line 849
    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    .line 850
    .line 851
    const v15, 0x461c4000    # 10000.0f

    .line 852
    .line 853
    .line 854
    invoke-static {v7, v15}, Ly23;->m0(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    .line 859
    .line 860
    invoke-static/range {v20 .. v20}, Ly23;->r(I)I

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    invoke-direct {v10, v5, v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 865
    .line 866
    .line 867
    const/4 v5, 0x2

    .line 868
    new-array v9, v5, [Landroid/graphics/drawable/Drawable;

    .line 869
    .line 870
    aput-object v15, v9, v29

    .line 871
    .line 872
    const/16 v24, 0x1

    .line 873
    .line 874
    aput-object v10, v9, v24

    .line 875
    .line 876
    invoke-direct {v11, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v11}, Lcom/google/android/material/card/MaterialCardView;->setCheckedIcon(Landroid/graphics/drawable/Drawable;)V

    .line 880
    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-virtual {v12, v5}, Lcom/google/android/material/card/MaterialCardView;->setCheckedIconTint(Landroid/content/res/ColorStateList;)V

    .line 884
    .line 885
    .line 886
    const/16 v9, 0x16

    .line 887
    .line 888
    invoke-static {v9}, Ly23;->r(I)I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-virtual {v12, v9}, Lcom/google/android/material/card/MaterialCardView;->setCheckedIconSize(I)V

    .line 893
    .line 894
    .line 895
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    invoke-virtual {v12, v9}, Lcom/google/android/material/card/MaterialCardView;->setCheckedIconMargin(I)V

    .line 900
    .line 901
    .line 902
    const v9, 0x7f0a0018

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    check-cast v10, Landroid/widget/TextView;

    .line 910
    .line 911
    packed-switch v26, :pswitch_data_0

    .line 912
    .line 913
    .line 914
    throw v5

    .line 915
    :pswitch_0
    const v5, 0x7f13024a

    .line 916
    .line 917
    .line 918
    goto/16 :goto_1a

    .line 919
    .line 920
    :pswitch_1
    const v5, 0x7f130253

    .line 921
    .line 922
    .line 923
    goto/16 :goto_1a

    .line 924
    .line 925
    :pswitch_2
    const v5, 0x7f130249

    .line 926
    .line 927
    .line 928
    goto/16 :goto_1a

    .line 929
    .line 930
    :pswitch_3
    const v5, 0x7f130256

    .line 931
    .line 932
    .line 933
    goto/16 :goto_1a

    .line 934
    .line 935
    :pswitch_4
    const v5, 0x7f130245

    .line 936
    .line 937
    .line 938
    goto/16 :goto_1a

    .line 939
    .line 940
    :pswitch_5
    const v5, 0x7f13023e

    .line 941
    .line 942
    .line 943
    goto/16 :goto_1a

    .line 944
    .line 945
    :pswitch_6
    const v5, 0x7f13023b

    .line 946
    .line 947
    .line 948
    goto/16 :goto_1a

    .line 949
    .line 950
    :pswitch_7
    const v5, 0x7f13024b

    .line 951
    .line 952
    .line 953
    goto/16 :goto_1a

    .line 954
    .line 955
    :pswitch_8
    const v5, 0x7f130244

    .line 956
    .line 957
    .line 958
    goto/16 :goto_1a

    .line 959
    .line 960
    :pswitch_9
    const v5, 0x7f130243

    .line 961
    .line 962
    .line 963
    goto/16 :goto_1a

    .line 964
    .line 965
    :pswitch_a
    const v5, 0x7f130257

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :pswitch_b
    const v5, 0x7f130242

    .line 970
    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :pswitch_c
    const v5, 0x7f130258

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :pswitch_d
    const v5, 0x7f13024d

    .line 978
    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :pswitch_e
    const v5, 0x7f130254

    .line 982
    .line 983
    .line 984
    goto :goto_1a

    .line 985
    :pswitch_f
    const v5, 0x7f13024c

    .line 986
    .line 987
    .line 988
    goto :goto_1a

    .line 989
    :pswitch_10
    const v5, 0x7f130248

    .line 990
    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :pswitch_11
    const v5, 0x7f130252

    .line 994
    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :pswitch_12
    const v5, 0x7f13023c

    .line 998
    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :pswitch_13
    const v5, 0x7f130259

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :pswitch_14
    const v5, 0x7f130246

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :pswitch_15
    const v5, 0x7f13024f

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :pswitch_16
    const v5, 0x7f13023d

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1a

    .line 1017
    :pswitch_17
    const v5, 0x7f130247

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :pswitch_18
    const v5, 0x7f130241

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :pswitch_19
    const v5, 0x7f130251

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :pswitch_1a
    const v5, 0x7f13025a

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :pswitch_1b
    const v5, 0x7f13024e

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :pswitch_1c
    const v5, 0x7f130240

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :pswitch_1d
    const v5, 0x7f130255

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :pswitch_1e
    const v5, 0x7f130250

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :pswitch_1f
    const v5, 0x7f13023f

    .line 1050
    .line 1051
    .line 1052
    :goto_1a
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(I)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 1056
    .line 1057
    move/from16 v9, v29

    .line 1058
    .line 1059
    new-array v10, v9, [I

    .line 1060
    .line 1061
    const/4 v15, 0x3

    .line 1062
    new-array v11, v15, [[I

    .line 1063
    .line 1064
    const v20, 0x101009c

    .line 1065
    .line 1066
    .line 1067
    filled-new-array/range {v20 .. v20}, [I

    .line 1068
    .line 1069
    .line 1070
    move-result-object v20

    .line 1071
    aput-object v20, v11, v9

    .line 1072
    .line 1073
    filled-new-array/range {v25 .. v25}, [I

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    const/16 v24, 0x1

    .line 1078
    .line 1079
    aput-object v9, v11, v24

    .line 1080
    .line 1081
    const/16 v27, 0x2

    .line 1082
    .line 1083
    aput-object v10, v11, v27

    .line 1084
    .line 1085
    const v9, 0x7f040134

    .line 1086
    .line 1087
    .line 1088
    const/4 v10, -0x1

    .line 1089
    invoke-static {v8, v9, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    const v9, 0x7f04013c

    .line 1094
    .line 1095
    .line 1096
    const v10, -0x777778

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v8, v9, v10}, Lo23;->o(Landroid/content/Context;II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    filled-new-array {v15, v7, v9}, [I

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-direct {v5, v11, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v5, Llv;

    .line 1114
    .line 1115
    const/4 v10, 0x5

    .line 1116
    invoke-direct {v5, v12, v10}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1123
    .line 1124
    .line 1125
    add-int/lit8 v13, v13, 0x1

    .line 1126
    .line 1127
    move/from16 v9, v23

    .line 1128
    .line 1129
    move-object/from16 v7, v30

    .line 1130
    .line 1131
    move-object/from16 v10, v32

    .line 1132
    .line 1133
    move-object/from16 v11, v33

    .line 1134
    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/4 v15, 0x2

    .line 1137
    const/16 v18, 0x7

    .line 1138
    .line 1139
    const/16 v19, 0x5

    .line 1140
    .line 1141
    const/16 v20, 0x3

    .line 1142
    .line 1143
    goto/16 :goto_17

    .line 1144
    .line 1145
    :cond_23
    move-object/from16 v30, v7

    .line 1146
    .line 1147
    move-object/from16 v32, v10

    .line 1148
    .line 1149
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    const-string v7, "coral"

    .line 1154
    .line 1155
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    const/4 v6, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    :goto_1b
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    if-ge v12, v7, :cond_29

    .line 1166
    .line 1167
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    move-object v9, v7

    .line 1172
    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    .line 1173
    .line 1174
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    invoke-virtual {v9, v7}, Lcom/google/android/material/card/MaterialCardView;->setChecked(Z)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v7, :cond_24

    .line 1186
    .line 1187
    move-object v13, v9

    .line 1188
    goto :goto_1c

    .line 1189
    :cond_24
    move-object v13, v6

    .line 1190
    :goto_1c
    invoke-virtual {v9}, Lcom/google/android/material/card/MaterialCardView;->getStrokeColorStateList()Landroid/content/res/ColorStateList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    filled-new-array/range {v25 .. v25}, [I

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    const/4 v11, 0x0

    .line 1199
    invoke-virtual {v6, v10, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    const v14, 0x7f0a0018

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    check-cast v10, Landroid/widget/TextView;

    .line 1211
    .line 1212
    if-eqz v7, :cond_25

    .line 1213
    .line 1214
    const v15, 0x7f040134

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_25
    const/4 v11, -0x1

    .line 1219
    const v15, 0x7f040134

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v8, v15, v11}, Lo23;->o(Landroid/content/Context;II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    :goto_1d
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-boolean v6, v9, Lcom/google/android/material/card/MaterialCardView;->t:Z

    .line 1230
    .line 1231
    if-nez v6, :cond_26

    .line 1232
    .line 1233
    invoke-virtual {v9}, Landroid/view/View;->isFocused()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    if-eqz v6, :cond_27

    .line 1238
    .line 1239
    :cond_26
    const/16 v24, 0x1

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_27
    const/16 v24, 0x1

    .line 1243
    .line 1244
    invoke-static/range {v24 .. v24}, Ly23;->r(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    const v10, 0x7f0700b9

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1f

    .line 1252
    :goto_1e
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    const v10, 0x7f0700b9

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    :goto_1f
    invoke-virtual {v9, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 1264
    .line 1265
    .line 1266
    if-eqz v7, :cond_28

    .line 1267
    .line 1268
    move/from16 v21, v10

    .line 1269
    .line 1270
    move-object/from16 v7, v30

    .line 1271
    .line 1272
    move-object/from16 v10, v32

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    goto :goto_20

    .line 1276
    :cond_28
    new-instance v6, Lt5;

    .line 1277
    .line 1278
    const/4 v11, 0x3

    .line 1279
    move/from16 v21, v10

    .line 1280
    .line 1281
    move-object/from16 v7, v30

    .line 1282
    .line 1283
    move-object/from16 v10, v32

    .line 1284
    .line 1285
    invoke-direct/range {v6 .. v11}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1286
    .line 1287
    .line 1288
    :goto_20
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1289
    .line 1290
    .line 1291
    add-int/lit8 v12, v12, 0x1

    .line 1292
    .line 1293
    move-object/from16 v30, v7

    .line 1294
    .line 1295
    move-object/from16 v32, v10

    .line 1296
    .line 1297
    move-object v6, v13

    .line 1298
    goto/16 :goto_1b

    .line 1299
    .line 1300
    :cond_29
    move-object/from16 v7, v30

    .line 1301
    .line 1302
    move-object/from16 v10, v32

    .line 1303
    .line 1304
    const/16 v24, 0x1

    .line 1305
    .line 1306
    iget v4, v7, Lcom/brouken/player/SettingsActivity$a;->v0:I

    .line 1307
    .line 1308
    iget-boolean v5, v7, Lcom/brouken/player/SettingsActivity$a;->w0:Z

    .line 1309
    .line 1310
    const/4 v11, -0x1

    .line 1311
    iput v11, v7, Lcom/brouken/player/SettingsActivity$a;->v0:I

    .line 1312
    .line 1313
    const/4 v9, 0x0

    .line 1314
    iput-boolean v9, v7, Lcom/brouken/player/SettingsActivity$a;->w0:Z

    .line 1315
    .line 1316
    if-gez v4, :cond_2a

    .line 1317
    .line 1318
    if-eqz v6, :cond_2b

    .line 1319
    .line 1320
    :cond_2a
    new-instance v8, Leo1;

    .line 1321
    .line 1322
    invoke-direct {v8, v10, v4, v6, v5}, Leo1;-><init>(Landroid/widget/HorizontalScrollView;ILcom/google/android/material/card/MaterialCardView;Z)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v10, v8}, Llq1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_2b
    :goto_21
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    if-nez v4, :cond_2c

    .line 1333
    .line 1334
    goto/16 :goto_25

    .line 1335
    .line 1336
    :cond_2c
    const-string v5, "aboutHeader"

    .line 1337
    .line 1338
    iget-object v4, v4, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_33

    .line 1345
    .line 1346
    const v4, 0x7f0a0011

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v4}, Lr02;->q(I)Landroid/view/View;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    instance-of v5, v4, Landroid/widget/TextView;

    .line 1354
    .line 1355
    if-eqz v5, :cond_2d

    .line 1356
    .line 1357
    check-cast v4, Landroid/widget/TextView;

    .line 1358
    .line 1359
    const-string v5, "v2.22.2"

    .line 1360
    .line 1361
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_2d
    const v4, 0x7f0a000f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v4}, Lr02;->q(I)Landroid/view/View;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    instance-of v5, v4, Landroid/widget/TextView;

    .line 1372
    .line 1373
    if-eqz v5, :cond_2e

    .line 1374
    .line 1375
    check-cast v4, Landroid/widget/TextView;

    .line 1376
    .line 1377
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->i0()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_2e
    const v4, 0x7f0a0010

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v4}, Lr02;->q(I)Landroid/view/View;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    const v5, 0x7f0a000e

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v5}, Lr02;->q(I)Landroid/view/View;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    invoke-virtual {v7}, Lbq0;->K()Landroid/content/Context;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    invoke-static {v6}, Ly23;->M(Landroid/content/Context;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v6

    .line 1406
    xor-int/lit8 v8, v6, 0x1

    .line 1407
    .line 1408
    if-eqz v5, :cond_30

    .line 1409
    .line 1410
    if-nez v6, :cond_2f

    .line 1411
    .line 1412
    const/4 v9, 0x0

    .line 1413
    goto :goto_22

    .line 1414
    :cond_2f
    const/16 v9, 0x8

    .line 1415
    .line 1416
    :goto_22
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1417
    .line 1418
    .line 1419
    :cond_30
    if-eqz v4, :cond_33

    .line 1420
    .line 1421
    if-nez v6, :cond_31

    .line 1422
    .line 1423
    new-instance v5, Lol;

    .line 1424
    .line 1425
    const/16 v9, 0xe

    .line 1426
    .line 1427
    invoke-direct {v5, v7, v9}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_23

    .line 1431
    :cond_31
    const/4 v5, 0x0

    .line 1432
    :goto_23
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v9, 0x0

    .line 1439
    invoke-virtual {v4, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 1440
    .line 1441
    .line 1442
    if-nez v6, :cond_32

    .line 1443
    .line 1444
    const v5, 0x7f130102

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v7, v5}, Lbq0;->m(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    goto :goto_24

    .line 1452
    :cond_32
    const/4 v5, 0x0

    .line 1453
    :goto_24
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_33
    :goto_25
    invoke-virtual {v0, v2}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    if-nez v0, :cond_34

    .line 1461
    .line 1462
    goto/16 :goto_36

    .line 1463
    .line 1464
    :cond_34
    iget-object v2, v0, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 1465
    .line 1466
    const-string v4, "subtitleSecondaryPreview"

    .line 1467
    .line 1468
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-nez v4, :cond_35

    .line 1473
    .line 1474
    const-string v5, "subtitlePreview"

    .line 1475
    .line 1476
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_35

    .line 1481
    .line 1482
    goto/16 :goto_36

    .line 1483
    .line 1484
    :cond_35
    invoke-virtual {v0}, Landroidx/preference/Preference;->g()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_36

    .line 1489
    .line 1490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    goto :goto_26

    .line 1493
    :cond_36
    const v0, 0x3ec28f5c    # 0.38f

    .line 1494
    .line 1495
    .line 1496
    :goto_26
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1497
    .line 1498
    .line 1499
    const v0, 0x7f0a0292

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1, v0}, Lr02;->q(I)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const v5, 0x7f0a0291

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v5}, Lr02;->q(I)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Landroid/widget/TextView;

    .line 1514
    .line 1515
    instance-of v5, v0, Landroidx/media3/ui/SubtitleView;

    .line 1516
    .line 1517
    if-eqz v5, :cond_4c

    .line 1518
    .line 1519
    if-nez v1, :cond_37

    .line 1520
    .line 1521
    goto/16 :goto_36

    .line 1522
    .line 1523
    :cond_37
    iget-object v5, v7, Lk02;->h0:Lp02;

    .line 1524
    .line 1525
    invoke-virtual {v5}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    if-eqz v4, :cond_38

    .line 1530
    .line 1531
    const-string v6, "subtitleSecondaryTextColor"

    .line 1532
    .line 1533
    goto :goto_27

    .line 1534
    :cond_38
    const-string v6, "subtitleTextColor"

    .line 1535
    .line 1536
    :goto_27
    invoke-virtual {v7, v6}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    check-cast v6, Landroidx/preference/ListPreference;

    .line 1541
    .line 1542
    if-eqz v4, :cond_39

    .line 1543
    .line 1544
    const-string v8, "subtitleSecondaryBackground"

    .line 1545
    .line 1546
    goto :goto_28

    .line 1547
    :cond_39
    const-string v8, "subtitleBackground"

    .line 1548
    .line 1549
    :goto_28
    invoke-virtual {v7, v8}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v8

    .line 1553
    check-cast v8, Landroidx/preference/ListPreference;

    .line 1554
    .line 1555
    if-eqz v5, :cond_4c

    .line 1556
    .line 1557
    if-eqz v6, :cond_4c

    .line 1558
    .line 1559
    if-nez v8, :cond_3a

    .line 1560
    .line 1561
    goto/16 :goto_36

    .line 1562
    .line 1563
    :cond_3a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    const v10, 0x7f07048e

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v9

    .line 1578
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10

    .line 1582
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    iget v11, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1587
    .line 1588
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1589
    .line 1590
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 1591
    .line 1592
    .line 1593
    move-result v10

    .line 1594
    int-to-float v10, v10

    .line 1595
    invoke-static {v3}, Ly23;->M(Landroid/content/Context;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v11

    .line 1599
    if-nez v11, :cond_3c

    .line 1600
    .line 1601
    invoke-static {v3}, Ly23;->L(Landroid/content/Context;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v11

    .line 1605
    if-eqz v11, :cond_3b

    .line 1606
    .line 1607
    goto :goto_29

    .line 1608
    :cond_3b
    const/4 v11, 0x0

    .line 1609
    goto :goto_2a

    .line 1610
    :cond_3c
    :goto_29
    move/from16 v11, v24

    .line 1611
    .line 1612
    :goto_2a
    if-eqz v4, :cond_3d

    .line 1613
    .line 1614
    const-string v12, "subtitleSecondarySize"

    .line 1615
    .line 1616
    goto :goto_2b

    .line 1617
    :cond_3d
    const-string v12, "subtitleSize"

    .line 1618
    .line 1619
    :goto_2b
    const/16 v13, 0x64

    .line 1620
    .line 1621
    invoke-interface {v5, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v12

    .line 1625
    int-to-float v12, v12

    .line 1626
    const/high16 v14, 0x42c80000    # 100.0f

    .line 1627
    .line 1628
    div-float/2addr v12, v14

    .line 1629
    invoke-static {v12, v11}, Lc21;->R(FZ)F

    .line 1630
    .line 1631
    .line 1632
    move-result v11

    .line 1633
    const v12, 0x3d5a511a    # 0.0533f

    .line 1634
    .line 1635
    .line 1636
    mul-float/2addr v11, v12

    .line 1637
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 1638
    .line 1639
    mul-float/2addr v12, v11

    .line 1640
    mul-float/2addr v12, v10

    .line 1641
    iget-object v15, v7, Lk02;->h0:Lp02;

    .line 1642
    .line 1643
    invoke-virtual {v15}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v15

    .line 1647
    const-string v2, "subtitlePosition"

    .line 1648
    .line 1649
    move/from16 p1, v14

    .line 1650
    .line 1651
    const/4 v14, 0x5

    .line 1652
    invoke-interface {v15, v2, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    int-to-float v2, v2

    .line 1657
    div-float v2, v2, p1

    .line 1658
    .line 1659
    int-to-float v9, v9

    .line 1660
    const v14, 0x3f733333    # 0.95f

    .line 1661
    .line 1662
    .line 1663
    mul-float/2addr v14, v9

    .line 1664
    sub-float/2addr v14, v12

    .line 1665
    div-float/2addr v14, v9

    .line 1666
    const/4 v12, 0x0

    .line 1667
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 1668
    .line 1669
    .line 1670
    move-result v12

    .line 1671
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    iget-object v6, v6, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-eqz v4, :cond_3e

    .line 1682
    .line 1683
    const-string v12, "subtitleSecondaryTextOpacity"

    .line 1684
    .line 1685
    goto :goto_2c

    .line 1686
    :cond_3e
    const-string v12, "subtitleTextOpacity"

    .line 1687
    .line 1688
    :goto_2c
    invoke-interface {v5, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v12

    .line 1692
    invoke-static {v6, v12}, Lc21;->e0(II)I

    .line 1693
    .line 1694
    .line 1695
    move-result v15

    .line 1696
    iget-object v6, v8, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    if-eqz v4, :cond_3f

    .line 1703
    .line 1704
    const-string v8, "subtitleSecondaryBackgroundOpacity"

    .line 1705
    .line 1706
    goto :goto_2d

    .line 1707
    :cond_3f
    const-string v8, "subtitleBackgroundOpacity"

    .line 1708
    .line 1709
    :goto_2d
    if-eqz v4, :cond_40

    .line 1710
    .line 1711
    const/16 v13, 0x32

    .line 1712
    .line 1713
    :cond_40
    invoke-interface {v5, v8, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    invoke-static {v6, v5}, Lc21;->e0(II)I

    .line 1718
    .line 1719
    .line 1720
    move-result v16

    .line 1721
    const-string v5, "subtitleStyleBold"

    .line 1722
    .line 1723
    invoke-virtual {v7, v5}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    check-cast v6, Landroidx/preference/SwitchPreferenceCompat;

    .line 1728
    .line 1729
    if-eqz v6, :cond_41

    .line 1730
    .line 1731
    iget-boolean v5, v6, Landroidx/preference/TwoStatePreference;->Y:Z

    .line 1732
    .line 1733
    goto :goto_2e

    .line 1734
    :cond_41
    iget-object v6, v7, Lk02;->h0:Lp02;

    .line 1735
    .line 1736
    invoke-virtual {v6}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    const/4 v8, 0x0

    .line 1741
    invoke-interface {v6, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    :goto_2e
    const v6, 0x7f1303a8

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v7, v6}, Lbq0;->m(I)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v31

    .line 1752
    check-cast v0, Landroidx/media3/ui/SubtitleView;

    .line 1753
    .line 1754
    if-eqz v4, :cond_42

    .line 1755
    .line 1756
    const/16 v6, 0x8

    .line 1757
    .line 1758
    goto :goto_2f

    .line 1759
    :cond_42
    const/4 v6, 0x0

    .line 1760
    :goto_2f
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1761
    .line 1762
    .line 1763
    if-eqz v4, :cond_43

    .line 1764
    .line 1765
    const/4 v14, 0x0

    .line 1766
    goto :goto_30

    .line 1767
    :cond_43
    const/16 v14, 0x8

    .line 1768
    .line 1769
    :goto_30
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1770
    .line 1771
    .line 1772
    if-nez v4, :cond_47

    .line 1773
    .line 1774
    const-string v1, "subtitleEdge"

    .line 1775
    .line 1776
    invoke-virtual {v7, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1781
    .line 1782
    if-nez v1, :cond_44

    .line 1783
    .line 1784
    goto/16 :goto_36

    .line 1785
    .line 1786
    :cond_44
    iget-object v1, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1789
    .line 1790
    .line 1791
    move-result v18

    .line 1792
    const v1, 0xffffff

    .line 1793
    .line 1794
    .line 1795
    and-int v3, v15, v1

    .line 1796
    .line 1797
    if-nez v3, :cond_45

    .line 1798
    .line 1799
    :goto_31
    const/high16 v28, -0x1000000

    .line 1800
    .line 1801
    goto :goto_32

    .line 1802
    :cond_45
    const/4 v1, 0x0

    .line 1803
    goto :goto_31

    .line 1804
    :goto_32
    and-int v3, v15, v28

    .line 1805
    .line 1806
    or-int v19, v1, v3

    .line 1807
    .line 1808
    new-instance v14, Lkq;

    .line 1809
    .line 1810
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1811
    .line 1812
    invoke-static {v1, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v20

    .line 1816
    const/16 v17, 0x0

    .line 1817
    .line 1818
    invoke-direct/range {v14 .. v20}, Lkq;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0, v14}, Landroidx/media3/ui/SubtitleView;->setStyle(Lkq;)V

    .line 1822
    .line 1823
    .line 1824
    mul-float/2addr v11, v10

    .line 1825
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    if-nez v1, :cond_46

    .line 1830
    .line 1831
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    goto :goto_33

    .line 1836
    :cond_46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    :goto_33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    const/4 v9, 0x0

    .line 1845
    invoke-static {v9, v11, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    const/4 v15, 0x2

    .line 1850
    iput-byte v15, v0, Landroidx/media3/ui/SubtitleView;->n:B

    .line 1851
    .line 1852
    iput v1, v0, Landroidx/media3/ui/SubtitleView;->o:F

    .line 1853
    .line 1854
    invoke-virtual {v0}, Landroidx/media3/ui/SubtitleView;->c()V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v0, v2}, Landroidx/media3/ui/SubtitleView;->setBottomPaddingFraction(F)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v30, Lx00;

    .line 1861
    .line 1862
    const/16 v32, 0x0

    .line 1863
    .line 1864
    const/16 v34, 0x0

    .line 1865
    .line 1866
    const v35, -0x800001

    .line 1867
    .line 1868
    .line 1869
    const/high16 v36, -0x80000000

    .line 1870
    .line 1871
    const/16 v44, 0x0

    .line 1872
    .line 1873
    const/high16 v45, -0x1000000

    .line 1874
    .line 1875
    const/16 v47, 0x0

    .line 1876
    .line 1877
    const/16 v48, 0x0

    .line 1878
    .line 1879
    move-object/from16 v33, v32

    .line 1880
    .line 1881
    move/from16 v37, v36

    .line 1882
    .line 1883
    move/from16 v38, v35

    .line 1884
    .line 1885
    move/from16 v39, v36

    .line 1886
    .line 1887
    move/from16 v40, v36

    .line 1888
    .line 1889
    move/from16 v41, v35

    .line 1890
    .line 1891
    move/from16 v42, v35

    .line 1892
    .line 1893
    move/from16 v43, v35

    .line 1894
    .line 1895
    move/from16 v46, v36

    .line 1896
    .line 1897
    invoke-direct/range {v30 .. v48}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 1905
    .line 1906
    .line 1907
    return-void

    .line 1908
    :cond_47
    move/from16 v0, v16

    .line 1909
    .line 1910
    move-object/from16 v4, v31

    .line 1911
    .line 1912
    invoke-static {v3}, Ly23;->M(Landroid/content/Context;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1933
    .line 1934
    iget v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1935
    .line 1936
    if-eqz v6, :cond_48

    .line 1937
    .line 1938
    const v6, 0x3fa66666    # 1.3f

    .line 1939
    .line 1940
    .line 1941
    goto :goto_34

    .line 1942
    :cond_48
    iget v6, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 1943
    .line 1944
    const/16 v7, 0x2d0

    .line 1945
    .line 1946
    if-lt v6, v7, :cond_49

    .line 1947
    .line 1948
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 1949
    .line 1950
    goto :goto_34

    .line 1951
    :cond_49
    const/16 v7, 0x258

    .line 1952
    .line 1953
    if-lt v6, v7, :cond_4a

    .line 1954
    .line 1955
    const v6, 0x3f933333    # 1.15f

    .line 1956
    .line 1957
    .line 1958
    goto :goto_34

    .line 1959
    :cond_4a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1960
    .line 1961
    :goto_34
    const/high16 v7, 0x41000000    # 8.0f

    .line 1962
    .line 1963
    mul-float/2addr v7, v6

    .line 1964
    mul-float/2addr v7, v3

    .line 1965
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v7

    .line 1969
    const/high16 v8, 0x40800000    # 4.0f

    .line 1970
    .line 1971
    mul-float/2addr v8, v6

    .line 1972
    mul-float/2addr v8, v3

    .line 1973
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1974
    .line 1975
    .line 1976
    move-result v8

    .line 1977
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1978
    .line 1979
    .line 1980
    const/4 v4, 0x2

    .line 1981
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1985
    .line 1986
    .line 1987
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1988
    .line 1989
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1994
    .line 1995
    .line 1996
    mul-float/2addr v11, v10

    .line 1997
    const/4 v4, 0x0

    .line 1998
    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v1, v7, v8, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2002
    .line 2003
    .line 2004
    if-nez v0, :cond_4b

    .line 2005
    .line 2006
    const/4 v5, 0x0

    .line 2007
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_35

    .line 2011
    :cond_4b
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 2012
    .line 2013
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2017
    .line 2018
    mul-float/2addr v5, v6

    .line 2019
    mul-float/2addr v5, v3

    .line 2020
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    int-to-float v3, v3

    .line 2025
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2032
    .line 2033
    .line 2034
    :goto_35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2039
    .line 2040
    mul-float/2addr v2, v9

    .line 2041
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2046
    .line 2047
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_4c
    :goto_36
    return-void

    .line 2051
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method
