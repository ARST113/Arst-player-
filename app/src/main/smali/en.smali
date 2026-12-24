.class public final Len;
.super Lf42;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic c:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len;->c:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lf42;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Len;->c:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/brouken/player/BrowserActivity;->I:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Len;->c:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/brouken/player/BrowserActivity;->I:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p1, "tiles"

    .line 15
    .line 16
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final e(Lc52;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcn;

    .line 4
    .line 5
    if-eqz v1, :cond_5b

    .line 6
    .line 7
    check-cast v0, Lcn;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v1, v1, Len;->c:Lcom/brouken/player/BrowserActivity;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lym;

    .line 22
    .line 23
    iget-object v2, v1, Lym;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v3, 0x2e

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-boolean v3, v1, Lym;->c:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 40
    .line 41
    sget-object v6, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const-string v6, "extension"

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lym;->a:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v6, Ly23;->a:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v6}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, v1, Lym;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v6, Ly23;->b:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v6}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    iget-object v3, v1, Lym;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lc21;->H(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    :cond_0
    move v3, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v3, v4

    .line 88
    :goto_0
    iget-object v6, v0, Lcn;->u:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v7, v1, Lym;->a:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_2
    const-string v2, "."

    .line 99
    .line 100
    const-string v3, ".\u200b"

    .line 101
    .line 102
    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcn;->u:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-boolean v3, v1, Lym;->d:Z

    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    iget-object v3, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 116
    .line 117
    sget-object v7, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    const-string v7, "fullName"

    .line 120
    .line 121
    invoke-virtual {v3, v7}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v3, 0x2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_1
    move v3, v5

    .line 131
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lc52;->a:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v2, v0, Lcn;->K:Z

    .line 140
    .line 141
    const-string v3, "thumbnail"

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 146
    .line 147
    sget-object v7, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    move v2, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v2, v4

    .line 158
    :goto_3
    iget-object v7, v0, Lcn;->J:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    iget-object v8, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 161
    .line 162
    iget-object v9, v0, Lcn;->A:Landroid/view/View;

    .line 163
    .line 164
    iget-object v10, v0, Lcn;->y:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-boolean v11, v0, Lcn;->K:Z

    .line 167
    .line 168
    const/4 v13, 0x3

    .line 169
    const/4 v14, 0x0

    .line 170
    if-nez v11, :cond_6

    .line 171
    .line 172
    iget-boolean v11, v0, Lcn;->D:Z

    .line 173
    .line 174
    if-ne v11, v2, :cond_7

    .line 175
    .line 176
    :cond_6
    const/16 p0, 0x2

    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :cond_7
    iput-boolean v2, v0, Lcn;->D:Z

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-boolean v15, v8, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 187
    .line 188
    const/16 v16, 0x28

    .line 189
    .line 190
    const/16 v17, 0x38

    .line 191
    .line 192
    if-eqz v15, :cond_9

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    move/from16 v15, v17

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/16 v15, 0x88

    .line 200
    .line 201
    :goto_4
    invoke-virtual {v8, v15}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    if-eqz v2, :cond_a

    .line 207
    .line 208
    move/from16 v15, v16

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const/16 v15, 0x60

    .line 212
    .line 213
    :goto_5
    invoke-static {v15}, Ly23;->r(I)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    :goto_6
    iput v15, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    .line 219
    iget-boolean v15, v8, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 220
    .line 221
    if-eqz v15, :cond_c

    .line 222
    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    :goto_7
    move/from16 v15, v17

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/16 v17, 0x4d

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_8
    invoke-virtual {v8, v15}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    goto :goto_a

    .line 236
    :cond_c
    if-eqz v2, :cond_d

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    const/16 v16, 0x36

    .line 240
    .line 241
    :goto_9
    invoke-static/range {v16 .. v16}, Ly23;->r(I)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    :goto_a
    iput v15, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 246
    .line 247
    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    const/16 v7, 0x10

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_e
    const/16 v7, 0xa

    .line 256
    .line 257
    :goto_b
    invoke-static {v7}, Ly23;->r(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    const/16 p0, 0x2

    .line 270
    .line 271
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v9, v7, v11, v15, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    .line 284
    if-eqz v2, :cond_f

    .line 285
    .line 286
    const/16 v7, 0xe

    .line 287
    .line 288
    invoke-static {v7}, Ly23;->r(I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    goto :goto_c

    .line 293
    :cond_f
    const/16 v7, 0x14

    .line 294
    .line 295
    invoke-static {v7}, Ly23;->r(I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v8, v7}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    :goto_c
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 308
    .line 309
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 310
    .line 311
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_10

    .line 315
    .line 316
    move/from16 v7, p0

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_10
    const/4 v7, 0x6

    .line 320
    :goto_d
    invoke-static {v7}, Ly23;->r(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 332
    .line 333
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_11

    .line 337
    .line 338
    move v6, v4

    .line 339
    goto :goto_e

    .line 340
    :cond_11
    move v6, v13

    .line 341
    :goto_e
    invoke-static {v6}, Ly23;->r(I)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 346
    .line 347
    .line 348
    if-eqz v2, :cond_12

    .line 349
    .line 350
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iput-object v6, v0, Lcn;->G:Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    invoke-virtual {v10, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_12
    iget-object v6, v0, Lcn;->G:Landroid/graphics/drawable/Drawable;

    .line 361
    .line 362
    if-eqz v6, :cond_13

    .line 363
    .line 364
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    :goto_f
    if-eqz v2, :cond_14

    .line 368
    .line 369
    const v2, 0x7f04013d

    .line 370
    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_14
    const v2, 0x7f040007

    .line 374
    .line 375
    .line 376
    :goto_10
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v10, v2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v6, v2}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 393
    .line 394
    .line 395
    :goto_11
    iget-object v2, v0, Lcn;->w:Landroid/widget/TextView;

    .line 396
    .line 397
    iget-object v6, v0, Lcn;->x:Landroid/widget/TextView;

    .line 398
    .line 399
    iget-object v7, v0, Lcn;->z:Landroid/widget/TextView;

    .line 400
    .line 401
    new-array v8, v13, [Landroid/widget/TextView;

    .line 402
    .line 403
    aput-object v2, v8, v4

    .line 404
    .line 405
    aput-object v6, v8, v5

    .line 406
    .line 407
    aput-object v7, v8, p0

    .line 408
    .line 409
    move v2, v4

    .line 410
    :goto_12
    const/16 v6, 0x8

    .line 411
    .line 412
    if-ge v2, v13, :cond_16

    .line 413
    .line 414
    aget-object v7, v8, v2

    .line 415
    .line 416
    if-nez v7, :cond_15

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 424
    .line 425
    .line 426
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v14, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_16
    iget-boolean v2, v0, Lcn;->K:Z

    .line 444
    .line 445
    if-nez v2, :cond_17

    .line 446
    .line 447
    iget-object v2, v0, Lcn;->B:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Lcn;->C:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_17
    iget-object v2, v0, Lcn;->y:Landroid/widget/ImageView;

    .line 458
    .line 459
    iget-object v7, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 460
    .line 461
    iget v8, v7, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 462
    .line 463
    if-ne v8, v5, :cond_19

    .line 464
    .line 465
    iget-object v7, v7, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_19

    .line 472
    .line 473
    :cond_18
    move v7, v6

    .line 474
    goto :goto_14

    .line 475
    :cond_19
    iget-object v7, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 476
    .line 477
    iget-object v8, v1, Lym;->b:Lfc0;

    .line 478
    .line 479
    invoke-virtual {v8}, Lfc0;->e()Landroid/net/Uri;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v7, v8}, Ldh;->v(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_18

    .line 488
    .line 489
    move v7, v4

    .line 490
    :goto_14
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lc52;->a:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v7, v1, Lym;->b:Lfc0;

    .line 500
    .line 501
    invoke-static {v7}, Lcom/brouken/player/n;->b(Lfc0;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-nez v7, :cond_1a

    .line 506
    .line 507
    iget-object v7, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 508
    .line 509
    iget-object v7, v7, Lcom/brouken/player/BrowserActivity;->Y0:Ljava/util/HashMap;

    .line 510
    .line 511
    iget-object v8, v1, Lym;->b:Lfc0;

    .line 512
    .line 513
    invoke-virtual {v8}, Lfc0;->e()Landroid/net/Uri;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/String;

    .line 526
    .line 527
    :cond_1a
    if-nez v7, :cond_1c

    .line 528
    .line 529
    iget-boolean v8, v1, Lym;->c:Z

    .line 530
    .line 531
    if-eqz v8, :cond_1c

    .line 532
    .line 533
    iget-object v7, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 534
    .line 535
    iget-object v7, v7, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 536
    .line 537
    iget-object v8, v1, Lym;->b:Lfc0;

    .line 538
    .line 539
    invoke-virtual {v8}, Lfc0;->e()Landroid/net/Uri;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v7, :cond_1b

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_1c

    .line 560
    .line 561
    :cond_1b
    move-object v7, v14

    .line 562
    :cond_1c
    iget-object v8, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 563
    .line 564
    invoke-virtual {v8, v3}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    iget-boolean v9, v1, Lym;->c:Z

    .line 569
    .line 570
    if-eqz v9, :cond_1d

    .line 571
    .line 572
    move-object v9, v14

    .line 573
    goto :goto_15

    .line 574
    :cond_1d
    iget-object v9, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 575
    .line 576
    iget-object v9, v9, Lcom/brouken/player/BrowserActivity;->C0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 577
    .line 578
    iget-object v10, v1, Lym;->b:Lfc0;

    .line 579
    .line 580
    invoke-virtual {v10}, Lfc0;->e()Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Landroid/net/Uri;

    .line 593
    .line 594
    :goto_15
    iget-boolean v10, v1, Lym;->c:Z

    .line 595
    .line 596
    if-eqz v10, :cond_1e

    .line 597
    .line 598
    move-object v10, v14

    .line 599
    goto :goto_16

    .line 600
    :cond_1e
    sget-object v10, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 601
    .line 602
    iget-object v11, v1, Lym;->b:Lfc0;

    .line 603
    .line 604
    invoke-virtual {v11}, Lfc0;->e()Landroid/net/Uri;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Ljava/lang/Long;

    .line 617
    .line 618
    :goto_16
    const-wide/16 v15, 0x0

    .line 619
    .line 620
    if-eqz v10, :cond_1f

    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v17

    .line 626
    cmp-long v11, v17, v15

    .line 627
    .line 628
    if-lez v11, :cond_1f

    .line 629
    .line 630
    iget-object v11, v1, Lym;->b:Lfc0;

    .line 631
    .line 632
    invoke-virtual {v11}, Lfc0;->e()Landroid/net/Uri;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-static {v11}, Ly23;->x(Landroid/net/Uri;)Landroid/net/Uri;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    if-eqz v11, :cond_1f

    .line 641
    .line 642
    move v11, v5

    .line 643
    goto :goto_17

    .line 644
    :cond_1f
    move v11, v4

    .line 645
    :goto_17
    iget-object v6, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 646
    .line 647
    move-wide/from16 v17, v15

    .line 648
    .line 649
    iget-boolean v15, v1, Lym;->c:Z

    .line 650
    .line 651
    iget-object v14, v1, Lym;->b:Lfc0;

    .line 652
    .line 653
    const-string v12, "smb"

    .line 654
    .line 655
    const v5, 0x7f08013e

    .line 656
    .line 657
    .line 658
    const v4, 0x7f080148

    .line 659
    .line 660
    .line 661
    if-nez v15, :cond_23

    .line 662
    .line 663
    iget-object v14, v6, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 664
    .line 665
    if-eqz v14, :cond_20

    .line 666
    .line 667
    const v6, 0x7f080156

    .line 668
    .line 669
    .line 670
    goto/16 :goto_1a

    .line 671
    .line 672
    :cond_20
    iget-object v14, v1, Lym;->a:Ljava/lang/String;

    .line 673
    .line 674
    sget-object v15, Ly23;->c:[Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v14, v15}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_21

    .line 681
    .line 682
    move v6, v4

    .line 683
    goto/16 :goto_1a

    .line 684
    .line 685
    :cond_21
    invoke-virtual {v6, v1}, Lcom/brouken/player/BrowserActivity;->S0(Lym;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_22

    .line 690
    .line 691
    move v6, v5

    .line 692
    goto/16 :goto_1a

    .line 693
    .line 694
    :cond_22
    const v6, 0x7f080138

    .line 695
    .line 696
    .line 697
    goto :goto_1a

    .line 698
    :cond_23
    invoke-virtual {v14}, Lfc0;->e()Landroid/net/Uri;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v6}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_24

    .line 707
    .line 708
    const v6, 0x7f080169

    .line 709
    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_24
    invoke-virtual {v14}, Lfc0;->e()Landroid/net/Uri;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    iget-boolean v14, v1, Lym;->d:Z

    .line 717
    .line 718
    const v15, 0x7f08011f

    .line 719
    .line 720
    .line 721
    if-eqz v14, :cond_2a

    .line 722
    .line 723
    invoke-static {v6}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-nez v14, :cond_25

    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_25
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    if-eqz v14, :cond_26

    .line 739
    .line 740
    const v6, 0x7f08015f

    .line 741
    .line 742
    .line 743
    goto :goto_1a

    .line 744
    :cond_26
    invoke-static {v6}, Lcom/brouken/player/i;->g(Landroid/net/Uri;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_27

    .line 749
    .line 750
    const v6, 0x7f08010e

    .line 751
    .line 752
    .line 753
    goto :goto_1a

    .line 754
    :cond_27
    invoke-static {v6}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 755
    .line 756
    .line 757
    move-result v14

    .line 758
    if-eqz v14, :cond_28

    .line 759
    .line 760
    const v6, 0x7f080106

    .line 761
    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_28
    invoke-static {v6}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 765
    .line 766
    .line 767
    move-result v14

    .line 768
    if-eqz v14, :cond_29

    .line 769
    .line 770
    const v6, 0x7f080167

    .line 771
    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_29
    invoke-static {v6}, Lcom/brouken/player/m;->c(Landroid/net/Uri;)Z

    .line 775
    .line 776
    .line 777
    move-result v14

    .line 778
    if-nez v14, :cond_2b

    .line 779
    .line 780
    invoke-static {v6}, Lyi2;->e(Landroid/net/Uri;)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_2a

    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_2a
    :goto_18
    move v6, v15

    .line 788
    goto :goto_1a

    .line 789
    :cond_2b
    :goto_19
    const v6, 0x7f080113

    .line 790
    .line 791
    .line 792
    :goto_1a
    iget-object v14, v0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 793
    .line 794
    if-eqz v7, :cond_2d

    .line 795
    .line 796
    if-nez v8, :cond_2c

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_2c
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    move-object/from16 v22, v15

    .line 804
    .line 805
    goto :goto_1c

    .line 806
    :cond_2d
    :goto_1b
    const/16 v22, 0x0

    .line 807
    .line 808
    :goto_1c
    iget-boolean v15, v1, Lym;->c:Z

    .line 809
    .line 810
    if-nez v15, :cond_2f

    .line 811
    .line 812
    if-eqz v8, :cond_2f

    .line 813
    .line 814
    if-ne v6, v4, :cond_2e

    .line 815
    .line 816
    goto :goto_1d

    .line 817
    :cond_2e
    if-ne v6, v5, :cond_31

    .line 818
    .line 819
    iget-object v4, v1, Lym;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v4}, Lke1;->l(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_30

    .line 826
    .line 827
    :cond_2f
    :goto_1d
    const/16 v23, 0x0

    .line 828
    .line 829
    goto :goto_1f

    .line 830
    :cond_30
    iget-object v4, v1, Lym;->b:Lfc0;

    .line 831
    .line 832
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    :goto_1e
    move-object/from16 v23, v9

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :cond_31
    if-eqz v9, :cond_32

    .line 840
    .line 841
    if-nez v11, :cond_32

    .line 842
    .line 843
    goto :goto_1e

    .line 844
    :cond_32
    iget-object v4, v1, Lym;->b:Lfc0;

    .line 845
    .line 846
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    goto :goto_1e

    .line 851
    :goto_1f
    iget-boolean v4, v0, Lcn;->D:Z

    .line 852
    .line 853
    if-nez v4, :cond_33

    .line 854
    .line 855
    const/16 v4, 0x20

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_33
    const/16 v4, 0x18

    .line 859
    .line 860
    :goto_20
    invoke-static {v4}, Ly23;->r(I)I

    .line 861
    .line 862
    .line 863
    move-result v25

    .line 864
    if-eqz v11, :cond_34

    .line 865
    .line 866
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    const-wide/16 v9, 0x64

    .line 871
    .line 872
    mul-long/2addr v4, v9

    .line 873
    :goto_21
    move-wide/from16 v26, v4

    .line 874
    .line 875
    goto :goto_22

    .line 876
    :cond_34
    const-wide/32 v4, 0xf4240

    .line 877
    .line 878
    .line 879
    goto :goto_21

    .line 880
    :goto_22
    if-eqz v8, :cond_36

    .line 881
    .line 882
    if-nez v7, :cond_35

    .line 883
    .line 884
    iget-boolean v4, v1, Lym;->c:Z

    .line 885
    .line 886
    if-nez v4, :cond_36

    .line 887
    .line 888
    :cond_35
    const/4 v4, 0x1

    .line 889
    goto :goto_23

    .line 890
    :cond_36
    const/4 v4, 0x0

    .line 891
    :goto_23
    new-instance v5, Lbn;

    .line 892
    .line 893
    invoke-direct {v5, v0, v1, v4}, Lbn;-><init>(Lcn;Lym;Z)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v28, v5

    .line 897
    .line 898
    move/from16 v24, v6

    .line 899
    .line 900
    move-object/from16 v21, v14

    .line 901
    .line 902
    invoke-static/range {v21 .. v28}, Ly23;->e(Landroid/widget/FrameLayout;Landroid/net/Uri;Landroid/net/Uri;IIJLbn;)V

    .line 903
    .line 904
    .line 905
    iget-boolean v4, v1, Lym;->c:Z

    .line 906
    .line 907
    if-nez v4, :cond_38

    .line 908
    .line 909
    iget-boolean v4, v1, Lym;->d:Z

    .line 910
    .line 911
    if-nez v4, :cond_38

    .line 912
    .line 913
    iget-object v4, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 914
    .line 915
    const-string v5, "progress"

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_38

    .line 922
    .line 923
    sget-object v4, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 924
    .line 925
    iget-object v5, v1, Lym;->b:Lfc0;

    .line 926
    .line 927
    invoke-virtual {v5}, Lfc0;->e()Landroid/net/Uri;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_38

    .line 940
    .line 941
    iget-boolean v4, v0, Lcn;->K:Z

    .line 942
    .line 943
    if-eqz v4, :cond_37

    .line 944
    .line 945
    iget-object v4, v0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 946
    .line 947
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    const/4 v5, 0x0

    .line 952
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    goto :goto_24

    .line 956
    :cond_37
    const/4 v5, 0x0

    .line 957
    iget-object v4, v0, Lcn;->B:Landroid/view/View;

    .line 958
    .line 959
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 960
    .line 961
    .line 962
    :cond_38
    :goto_24
    iget-object v4, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 963
    .line 964
    iget-object v4, v4, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 965
    .line 966
    iget-boolean v5, v1, Lym;->d:Z

    .line 967
    .line 968
    const-string v6, "path"

    .line 969
    .line 970
    if-eqz v4, :cond_3c

    .line 971
    .line 972
    if-nez v5, :cond_3a

    .line 973
    .line 974
    iget-object v3, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 975
    .line 976
    invoke-virtual {v3}, Lcom/brouken/player/BrowserActivity;->E0()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_3a

    .line 981
    .line 982
    iget-object v3, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 983
    .line 984
    invoke-virtual {v3, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_39

    .line 989
    .line 990
    goto :goto_25

    .line 991
    :cond_39
    invoke-static {v1}, Lcom/brouken/player/BrowserActivity;->m0(Lym;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    goto :goto_26

    .line 996
    :cond_3a
    :goto_25
    const/4 v14, 0x0

    .line 997
    :goto_26
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 998
    .line 999
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1003
    .line 1004
    if-nez v14, :cond_3b

    .line 1005
    .line 1006
    const/16 v6, 0x8

    .line 1007
    .line 1008
    goto :goto_27

    .line 1009
    :cond_3b
    const/4 v6, 0x0

    .line 1010
    :goto_27
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v3, v1, Lym;->c:Z

    .line 1014
    .line 1015
    if-nez v3, :cond_5a

    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v2}, Lcn;->z(Lym;Landroid/content/Context;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1021
    .line 1022
    invoke-virtual {v2, v1, v0}, Lcom/brouken/player/BrowserActivity;->K(Lym;Lcn;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_3a

    .line 1026
    .line 1027
    :cond_3c
    if-eqz v5, :cond_47

    .line 1028
    .line 1029
    iget-object v2, v1, Lym;->b:Lfc0;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {v2}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-nez v3, :cond_3d

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    goto/16 :goto_2d

    .line 1043
    .line 1044
    :cond_3d
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    const-string v4, "davs"

    .line 1049
    .line 1050
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-nez v4, :cond_3f

    .line 1055
    .line 1056
    const-string v4, "torrs"

    .line 1057
    .line 1058
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_3e

    .line 1063
    .line 1064
    goto :goto_28

    .line 1065
    :cond_3e
    const/4 v4, 0x0

    .line 1066
    goto :goto_29

    .line 1067
    :cond_3f
    :goto_28
    const/4 v4, 0x1

    .line 1068
    :goto_29
    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    if-eqz v4, :cond_40

    .line 1073
    .line 1074
    const/16 v4, 0x1bb

    .line 1075
    .line 1076
    goto :goto_2a

    .line 1077
    :cond_40
    const/16 v4, 0x50

    .line 1078
    .line 1079
    :goto_2a
    if-ne v5, v4, :cond_41

    .line 1080
    .line 1081
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-nez v4, :cond_41

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    goto :goto_2b

    .line 1089
    :cond_41
    const/4 v4, 0x0

    .line 1090
    :goto_2b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    const-string v7, ""

    .line 1100
    .line 1101
    if-nez v6, :cond_42

    .line 1102
    .line 1103
    move-object v6, v7

    .line 1104
    goto :goto_2c

    .line 1105
    :cond_42
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    :goto_2c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-lez v6, :cond_43

    .line 1117
    .line 1118
    if-nez v4, :cond_43

    .line 1119
    .line 1120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const-string v6, ":"

    .line 1123
    .line 1124
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    :cond_43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    const-string v4, "dlna"

    .line 1146
    .line 1147
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_44

    .line 1152
    .line 1153
    goto :goto_2d

    .line 1154
    :cond_44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    :goto_2d
    if-eqz v14, :cond_45

    .line 1171
    .line 1172
    iget-object v2, v1, Lym;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-nez v2, :cond_45

    .line 1179
    .line 1180
    const/4 v2, 0x1

    .line 1181
    goto :goto_2e

    .line 1182
    :cond_45
    const/4 v2, 0x0

    .line 1183
    :goto_2e
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1184
    .line 1185
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1189
    .line 1190
    if-eqz v2, :cond_46

    .line 1191
    .line 1192
    const/4 v6, 0x0

    .line 1193
    goto :goto_2f

    .line 1194
    :cond_46
    const/16 v6, 0x8

    .line 1195
    .line 1196
    :goto_2f
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1200
    .line 1201
    iget v3, v2, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 1202
    .line 1203
    const/4 v4, 0x1

    .line 1204
    if-ne v3, v4, :cond_5a

    .line 1205
    .line 1206
    iget-object v2, v2, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_5a

    .line 1213
    .line 1214
    iget-boolean v2, v1, Lym;->c:Z

    .line 1215
    .line 1216
    if-eqz v2, :cond_5a

    .line 1217
    .line 1218
    iget-object v2, v1, Lym;->b:Lfc0;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-static {v2}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_5a

    .line 1229
    .line 1230
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1231
    .line 1232
    invoke-virtual {v2, v1, v0}, Lcom/brouken/player/BrowserActivity;->F0(Lym;Lcn;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_3a

    .line 1236
    .line 1237
    :cond_47
    iget-boolean v4, v1, Lym;->c:Z

    .line 1238
    .line 1239
    iget-object v5, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1240
    .line 1241
    if-eqz v4, :cond_57

    .line 1242
    .line 1243
    invoke-virtual {v5, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_48

    .line 1248
    .line 1249
    invoke-static {v1}, Lcom/brouken/player/BrowserActivity;->m0(Lym;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    goto :goto_30

    .line 1254
    :cond_48
    const/4 v2, 0x0

    .line 1255
    :goto_30
    iget-object v4, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1256
    .line 1257
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v4, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1261
    .line 1262
    if-nez v2, :cond_49

    .line 1263
    .line 1264
    const/16 v6, 0x8

    .line 1265
    .line 1266
    goto :goto_31

    .line 1267
    :cond_49
    const/4 v6, 0x0

    .line 1268
    :goto_31
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1272
    .line 1273
    iget-object v4, v1, Lym;->b:Lfc0;

    .line 1274
    .line 1275
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-static {v4}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    const-string v5, "size"

    .line 1284
    .line 1285
    if-eqz v4, :cond_4c

    .line 1286
    .line 1287
    iget-object v3, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1288
    .line 1289
    iget-object v4, v1, Lym;->b:Lfc0;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Lfc0;->i()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v6

    .line 1295
    iget-object v4, v1, Lym;->b:Lfc0;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Lfc0;->h()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v8

    .line 1301
    cmp-long v4, v6, v17

    .line 1302
    .line 1303
    if-lez v4, :cond_4a

    .line 1304
    .line 1305
    invoke-virtual {v3, v5}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-eqz v4, :cond_4a

    .line 1310
    .line 1311
    invoke-static {v2, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    goto :goto_32

    .line 1316
    :cond_4a
    const/4 v4, 0x0

    .line 1317
    :goto_32
    cmp-long v5, v8, v17

    .line 1318
    .line 1319
    if-lez v5, :cond_4b

    .line 1320
    .line 1321
    const-string v5, "date"

    .line 1322
    .line 1323
    invoke-virtual {v3, v5}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_4b

    .line 1328
    .line 1329
    iget-object v3, v3, Lcom/brouken/player/BrowserActivity;->E0:Ljava/text/SimpleDateFormat;

    .line 1330
    .line 1331
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    goto :goto_33

    .line 1340
    :cond_4b
    const/4 v14, 0x0

    .line 1341
    :goto_33
    invoke-virtual {v0, v4, v14}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v3, v1, Lym;->b:Lfc0;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-static {v3}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_5a

    .line 1355
    .line 1356
    invoke-virtual {v2, v1, v0}, Lcom/brouken/player/BrowserActivity;->F0(Lym;Lcn;)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_3a

    .line 1360
    .line 1361
    :cond_4c
    iget-object v4, v2, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 1362
    .line 1363
    if-nez v4, :cond_4e

    .line 1364
    .line 1365
    iget-object v3, v2, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 1366
    .line 1367
    if-nez v3, :cond_5a

    .line 1368
    .line 1369
    iget-boolean v3, v2, Lcom/brouken/player/BrowserActivity;->S0:Z

    .line 1370
    .line 1371
    if-eqz v3, :cond_4d

    .line 1372
    .line 1373
    goto/16 :goto_3a

    .line 1374
    .line 1375
    :cond_4d
    const/4 v4, 0x1

    .line 1376
    iput-boolean v4, v2, Lcom/brouken/player/BrowserActivity;->S0:Z

    .line 1377
    .line 1378
    new-instance v3, Ljava/lang/Thread;

    .line 1379
    .line 1380
    new-instance v4, Ltl;

    .line 1381
    .line 1382
    const/4 v5, 0x6

    .line 1383
    invoke-direct {v4, v2, v5}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_3a

    .line 1393
    .line 1394
    :cond_4e
    iget-object v6, v1, Lym;->b:Lfc0;

    .line 1395
    .line 1396
    invoke-static {v6}, Lcom/brouken/player/BrowserActivity;->p0(Lfc0;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-virtual {v4, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, [J

    .line 1405
    .line 1406
    invoke-virtual {v2, v4}, Lcom/brouken/player/BrowserActivity;->O0([J)[J

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    if-nez v4, :cond_4f

    .line 1411
    .line 1412
    goto/16 :goto_3a

    .line 1413
    .line 1414
    :cond_4f
    const/16 v20, 0x0

    .line 1415
    .line 1416
    aget-wide v6, v4, v20

    .line 1417
    .line 1418
    aget-wide v8, v4, v13

    .line 1419
    .line 1420
    const-string v10, "total"

    .line 1421
    .line 1422
    invoke-virtual {v2, v10}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v10

    .line 1426
    if-eqz v10, :cond_50

    .line 1427
    .line 1428
    aget-wide v10, v4, p0

    .line 1429
    .line 1430
    cmp-long v12, v10, v17

    .line 1431
    .line 1432
    if-lez v12, :cond_50

    .line 1433
    .line 1434
    invoke-static {v10, v11}, Ly23;->v(J)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    goto :goto_34

    .line 1439
    :cond_50
    const/4 v10, 0x0

    .line 1440
    :goto_34
    invoke-virtual {v2, v5}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_51

    .line 1445
    .line 1446
    const/16 v19, 0x1

    .line 1447
    .line 1448
    aget-wide v11, v4, v19

    .line 1449
    .line 1450
    cmp-long v4, v11, v17

    .line 1451
    .line 1452
    if-lez v4, :cond_51

    .line 1453
    .line 1454
    invoke-static {v2, v11, v12}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    goto :goto_35

    .line 1459
    :cond_51
    const/4 v4, 0x0

    .line 1460
    :goto_35
    iget-object v5, v0, Lcn;->w:Landroid/widget/TextView;

    .line 1461
    .line 1462
    iget-object v11, v0, Lcn;->z:Landroid/widget/TextView;

    .line 1463
    .line 1464
    iget-object v12, v0, Lc52;->a:Landroid/view/View;

    .line 1465
    .line 1466
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    if-eq v12, v1, :cond_52

    .line 1471
    .line 1472
    goto :goto_37

    .line 1473
    :cond_52
    iget-boolean v12, v0, Lcn;->D:Z

    .line 1474
    .line 1475
    if-eqz v12, :cond_53

    .line 1476
    .line 1477
    invoke-virtual {v0, v6, v7, v8, v9}, Lcn;->r(JJ)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    invoke-virtual {v0, v5, v4}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    if-eqz v10, :cond_56

    .line 1485
    .line 1486
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v12, 0x0

    .line 1490
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_37

    .line 1494
    :cond_53
    const/4 v12, 0x0

    .line 1495
    invoke-virtual {v0, v6, v7, v8, v9}, Lcn;->s(JJ)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    iget-boolean v7, v0, Lcn;->K:Z

    .line 1500
    .line 1501
    if-eqz v7, :cond_54

    .line 1502
    .line 1503
    if-eqz v10, :cond_56

    .line 1504
    .line 1505
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_37

    .line 1512
    :cond_54
    if-nez v10, :cond_55

    .line 1513
    .line 1514
    goto :goto_36

    .line 1515
    :cond_55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const-string v6, " \u00b7 "

    .line 1524
    .line 1525
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    :goto_36
    invoke-virtual {v0, v6, v4}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_56
    :goto_37
    invoke-virtual {v2, v1}, Lcom/brouken/player/BrowserActivity;->R(Lym;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    if-eqz v4, :cond_5a

    .line 1543
    .line 1544
    invoke-virtual {v2, v3}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_5a

    .line 1549
    .line 1550
    new-instance v2, Ljava/io/File;

    .line 1551
    .line 1552
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const/4 v3, 0x0

    .line 1560
    invoke-virtual {v0, v1, v3, v2}, Lcn;->q(Lym;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_3a

    .line 1564
    :cond_57
    const/4 v3, 0x0

    .line 1565
    invoke-virtual {v5}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_58

    .line 1570
    .line 1571
    iget-object v4, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1572
    .line 1573
    invoke-virtual {v4, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    if-eqz v4, :cond_58

    .line 1578
    .line 1579
    invoke-static {v1}, Lcom/brouken/player/BrowserActivity;->m0(Lym;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v14

    .line 1583
    goto :goto_38

    .line 1584
    :cond_58
    move-object v14, v3

    .line 1585
    :goto_38
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1586
    .line 1587
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v3, v0, Lcn;->v:Landroid/widget/TextView;

    .line 1591
    .line 1592
    if-nez v14, :cond_59

    .line 1593
    .line 1594
    const/16 v6, 0x8

    .line 1595
    .line 1596
    goto :goto_39

    .line 1597
    :cond_59
    const/4 v6, 0x0

    .line 1598
    :goto_39
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v1, v2}, Lcn;->z(Lym;Landroid/content/Context;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v2, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 1605
    .line 1606
    invoke-virtual {v2, v1, v0}, Lcom/brouken/player/BrowserActivity;->K(Lym;Lcn;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_5a
    :goto_3a
    iget-object v2, v0, Lc52;->a:Landroid/view/View;

    .line 1610
    .line 1611
    new-instance v3, Lzm;

    .line 1612
    .line 1613
    const/4 v5, 0x0

    .line 1614
    invoke-direct {v3, v0, v1, v5}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v2, v0, Lc52;->a:Landroid/view/View;

    .line 1621
    .line 1622
    const/4 v4, 0x1

    .line 1623
    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v2, v0, Lc52;->a:Landroid/view/View;

    .line 1627
    .line 1628
    new-instance v3, Lan;

    .line 1629
    .line 1630
    invoke-direct {v3, v0, v1, v5}, Lan;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_5b
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)Lc52;
    .locals 6

    .line 1
    iget-object p0, p0, Len;->c:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "tiles"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->V0()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/brouken/player/BrowserActivity;->R0(IZ)Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lo42;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    const/4 v0, -0x2

    .line 29
    invoke-direct {p1, p2, v0}, Lo42;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ldn;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lc52;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne p2, v1, :cond_8

    .line 44
    .line 45
    new-instance p2, Ldn;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v4, 0x7f0d0023

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f040146

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/16 v5, 0xc

    .line 78
    .line 79
    invoke-static {v5}, Ly23;->r(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v2, v4, v3, v5}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    invoke-static {v2}, Ly23;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const/16 v0, 0x60

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 118
    .line 119
    .line 120
    const v0, 0x7f0a008c

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iget v2, p0, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 130
    .line 131
    const/high16 v3, 0x41900000    # 18.0f

    .line 132
    .line 133
    if-gez v2, :cond_3

    .line 134
    .line 135
    move v2, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    if-lez v2, :cond_4

    .line 138
    .line 139
    const/high16 v2, 0x41b00000    # 22.0f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const/high16 v2, 0x41a00000    # 20.0f

    .line 143
    .line 144
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f0a008b

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iget v2, p0, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 157
    .line 158
    if-gez v2, :cond_5

    .line 159
    .line 160
    const/high16 v3, 0x41700000    # 15.0f

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    if-lez v2, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const/high16 v3, 0x41800000    # 16.0f

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    :cond_7
    new-instance v0, Lsl;

    .line 172
    .line 173
    invoke-direct {v0, p0, v1}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p2, p1}, Lc52;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :cond_8
    if-ne p2, v2, :cond_9

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    move v2, v3

    .line 187
    :goto_2
    new-instance p2, Lcn;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    const v1, 0x7f0d0027

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    const v1, 0x7f0d0024

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p0, p1, v2}, Lcn;-><init>(Lcom/brouken/player/BrowserActivity;Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    return-object p2
.end method
