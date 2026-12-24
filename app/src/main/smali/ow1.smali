.class public final Low1;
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
    iput-byte p2, p0, Low1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Low1;->m:Lcom/brouken/player/PlayerActivity;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Low1;->l:B

    .line 4
    .line 5
    const/16 v8, 0xa

    .line 6
    .line 7
    const-wide/16 v11, 0x1

    .line 8
    .line 9
    const/4 v13, 0x3

    .line 10
    const-wide/16 v14, 0xfa

    .line 11
    .line 12
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/16 v19, 0x32

    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const-wide/16 v20, 0x7530

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/16 v24, 0x0

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 36
    .line 37
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    sget-object v1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 54
    .line 55
    iget-wide v2, v1, Lcom/brouken/player/PlayerActivity;->V:J

    .line 56
    .line 57
    sub-long/2addr v2, v13

    .line 58
    cmp-long v1, v2, v5

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-gtz v1, :cond_4

    .line 63
    .line 64
    iget-object v3, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 67
    .line 68
    iget-boolean v4, v4, Lu02;->o1:Z

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    iget-wide v3, v3, Lcom/brouken/player/PlayerActivity;->O3:J

    .line 75
    .line 76
    sub-long v3, v8, v3

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v5, 0x8

    .line 83
    .line 84
    mul-long/2addr v3, v5

    .line 85
    long-to-double v3, v3

    .line 86
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v3, v5

    .line 92
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 93
    .line 94
    iget-wide v5, v1, Lcom/brouken/player/PlayerActivity;->P3:J

    .line 95
    .line 96
    sub-long v5, v13, v5

    .line 97
    .line 98
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    long-to-double v5, v5

    .line 103
    div-double/2addr v3, v5

    .line 104
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    div-double/2addr v3, v5

    .line 110
    double-to-float v1, v3

    .line 111
    iget-object v3, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 112
    .line 113
    iput-wide v8, v3, Lcom/brouken/player/PlayerActivity;->O3:J

    .line 114
    .line 115
    iput-wide v13, v3, Lcom/brouken/player/PlayerActivity;->P3:J

    .line 116
    .line 117
    iget-object v4, v3, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v5, v7, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v1, v5, v24

    .line 126
    .line 127
    const v1, 0x7f130400

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->Q1:Lhd1;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v4, v3, Lhd1;->u:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_1

    .line 157
    .line 158
    move v5, v2

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-boolean v1, v3, Lhd1;->A:Z

    .line 161
    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move/from16 v5, v24

    .line 167
    .line 168
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->u2:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->q2(Landroid/widget/TextView;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    move v7, v2

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move/from16 v7, v24

    .line 186
    .line 187
    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 193
    .line 194
    const-wide/16 v2, 0x3e8

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_4
    :goto_2
    if-lez v1, :cond_5

    .line 201
    .line 202
    iget-object v3, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 203
    .line 204
    const v4, 0x7f13017a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const-string v3, ""

    .line 213
    .line 214
    :goto_3
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->Q1:Lhd1;

    .line 224
    .line 225
    iget-object v5, v4, Lhd1;->u:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    move v3, v2

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    iget-boolean v3, v4, Lhd1;->A:Z

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    const/4 v3, 0x4

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move/from16 v3, v24

    .line 245
    .line 246
    :goto_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 252
    .line 253
    if-lez v1, :cond_8

    .line 254
    .line 255
    move/from16 v7, v24

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    move v7, v2

    .line 259
    :goto_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 263
    .line 264
    iput-wide v8, v1, Lcom/brouken/player/PlayerActivity;->O3:J

    .line 265
    .line 266
    iput-wide v13, v1, Lcom/brouken/player/PlayerActivity;->P3:J

    .line 267
    .line 268
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 269
    .line 270
    const-wide/16 v2, 0x3e8

    .line 271
    .line 272
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 273
    .line 274
    .line 275
    :goto_6
    return-void

    .line 276
    :pswitch_1
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 277
    .line 278
    if-eqz v1, :cond_13

    .line 279
    .line 280
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->Q1:Lhd1;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_9
    sget-object v1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 299
    .line 300
    invoke-virtual {v3}, Luj0;->E()Lfz2;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v11, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 305
    .line 306
    iget-object v12, v3, Lfz2;->a:Lj01;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    xor-int/2addr v7, v12

    .line 313
    iput-boolean v7, v11, Lcom/brouken/player/PlayerActivity;->Y1:Z

    .line 314
    .line 315
    iget-object v7, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 316
    .line 317
    iget-boolean v7, v7, Lcom/brouken/player/PlayerActivity;->Y1:Z

    .line 318
    .line 319
    iget-object v11, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 320
    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    invoke-virtual {v11}, Lcom/brouken/player/PlayerActivity;->V0()Landroid/net/Uri;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_a

    .line 328
    .line 329
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 332
    .line 333
    iget-object v1, v1, Lu02;->c:Landroid/net/Uri;

    .line 334
    .line 335
    :cond_a
    invoke-static {v1}, Ly23;->G(Landroid/net/Uri;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    move/from16 v1, v18

    .line 345
    .line 346
    :goto_7
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 347
    .line 348
    invoke-virtual {v2}, Luj0;->v()J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 353
    .line 354
    invoke-virtual {v2}, Luj0;->O0()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    sub-long/2addr v5, v7

    .line 359
    long-to-float v2, v5

    .line 360
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 361
    .line 362
    invoke-virtual {v5}, Luj0;->getPlaybackParameters()Lit1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iget v5, v5, Lit1;->a:F

    .line 367
    .line 368
    div-float/2addr v2, v5

    .line 369
    div-float/2addr v2, v1

    .line 370
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/high16 v2, 0x420c0000    # 35.0f

    .line 379
    .line 380
    mul-float/2addr v1, v2

    .line 381
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    add-int/lit8 v2, v1, 0x23

    .line 386
    .line 387
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 388
    .line 389
    iget-boolean v4, v4, Lcom/brouken/player/PlayerActivity;->c2:Z

    .line 390
    .line 391
    if-nez v4, :cond_c

    .line 392
    .line 393
    invoke-virtual {v3, v10}, Lfz2;->a(I)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_d

    .line 398
    .line 399
    :cond_c
    add-int/lit8 v2, v1, 0x32

    .line 400
    .line 401
    :cond_d
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 402
    .line 403
    iget-boolean v1, v1, Lcom/brouken/player/PlayerActivity;->d2:Z

    .line 404
    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    add-int/lit8 v2, v2, 0xf

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_e
    iget v3, v11, Lcom/brouken/player/PlayerActivity;->b2:I

    .line 411
    .line 412
    int-to-float v3, v3

    .line 413
    const/high16 v4, 0x40000000    # 2.0f

    .line 414
    .line 415
    div-float/2addr v3, v4

    .line 416
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 421
    .line 422
    iget-wide v10, v4, Lcom/brouken/player/PlayerActivity;->Z1:J

    .line 423
    .line 424
    cmp-long v4, v10, v5

    .line 425
    .line 426
    if-lez v4, :cond_f

    .line 427
    .line 428
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 429
    .line 430
    iget-wide v4, v4, Lcom/brouken/player/PlayerActivity;->a2:J

    .line 431
    .line 432
    sub-long v4, v1, v4

    .line 433
    .line 434
    long-to-float v4, v4

    .line 435
    iget-object v5, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 436
    .line 437
    iget-wide v5, v5, Lcom/brouken/player/PlayerActivity;->Z1:J

    .line 438
    .line 439
    long-to-float v5, v5

    .line 440
    div-float/2addr v4, v5

    .line 441
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    :cond_f
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 450
    .line 451
    iget-boolean v4, v4, Lcom/brouken/player/PlayerActivity;->X1:Z

    .line 452
    .line 453
    if-eqz v4, :cond_10

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_10
    move/from16 v8, v24

    .line 457
    .line 458
    :goto_8
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 459
    .line 460
    iget-wide v4, v4, Lcom/brouken/player/PlayerActivity;->e2:J

    .line 461
    .line 462
    cmp-long v1, v1, v4

    .line 463
    .line 464
    if-lez v1, :cond_11

    .line 465
    .line 466
    const/4 v7, 0x5

    .line 467
    goto :goto_9

    .line 468
    :cond_11
    move/from16 v7, v24

    .line 469
    .line 470
    :goto_9
    add-int/2addr v8, v7

    .line 471
    const/high16 v1, 0x41200000    # 10.0f

    .line 472
    .line 473
    mul-float/2addr v3, v1

    .line 474
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    add-int v2, v1, v8

    .line 479
    .line 480
    :cond_12
    :goto_a
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 481
    .line 482
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->Q1:Lhd1;

    .line 483
    .line 484
    const/16 v3, 0x64

    .line 485
    .line 486
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    mul-int/lit16 v2, v2, 0x2710

    .line 491
    .line 492
    div-int/2addr v2, v3

    .line 493
    invoke-virtual {v1, v2}, Lhd1;->b(I)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 497
    .line 498
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 499
    .line 500
    invoke-virtual {v1, v0, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 501
    .line 502
    .line 503
    :cond_13
    :goto_b
    return-void

    .line 504
    :pswitch_2
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 505
    .line 506
    if-nez v1, :cond_14

    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_14
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 511
    .line 512
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->w7:Landroid/os/Handler;

    .line 513
    .line 514
    const-wide/16 v2, 0x1388

    .line 515
    .line 516
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 517
    .line 518
    .line 519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    sget-object v3, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iget-object v5, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 530
    .line 531
    iget-wide v8, v5, Lcom/brouken/player/PlayerActivity;->c0:J

    .line 532
    .line 533
    cmp-long v6, v3, v8

    .line 534
    .line 535
    if-eqz v6, :cond_15

    .line 536
    .line 537
    iput-wide v3, v5, Lcom/brouken/player/PlayerActivity;->c0:J

    .line 538
    .line 539
    iput-wide v1, v5, Lcom/brouken/player/PlayerActivity;->d0:J

    .line 540
    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_15
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 544
    .line 545
    invoke-virtual {v3}, Luj0;->J()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1a

    .line 550
    .line 551
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 552
    .line 553
    invoke-virtual {v3}, Luj0;->a()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_16

    .line 558
    .line 559
    goto/16 :goto_d

    .line 560
    .line 561
    :cond_16
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 562
    .line 563
    invoke-virtual {v3}, Luj0;->getDuration()J

    .line 564
    .line 565
    .line 566
    move-result-wide v3

    .line 567
    iget-object v5, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 568
    .line 569
    iget-wide v5, v5, Lcom/brouken/player/PlayerActivity;->V:J

    .line 570
    .line 571
    cmp-long v5, v1, v5

    .line 572
    .line 573
    if-ltz v5, :cond_1b

    .line 574
    .line 575
    iget-object v5, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 576
    .line 577
    iget-wide v5, v5, Lcom/brouken/player/PlayerActivity;->d0:J

    .line 578
    .line 579
    sub-long v5, v1, v5

    .line 580
    .line 581
    const-wide/16 v8, 0x3a98

    .line 582
    .line 583
    cmp-long v5, v5, v8

    .line 584
    .line 585
    if-ltz v5, :cond_1b

    .line 586
    .line 587
    cmp-long v5, v3, v16

    .line 588
    .line 589
    if-eqz v5, :cond_17

    .line 590
    .line 591
    sget-object v6, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 592
    .line 593
    invoke-virtual {v6}, Luj0;->v()J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    cmp-long v3, v8, v3

    .line 598
    .line 599
    if-ltz v3, :cond_17

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->z3()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_18

    .line 609
    .line 610
    sget-object v4, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_18
    if-eqz v5, :cond_19

    .line 614
    .line 615
    sget-object v4, Lcom/brouken/player/PlayerActivity;->W9:Ljava/util/Set;

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_19
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 619
    .line 620
    :goto_c
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v4, :cond_1b

    .line 628
    .line 629
    iget-object v4, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 630
    .line 631
    invoke-virtual {v4, v7, v3}, Lcom/brouken/player/PlayerActivity;->Z0(ILjava/util/ArrayList;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1b

    .line 636
    .line 637
    new-instance v4, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v5, "silent load: nothing read in "

    .line 640
    .line 641
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 645
    .line 646
    iget-wide v5, v0, Lcom/brouken/player/PlayerActivity;->d0:J

    .line 647
    .line 648
    sub-long/2addr v1, v5

    .line 649
    const-wide/16 v25, 0x3e8

    .line 650
    .line 651
    div-long v1, v1, v25

    .line 652
    .line 653
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v0, " s, "

    .line 657
    .line 658
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 662
    .line 663
    invoke-virtual {v0}, Luj0;->q()J

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    div-long v0, v0, v25

    .line 668
    .line 669
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v0, " s buffered, dropped "

    .line 673
    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, " media connections"

    .line 685
    .line 686
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_1a
    :goto_d
    iget-object v0, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 698
    .line 699
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->d0:J

    .line 700
    .line 701
    :cond_1b
    :goto_e
    return-void

    .line 702
    :pswitch_3
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 703
    .line 704
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->v6()J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    cmp-long v4, v2, v5

    .line 711
    .line 712
    if-gtz v4, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->y1()V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_1c
    cmp-long v4, v2, v20

    .line 719
    .line 720
    if-gtz v4, :cond_20

    .line 721
    .line 722
    iget-boolean v4, v1, Lcom/brouken/player/PlayerActivity;->H8:Z

    .line 723
    .line 724
    if-nez v4, :cond_1d

    .line 725
    .line 726
    iput-boolean v7, v1, Lcom/brouken/player/PlayerActivity;->H8:Z

    .line 727
    .line 728
    long-to-float v4, v2

    .line 729
    div-float v4, v4, v18

    .line 730
    .line 731
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 736
    .line 737
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    new-array v10, v7, [Ljava/lang/Object;

    .line 746
    .line 747
    aput-object v8, v10, v24

    .line 748
    .line 749
    const v8, 0x7f110009

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v8, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    new-array v6, v7, [Ljava/lang/Object;

    .line 757
    .line 758
    aput-object v4, v6, v24

    .line 759
    .line 760
    const v4, 0x7f130435

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    const v6, 0x7f08015a

    .line 768
    .line 769
    .line 770
    invoke-static {v5, v4, v6}, Ln2;->N(Lk10;Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    :cond_1d
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 774
    .line 775
    if-eqz v4, :cond_1f

    .line 776
    .line 777
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ua:Z

    .line 778
    .line 779
    if-eqz v5, :cond_1e

    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_1e
    sget v5, Lcom/brouken/player/PlayerActivity;->va:F

    .line 783
    .line 784
    const/high16 v6, 0x42c80000    # 100.0f

    .line 785
    .line 786
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    div-float v9, v5, v6

    .line 791
    .line 792
    :goto_f
    long-to-float v2, v2

    .line 793
    const v3, 0x46ea6000    # 30000.0f

    .line 794
    .line 795
    .line 796
    div-float/2addr v2, v3

    .line 797
    mul-float/2addr v2, v9

    .line 798
    invoke-virtual {v4, v2}, Luj0;->d(F)V

    .line 799
    .line 800
    .line 801
    :cond_1f
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 802
    .line 803
    invoke-virtual {v1, v0, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_20
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 808
    .line 809
    const-wide/16 v2, 0x3e8

    .line 810
    .line 811
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 812
    .line 813
    .line 814
    :goto_10
    return-void

    .line 815
    :pswitch_4
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 816
    .line 817
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 818
    .line 819
    if-nez v2, :cond_21

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_21
    sget-object v2, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    iget-wide v4, v1, Lcom/brouken/player/PlayerActivity;->Y:J

    .line 829
    .line 830
    cmp-long v4, v2, v4

    .line 831
    .line 832
    if-nez v4, :cond_22

    .line 833
    .line 834
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 835
    .line 836
    invoke-virtual {v4}, Luj0;->a()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_22

    .line 841
    .line 842
    sget-object v4, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 843
    .line 844
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_22

    .line 849
    .line 850
    new-instance v0, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v13, v0}, Lcom/brouken/player/PlayerActivity;->Z0(ILjava/util/ArrayList;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_23

    .line 860
    .line 861
    const-string v0, "nothing read in 5 s after a long pause: dropped media connections"

    .line 862
    .line 863
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_22
    iget v4, v1, Lcom/brouken/player/PlayerActivity;->a0:I

    .line 868
    .line 869
    add-int/2addr v4, v7

    .line 870
    iput v4, v1, Lcom/brouken/player/PlayerActivity;->a0:I

    .line 871
    .line 872
    if-ge v4, v13, :cond_23

    .line 873
    .line 874
    iput-wide v2, v1, Lcom/brouken/player/PlayerActivity;->Y:J

    .line 875
    .line 876
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 877
    .line 878
    const-wide/16 v2, 0x1388

    .line 879
    .line 880
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 881
    .line 882
    .line 883
    :cond_23
    :goto_11
    return-void

    .line 884
    :pswitch_5
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 885
    .line 886
    iget v2, v1, Lcom/brouken/player/PlayerActivity;->B9:I

    .line 887
    .line 888
    const/4 v7, 0x4

    .line 889
    if-ne v2, v7, :cond_24

    .line 890
    .line 891
    iget-wide v2, v1, Lcom/brouken/player/PlayerActivity;->n7:J

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_24
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->o6()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_25

    .line 899
    .line 900
    iget-wide v2, v1, Lcom/brouken/player/PlayerActivity;->o7:J

    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_25
    move-wide v2, v5

    .line 904
    :goto_12
    cmp-long v5, v2, v5

    .line 905
    .line 906
    if-eqz v5, :cond_28

    .line 907
    .line 908
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 909
    .line 910
    if-nez v5, :cond_26

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    sub-long/2addr v2, v5

    .line 918
    long-to-float v2, v2

    .line 919
    iget-wide v5, v1, Lcom/brouken/player/PlayerActivity;->p7:J

    .line 920
    .line 921
    long-to-float v3, v5

    .line 922
    div-float/2addr v2, v3

    .line 923
    iput v2, v1, Lcom/brouken/player/PlayerActivity;->Q6:F

    .line 924
    .line 925
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->P6:Lox1;

    .line 926
    .line 927
    if-eqz v3, :cond_27

    .line 928
    .line 929
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    iget v4, v3, Lox1;->g:F

    .line 938
    .line 939
    cmpl-float v4, v2, v4

    .line 940
    .line 941
    if-eqz v4, :cond_27

    .line 942
    .line 943
    iput v2, v3, Lox1;->g:F

    .line 944
    .line 945
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 946
    .line 947
    .line 948
    :cond_27
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 951
    .line 952
    .line 953
    :cond_28
    :goto_13
    return-void

    .line 954
    :pswitch_6
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 955
    .line 956
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 957
    .line 958
    if-eqz v2, :cond_2b

    .line 959
    .line 960
    iget-wide v2, v2, Ljz1;->g:J

    .line 961
    .line 962
    cmp-long v2, v2, v5

    .line 963
    .line 964
    if-gtz v2, :cond_29

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_29
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 968
    .line 969
    if-eqz v2, :cond_2a

    .line 970
    .line 971
    invoke-virtual {v2}, Luj0;->J()Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_2a

    .line 976
    .line 977
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->q5(Z)V

    .line 978
    .line 979
    .line 980
    :cond_2a
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->w7:Landroid/os/Handler;

    .line 981
    .line 982
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 983
    .line 984
    iget-wide v3, v1, Ljz1;->g:J

    .line 985
    .line 986
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 987
    .line 988
    .line 989
    :cond_2b
    :goto_14
    return-void

    .line 990
    :pswitch_7
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 991
    .line 992
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 993
    .line 994
    if-eqz v2, :cond_2d

    .line 995
    .line 996
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->y7:Lft1;

    .line 997
    .line 998
    if-eqz v3, :cond_2d

    .line 999
    .line 1000
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->o0:Ljava/lang/String;

    .line 1001
    .line 1002
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->B0:Lv80;

    .line 1003
    .line 1004
    invoke-virtual {v5}, Lv80;->c()F

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-virtual {v3, v2, v4, v5}, Lft1;->d(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;F)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->y7:Lft1;

    .line 1013
    .line 1014
    iget-boolean v3, v3, Lft1;->b:Z

    .line 1015
    .line 1016
    if-nez v3, :cond_2c

    .line 1017
    .line 1018
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->x7:I

    .line 1019
    .line 1020
    add-int/2addr v3, v7

    .line 1021
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->x7:I

    .line 1022
    .line 1023
    if-lt v3, v8, :cond_2d

    .line 1024
    .line 1025
    :cond_2c
    move/from16 v3, v24

    .line 1026
    .line 1027
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->x7:I

    .line 1028
    .line 1029
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_2d
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->w7:Landroid/os/Handler;

    .line 1033
    .line 1034
    move-wide/from16 v2, v20

    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_8
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->x7()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T7()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->M7()V

    .line 1049
    .line 1050
    .line 1051
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 1052
    .line 1053
    if-nez v2, :cond_2e

    .line 1054
    .line 1055
    iget-boolean v2, v1, Lcom/brouken/player/PlayerActivity;->z1:Z

    .line 1056
    .line 1057
    if-nez v2, :cond_2e

    .line 1058
    .line 1059
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->w2:Landroid/widget/TextView;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_2e

    .line 1066
    .line 1067
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1068
    .line 1069
    iget-boolean v2, v2, Lu02;->l1:Z

    .line 1070
    .line 1071
    if-eqz v2, :cond_2f

    .line 1072
    .line 1073
    iget-boolean v2, v1, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 1074
    .line 1075
    if-nez v2, :cond_2f

    .line 1076
    .line 1077
    iget-boolean v2, v1, Lcom/brouken/player/PlayerActivity;->g3:Z

    .line 1078
    .line 1079
    if-nez v2, :cond_2f

    .line 1080
    .line 1081
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->I6()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_2f

    .line 1086
    .line 1087
    :cond_2e
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1088
    .line 1089
    const-wide/16 v2, 0x3e8

    .line 1090
    .line 1091
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1092
    .line 1093
    .line 1094
    :cond_2f
    return-void

    .line 1095
    :pswitch_9
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1096
    .line 1097
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 1100
    .line 1101
    .line 1102
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1103
    .line 1104
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->h1:Ldv1;

    .line 1105
    .line 1106
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1107
    .line 1108
    move/from16 v18, v4

    .line 1109
    .line 1110
    if-eqz v3, :cond_30

    .line 1111
    .line 1112
    iget-boolean v4, v1, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 1113
    .line 1114
    if-nez v4, :cond_30

    .line 1115
    .line 1116
    invoke-virtual {v3}, Luj0;->F1()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v3, v3, Luj0;->V:Lfp0;

    .line 1120
    .line 1121
    if-nez v3, :cond_31

    .line 1122
    .line 1123
    :cond_30
    :goto_15
    move/from16 v21, v9

    .line 1124
    .line 1125
    move/from16 v27, v13

    .line 1126
    .line 1127
    const/16 v20, 0x0

    .line 1128
    .line 1129
    goto/16 :goto_19

    .line 1130
    .line 1131
    :cond_31
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->b8()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-gez v3, :cond_32

    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_32
    move v4, v9

    .line 1139
    const/16 v20, 0x0

    .line 1140
    .line 1141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v8

    .line 1145
    sget-object v21, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1146
    .line 1147
    move-wide/from16 v22, v11

    .line 1148
    .line 1149
    invoke-virtual/range {v21 .. v21}, Luj0;->O0()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v11

    .line 1153
    move/from16 v21, v4

    .line 1154
    .line 1155
    iget v4, v1, Lcom/brouken/player/PlayerActivity;->Y0:I

    .line 1156
    .line 1157
    move/from16 v27, v13

    .line 1158
    .line 1159
    const/4 v13, -0x1

    .line 1160
    if-eq v3, v4, :cond_35

    .line 1161
    .line 1162
    if-eq v4, v13, :cond_33

    .line 1163
    .line 1164
    move v2, v7

    .line 1165
    goto :goto_16

    .line 1166
    :cond_33
    const/4 v2, 0x0

    .line 1167
    :goto_16
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->Y0:I

    .line 1168
    .line 1169
    iput-wide v8, v1, Lcom/brouken/player/PlayerActivity;->Z0:J

    .line 1170
    .line 1171
    iput-wide v11, v1, Lcom/brouken/player/PlayerActivity;->a1:J

    .line 1172
    .line 1173
    const-wide/32 v3, 0xea60

    .line 1174
    .line 1175
    .line 1176
    if-eqz v2, :cond_34

    .line 1177
    .line 1178
    sget-boolean v8, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 1179
    .line 1180
    if-eqz v8, :cond_34

    .line 1181
    .line 1182
    iget v8, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1183
    .line 1184
    if-lez v8, :cond_34

    .line 1185
    .line 1186
    iget-wide v8, v1, Lcom/brouken/player/PlayerActivity;->f1:J

    .line 1187
    .line 1188
    sub-long v8, v11, v8

    .line 1189
    .line 1190
    cmp-long v8, v8, v3

    .line 1191
    .line 1192
    if-ltz v8, :cond_34

    .line 1193
    .line 1194
    const/4 v8, 0x0

    .line 1195
    iput v8, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1196
    .line 1197
    :cond_34
    if-eqz v2, :cond_3e

    .line 1198
    .line 1199
    sget-object v1, Lcom/brouken/player/PlayerActivity;->ca:Ljava/lang/String;

    .line 1200
    .line 1201
    if-eqz v1, :cond_3e

    .line 1202
    .line 1203
    sget-wide v1, Lcom/brouken/player/PlayerActivity;->da:J

    .line 1204
    .line 1205
    sub-long/2addr v11, v1

    .line 1206
    cmp-long v1, v11, v3

    .line 1207
    .line 1208
    if-ltz v1, :cond_3e

    .line 1209
    .line 1210
    sput-object v20, Lcom/brouken/player/PlayerActivity;->ca:Ljava/lang/String;

    .line 1211
    .line 1212
    goto/16 :goto_19

    .line 1213
    .line 1214
    :cond_35
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->a8()F

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    sget-boolean v4, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 1219
    .line 1220
    if-eqz v4, :cond_36

    .line 1221
    .line 1222
    iget v4, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1223
    .line 1224
    if-lez v4, :cond_36

    .line 1225
    .line 1226
    move v4, v7

    .line 1227
    goto :goto_17

    .line 1228
    :cond_36
    const/4 v4, 0x0

    .line 1229
    :goto_17
    if-eqz v4, :cond_37

    .line 1230
    .line 1231
    const-wide/16 v14, 0xbb8

    .line 1232
    .line 1233
    goto :goto_18

    .line 1234
    :cond_37
    const-wide/16 v28, 0x5dc

    .line 1235
    .line 1236
    move-wide/from16 v14, v28

    .line 1237
    .line 1238
    :goto_18
    cmpl-float v28, v3, v18

    .line 1239
    .line 1240
    if-lez v28, :cond_38

    .line 1241
    .line 1242
    const v28, 0x469c4000    # 20000.0f

    .line 1243
    .line 1244
    .line 1245
    div-float v3, v28, v3

    .line 1246
    .line 1247
    float-to-long v5, v3

    .line 1248
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v14

    .line 1252
    :cond_38
    iget-wide v5, v1, Lcom/brouken/player/PlayerActivity;->Z0:J

    .line 1253
    .line 1254
    sub-long/2addr v8, v5

    .line 1255
    cmp-long v3, v8, v14

    .line 1256
    .line 1257
    if-ltz v3, :cond_3e

    .line 1258
    .line 1259
    iget-wide v5, v1, Lcom/brouken/player/PlayerActivity;->a1:J

    .line 1260
    .line 1261
    sub-long v5, v11, v5

    .line 1262
    .line 1263
    const-wide/16 v25, 0x3e8

    .line 1264
    .line 1265
    cmp-long v3, v5, v25

    .line 1266
    .line 1267
    if-gez v3, :cond_39

    .line 1268
    .line 1269
    goto :goto_19

    .line 1270
    :cond_39
    iput v13, v1, Lcom/brouken/player/PlayerActivity;->Y0:I

    .line 1271
    .line 1272
    if-eqz v4, :cond_3a

    .line 1273
    .line 1274
    invoke-virtual {v1, v11, v12}, Lcom/brouken/player/PlayerActivity;->z4(J)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-eqz v3, :cond_3a

    .line 1279
    .line 1280
    goto :goto_19

    .line 1281
    :cond_3a
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1282
    .line 1283
    if-lt v3, v10, :cond_3b

    .line 1284
    .line 1285
    goto :goto_19

    .line 1286
    :cond_3b
    add-int/2addr v3, v7

    .line 1287
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1288
    .line 1289
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->b1:I

    .line 1290
    .line 1291
    add-int/2addr v3, v7

    .line 1292
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->b1:I

    .line 1293
    .line 1294
    iput-wide v11, v1, Lcom/brouken/player/PlayerActivity;->f1:J

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->D7()V

    .line 1297
    .line 1298
    .line 1299
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 1300
    .line 1301
    if-ne v3, v7, :cond_3d

    .line 1302
    .line 1303
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Luj0;->x()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_3d

    .line 1310
    .line 1311
    const-string v3, "seek"

    .line 1312
    .line 1313
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->n4(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1317
    .line 1318
    sget-object v4, Lkf2;->c:Lkf2;

    .line 1319
    .line 1320
    invoke-virtual {v3, v4}, Luj0;->x1(Lkf2;)V

    .line 1321
    .line 1322
    .line 1323
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 1324
    .line 1325
    if-eqz v3, :cond_3c

    .line 1326
    .line 1327
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->b8()I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    iput v3, v1, Lcom/brouken/player/PlayerActivity;->g1:I

    .line 1332
    .line 1333
    :cond_3c
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1334
    .line 1335
    sub-long v11, v11, v22

    .line 1336
    .line 1337
    const-wide/16 v4, 0x0

    .line 1338
    .line 1339
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v8

    .line 1343
    invoke-virtual {v3, v8, v9}, Luj0;->r1(J)V

    .line 1344
    .line 1345
    .line 1346
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 1347
    .line 1348
    if-eqz v3, :cond_3e

    .line 1349
    .line 1350
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1351
    .line 1352
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1356
    .line 1357
    const-wide/16 v3, 0xbb8

    .line 1358
    .line 1359
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1360
    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :cond_3d
    const-string v2, "none"

    .line 1364
    .line 1365
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->n4(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_3e
    :goto_19
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1369
    .line 1370
    const-string v2, "tunnelingFroze"

    .line 1371
    .line 1372
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 1373
    .line 1374
    if-eqz v3, :cond_44

    .line 1375
    .line 1376
    iget-wide v3, v1, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 1377
    .line 1378
    cmp-long v3, v3, v16

    .line 1379
    .line 1380
    if-eqz v3, :cond_44

    .line 1381
    .line 1382
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->B6()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-nez v3, :cond_44

    .line 1387
    .line 1388
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->b8()I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    move/from16 v4, v19

    .line 1393
    .line 1394
    if-ge v3, v4, :cond_3f

    .line 1395
    .line 1396
    goto/16 :goto_1a

    .line 1397
    .line 1398
    :cond_3f
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 1399
    .line 1400
    iget-boolean v3, v3, Lkx1;->k:Z

    .line 1401
    .line 1402
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1403
    .line 1404
    if-eqz v3, :cond_40

    .line 1405
    .line 1406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    sget-boolean v1, Lu02;->T1:Z

    .line 1410
    .line 1411
    if-nez v1, :cond_44

    .line 1412
    .line 1413
    sput-boolean v7, Lu02;->T1:Z

    .line 1414
    .line 1415
    iget-object v1, v4, Lu02;->b:Landroid/content/SharedPreferences;

    .line 1416
    .line 1417
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1a

    .line 1429
    :cond_40
    iget-object v3, v4, Lu02;->c:Landroid/net/Uri;

    .line 1430
    .line 1431
    iget-object v5, v4, Lu02;->b:Landroid/content/SharedPreferences;

    .line 1432
    .line 1433
    sget-object v6, Lu02;->S1:Ljava/lang/String;

    .line 1434
    .line 1435
    if-nez v6, :cond_41

    .line 1436
    .line 1437
    goto :goto_1a

    .line 1438
    :cond_41
    sput-object v20, Lu02;->S1:Ljava/lang/String;

    .line 1439
    .line 1440
    if-eqz v3, :cond_44

    .line 1441
    .line 1442
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-nez v3, :cond_42

    .line 1451
    .line 1452
    goto :goto_1a

    .line 1453
    :cond_42
    const/4 v3, 0x0

    .line 1454
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    if-eqz v6, :cond_43

    .line 1459
    .line 1460
    sput-boolean v3, Lu02;->R1:Z

    .line 1461
    .line 1462
    iget-object v2, v4, Lu02;->b:Landroid/content/SharedPreferences;

    .line 1463
    .line 1464
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const-string v4, "tunneling"

    .line 1469
    .line 1470
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    const-string v4, "tunnelingFroze"

    .line 1475
    .line 1476
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1481
    .line 1482
    .line 1483
    const-string v2, "tunneling: the item that froze plays without it, switched off"

    .line 1484
    .line 1485
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const v2, 0x7f1303e0

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const v4, 0x7f1302b0

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    new-array v5, v10, [Ljava/lang/Object;

    .line 1503
    .line 1504
    aput-object v2, v5, v3

    .line 1505
    .line 1506
    aput-object v4, v5, v7

    .line 1507
    .line 1508
    const v2, 0x7f130207

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    const v4, 0x7f080134

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v2, v7, v4}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1a

    .line 1522
    :cond_43
    sput-boolean v3, Lu02;->T1:Z

    .line 1523
    .line 1524
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1533
    .line 1534
    .line 1535
    :cond_44
    :goto_1a
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1536
    .line 1537
    iget-boolean v2, v1, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 1538
    .line 1539
    if-eqz v2, :cond_45

    .line 1540
    .line 1541
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1542
    .line 1543
    if-eqz v2, :cond_45

    .line 1544
    .line 1545
    invoke-virtual {v2}, Luj0;->J()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    if-eqz v2, :cond_45

    .line 1550
    .line 1551
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Luj0;->F1()V

    .line 1554
    .line 1555
    .line 1556
    iget-object v8, v2, Luj0;->g0:Ly30;

    .line 1557
    .line 1558
    goto :goto_1b

    .line 1559
    :cond_45
    move-object/from16 v8, v20

    .line 1560
    .line 1561
    :goto_1b
    if-nez v8, :cond_46

    .line 1562
    .line 1563
    const-wide/16 v2, -0x1

    .line 1564
    .line 1565
    iput-wide v2, v1, Lcom/brouken/player/PlayerActivity;->u9:J

    .line 1566
    .line 1567
    goto/16 :goto_31

    .line 1568
    .line 1569
    :cond_46
    monitor-enter v8

    .line 1570
    monitor-exit v8

    .line 1571
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v2

    .line 1575
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1576
    .line 1577
    invoke-virtual {v4}, Luj0;->O0()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v4

    .line 1581
    iget v6, v8, Ly30;->g:I

    .line 1582
    .line 1583
    iget v9, v1, Lcom/brouken/player/PlayerActivity;->w9:I

    .line 1584
    .line 1585
    sub-int/2addr v6, v9

    .line 1586
    iget v9, v8, Ly30;->e:I

    .line 1587
    .line 1588
    iget v11, v1, Lcom/brouken/player/PlayerActivity;->x9:I

    .line 1589
    .line 1590
    sub-int/2addr v9, v11

    .line 1591
    iget-wide v11, v1, Lcom/brouken/player/PlayerActivity;->v9:J

    .line 1592
    .line 1593
    sub-long v11, v4, v11

    .line 1594
    .line 1595
    long-to-float v11, v11

    .line 1596
    iget-wide v12, v1, Lcom/brouken/player/PlayerActivity;->u9:J

    .line 1597
    .line 1598
    sub-long v12, v2, v12

    .line 1599
    .line 1600
    long-to-float v12, v12

    .line 1601
    sget-object v13, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1602
    .line 1603
    invoke-virtual {v13}, Luj0;->getPlaybackParameters()Lit1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    iget v13, v13, Lit1;->a:F

    .line 1608
    .line 1609
    mul-float/2addr v12, v13

    .line 1610
    sub-float/2addr v11, v12

    .line 1611
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1612
    .line 1613
    .line 1614
    move-result v11

    .line 1615
    const/high16 v12, 0x44fa0000    # 2000.0f

    .line 1616
    .line 1617
    cmpl-float v11, v11, v12

    .line 1618
    .line 1619
    if-lez v11, :cond_47

    .line 1620
    .line 1621
    move v11, v7

    .line 1622
    goto :goto_1c

    .line 1623
    :cond_47
    const/4 v11, 0x0

    .line 1624
    :goto_1c
    iget-wide v12, v1, Lcom/brouken/player/PlayerActivity;->u9:J

    .line 1625
    .line 1626
    const-wide/16 v28, 0x0

    .line 1627
    .line 1628
    cmp-long v14, v12, v28

    .line 1629
    .line 1630
    if-ltz v14, :cond_61

    .line 1631
    .line 1632
    if-nez v11, :cond_61

    .line 1633
    .line 1634
    iget-object v11, v1, Lcom/brouken/player/PlayerActivity;->y9:Ly30;

    .line 1635
    .line 1636
    if-ne v8, v11, :cond_61

    .line 1637
    .line 1638
    sub-long v12, v2, v12

    .line 1639
    .line 1640
    const-wide/16 v14, 0x2710

    .line 1641
    .line 1642
    cmp-long v11, v12, v14

    .line 1643
    .line 1644
    if-gez v11, :cond_48

    .line 1645
    .line 1646
    goto/16 :goto_31

    .line 1647
    .line 1648
    :cond_48
    sget-object v11, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1649
    .line 1650
    invoke-virtual {v11}, Luj0;->F1()V

    .line 1651
    .line 1652
    .line 1653
    iget-object v11, v11, Luj0;->V:Lfp0;

    .line 1654
    .line 1655
    const/16 v12, 0x18

    .line 1656
    .line 1657
    if-lt v6, v12, :cond_49

    .line 1658
    .line 1659
    mul-int/lit8 v13, v6, 0x3

    .line 1660
    .line 1661
    if-le v13, v9, :cond_49

    .line 1662
    .line 1663
    move v13, v7

    .line 1664
    goto :goto_1d

    .line 1665
    :cond_49
    const/4 v13, 0x0

    .line 1666
    :goto_1d
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->h()Landroid/util/Size;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v14

    .line 1670
    if-eqz v14, :cond_4a

    .line 1671
    .line 1672
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 1673
    .line 1674
    .line 1675
    move-result v15

    .line 1676
    goto :goto_1e

    .line 1677
    :cond_4a
    const/4 v15, 0x0

    .line 1678
    :goto_1e
    if-eqz v14, :cond_4b

    .line 1679
    .line 1680
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 1681
    .line 1682
    .line 1683
    move-result v14

    .line 1684
    goto :goto_1f

    .line 1685
    :cond_4b
    const/4 v14, 0x0

    .line 1686
    :goto_1f
    invoke-static {v15, v14}, Lr7;->h(II)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v19

    .line 1690
    move/from16 v20, v10

    .line 1691
    .line 1692
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->i()I

    .line 1693
    .line 1694
    .line 1695
    move-result v10

    .line 1696
    add-int/lit8 v22, v10, -0x1

    .line 1697
    .line 1698
    move/from16 v12, v22

    .line 1699
    .line 1700
    :goto_20
    if-lt v12, v7, :cond_51

    .line 1701
    .line 1702
    move/from16 v22, v7

    .line 1703
    .line 1704
    const v7, 0x7fffffff

    .line 1705
    .line 1706
    .line 1707
    if-ne v10, v12, :cond_4c

    .line 1708
    .line 1709
    move/from16 v26, v10

    .line 1710
    .line 1711
    move/from16 v25, v13

    .line 1712
    .line 1713
    const/4 v10, 0x0

    .line 1714
    goto :goto_22

    .line 1715
    :cond_4c
    if-lez v15, :cond_4d

    .line 1716
    .line 1717
    if-gtz v14, :cond_4e

    .line 1718
    .line 1719
    :cond_4d
    move/from16 v26, v10

    .line 1720
    .line 1721
    move/from16 v25, v13

    .line 1722
    .line 1723
    goto :goto_21

    .line 1724
    :cond_4e
    move/from16 v25, v13

    .line 1725
    .line 1726
    invoke-static {v10, v15, v14, v7}, Lr7;->f(IIII)Ljava/util/ArrayList;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v13

    .line 1730
    move/from16 v26, v10

    .line 1731
    .line 1732
    invoke-static {v12, v15, v14, v7}, Lr7;->f(IIII)Ljava/util/ArrayList;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v10

    .line 1740
    xor-int/lit8 v10, v10, 0x1

    .line 1741
    .line 1742
    goto :goto_22

    .line 1743
    :goto_21
    move/from16 v10, v22

    .line 1744
    .line 1745
    :goto_22
    if-eqz v10, :cond_50

    .line 1746
    .line 1747
    if-lez v15, :cond_4f

    .line 1748
    .line 1749
    invoke-static {v12, v15, v14, v7}, Lr7;->f(IIII)Ljava/util/ArrayList;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-eqz v7, :cond_4f

    .line 1758
    .line 1759
    goto :goto_23

    .line 1760
    :cond_4f
    move/from16 v7, v22

    .line 1761
    .line 1762
    goto :goto_24

    .line 1763
    :cond_50
    :goto_23
    add-int/lit8 v12, v12, -0x1

    .line 1764
    .line 1765
    move/from16 v7, v22

    .line 1766
    .line 1767
    move/from16 v13, v25

    .line 1768
    .line 1769
    move/from16 v10, v26

    .line 1770
    .line 1771
    goto :goto_20

    .line 1772
    :cond_51
    move/from16 v25, v13

    .line 1773
    .line 1774
    :goto_24
    if-lt v12, v7, :cond_52

    .line 1775
    .line 1776
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1777
    .line 1778
    if-eqz v7, :cond_52

    .line 1779
    .line 1780
    iget-boolean v7, v7, Lr7;->c:Z

    .line 1781
    .line 1782
    if-eqz v7, :cond_52

    .line 1783
    .line 1784
    const/16 v7, 0x18

    .line 1785
    .line 1786
    if-lt v6, v7, :cond_52

    .line 1787
    .line 1788
    mul-int/lit8 v7, v6, 0x9

    .line 1789
    .line 1790
    if-le v7, v9, :cond_52

    .line 1791
    .line 1792
    sget-object v7, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1793
    .line 1794
    invoke-virtual {v7}, Luj0;->getPlaybackParameters()Lit1;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    iget v7, v7, Lit1;->a:F

    .line 1799
    .line 1800
    cmpg-float v7, v7, v21

    .line 1801
    .line 1802
    if-gtz v7, :cond_52

    .line 1803
    .line 1804
    if-eqz v11, :cond_52

    .line 1805
    .line 1806
    iget v7, v11, Lfp0;->B:F

    .line 1807
    .line 1808
    cmpl-float v7, v7, v18

    .line 1809
    .line 1810
    if-lez v7, :cond_52

    .line 1811
    .line 1812
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1813
    .line 1814
    iget v7, v7, Lr7;->h:F

    .line 1815
    .line 1816
    const/high16 v10, 0x442f0000    # 700.0f

    .line 1817
    .line 1818
    iget v13, v11, Lfp0;->B:F

    .line 1819
    .line 1820
    div-float/2addr v10, v13

    .line 1821
    cmpl-float v7, v7, v10

    .line 1822
    .line 1823
    if-lez v7, :cond_52

    .line 1824
    .line 1825
    const/4 v7, 0x1

    .line 1826
    goto :goto_25

    .line 1827
    :cond_52
    const/4 v7, 0x0

    .line 1828
    :goto_25
    if-nez v25, :cond_53

    .line 1829
    .line 1830
    if-eqz v7, :cond_61

    .line 1831
    .line 1832
    :cond_53
    iget-boolean v7, v1, Lcom/brouken/player/PlayerActivity;->s0:Z

    .line 1833
    .line 1834
    if-eqz v7, :cond_56

    .line 1835
    .line 1836
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1837
    .line 1838
    if-eqz v7, :cond_54

    .line 1839
    .line 1840
    iget-boolean v7, v7, Lr7;->c:Z

    .line 1841
    .line 1842
    if-nez v7, :cond_55

    .line 1843
    .line 1844
    :cond_54
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1845
    .line 1846
    iget-object v7, v7, Lu02;->L:[I

    .line 1847
    .line 1848
    invoke-static {v7}, Lrs1;->f([I)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v7

    .line 1852
    if-eqz v7, :cond_56

    .line 1853
    .line 1854
    :cond_55
    const/4 v7, 0x1

    .line 1855
    goto :goto_26

    .line 1856
    :cond_56
    const/4 v7, 0x0

    .line 1857
    :goto_26
    if-eqz v7, :cond_58

    .line 1858
    .line 1859
    iget-object v10, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1860
    .line 1861
    if-eqz v10, :cond_58

    .line 1862
    .line 1863
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1864
    .line 1865
    const-string v14, ", -> %dx%d at %.1f fps, GPU %.1f ms"

    .line 1866
    .line 1867
    iget v10, v10, Lr7;->d:I

    .line 1868
    .line 1869
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v10

    .line 1873
    move/from16 v18, v7

    .line 1874
    .line 1875
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1876
    .line 1877
    iget v7, v7, Lr7;->e:I

    .line 1878
    .line 1879
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    if-eqz v11, :cond_57

    .line 1884
    .line 1885
    iget v11, v11, Lfp0;->B:F

    .line 1886
    .line 1887
    goto :goto_27

    .line 1888
    :cond_57
    const/high16 v11, -0x40800000    # -1.0f

    .line 1889
    .line 1890
    :goto_27
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v11

    .line 1894
    move-object/from16 v21, v7

    .line 1895
    .line 1896
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 1897
    .line 1898
    iget v7, v7, Lr7;->h:F

    .line 1899
    .line 1900
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    move-object/from16 v23, v7

    .line 1905
    .line 1906
    const/4 v7, 0x4

    .line 1907
    new-array v7, v7, [Ljava/lang/Object;

    .line 1908
    .line 1909
    const/16 v24, 0x0

    .line 1910
    .line 1911
    aput-object v10, v7, v24

    .line 1912
    .line 1913
    const/16 v22, 0x1

    .line 1914
    .line 1915
    aput-object v21, v7, v22

    .line 1916
    .line 1917
    aput-object v11, v7, v20

    .line 1918
    .line 1919
    aput-object v23, v7, v27

    .line 1920
    .line 1921
    invoke-static {v13, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v7

    .line 1925
    goto :goto_28

    .line 1926
    :cond_58
    move/from16 v18, v7

    .line 1927
    .line 1928
    const-string v7, ""

    .line 1929
    .line 1930
    :goto_28
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    const-string v11, "rebuild: "

    .line 1933
    .line 1934
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    if-eqz v18, :cond_59

    .line 1938
    .line 1939
    const-string v11, "upscaler"

    .line 1940
    .line 1941
    goto :goto_29

    .line 1942
    :cond_59
    const-string v11, "picture effect"

    .line 1943
    .line 1944
    :goto_29
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    if-eqz v25, :cond_5a

    .line 1948
    .line 1949
    const-string v11, " off, "

    .line 1950
    .line 1951
    goto :goto_2a

    .line 1952
    :cond_5a
    const-string v11, " thinning, "

    .line 1953
    .line 1954
    :goto_2a
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    const-string v6, " dropped, "

    .line 1961
    .line 1962
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    const-string v6, " rendered"

    .line 1969
    .line 1970
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    invoke-static {v6}, Ly23;->R(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    const v6, 0x7f0800f8

    .line 1984
    .line 1985
    .line 1986
    if-eqz v18, :cond_5d

    .line 1987
    .line 1988
    if-lez v15, :cond_5d

    .line 1989
    .line 1990
    const/4 v7, 0x1

    .line 1991
    if-lt v12, v7, :cond_5d

    .line 1992
    .line 1993
    iget-object v7, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1994
    .line 1995
    if-eqz v19, :cond_5b

    .line 1996
    .line 1997
    iput v12, v7, Lu02;->P:I

    .line 1998
    .line 1999
    goto :goto_2b

    .line 2000
    :cond_5b
    iput v12, v7, Lu02;->O:I

    .line 2001
    .line 2002
    :goto_2b
    invoke-virtual {v7}, Lu02;->K()V

    .line 2003
    .line 2004
    .line 2005
    move/from16 v7, v20

    .line 2006
    .line 2007
    if-ne v12, v7, :cond_5c

    .line 2008
    .line 2009
    const v7, 0x7f13003b

    .line 2010
    .line 2011
    .line 2012
    goto :goto_2c

    .line 2013
    :cond_5c
    const v7, 0x7f13003e

    .line 2014
    .line 2015
    .line 2016
    :goto_2c
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v7

    .line 2020
    const/4 v9, 0x1

    .line 2021
    invoke-virtual {v1, v7, v9, v6}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->N3()V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_30

    .line 2028
    :cond_5d
    if-eqz v25, :cond_61

    .line 2029
    .line 2030
    if-eqz v18, :cond_5e

    .line 2031
    .line 2032
    const v7, 0x7f13003d

    .line 2033
    .line 2034
    .line 2035
    goto :goto_2d

    .line 2036
    :cond_5e
    const v7, 0x7f130220

    .line 2037
    .line 2038
    .line 2039
    :goto_2d
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v9

    .line 2043
    if-eqz v18, :cond_5f

    .line 2044
    .line 2045
    :goto_2e
    const/4 v10, 0x1

    .line 2046
    goto :goto_2f

    .line 2047
    :cond_5f
    const v6, 0x7f08011c

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2e

    .line 2051
    :goto_2f
    invoke-virtual {v1, v9, v10, v6}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 2052
    .line 2053
    .line 2054
    if-eqz v18, :cond_60

    .line 2055
    .line 2056
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->j(I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_30

    .line 2060
    :cond_60
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->v3(I)V

    .line 2061
    .line 2062
    .line 2063
    :cond_61
    :goto_30
    iput-wide v2, v1, Lcom/brouken/player/PlayerActivity;->u9:J

    .line 2064
    .line 2065
    iput-object v8, v1, Lcom/brouken/player/PlayerActivity;->y9:Ly30;

    .line 2066
    .line 2067
    iput-wide v4, v1, Lcom/brouken/player/PlayerActivity;->v9:J

    .line 2068
    .line 2069
    iget v2, v8, Ly30;->g:I

    .line 2070
    .line 2071
    iput v2, v1, Lcom/brouken/player/PlayerActivity;->w9:I

    .line 2072
    .line 2073
    iget v2, v8, Ly30;->e:I

    .line 2074
    .line 2075
    iput v2, v1, Lcom/brouken/player/PlayerActivity;->x9:I

    .line 2076
    .line 2077
    :goto_31
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 2078
    .line 2079
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->k7()V

    .line 2080
    .line 2081
    .line 2082
    iget-boolean v2, v1, Lcom/brouken/player/PlayerActivity;->t6:Z

    .line 2083
    .line 2084
    if-eqz v2, :cond_64

    .line 2085
    .line 2086
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2087
    .line 2088
    if-eqz v2, :cond_64

    .line 2089
    .line 2090
    invoke-virtual {v2}, Luj0;->x()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    if-eqz v2, :cond_64

    .line 2095
    .line 2096
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->t2()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    if-eqz v2, :cond_62

    .line 2101
    .line 2102
    goto :goto_32

    .line 2103
    :cond_62
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2104
    .line 2105
    invoke-virtual {v2}, Luj0;->getDuration()J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v2

    .line 2109
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2110
    .line 2111
    invoke-virtual {v4}, Luj0;->O0()J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v4

    .line 2115
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v6

    .line 2119
    cmp-long v7, v2, v16

    .line 2120
    .line 2121
    if-eqz v7, :cond_64

    .line 2122
    .line 2123
    const-wide/16 v28, 0x0

    .line 2124
    .line 2125
    cmp-long v7, v2, v28

    .line 2126
    .line 2127
    if-lez v7, :cond_64

    .line 2128
    .line 2129
    cmp-long v7, v4, v28

    .line 2130
    .line 2131
    if-lez v7, :cond_64

    .line 2132
    .line 2133
    if-nez v6, :cond_63

    .line 2134
    .line 2135
    goto :goto_32

    .line 2136
    :cond_63
    iput-object v6, v1, Lcom/brouken/player/PlayerActivity;->v6:Landroid/net/Uri;

    .line 2137
    .line 2138
    iput-wide v4, v1, Lcom/brouken/player/PlayerActivity;->w6:J

    .line 2139
    .line 2140
    iput-wide v2, v1, Lcom/brouken/player/PlayerActivity;->x6:J

    .line 2141
    .line 2142
    :cond_64
    :goto_32
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 2143
    .line 2144
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2145
    .line 2146
    if-eqz v2, :cond_66

    .line 2147
    .line 2148
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2149
    .line 2150
    if-nez v2, :cond_65

    .line 2151
    .line 2152
    goto :goto_33

    .line 2153
    :cond_65
    iget v2, v1, Lcom/brouken/player/PlayerActivity;->P:F

    .line 2154
    .line 2155
    invoke-static {v2}, Lcom/brouken/player/PlayerActivity;->i1(F)F

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->O:F

    .line 2160
    .line 2161
    sub-float/2addr v3, v2

    .line 2162
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    const v4, 0x3ca3d70a    # 0.02f

    .line 2167
    .line 2168
    .line 2169
    cmpl-float v3, v3, v4

    .line 2170
    .line 2171
    if-lez v3, :cond_66

    .line 2172
    .line 2173
    iput v2, v1, Lcom/brouken/player/PlayerActivity;->O:F

    .line 2174
    .line 2175
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2176
    .line 2177
    invoke-virtual {v1, v2}, Luj0;->g(F)V

    .line 2178
    .line 2179
    .line 2180
    :cond_66
    :goto_33
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2181
    .line 2182
    if-eqz v1, :cond_67

    .line 2183
    .line 2184
    invoke-virtual {v1}, Luj0;->J()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    if-eqz v1, :cond_67

    .line 2189
    .line 2190
    iget-object v1, v0, Low1;->m:Lcom/brouken/player/PlayerActivity;

    .line 2191
    .line 2192
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 2193
    .line 2194
    const-wide/16 v2, 0xfa

    .line 2195
    .line 2196
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_67
    return-void

    .line 2200
    nop

    .line 2201
    :pswitch_data_0
    .packed-switch 0x0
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
