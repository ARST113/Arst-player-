.class public final Lcn;
.super Lc52;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public D:Z

.field public E:Ljava/lang/Boolean;

.field public F:Z

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/graphics/drawable/Drawable;

.field public final I:Landroid/widget/FrameLayout;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Z

.field public final synthetic L:Lcom/brouken/player/BrowserActivity;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/brouken/player/BrowserActivity;Landroid/view/View;Z)V
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lc52;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, v0, Lcn;->K:Z

    .line 15
    .line 16
    const v4, 0x7f0a0098

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v4, v0, Lcn;->u:Landroid/widget/TextView;

    .line 26
    .line 27
    const v5, 0x7f0a0099

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v5, v0, Lcn;->v:Landroid/widget/TextView;

    .line 37
    .line 38
    const v6, 0x7f0a0094

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v6, v0, Lcn;->w:Landroid/widget/TextView;

    .line 48
    .line 49
    const v7, 0x7f0a0097

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v7, v0, Lcn;->x:Landroid/widget/TextView;

    .line 59
    .line 60
    const v8, 0x7f0a009b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v8, v0, Lcn;->y:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v9, 0x7f0a0095

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v9, v0, Lcn;->z:Landroid/widget/TextView;

    .line 81
    .line 82
    const v10, 0x7f0a0093

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v0, Lcn;->A:Landroid/view/View;

    .line 90
    .line 91
    const v10, 0x7f0a009c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iput-object v10, v0, Lcn;->B:Landroid/view/View;

    .line 99
    .line 100
    const v11, 0x7f0a009a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iput-object v11, v0, Lcn;->C:Landroid/view/View;

    .line 108
    .line 109
    const v11, 0x7f0a0096

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Landroid/widget/FrameLayout;

    .line 117
    .line 118
    iput-object v11, v0, Lcn;->J:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/16 v13, 0xc

    .line 125
    .line 126
    if-nez v3, :cond_1

    .line 127
    .line 128
    iget-boolean v14, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 129
    .line 130
    if-eqz v14, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/16 v14, 0x8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :goto_0
    move v14, v13

    .line 137
    :goto_1
    invoke-static {v14}, Ly23;->r(I)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const/16 v15, 0x18

    .line 142
    .line 143
    invoke-static {v15}, Ly23;->r(I)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-static {v12, v14, v15}, Ly23;->b0(Landroid/content/Context;II)Landroid/widget/FrameLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iput-object v12, v0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    const/4 v14, -0x1

    .line 156
    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-virtual {v11, v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    const/16 v0, 0x60

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v12, 0x88

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 189
    .line 190
    const/16 v12, 0x4d

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197
    .line 198
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 202
    .line 203
    const/high16 v11, 0x41900000    # 18.0f

    .line 204
    .line 205
    if-gez v0, :cond_2

    .line 206
    .line 207
    move v0, v11

    .line 208
    goto :goto_2

    .line 209
    :cond_2
    if-lez v0, :cond_3

    .line 210
    .line 211
    const/high16 v0, 0x41b00000    # 22.0f

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 215
    .line 216
    :goto_2
    const/4 v12, 0x2

    .line 217
    invoke-virtual {v4, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 221
    .line 222
    const/high16 v15, 0x41700000    # 15.0f

    .line 223
    .line 224
    const/high16 v16, 0x41800000    # 16.0f

    .line 225
    .line 226
    if-gez v0, :cond_4

    .line 227
    .line 228
    move v0, v15

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    if-lez v0, :cond_5

    .line 231
    .line 232
    move v0, v11

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move/from16 v0, v16

    .line 235
    .line 236
    :goto_3
    invoke-virtual {v5, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 240
    .line 241
    if-gez v0, :cond_6

    .line 242
    .line 243
    move v0, v15

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    if-lez v0, :cond_7

    .line 246
    .line 247
    move v0, v11

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move/from16 v0, v16

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v7, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 255
    .line 256
    const/high16 v5, 0x41600000    # 14.0f

    .line 257
    .line 258
    if-gez v0, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    if-lez v0, :cond_9

    .line 262
    .line 263
    move/from16 v5, v16

    .line 264
    .line 265
    :cond_9
    :goto_5
    invoke-virtual {v6, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v5, 0x14

    .line 273
    .line 274
    invoke-static {v5}, Ly23;->r(I)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v1, v5}, Lcom/brouken/player/BrowserActivity;->Q0(I)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 287
    .line 288
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 297
    .line 298
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 309
    .line 310
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 311
    .line 312
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 313
    .line 314
    if-gez v0, :cond_a

    .line 315
    .line 316
    move v11, v15

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    if-lez v0, :cond_b

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    move/from16 v11, v16

    .line 322
    .line 323
    :goto_6
    invoke-virtual {v9, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    .line 325
    .line 326
    :cond_c
    if-nez v3, :cond_d

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 333
    .line 334
    mul-float/2addr v0, v1

    .line 335
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v4, v0}, Lcn0;->K(Landroid/widget/TextView;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13}, Ly23;->r(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    new-instance v1, Lse;

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    invoke-direct {v1, v0, v4}, Lse;-><init>(IB)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const v1, 0x7f040134

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v1}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0, v1}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const/16 v1, 0x29

    .line 374
    .line 375
    invoke-static {v0, v1}, Low;->g(II)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    .line 381
    .line 382
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    move v1, v14

    .line 389
    goto :goto_7

    .line 390
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const v3, 0x7f04014c

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v3, v14}, Lo23;->o(Landroid/content/Context;II)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    :goto_7
    invoke-static {v13}, Ly23;->r(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v0, v1, v14, v3}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method


# virtual methods
.method public final A(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    long-to-int v0, p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, p2, v1

    .line 17
    .line 18
    const p1, 0x7f110001

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Lym;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc52;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    invoke-static {v0}, Ly23;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    new-instance v8, Lbn;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v8, p0, p1, v0}, Lbn;-><init>(Lcn;Lym;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const v4, 0x7f08011f

    .line 29
    .line 30
    .line 31
    const-wide/32 v6, 0xf4240

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    invoke-static/range {v1 .. v8}, Ly23;->e(Landroid/widget/FrameLayout;Landroid/net/Uri;Landroid/net/Uri;IIJLbn;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(JJ)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcn;->A(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, La8;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    long-to-int v1, p3

    .line 19
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    const/high16 v2, 0x7f110000

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    cmp-long v1, p3, p1

    .line 36
    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sub-long/2addr p1, p3

    .line 46
    invoke-virtual {p0, p1, p2}, Lcn;->A(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, " \u00b7 "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final s(JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn;->r(JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-boolean p4, p0, Lcn;->K:Z

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p4, p0, Lcn;->x:Landroid/widget/TextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p0, Lcn;->w:Landroid/widget/TextView;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p4}, Lcn;->t(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-object p3
.end method

.method public final t(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcn;->E:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcn;->u(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {p0}, Ly23;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc52;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f08011f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La53;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcn;->H:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v0, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcn;->H:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lcn;->H:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    return-object p0
.end method

.method public final v(Lym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lym;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc52;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eq v2, p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const-string v4, "progress"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_0
    iget-object v5, p0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-boolean v6, p0, Lcn;->K:Z

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    sget-object v7, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    sget-object v7, Ly23;->a:[Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v7, p0, Lcn;->B:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    cmpl-float v4, p5, v4

    .line 77
    .line 78
    if-lez v4, :cond_5

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    sget-object v1, Ly23;->a:[Ljava/lang/String;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v5, p5}, Ly23;->a0(Landroid/view/View;Landroid/view/View;F)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v4, p0, Lcn;->C:Landroid/view/View;

    .line 94
    .line 95
    invoke-static {v4, v1, p5}, Ly23;->a0(Landroid/view/View;Landroid/view/View;F)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    iget-object p5, v3, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    check-cast p5, Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz p5, :cond_6

    .line 115
    .line 116
    iget-object v1, v3, Lcom/brouken/player/BrowserActivity;->P0:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz p2, :cond_9

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    const-string p1, "duration"

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-boolean p1, p0, Lcn;->D:Z

    .line 142
    .line 143
    iget-object p5, p0, Lcn;->w:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, p0, Lcn;->z:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    move-object p1, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object p1, p5

    .line 152
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Lcn;->D:Z

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    move-object p5, v0

    .line 160
    :cond_8
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    if-nez p3, :cond_b

    .line 164
    .line 165
    if-eqz p4, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_4
    return-void

    .line 169
    :cond_b
    :goto_5
    invoke-virtual {p0, p3, p4}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final w(Lym;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc52;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc52;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lcn;->D:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v4, p0, Lcn;->E:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, p0, Lcn;->F:Z

    .line 34
    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 38
    .line 39
    sget-object v4, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-boolean v4, p1, Lym;->c:Z

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-boolean v4, p1, Lym;->d:Z

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    const-string v4, "thumbnail"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p1, Lym;->b:Lfc0;

    .line 59
    .line 60
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v1, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v1, v1, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, ""

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v4}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, v1, Lcom/brouken/player/BrowserActivity;->R0:Ljava/util/TreeMap;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lcom/brouken/player/BrowserActivity;->R(Lym;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v1, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    move v1, v2

    .line 118
    :goto_1
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-boolean v4, p1, Lym;->c:Z

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    move v4, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v4, v3

    .line 127
    :goto_2
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iget-boolean v5, p0, Lcn;->D:Z

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move v2, v3

    .line 135
    :goto_3
    iget-object v3, p0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    const v5, 0x7f040004

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    const v5, 0x7f04014e

    .line 144
    .line 145
    .line 146
    :goto_4
    const v6, 0x7f0603f0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v0, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    const v2, 0x7f040008

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    if-eqz v4, :cond_a

    .line 167
    .line 168
    const v2, 0x7f04013d

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    const v2, 0x7f040136

    .line 173
    .line 174
    .line 175
    :goto_5
    const v3, -0x777778

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v3, p0, Lcn;->I:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    const/4 v5, 0x2

    .line 185
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/widget/ImageView;

    .line 190
    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    invoke-static {v0}, Ly23;->C(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    if-eqz v4, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    const/16 v0, 0xb3

    .line 202
    .line 203
    invoke-static {v2, v0}, Low;->g(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_6
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, p0, Lcn;->K:Z

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    iget-object v0, p0, Lcn;->x:Landroid/widget/TextView;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    iget-object v0, p0, Lcn;->w:Landroid/widget/TextView;

    .line 222
    .line 223
    :goto_8
    iget-boolean p1, p1, Lym;->c:Z

    .line 224
    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    iget-boolean p1, p0, Lcn;->D:Z

    .line 228
    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-lez p1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcn;->t(Landroid/widget/TextView;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_9
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-nez p2, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const-string v0, " \u00b7 "

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget-object p0, p0, Lcn;->x:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final y(Lym;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->M0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lfc0;->i()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    :goto_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v0, p0, v0

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final z(Lym;Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->N0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->O0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v3, "size"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcn;->y(Lym;Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v4

    .line 24
    :goto_0
    iget-boolean v3, p0, Lcn;->K:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2, v4}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p1, Lym;->b:Lfc0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lfc0;->e()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lzb0;->a:Lmh1;

    .line 51
    .line 52
    instance-of v5, p1, Lxb0;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Lxb0;

    .line 58
    .line 59
    iget-object v5, v5, Lxb0;->k:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v5, v4

    .line 63
    :goto_1
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Long;

    .line 73
    .line 74
    const-string v6, "date"

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lfc0;->h()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-wide v1, v7

    .line 105
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "resolution"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v5, v4

    .line 120
    :goto_3
    cmp-long v3, v1, v7

    .line 121
    .line 122
    if-lez v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lcom/brouken/player/BrowserActivity;->P0(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v0, v0, Lcom/brouken/player/BrowserActivity;->E0:Ljava/text/SimpleDateFormat;

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v0, v4

    .line 142
    :goto_4
    filled-new-array {v5, p2, v0}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const/4 v0, 0x0

    .line 147
    :goto_5
    const/4 v1, 0x3

    .line 148
    if-ge v0, v1, :cond_a

    .line 149
    .line 150
    aget-object v1, p2, v0

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lez v2, :cond_8

    .line 165
    .line 166
    const-string v2, " \u00b7 "

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_b

    .line 182
    .line 183
    move-object p1, v4

    .line 184
    goto :goto_6

    .line 185
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_6
    invoke-virtual {p0, p1, v4}, Lcn;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
