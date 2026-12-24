.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Ln13;

.field public final c:Landroid/app/Dialog;

.field public final d:Lzu1;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lcom/google/android/material/button/MaterialButton;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/google/android/material/button/MaterialButton;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Landroid/widget/EditText;

.field public final q:Landroid/widget/ScrollView;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:J

.field public y:Lis2;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Ln13;Landroid/app/Dialog;Ljava/lang/String;Ltj;Lzu1;[Lis2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lns2;->A:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lns2;->B:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    iput-object v1, v0, Lns2;->b:Ln13;

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    iput-object v4, v0, Lns2;->c:Landroid/app/Dialog;

    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    iput-object v4, v0, Lns2;->d:Lzu1;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v5, v2, v4

    .line 42
    .line 43
    iput-object v5, v0, Lns2;->y:Lis2;

    .line 44
    .line 45
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget-object v5, v5, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 48
    .line 49
    sget-object v6, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-wide/16 v7, 0xc8

    .line 56
    .line 57
    sub-long/2addr v5, v7

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iput-wide v5, v0, Lns2;->x:J

    .line 65
    .line 66
    const v5, 0x7f060027

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const v6, 0x7f04013d

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v6, v5}, Lo23;->o(Landroid/content/Context;II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v0, Lns2;->e:I

    .line 81
    .line 82
    const v5, 0x7f040134

    .line 83
    .line 84
    .line 85
    const/4 v6, -0x1

    .line 86
    invoke-static {v3, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v0, Lns2;->f:I

    .line 91
    .line 92
    const v7, 0x7f060082

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const v8, 0x7f040136

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v8, v7}, Lo23;->o(Landroid/content/Context;II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput v7, v0, Lns2;->g:I

    .line 107
    .line 108
    const v7, 0x7f040153

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v7, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iput v7, v0, Lns2;->h:I

    .line 116
    .line 117
    new-instance v7, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    .line 127
    .line 128
    const/16 v9, 0x18

    .line 129
    .line 130
    invoke-static {v9}, Ly23;->r(I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const/4 v11, 0x4

    .line 135
    invoke-static {v11}, Ly23;->r(I)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v9}, Ly23;->r(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/16 v13, 0x8

    .line 144
    .line 145
    invoke-static {v13}, Ly23;->r(I)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-virtual {v7, v10, v12, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v9, v0, Lns2;->v:Landroid/widget/TextView;

    .line 158
    .line 159
    move-object/from16 v10, p4

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v8}, Lp53;->o(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ln13;->y()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v10, 0x2

    .line 175
    invoke-virtual {v9, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 179
    .line 180
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v3, v1, v9, v5}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput-object v9, v0, Lns2;->u:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v9, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    array-length v7, v2

    .line 210
    const/4 v12, -0x2

    .line 211
    const/high16 v14, 0x3f800000    # 1.0f

    .line 212
    .line 213
    if-le v7, v8, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0, v13}, Lns2;->c(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 223
    .line 224
    invoke-direct {v7, v3, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSelectionRequired(Z)V

    .line 231
    .line 232
    .line 233
    move v5, v4

    .line 234
    :goto_0
    array-length v15, v2

    .line 235
    if-ge v5, v15, :cond_1

    .line 236
    .line 237
    iget-object v15, v0, Lns2;->b:Ln13;

    .line 238
    .line 239
    aget-object v10, v2, v5

    .line 240
    .line 241
    iget-object v10, v10, Lis2;->a:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-static {v3, v15, v10}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    invoke-direct {v15, v4, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    aget-object v15, v2, v5

    .line 256
    .line 257
    if-nez v5, :cond_0

    .line 258
    .line 259
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v7, v12, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 264
    .line 265
    .line 266
    :cond_0
    invoke-virtual {v10, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    const/4 v10, 0x2

    .line 272
    const/4 v12, -0x2

    .line 273
    goto :goto_0

    .line 274
    :cond_1
    new-instance v2, Lks2;

    .line 275
    .line 276
    invoke-direct {v2, v0}, Lks2;-><init>(Lns2;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    :cond_2
    iget-object v2, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Lns2;->c(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 295
    .line 296
    invoke-static {v2, v1}, Ln2;->Q(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v0, Lns2;->k:Landroid/widget/TextView;

    .line 301
    .line 302
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 303
    .line 304
    invoke-static {v3, v1}, Ln2;->P(Landroid/view/ContextThemeWrapper;Ln13;)Lcom/google/android/material/button/MaterialButton;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v0, Lns2;->j:Lcom/google/android/material/button/MaterialButton;

    .line 309
    .line 310
    iget-object v5, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    iget-object v7, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 313
    .line 314
    invoke-static {v7, v2, v3}, Ln2;->O(Landroid/view/ContextThemeWrapper;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 322
    .line 323
    const v5, 0x7f130499

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const v7, 0x7f080109

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v1, v7, v5, v8}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v5, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 338
    .line 339
    const v7, 0x7f13049d

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const v9, 0x7f08010a

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v1, v9, v7, v4}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iput-object v2, v0, Lns2;->w:Lcom/google/android/material/button/MaterialButton;

    .line 354
    .line 355
    new-instance v7, Lms2;

    .line 356
    .line 357
    invoke-direct {v7, v0, v2, v6}, Lms2;-><init>(Lns2;Lcom/google/android/material/button/MaterialButton;I)V

    .line 358
    .line 359
    .line 360
    new-instance v7, Lms2;

    .line 361
    .line 362
    invoke-direct {v7, v0, v5, v8}, Lms2;-><init>(Lns2;Lcom/google/android/material/button/MaterialButton;I)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 366
    .line 367
    invoke-static {v7, v1}, Ln2;->E(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    iput-object v7, v0, Lns2;->l:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v9, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 374
    .line 375
    invoke-static {v9, v1, v2, v7, v5}, Ln2;->C(Landroid/view/ContextThemeWrapper;Ln13;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v5, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 380
    .line 381
    invoke-virtual {v0, v11}, Lns2;->c(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Ljs2;

    .line 394
    .line 395
    invoke-direct {v2, v0, v4}, Ljs2;-><init>(Lns2;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ln13;->v()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    iget v3, v0, Lns2;->g:I

    .line 406
    .line 407
    invoke-virtual {v0, v3, v2}, Lns2;->i(IF)Landroid/widget/TextView;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v0, Lns2;->m:Landroid/widget/TextView;

    .line 412
    .line 413
    const v3, 0x7f130498

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 417
    .line 418
    .line 419
    const v3, 0x800003

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    invoke-virtual {v0, v13}, Lns2;->c(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Landroid/widget/LinearLayout;

    .line 440
    .line 441
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 442
    .line 443
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lns2;->s:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 449
    .line 450
    .line 451
    const/16 v3, 0x10

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ln13;->v()F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iget v5, v0, Lns2;->g:I

    .line 461
    .line 462
    invoke-virtual {v0, v5, v3}, Lns2;->i(IF)Landroid/widget/TextView;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const v5, 0x800013

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 470
    .line 471
    .line 472
    const v5, 0x7f1304a1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x2

    .line 479
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 483
    .line 484
    const/4 v7, -0x2

    .line 485
    invoke-direct {v5, v4, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 492
    .line 493
    const v5, 0x7f080153

    .line 494
    .line 495
    .line 496
    const v7, 0x7f13049a

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-static {v3, v1, v5, v9, v4}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v0, Lns2;->n:Lcom/google/android/material/button/MaterialButton;

    .line 508
    .line 509
    iget-object v3, v0, Lns2;->u:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    sub-int/2addr v5, v8

    .line 516
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11}, Ly23;->r(I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Landroid/widget/LinearLayout;

    .line 532
    .line 533
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 534
    .line 535
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 542
    .line 543
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-object v5, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 548
    .line 549
    const v7, 0x7f13049b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v2, v3, v5}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, v0, Lns2;->p:Landroid/widget/EditText;

    .line 561
    .line 562
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 563
    .line 564
    .line 565
    const v5, 0x10000003

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Lbw1;

    .line 572
    .line 573
    invoke-direct {v5, v0, v8}, Lbw1;-><init>(Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    invoke-virtual {v5, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 591
    .line 592
    .line 593
    iput-object v2, v0, Lns2;->o:Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    iget-object v5, v0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Ljs2;

    .line 604
    .line 605
    invoke-direct {v2, v0, v8}, Ljs2;-><init>(Lns2;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Landroid/widget/ScrollView;

    .line 612
    .line 613
    iget-object v2, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 614
    .line 615
    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    iput-object v1, v0, Lns2;->q:Landroid/widget/ScrollView;

    .line 619
    .line 620
    const/4 v2, 0x3

    .line 621
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollIndicators(I)V

    .line 622
    .line 623
    .line 624
    new-instance v2, Landroid/widget/LinearLayout;

    .line 625
    .line 626
    iget-object v5, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 627
    .line 628
    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 629
    .line 630
    .line 631
    iput-object v2, v0, Lns2;->r:Landroid/widget/LinearLayout;

    .line 632
    .line 633
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 648
    .line 649
    const/16 v5, 0x258

    .line 650
    .line 651
    if-ge v2, v5, :cond_3

    .line 652
    .line 653
    goto :goto_1

    .line 654
    :cond_3
    move v8, v4

    .line 655
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 664
    .line 665
    const/4 v5, 0x2

    .line 666
    div-int/2addr v2, v5

    .line 667
    iget-object v7, v0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 668
    .line 669
    if-eqz v8, :cond_4

    .line 670
    .line 671
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    invoke-direct {v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 674
    .line 675
    .line 676
    goto :goto_2

    .line 677
    :cond_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 678
    .line 679
    invoke-direct {v2, v6, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 680
    .line 681
    .line 682
    move-object v4, v2

    .line 683
    :goto_2
    invoke-virtual {v7, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Lyw1;

    .line 687
    .line 688
    invoke-direct {v1, v0, v5}, Lyw1;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lns2;->g()V

    .line 695
    .line 696
    .line 697
    return-void
.end method

.method public static a(Ltr2;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltr2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f13049f

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Ltr2;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lnr2;

    .line 28
    .line 29
    iget-object v2, p0, Ltr2;->w:Lrr2;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lnr2;->a:I

    .line 34
    .line 35
    iget v2, v2, Lrr2;->a:I

    .line 36
    .line 37
    if-ne v3, v2, :cond_1

    .line 38
    .line 39
    iget-boolean v1, v1, Lnr2;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const p0, 0x7f1304a2

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const p0, 0x7f1304a0

    .line 48
    .line 49
    .line 50
    return p0
.end method


# virtual methods
.method public final b(Z)Landroid/widget/LinearLayout;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lns2;->f()Ltr2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lns2;->r:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lns2;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lns2;->B:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iput-object v7, v0, Lns2;->C:Landroid/view/View;

    .line 24
    .line 25
    iput-object v7, v0, Lns2;->D:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_0
    iget-object v2, v0, Lns2;->p:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v2, -0x1

    .line 49
    filled-new-array {v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v9, 0x2

    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lt v2, v9, :cond_2

    .line 62
    .line 63
    invoke-static {v8}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Ltr2;->s:Los2;

    .line 77
    .line 78
    move v5, v10

    .line 79
    :goto_0
    if-eqz v4, :cond_4

    .line 80
    .line 81
    iget-object v11, v4, Los2;->a:[J

    .line 82
    .line 83
    array-length v11, v11

    .line 84
    if-ge v5, v11, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/16 v12, 0x32

    .line 91
    .line 92
    if-ge v11, v12, :cond_4

    .line 93
    .line 94
    iget-object v11, v4, Los2;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lj01;

    .line 101
    .line 102
    invoke-static {v11}, Ltr2;->o(Ljava/util/List;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_1

    .line 107
    .line 108
    invoke-static {v11}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_1

    .line 121
    .line 122
    new-instance v12, Lor2;

    .line 123
    .line 124
    iget-object v13, v4, Los2;->a:[J

    .line 125
    .line 126
    aget-wide v14, v13, v5

    .line 127
    .line 128
    const-wide/16 v16, 0x3e8

    .line 129
    .line 130
    div-long v14, v14, v16

    .line 131
    .line 132
    invoke-direct {v12, v14, v15, v11}, Lor2;-><init>(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-wide v2, v0, Lns2;->x:J

    .line 142
    .line 143
    invoke-virtual {v1}, Ltr2;->p()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    const-wide/32 v4, 0xfde8

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const-wide/16 v4, 0x2710

    .line 154
    .line 155
    :goto_1
    invoke-virtual/range {v1 .. v6}, Ltr2;->h(JJ[I)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_4
    move v2, v10

    .line 160
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v2, v4, :cond_6

    .line 165
    .line 166
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lor2;

    .line 171
    .line 172
    invoke-virtual {v1}, Ltr2;->m()D

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-virtual {v0, v4, v11, v12}, Lns2;->e(Lor2;D)Landroid/widget/LinearLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v11, v0, Lns2;->r:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v11, v0, Lns2;->A:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v11, v0, Lns2;->B:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    aget v4, v6, v10

    .line 196
    .line 197
    if-ne v2, v4, :cond_5

    .line 198
    .line 199
    move-object v7, v5

    .line 200
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    iget-object v2, v0, Lns2;->b:Ln13;

    .line 210
    .line 211
    invoke-virtual {v2}, Ln13;->u()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget v3, v0, Lns2;->g:I

    .line 216
    .line 217
    invoke-virtual {v0, v3, v2}, Lns2;->i(IF)Landroid/widget/TextView;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Lns2;->D:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-lt v3, v9, :cond_7

    .line 228
    .line 229
    const v1, 0x7f13049c

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-static {v1}, Lns2;->a(Ltr2;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lns2;->D:Landroid/widget/TextView;

    .line 241
    .line 242
    const/16 v2, 0x10

    .line 243
    .line 244
    invoke-static {v2}, Ly23;->r(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v2}, Ly23;->r(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v10, v3, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lns2;->r:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iget-object v2, v0, Lns2;->D:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-virtual {v0}, Lns2;->d()V

    .line 263
    .line 264
    .line 265
    return-object v7
.end method

.method public final c(I)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p1}, Ly23;->r(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->f()Ltr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Ltr2;->y:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Ltr2;->o(Ljava/util/List;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lns2;->B:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lor2;

    .line 33
    .line 34
    iget-object v4, v4, Lor2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lns2;->A:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lns2;->C:Landroid/view/View;

    .line 54
    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v3, p0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v3, v2, v2}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget v0, p0, Lns2;->h:I

    .line 72
    .line 73
    invoke-static {v3, v0, v2}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iput-object v1, p0, Lns2;->C:Landroid/view/View;

    .line 81
    .line 82
    return-void
.end method

.method public final e(Lor2;D)Landroid/widget/LinearLayout;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v3, v0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    invoke-static {v5}, Ly23;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x6

    .line 23
    invoke-static {v7}, Ly23;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-static {v5}, Ly23;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v7}, Ly23;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x42400000    # 48.0f

    .line 39
    .line 40
    iget-object v6, v0, Lns2;->b:Ln13;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ln13;->b(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v3, v5, v5}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v1, Lor2;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget v8, v0, Lns2;->f:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ln13;->u()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x2

    .line 83
    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iget-wide v10, v1, Lor2;->b:J

    .line 104
    .line 105
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double v14, p2, v12

    .line 111
    .line 112
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    add-long/2addr v14, v10

    .line 117
    iget-wide v10, v0, Lns2;->x:J

    .line 118
    .line 119
    sub-long/2addr v14, v10

    .line 120
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    long-to-double v10, v10

    .line 125
    div-double/2addr v10, v12

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    cmp-long v8, v10, v12

    .line 133
    .line 134
    if-nez v8, :cond_0

    .line 135
    .line 136
    const v4, 0x7f1304a4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v8, v6

    .line 144
    goto :goto_2

    .line 145
    :cond_0
    const-wide/16 v16, 0x3c

    .line 146
    .line 147
    cmp-long v8, v10, v16

    .line 148
    .line 149
    if-gez v8, :cond_1

    .line 150
    .line 151
    long-to-int v8, v10

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-array v10, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v8, v10, v5

    .line 159
    .line 160
    const v8, 0x7f1304a3

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move/from16 v18, v5

    .line 168
    .line 169
    move-object v5, v8

    .line 170
    move-object v8, v6

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move/from16 v18, v5

    .line 173
    .line 174
    move-object v8, v6

    .line 175
    div-long v5, v10, v16

    .line 176
    .line 177
    long-to-int v5, v5

    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    rem-long v10, v10, v16

    .line 183
    .line 184
    long-to-int v6, v10

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-array v10, v9, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v5, v10, v18

    .line 192
    .line 193
    aput-object v6, v10, v4

    .line 194
    .line 195
    const v5, 0x7f13049e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :goto_0
    cmp-long v6, v14, v12

    .line 203
    .line 204
    if-gez v6, :cond_2

    .line 205
    .line 206
    const v6, 0x7f130496

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    const v6, 0x7f130497

    .line 211
    .line 212
    .line 213
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v5, v4, v18

    .line 216
    .line 217
    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_2
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget v3, v0, Lns2;->g:I

    .line 225
    .line 226
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ln13;->v()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v7, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lzm;

    .line 240
    .line 241
    const/4 v4, 0x7

    .line 242
    invoke-direct {v3, v0, v1, v4}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lls2;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lls2;-><init>(Lns2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    const/4 v1, -0x1

    .line 259
    const/4 v3, -0x2

    .line 260
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    return-object v2
.end method

.method public final f()Ltr2;
    .locals 1

    .line 1
    iget-object p0, p0, Lns2;->y:Lis2;

    .line 2
    .line 3
    iget-object p0, p0, Lis2;->b:Lku1;

    .line 4
    .line 5
    iget-byte v0, p0, Lku1;->l:B

    .line 6
    .line 7
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 20
    .line 21
    :goto_0
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lns2;->f()Ltr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-wide v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ltr2;->m()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    :goto_0
    cmpl-double v0, v3, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f1304a7

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-lez v0, :cond_2

    .line 24
    .line 25
    const v1, 0x7f1304a6

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const v1, 0x7f1304a5

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lns2;->k:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v4, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v2, v4, v5

    .line 54
    .line 55
    const-string v2, "%.1f"

    .line 56
    .line 57
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v1, v2, v5

    .line 64
    .line 65
    iget-object v1, p0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 66
    .line 67
    const v4, 0x7f1304a8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lns2;->l:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget v1, p0, Lns2;->g:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget v1, p0, Lns2;->e:I

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v3, v5

    .line 93
    :goto_3
    iget-object v1, p0, Lns2;->j:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lns2;->w:Lcom/google/android/material/button/MaterialButton;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz v3, :cond_6

    .line 109
    .line 110
    move v2, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/4 v2, 0x4

    .line 113
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lns2;->y:Lis2;

    .line 117
    .line 118
    iget-boolean v1, v1, Lis2;->c:Z

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-boolean v1, p0, Lns2;->z:Z

    .line 125
    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    move v0, v5

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v0, v2

    .line 133
    :goto_5
    iget-object v1, p0, Lns2;->m:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lns2;->f()Ltr2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lns2;->v:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ltr2;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move v5, v2

    .line 160
    :goto_6
    iget-object p0, p0, Lns2;->n:Lcom/google/android/material/button/MaterialButton;

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-void
.end method

.method public final h(D)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lns2;->f()Ltr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x4066800000000000L    # 180.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ltr2;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v5, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move-wide v5, v1

    .line 24
    :goto_1
    iget-object v0, p0, Lns2;->y:Lis2;

    .line 25
    .line 26
    iget-object v0, v0, Lis2;->d:Lku1;

    .line 27
    .line 28
    neg-double v7, v5

    .line 29
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    const-wide v5, -0x3f99800000000000L    # -180.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    mul-double/2addr p1, v3

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    long-to-double p1, p1

    .line 56
    div-double/2addr p1, v3

    .line 57
    invoke-virtual {v0, p1, p2}, Lku1;->g(D)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lns2;->z:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lns2;->g()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(IF)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
