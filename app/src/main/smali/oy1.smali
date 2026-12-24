.class public final Loy1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:B

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:F

.field public final a:Ljy1;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/animation/AnimatorSet;

.field public final o:Landroid/animation/AnimatorSet;

.field public final p:Landroid/animation/AnimatorSet;

.field public final q:Landroid/animation/AnimatorSet;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:Lky1;

.field public final u:Lky1;

.field public final v:Lky1;

.field public final w:Lky1;

.field public final x:Lky1;

.field public final y:Lrl;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljy1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Loy1;->a:Ljy1;

    .line 9
    .line 10
    new-instance v2, Lky1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lky1;-><init>(Loy1;B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Loy1;->t:Lky1;

    .line 17
    .line 18
    new-instance v2, Lky1;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, v0, v4}, Lky1;-><init>(Loy1;B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Loy1;->u:Lky1;

    .line 25
    .line 26
    new-instance v2, Lky1;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v2, v0, v5}, Lky1;-><init>(Loy1;B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Loy1;->v:Lky1;

    .line 33
    .line 34
    new-instance v2, Lky1;

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    invoke-direct {v2, v0, v6}, Lky1;-><init>(Loy1;B)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Loy1;->w:Lky1;

    .line 41
    .line 42
    new-instance v2, Lky1;

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v2, v0, v7}, Lky1;-><init>(Loy1;B)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Loy1;->x:Lky1;

    .line 49
    .line 50
    new-instance v2, Lrl;

    .line 51
    .line 52
    invoke-direct {v2, v0, v5}, Lrl;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Loy1;->y:Lrl;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    iput-boolean v2, v0, Loy1;->D:Z

    .line 59
    .line 60
    iput-byte v3, v0, Loy1;->A:B

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Loy1;->z:Ljava/util/ArrayList;

    .line 68
    .line 69
    const v7, 0x7f0a0140

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iput-object v7, v0, Loy1;->c:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v7, 0x7f0a0117

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, v0, Loy1;->b:Landroid/view/View;

    .line 88
    .line 89
    const v7, 0x7f0a0112

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iput-object v7, v0, Loy1;->d:Landroid/view/ViewGroup;

    .line 99
    .line 100
    const v7, 0x7f0a0124

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/view/ViewGroup;

    .line 108
    .line 109
    iput-object v7, v0, Loy1;->f:Landroid/view/ViewGroup;

    .line 110
    .line 111
    const v7, 0x7f0a0110

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Landroid/view/ViewGroup;

    .line 119
    .line 120
    iput-object v7, v0, Loy1;->e:Landroid/view/ViewGroup;

    .line 121
    .line 122
    const v8, 0x7f0a013e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Landroid/view/ViewGroup;

    .line 130
    .line 131
    iput-object v8, v0, Loy1;->j:Landroid/view/ViewGroup;

    .line 132
    .line 133
    const v8, 0x7f0a0130

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iput-object v8, v0, Loy1;->k:Landroid/view/View;

    .line 141
    .line 142
    const v9, 0x7f0a010f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/view/ViewGroup;

    .line 150
    .line 151
    iput-object v9, v0, Loy1;->g:Landroid/view/ViewGroup;

    .line 152
    .line 153
    const v9, 0x7f0a011a

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Landroid/view/ViewGroup;

    .line 161
    .line 162
    iput-object v9, v0, Loy1;->h:Landroid/view/ViewGroup;

    .line 163
    .line 164
    const v9, 0x7f0a011b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Landroid/view/ViewGroup;

    .line 172
    .line 173
    iput-object v9, v0, Loy1;->i:Landroid/view/ViewGroup;

    .line 174
    .line 175
    const v9, 0x7f0a0128

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iput-object v9, v0, Loy1;->l:Landroid/view/View;

    .line 183
    .line 184
    const v10, 0x7f0a0127

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v9, :cond_0

    .line 192
    .line 193
    if-eqz v10, :cond_0

    .line 194
    .line 195
    new-instance v11, Lol;

    .line 196
    .line 197
    const/16 v12, 0xd

    .line 198
    .line 199
    invoke-direct {v11, v0, v12}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lol;

    .line 206
    .line 207
    invoke-direct {v9, v0, v12}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :cond_0
    const/4 v9, 0x2

    .line 214
    new-array v10, v9, [F

    .line 215
    .line 216
    fill-array-data v10, :array_0

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 224
    .line 225
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    .line 230
    .line 231
    new-instance v11, Lly1;

    .line 232
    .line 233
    invoke-direct {v11, v0, v4}, Lly1;-><init>(Loy1;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 237
    .line 238
    .line 239
    new-instance v11, Lmy1;

    .line 240
    .line 241
    invoke-direct {v11, v0, v3}, Lmy1;-><init>(Loy1;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 245
    .line 246
    .line 247
    new-array v11, v9, [F

    .line 248
    .line 249
    fill-array-data v11, :array_1

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 257
    .line 258
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lly1;

    .line 265
    .line 266
    invoke-direct {v12, v0, v3}, Lly1;-><init>(Loy1;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Lmy1;

    .line 273
    .line 274
    invoke-direct {v12, v0, v2}, Lmy1;-><init>(Loy1;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const v13, 0x7f0700ab

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    const v15, 0x7f0700b0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    sub-float/2addr v14, v15

    .line 299
    iput v14, v0, Loy1;->E:F

    .line 300
    .line 301
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 306
    .line 307
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v13, v0, Loy1;->m:Landroid/animation/AnimatorSet;

    .line 311
    .line 312
    const-wide/16 v5, 0xfa

    .line 313
    .line 314
    invoke-virtual {v13, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 315
    .line 316
    .line 317
    new-instance v15, Lny1;

    .line 318
    .line 319
    invoke-direct {v15, v0, v1, v3}, Lny1;-><init>(Loy1;Ljy1;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v8, v13, v14}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v7, v13, v14}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 343
    .line 344
    .line 345
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 346
    .line 347
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v3, v0, Loy1;->n:Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 353
    .line 354
    .line 355
    new-instance v15, Lny1;

    .line 356
    .line 357
    invoke-direct {v15, v0, v1, v2}, Lny1;-><init>(Loy1;Ljy1;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v14, v12}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v7, v14, v12}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 376
    .line 377
    .line 378
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 379
    .line 380
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v3, v0, Loy1;->o:Landroid/animation/AnimatorSet;

    .line 384
    .line 385
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 386
    .line 387
    .line 388
    new-instance v15, Lny1;

    .line 389
    .line 390
    invoke-direct {v15, v0, v1, v9}, Lny1;-><init>(Loy1;Ljy1;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v8, v13, v12}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v7, v13, v12}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 413
    .line 414
    .line 415
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 416
    .line 417
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Loy1;->p:Landroid/animation/AnimatorSet;

    .line 421
    .line 422
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 423
    .line 424
    .line 425
    new-instance v3, Lmy1;

    .line 426
    .line 427
    invoke-direct {v3, v0, v9}, Lmy1;-><init>(Loy1;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v8, v14, v13}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v7, v14, v13}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 450
    .line 451
    .line 452
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 453
    .line 454
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v1, v0, Loy1;->q:Landroid/animation/AnimatorSet;

    .line 458
    .line 459
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 460
    .line 461
    .line 462
    new-instance v3, Lmy1;

    .line 463
    .line 464
    invoke-direct {v3, v0, v4}, Lmy1;-><init>(Loy1;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v8, v12, v13}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v7, v12, v13}, Loy1;->d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 487
    .line 488
    .line 489
    new-array v1, v9, [F

    .line 490
    .line 491
    fill-array-data v1, :array_2

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v0, Loy1;->r:Landroid/animation/ValueAnimator;

    .line 499
    .line 500
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 501
    .line 502
    .line 503
    new-instance v3, Lly1;

    .line 504
    .line 505
    invoke-direct {v3, v0, v2}, Lly1;-><init>(Loy1;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lmy1;

    .line 512
    .line 513
    const/4 v15, 0x4

    .line 514
    invoke-direct {v2, v0, v15}, Lmy1;-><init>(Loy1;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 518
    .line 519
    .line 520
    new-array v1, v9, [F

    .line 521
    .line 522
    fill-array-data v1, :array_3

    .line 523
    .line 524
    .line 525
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iput-object v1, v0, Loy1;->s:Landroid/animation/ValueAnimator;

    .line 530
    .line 531
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 532
    .line 533
    .line 534
    new-instance v2, Lly1;

    .line 535
    .line 536
    invoke-direct {v2, v0, v9}, Lly1;-><init>(Loy1;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lmy1;

    .line 543
    .line 544
    const/4 v3, 0x5

    .line 545
    invoke-direct {v2, v0, v3}, Lmy1;-><init>(Loy1;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static d(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    const-string p1, "translationY"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7f0a0110

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0123

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a012f

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a0126

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0a0133

    .line 26
    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const v0, 0x7f0a0134

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0a011c

    .line 36
    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f0a011d

    .line 41
    .line 42
    .line 43
    if-ne p0, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Loy1;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, p1

    .line 13
    .line 14
    mul-float/2addr v3, v2

    .line 15
    float-to-int v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Loy1;->j:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sub-float v2, v0, p1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Loy1;->g:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loy1;->z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loy1;->a:Ljy1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Loy1;->x:Lky1;

    .line 2
    .line 3
    iget-object v1, p0, Loy1;->a:Ljy1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loy1;->u:Lky1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loy1;->w:Lky1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loy1;->v:Lky1;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-byte v0, p0, Loy1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Loy1;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loy1;->a:Ljy1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljy1;->getShowTimeoutMs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p0, Loy1;->D:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Loy1;->x:Lky1;

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {p0, v1, v2, v3}, Loy1;->e(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-byte v1, p0, Loy1;->A:B

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Loy1;->v:Lky1;

    .line 35
    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Loy1;->e(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Loy1;->w:Lky1;

    .line 43
    .line 44
    int-to-long v2, v0

    .line 45
    invoke-virtual {p0, v1, v2, v3}, Loy1;->e(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Loy1;->z:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p0, p0, Loy1;->B:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Loy1;->j(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Loy1;->A:B

    .line 2
    .line 3
    iput-byte p1, p0, Loy1;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Loy1;->a:Ljy1;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    if-eq v0, p1, :cond_1b

    .line 23
    .line 24
    iget-object p1, p0, Ljy1;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1b

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Liy1;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    check-cast v0, Lzy1;

    .line 47
    .line 48
    iget-object v0, v0, Lzy1;->n:Lk10;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->o()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->F:Laz1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v0, Ltj;

    .line 58
    .line 59
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 60
    .line 61
    sget-boolean v4, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 62
    .line 63
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    move v7, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v7, v1

    .line 71
    :goto_2
    sput-boolean v7, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 72
    .line 73
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sput-boolean v7, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 80
    .line 81
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->D:Lcom/brouken/player/AudioScreen;

    .line 82
    .line 83
    sget-boolean v8, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 84
    .line 85
    xor-int/2addr v8, v6

    .line 86
    invoke-virtual {v7, v8}, Lcom/brouken/player/AudioScreen;->setWordsShown(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 90
    .line 91
    iget-boolean v7, v7, Lk10;->x0:Z

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    sget-boolean v7, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 96
    .line 97
    xor-int/2addr v7, v6

    .line 98
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-boolean v7, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 106
    .line 107
    iput-boolean v1, v7, Lk10;->d0:Z

    .line 108
    .line 109
    :cond_5
    sget-boolean v7, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 110
    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    sget-boolean v7, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 117
    .line 118
    if-nez v7, :cond_8

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-eqz v5, :cond_9

    .line 124
    .line 125
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    :goto_3
    iput-boolean v6, v0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 129
    .line 130
    :cond_9
    :goto_4
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 131
    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D6()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 141
    .line 142
    new-instance v7, Lcw1;

    .line 143
    .line 144
    const/16 v8, 0x13

    .line 145
    .line 146
    invoke-direct {v7, v0, v8}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_a
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->G7()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->B7()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->n3()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->R7()V

    .line 162
    .line 163
    .line 164
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 165
    .line 166
    if-nez v5, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->L6()V

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->U4()V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 175
    .line 176
    if-eqz v5, :cond_10

    .line 177
    .line 178
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 179
    .line 180
    if-eqz v7, :cond_10

    .line 181
    .line 182
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 183
    .line 184
    if-eqz v7, :cond_10

    .line 185
    .line 186
    iget-boolean v7, v7, Lu02;->Y0:Z

    .line 187
    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    invoke-virtual {v5}, Luj0;->O0()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    long-to-double v7, v7

    .line 196
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    div-double/2addr v7, v9

    .line 202
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 203
    .line 204
    invoke-virtual {v5, v7, v8}, Lgl2;->a(D)Lil2;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_10

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lcom/brouken/player/PlayerActivity;->f2(Lil2;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_10

    .line 215
    .line 216
    iget-boolean v7, v5, Lil2;->i:Z

    .line 217
    .line 218
    iget-object v8, v0, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v8, :cond_d

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    iget-object v8, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 224
    .line 225
    if-eqz v7, :cond_e

    .line 226
    .line 227
    iget-object v8, v8, Lu02;->a1:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    iget-object v8, v8, Lu02;->Z0:Ljava/lang/String;

    .line 231
    .line 232
    :goto_5
    const-string v7, "brief"

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_f

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_f
    invoke-virtual {v0, v5}, Lcom/brouken/player/PlayerActivity;->k0(Lil2;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->K7()V

    .line 245
    .line 246
    .line 247
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->Aa:Z

    .line 248
    .line 249
    if-eqz v5, :cond_13

    .line 250
    .line 251
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->Aa:Z

    .line 252
    .line 253
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 254
    .line 255
    if-eqz v5, :cond_12

    .line 256
    .line 257
    invoke-virtual {v5}, Luj0;->J()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_11

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_11
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->J0()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v5, v7}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_12
    :goto_7
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 275
    .line 276
    const/4 v7, -0x1

    .line 277
    invoke-virtual {v5, v7}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 278
    .line 279
    .line 280
    :cond_13
    :goto_8
    iget-boolean v5, v0, Lcom/brouken/player/PlayerActivity;->g3:Z

    .line 281
    .line 282
    if-eqz v5, :cond_14

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->G()V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_14
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 289
    .line 290
    if-nez v3, :cond_15

    .line 291
    .line 292
    move v7, v6

    .line 293
    goto :goto_9

    .line 294
    :cond_15
    move v7, v1

    .line 295
    :goto_9
    invoke-static {v0, v5, v7}, Ly23;->v0(Landroid/app/Activity;Lk10;Z)V

    .line 296
    .line 297
    .line 298
    :goto_a
    const/4 v5, 0x0

    .line 299
    if-nez v3, :cond_19

    .line 300
    .line 301
    if-nez v4, :cond_18

    .line 302
    .line 303
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 304
    .line 305
    iget-boolean v3, v3, Lk10;->d0:Z

    .line 306
    .line 307
    if-nez v3, :cond_18

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->q6()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_18

    .line 314
    .line 315
    iget v3, v0, Lcom/brouken/player/PlayerActivity;->D3:I

    .line 316
    .line 317
    if-ne v3, v2, :cond_16

    .line 318
    .line 319
    iput v6, v0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_16
    if-eq v3, v6, :cond_17

    .line 323
    .line 324
    iget v3, v0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 325
    .line 326
    if-nez v3, :cond_18

    .line 327
    .line 328
    :cond_17
    const/4 v3, 0x3

    .line 329
    iput v3, v0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 330
    .line 331
    :cond_18
    :goto_b
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->A()V

    .line 332
    .line 333
    .line 334
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 335
    .line 336
    if-eqz v3, :cond_1a

    .line 337
    .line 338
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 339
    .line 340
    iput-object v5, v0, Lcom/brouken/player/PlayerActivity;->C3:Landroid/view/View;

    .line 341
    .line 342
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->D3:I

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_19
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 346
    .line 347
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->D3:I

    .line 348
    .line 349
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 350
    .line 351
    iget-boolean v3, v3, Lk10;->d0:Z

    .line 352
    .line 353
    if-nez v3, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->q6()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_1a

    .line 360
    .line 361
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 364
    .line 365
    .line 366
    :cond_1a
    :goto_c
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 367
    .line 368
    if-eqz v3, :cond_2

    .line 369
    .line 370
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 371
    .line 372
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_2

    .line 377
    .line 378
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->l1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 379
    .line 380
    if-eqz v3, :cond_2

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lcom/brouken/player/PlayerActivity;->M5(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 383
    .line 384
    .line 385
    iput-object v5, v0, Lcom/brouken/player/PlayerActivity;->l1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_1b
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loy1;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Loy1;->i(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loy1;->g()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-byte v0, p0, Loy1;->A:B

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iput-boolean v1, p0, Loy1;->C:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Loy1;->q:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Loy1;->p:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Loy1;->g()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
