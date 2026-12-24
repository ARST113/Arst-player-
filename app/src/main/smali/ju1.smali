.class public final synthetic Lju1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lju1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lju1;->l:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    const v5, 0x7f080134

    .line 11
    .line 12
    .line 13
    const v6, 0x7f130206

    .line 14
    .line 15
    .line 16
    const-string v7, "off"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 25
    .line 26
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->V6()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->Z2:Lbj2;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lbj2;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v8, v0, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getControllerAutoShow()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->a3:Z

    .line 52
    .line 53
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->c()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lbj2;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->v1:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/brouken/player/PlayerActivity;->A1:Lju;

    .line 70
    .line 71
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 72
    .line 73
    new-instance v6, Ltj;

    .line 74
    .line 75
    invoke-direct {v6, v0}, Ltj;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Las2;

    .line 82
    .line 83
    invoke-direct {v7}, Las2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v7, v1, Lbj2;->l:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, v1, Lbj2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v1, Lbj2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v1, Lbj2;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, v1, Lbj2;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v6, v1, Lbj2;->e:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v7, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v1, Lbj2;->f:Ljava/lang/Object;

    .line 104
    .line 105
    const/16 v8, 0x5a

    .line 106
    .line 107
    invoke-static {v8}, Ly23;->r(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v7, v8}, Landroid/view/View;->setElevation(F)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lbs2;

    .line 116
    .line 117
    invoke-direct {v8, v1, v0}, Lbs2;-><init>(Lbj2;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, v1, Lbj2;->g:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    const/4 v12, -0x1

    .line 125
    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    const/16 v11, 0x10

    .line 140
    .line 141
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    const/16 v13, 0x30

    .line 147
    .line 148
    const/4 v14, -0x2

    .line 149
    invoke-direct {v11, v12, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ln13;->d()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const/high16 v15, 0x41800000    # 16.0f

    .line 157
    .line 158
    invoke-virtual {v3, v15}, Ln13;->b(F)I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    add-int v13, v16, v13

    .line 163
    .line 164
    invoke-virtual {v3}, Ln13;->e()I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    invoke-virtual {v3, v15}, Ln13;->b(F)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    add-int v12, v17, v16

    .line 173
    .line 174
    invoke-virtual {v3}, Ln13;->d()I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    invoke-virtual {v3, v15}, Ln13;->b(F)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    add-int v15, v15, v16

    .line 183
    .line 184
    invoke-virtual {v11, v13, v12, v15, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lbj2;->d(Landroid/content/Context;)Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput-object v11, v1, Lbj2;->h:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lbj2;->d(Landroid/content/Context;)Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget v4, v4, Lju;->f:I

    .line 204
    .line 205
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    if-eqz v5, :cond_2

    .line 209
    .line 210
    const v4, 0x7f13047a

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const v4, 0x7f130479

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 224
    .line 225
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    const v13, 0x800013

    .line 236
    .line 237
    .line 238
    invoke-direct {v12, v14, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    const/high16 v12, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-direct {v11, v9, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 249
    .line 250
    .line 251
    const/high16 v12, 0x41000000    # 8.0f

    .line 252
    .line 253
    invoke-virtual {v3, v12}, Ln13;->b(F)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v12}, Ln13;->b(F)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    const v4, 0x7f130427

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v1, v4, v9}, Lbj2;->a(Ljava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v11, Lol;

    .line 282
    .line 283
    const/16 v13, 0x11

    .line 284
    .line 285
    invoke-direct {v11, v6, v13}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    const v4, 0x7f130476

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v4, v10}, Lbj2;->a(Ljava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v1, Lbj2;->i:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v6, Lol;

    .line 308
    .line 309
    const/16 v11, 0x12

    .line 310
    .line 311
    invoke-direct {v6, v1, v11}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    invoke-direct {v6, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v12}, Ln13;->b(F)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    if-nez v5, :cond_3

    .line 333
    .line 334
    new-instance v6, Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 340
    .line 341
    .line 342
    const v8, 0x7f0800f4

    .line 343
    .line 344
    .line 345
    const v11, 0x7f13047d

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v8, v11, v10}, Lbj2;->f(III)Landroid/widget/ImageButton;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iput-object v8, v1, Lbj2;->j:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Landroid/view/View;

    .line 358
    .line 359
    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    const/high16 v12, 0x41400000    # 12.0f

    .line 365
    .line 366
    invoke-virtual {v3, v12}, Ln13;->b(F)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-direct {v11, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    const v8, 0x7f0800f3

    .line 377
    .line 378
    .line 379
    const v11, 0x7f130477

    .line 380
    .line 381
    .line 382
    const/4 v12, -0x1

    .line 383
    invoke-virtual {v1, v8, v11, v12}, Lbj2;->f(III)Landroid/widget/ImageButton;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iput-object v8, v1, Lbj2;->k:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    const v11, 0x800015

    .line 395
    .line 396
    .line 397
    invoke-direct {v8, v14, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 398
    .line 399
    .line 400
    const/high16 v11, 0x42400000    # 48.0f

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ln13;->b(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    :cond_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    const/4 v12, -0x1

    .line 415
    invoke-direct {v3, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    if-eqz v5, :cond_4

    .line 422
    .line 423
    new-instance v2, Lhe0;

    .line 424
    .line 425
    invoke-direct {v2, v4, v9}, Lhe0;-><init>(Lcom/google/android/material/button/MaterialButton;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 429
    .line 430
    .line 431
    :cond_4
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->Z2:Lbj2;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->k6(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->G7()V

    .line 440
    .line 441
    .line 442
    :goto_1
    return-void

    .line 443
    :pswitch_0
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 444
    .line 445
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 446
    .line 447
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 448
    .line 449
    iget-object v1, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 450
    .line 451
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v0, v0, Lu02;->L:[I

    .line 456
    .line 457
    invoke-static {v0}, Lu02;->t([I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v2, "picture"

    .line 462
    .line 463
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_1
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 472
    .line 473
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 474
    .line 475
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_2
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 482
    .line 483
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 484
    .line 485
    iput-object v8, v0, Lcom/brouken/player/PlayerActivity;->h6:Ljava/lang/String;

    .line 486
    .line 487
    iput-boolean v9, v0, Lcom/brouken/player/PlayerActivity;->e6:Z

    .line 488
    .line 489
    iput-boolean v10, v0, Lcom/brouken/player/PlayerActivity;->f6:Z

    .line 490
    .line 491
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_3
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 496
    .line 497
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v8}, Lcom/brouken/player/PlayerActivity;->A0(Landroid/net/Uri;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v7, v8, v8}, Lcom/brouken/player/PlayerActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_4
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 510
    .line 511
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 514
    .line 515
    iget-object v1, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 516
    .line 517
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v0, v0, Lu02;->R:[I

    .line 522
    .line 523
    invoke-static {v0}, Lu02;->t([I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v2, "equalizer"

    .line 528
    .line 529
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_5
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 538
    .line 539
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 540
    .line 541
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_6
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 548
    .line 549
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->e0()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_7
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 556
    .line 557
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1, v10, v5}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_8
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 568
    .line 569
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 570
    .line 571
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->p4:Z

    .line 572
    .line 573
    if-eqz v1, :cond_a

    .line 574
    .line 575
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 576
    .line 577
    if-eqz v1, :cond_a

    .line 578
    .line 579
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 580
    .line 581
    if-eqz v1, :cond_a

    .line 582
    .line 583
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->N:Z

    .line 584
    .line 585
    if-nez v2, :cond_a

    .line 586
    .line 587
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 588
    .line 589
    iget-boolean v2, v2, Lu02;->S:Z

    .line 590
    .line 591
    if-eqz v2, :cond_a

    .line 592
    .line 593
    invoke-virtual {v1}, Luj0;->C()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    const/4 v2, 0x3

    .line 598
    if-ne v1, v2, :cond_a

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a8()F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/4 v2, 0x0

    .line 605
    cmpg-float v1, v1, v2

    .line 606
    .line 607
    if-gtz v1, :cond_5

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    iget v3, v0, Lcom/brouken/player/PlayerActivity;->V7:I

    .line 616
    .line 617
    if-eqz v3, :cond_6

    .line 618
    .line 619
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 620
    .line 621
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->P8:Lju1;

    .line 622
    .line 623
    const-wide/16 v2, 0x7d0

    .line 624
    .line 625
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 626
    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_6
    sget-wide v3, Lcom/brouken/player/PlayerActivity;->qa:J

    .line 630
    .line 631
    const-wide/16 v5, 0x0

    .line 632
    .line 633
    cmp-long v7, v3, v5

    .line 634
    .line 635
    if-eqz v7, :cond_7

    .line 636
    .line 637
    sub-long v3, v1, v3

    .line 638
    .line 639
    const-wide/16 v7, 0x1770

    .line 640
    .line 641
    cmp-long v10, v3, v7

    .line 642
    .line 643
    if-gez v10, :cond_7

    .line 644
    .line 645
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->P8:Lju1;

    .line 648
    .line 649
    sub-long/2addr v7, v3

    .line 650
    invoke-virtual {v1, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 651
    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_7
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->O8:[J

    .line 655
    .line 656
    aget-wide v7, v3, v9

    .line 657
    .line 658
    cmp-long v3, v7, v5

    .line 659
    .line 660
    if-eqz v3, :cond_8

    .line 661
    .line 662
    sub-long/2addr v1, v7

    .line 663
    const-wide/32 v3, 0xea60

    .line 664
    .line 665
    .line 666
    cmp-long v1, v1, v3

    .line 667
    .line 668
    if-gez v1, :cond_8

    .line 669
    .line 670
    const-string v0, "display changed by itself again, left as it is"

    .line 671
    .line 672
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_2

    .line 676
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v1, :cond_9

    .line 697
    .line 698
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 699
    .line 700
    if-eqz v3, :cond_9

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getModeId()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eq v3, v1, :cond_9

    .line 711
    .line 712
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 722
    .line 723
    new-instance v2, Lju1;

    .line 724
    .line 725
    const/16 v3, 0xf

    .line 726
    .line 727
    invoke-direct {v2, v0, v3}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_2

    .line 734
    :cond_9
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a4()V

    .line 735
    .line 736
    .line 737
    :cond_a
    :goto_2
    return-void

    .line 738
    :pswitch_9
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 739
    .line 740
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 741
    .line 742
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_a
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 750
    .line 751
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 752
    .line 753
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_b
    iget-object v1, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 761
    .line 762
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 763
    .line 764
    invoke-virtual {v1, v10}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 765
    .line 766
    .line 767
    :try_start_0
    const-string v0, "content"

    .line 768
    .line 769
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 770
    .line 771
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 772
    .line 773
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_b

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 788
    .line 789
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 790
    .line 791
    invoke-static {v0, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_4

    .line 795
    :catch_0
    move-exception v0

    .line 796
    goto :goto_3

    .line 797
    :cond_b
    const-string v0, "file"

    .line 798
    .line 799
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 800
    .line 801
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 802
    .line 803
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_c

    .line 812
    .line 813
    new-instance v0, Ljava/io/File;

    .line 814
    .line 815
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 816
    .line 817
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 818
    .line 819
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_c

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 833
    .line 834
    .line 835
    goto :goto_4

    .line 836
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 837
    .line 838
    .line 839
    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->q4:Landroid/net/Uri;

    .line 840
    .line 841
    if-nez v0, :cond_d

    .line 842
    .line 843
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->e0()V

    .line 844
    .line 845
    .line 846
    goto :goto_5

    .line 847
    :cond_d
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->t6()V

    .line 848
    .line 849
    .line 850
    :goto_5
    return-void

    .line 851
    :pswitch_c
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->H1()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_d
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 858
    .line 859
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a4()V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_e
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 866
    .line 867
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 868
    .line 869
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 870
    .line 871
    iput-boolean v9, v1, Lu02;->y:Z

    .line 872
    .line 873
    iget-object v1, v1, Lu02;->b:Landroid/content/SharedPreferences;

    .line 874
    .line 875
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const-string v2, "askScope"

    .line 880
    .line 881
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 882
    .line 883
    .line 884
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->v1()Landroid/net/Uri;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->q4:Landroid/net/Uri;

    .line 892
    .line 893
    if-eqz v1, :cond_e

    .line 894
    .line 895
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->t6()V

    .line 896
    .line 897
    .line 898
    :cond_e
    return-void

    .line 899
    :pswitch_f
    iget-object v1, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 900
    .line 901
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 902
    .line 903
    const-string v0, "accelerometer_rotation"

    .line 904
    .line 905
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_f

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2, v0, v10}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 920
    .line 921
    .line 922
    iput-boolean v10, v1, Lcom/brouken/player/PlayerActivity;->U3:Z

    .line 923
    .line 924
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 925
    .line 926
    iput-boolean v10, v0, Lu02;->z:Z

    .line 927
    .line 928
    iget-object v0, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 929
    .line 930
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const-string v2, "restoreAutoRotate"

    .line 935
    .line 936
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 937
    .line 938
    .line 939
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 940
    .line 941
    .line 942
    goto :goto_6

    .line 943
    :catch_1
    move-exception v0

    .line 944
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 945
    .line 946
    .line 947
    :cond_f
    :goto_6
    sget-object v0, Ly23;->a:[Ljava/lang/String;

    .line 948
    .line 949
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    .line 951
    if-lt v0, v4, :cond_10

    .line 952
    .line 953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v5, "primary:"

    .line 956
    .line 957
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const-string v5, "com.android.externalstorage.documents"

    .line 970
    .line 971
    invoke-static {v5, v2}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 976
    .line 977
    const-string v5, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 978
    .line 979
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-string v5, "android.content.extra.SHOW_ADVANCED"

    .line 983
    .line 984
    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 985
    .line 986
    .line 987
    if-lt v0, v4, :cond_11

    .line 988
    .line 989
    if-eqz v8, :cond_11

    .line 990
    .line 991
    const-string v0, "android.provider.extra.INITIAL_URI"

    .line 992
    .line 993
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 994
    .line 995
    .line 996
    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-nez v0, :cond_12

    .line 1005
    .line 1006
    const v0, 0x7f130109

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v1, v0, v2, v9}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 1022
    .line 1023
    .line 1024
    goto :goto_7

    .line 1025
    :cond_12
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1026
    .line 1027
    .line 1028
    :goto_7
    return-void

    .line 1029
    :pswitch_10
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1030
    .line 1031
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1032
    .line 1033
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_11
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1040
    .line 1041
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v1}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    const v2, 0x7f1304b7

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const-string v4, "ABC234"

    .line 1057
    .line 1058
    invoke-static {v1, v2, v4}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const/16 v4, 0x1001

    .line 1063
    .line 1064
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 1065
    .line 1066
    .line 1067
    const v4, 0x7f1304c6

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-static {v1, v4, v8}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    const v5, 0x7f1304c1

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    const v6, 0x104000a

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    new-instance v7, Lmq1;

    .line 1093
    .line 1094
    invoke-direct {v7, v0, v2, v4, v3}, Lmq1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0, v5, v1, v6, v7}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_12
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1102
    .line 1103
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1104
    .line 1105
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1106
    .line 1107
    iget-object v1, v1, Lu02;->B1:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {v1}, La62;->e(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const v1, 0x7f1304ce

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v0, v1, v8}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v1, Lku1;

    .line 1123
    .line 1124
    const/4 v2, 0x5

    .line 1125
    invoke-direct {v1, v0, v2}, Lku1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v1}, Lmw2;->g(Llw2;)V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_13
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a2()V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :pswitch_14
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1139
    .line 1140
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1141
    .line 1142
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :pswitch_15
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1149
    .line 1150
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1151
    .line 1152
    iput-object v8, v0, Lcom/brouken/player/PlayerActivity;->h6:Ljava/lang/String;

    .line 1153
    .line 1154
    iput-boolean v9, v0, Lcom/brouken/player/PlayerActivity;->e6:Z

    .line 1155
    .line 1156
    iput-boolean v10, v0, Lcom/brouken/player/PlayerActivity;->f6:Z

    .line 1157
    .line 1158
    invoke-virtual {v0, v9}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_16
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1163
    .line 1164
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->d1()V

    .line 1167
    .line 1168
    .line 1169
    sget-object v1, Loy2;->f:Loy2;

    .line 1170
    .line 1171
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->H4:Loy2;

    .line 1172
    .line 1173
    invoke-virtual {v0, v9}, Lcom/brouken/player/PlayerActivity;->c8(Z)V

    .line 1174
    .line 1175
    .line 1176
    iput-boolean v9, v0, Lcom/brouken/player/PlayerActivity;->m6:Z

    .line 1177
    .line 1178
    invoke-virtual {v0, v7, v8, v8}, Lcom/brouken/player/PlayerActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :pswitch_17
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1183
    .line 1184
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->C4()V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_18
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1191
    .line 1192
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1193
    .line 1194
    if-nez v1, :cond_13

    .line 1195
    .line 1196
    goto/16 :goto_b

    .line 1197
    .line 1198
    :cond_13
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->U5:Landroid/net/Uri;

    .line 1199
    .line 1200
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 1201
    .line 1202
    iget-object v3, v3, Lxe2;->a:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lfp0;

    .line 1205
    .line 1206
    new-instance v5, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    new-instance v6, Lma0;

    .line 1212
    .line 1213
    const v7, 0x7f130473

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->d5()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v11

    .line 1224
    xor-int/2addr v11, v10

    .line 1225
    new-instance v12, Lju1;

    .line 1226
    .line 1227
    const/16 v13, 0x19

    .line 1228
    .line 1229
    invoke-direct {v12, v0, v13}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1230
    .line 1231
    .line 1232
    invoke-direct {v6, v7, v8, v11, v12}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->B2()Ljava/util/ArrayList;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    :cond_14
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    if-eqz v7, :cond_17

    .line 1251
    .line 1252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Lvx1;

    .line 1257
    .line 1258
    iget-object v11, v7, Lvx1;->a:Lfp0;

    .line 1259
    .line 1260
    iget-object v12, v11, Lfp0;->p:Ljava/lang/String;

    .line 1261
    .line 1262
    if-eqz v12, :cond_14

    .line 1263
    .line 1264
    invoke-static {v12}, Lij1;->m(Ljava/lang/String;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    if-nez v12, :cond_14

    .line 1269
    .line 1270
    invoke-virtual {v0, v11}, Lcom/brouken/player/PlayerActivity;->m6(Lfp0;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    if-eqz v12, :cond_15

    .line 1275
    .line 1276
    goto :goto_8

    .line 1277
    :cond_15
    iget-boolean v12, v7, Lvx1;->e:Z

    .line 1278
    .line 1279
    if-nez v12, :cond_16

    .line 1280
    .line 1281
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->t7(Lvx1;)Lma0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    goto :goto_8

    .line 1289
    :cond_16
    iget v12, v7, Lvx1;->d:I

    .line 1290
    .line 1291
    invoke-virtual {v0, v11, v12}, Lcom/brouken/player/PlayerActivity;->q7(Lfp0;I)[Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    new-instance v13, Lma0;

    .line 1296
    .line 1297
    aget-object v14, v12, v9

    .line 1298
    .line 1299
    aget-object v12, v12, v10

    .line 1300
    .line 1301
    invoke-virtual {v11, v3}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v15

    .line 1305
    new-instance v10, Lmq1;

    .line 1306
    .line 1307
    const/4 v4, 0x6

    .line 1308
    invoke-direct {v10, v0, v7, v11, v4}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1309
    .line 1310
    .line 1311
    invoke-direct {v13, v14, v12, v15, v10}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    const/16 v4, 0x1a

    .line 1318
    .line 1319
    const/4 v10, 0x1

    .line 1320
    goto :goto_8

    .line 1321
    :cond_17
    new-instance v3, Ljava/util/HashSet;

    .line 1322
    .line 1323
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1327
    .line 1328
    invoke-virtual {v4}, Luj0;->z()Lbd1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    if-eqz v4, :cond_18

    .line 1333
    .line 1334
    iget-object v4, v4, Lbd1;->b:Lwc1;

    .line 1335
    .line 1336
    if-eqz v4, :cond_18

    .line 1337
    .line 1338
    iget-object v4, v4, Lwc1;->g:Lj01;

    .line 1339
    .line 1340
    invoke-virtual {v4, v9}, Lj01;->n(I)Leo0;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    :goto_9
    invoke-virtual {v4}, Lx0;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_18

    .line 1349
    .line 1350
    invoke-virtual {v4}, Lx0;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Lad1;

    .line 1355
    .line 1356
    iget-object v6, v6, Lad1;->a:Landroid/net/Uri;

    .line 1357
    .line 1358
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_9

    .line 1362
    :cond_18
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->r1()Ljava/util/ArrayList;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    :cond_19
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    if-eqz v6, :cond_1c

    .line 1375
    .line 1376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    check-cast v6, Landroid/net/Uri;

    .line 1381
    .line 1382
    invoke-virtual {v6, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v7

    .line 1386
    if-nez v7, :cond_1b

    .line 1387
    .line 1388
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1389
    .line 1390
    iget-object v7, v7, Lu02;->e:Landroid/net/Uri;

    .line 1391
    .line 1392
    invoke-virtual {v6, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    if-nez v7, :cond_19

    .line 1397
    .line 1398
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 1399
    .line 1400
    invoke-virtual {v6, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v7

    .line 1404
    if-eqz v7, :cond_1a

    .line 1405
    .line 1406
    goto :goto_a

    .line 1407
    :cond_1a
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    if-eqz v7, :cond_1b

    .line 1412
    .line 1413
    goto :goto_a

    .line 1414
    :cond_1b
    new-instance v7, Lma0;

    .line 1415
    .line 1416
    invoke-virtual {v0, v6}, Lcom/brouken/player/PlayerActivity;->S6(Landroid/net/Uri;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    invoke-virtual {v6, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    new-instance v11, Liu1;

    .line 1425
    .line 1426
    invoke-direct {v11, v0, v6, v2}, Liu1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v7, v9, v8, v10, v11}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    goto :goto_a

    .line 1436
    :cond_1c
    new-instance v1, Lma0;

    .line 1437
    .line 1438
    invoke-direct {v1, v8}, Lma0;-><init>(Ljava/lang/CharSequence;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    new-instance v9, Lma0;

    .line 1445
    .line 1446
    const v1, 0x7f130489

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v12

    .line 1453
    new-instance v15, Lju1;

    .line 1454
    .line 1455
    const/16 v1, 0x1a

    .line 1456
    .line 1457
    invoke-direct {v15, v0, v1}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v11, 0x0

    .line 1461
    const v10, 0x7f080153

    .line 1462
    .line 1463
    .line 1464
    const/4 v13, 0x0

    .line 1465
    const/4 v14, 0x0

    .line 1466
    invoke-direct/range {v9 .. v15}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 1473
    .line 1474
    new-instance v2, Lju1;

    .line 1475
    .line 1476
    const/16 v3, 0x1b

    .line 1477
    .line 1478
    invoke-direct {v2, v0, v3}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1479
    .line 1480
    .line 1481
    const v3, 0x7f130494

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v0, v1, v2, v3, v5}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1489
    .line 1490
    .line 1491
    :goto_b
    return-void

    .line 1492
    :pswitch_19
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1493
    .line 1494
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1495
    .line 1496
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 1497
    .line 1498
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :pswitch_1a
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1503
    .line 1504
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1505
    .line 1506
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    const/4 v2, 0x1

    .line 1511
    invoke-virtual {v0, v1, v2, v5}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 1512
    .line 1513
    .line 1514
    return-void

    .line 1515
    :pswitch_1b
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1516
    .line 1517
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->K2()V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_1c
    iget-object v0, v0, Lju1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1524
    .line 1525
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1526
    .line 1527
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v1, Ln2;->a:Landroid/app/Dialog;

    .line 1537
    .line 1538
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    nop

    .line 1543
    :pswitch_data_0
    .packed-switch 0x0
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
