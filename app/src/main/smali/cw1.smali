.class public final synthetic Lcw1;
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
    iput-byte p2, p0, Lcw1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcw1;->l:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 25
    .line 26
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Y0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->C5:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->W0()Lfz1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->C5:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/brouken/player/PlayerActivity;->e8(Lfz1;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->g7(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v1, v0, Lcom/brouken/player/PlayerActivity;->B5:I

    .line 61
    .line 62
    if-gtz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->X0()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/brouken/player/PlayerActivity;->J3(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v7, v0, Lcom/brouken/player/PlayerActivity;->B5:I

    .line 109
    .line 110
    if-eq v3, v7, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->V0()Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iput-byte v6, v0, Lcom/brouken/player/PlayerActivity;->y5:B

    .line 148
    .line 149
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 150
    .line 151
    invoke-virtual {v2}, Luj0;->w()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v1, v4, v5, v2}, Lcom/brouken/player/PlayerActivity;->f7(Landroid/net/Uri;JZ)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_1
    return-void

    .line 159
    :pswitch_1
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 160
    .line 161
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 168
    .line 169
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->c1:I

    .line 174
    .line 175
    if-ge v2, v6, :cond_b

    .line 176
    .line 177
    invoke-virtual {v1}, Luj0;->J()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 184
    .line 185
    invoke-virtual {v1}, Luj0;->x()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    iget v3, v0, Lcom/brouken/player/PlayerActivity;->c1:I

    .line 197
    .line 198
    if-lez v3, :cond_9

    .line 199
    .line 200
    iget-wide v6, v0, Lcom/brouken/player/PlayerActivity;->d1:J

    .line 201
    .line 202
    sub-long v6, v1, v6

    .line 203
    .line 204
    const-wide/32 v9, 0xea60

    .line 205
    .line 206
    .line 207
    cmp-long v6, v6, v9

    .line 208
    .line 209
    if-gez v6, :cond_9

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    add-int/2addr v3, v8

    .line 213
    iput v3, v0, Lcom/brouken/player/PlayerActivity;->c1:I

    .line 214
    .line 215
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->d1:J

    .line 216
    .line 217
    const-string v0, "audio: playback head went back, seeking for a new track"

    .line 218
    .line 219
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 223
    .line 224
    invoke-virtual {v0}, Luj0;->O0()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 229
    .line 230
    invoke-virtual {v2}, Luj0;->F1()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, Luj0;->P:Lkf2;

    .line 234
    .line 235
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 236
    .line 237
    sget-object v6, Lkf2;->c:Lkf2;

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Luj0;->x1(Lkf2;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 243
    .line 244
    cmp-long v4, v0, v4

    .line 245
    .line 246
    const-wide/16 v5, 0x1

    .line 247
    .line 248
    if-lez v4, :cond_a

    .line 249
    .line 250
    sub-long v5, v0, v5

    .line 251
    .line 252
    :cond_a
    invoke-virtual {v3, v5, v6}, Luj0;->r1(J)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Luj0;->x1(Lkf2;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_2
    return-void

    .line 261
    :pswitch_3
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 262
    .line 263
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_4
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 270
    .line 271
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D7()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_5
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 278
    .line 279
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 280
    .line 281
    const/16 v1, 0x80

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_6
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 292
    .line 293
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 296
    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    iget v1, v1, Lu02;->i0:I

    .line 300
    .line 301
    if-lez v1, :cond_d

    .line 302
    .line 303
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 304
    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->k2()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_d

    .line 312
    .line 313
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->H6:Z

    .line 314
    .line 315
    if-nez v1, :cond_d

    .line 316
    .line 317
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1}, Luj0;->J()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_c
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->w3:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->w3:Landroid/view/View;

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->w3:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->w3:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 355
    .line 356
    iget v0, v0, Lu02;->j0:I

    .line 357
    .line 358
    int-to-float v0, v0

    .line 359
    const/high16 v2, 0x42c80000    # 100.0f

    .line 360
    .line 361
    div-float/2addr v0, v2

    .line 362
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-wide/16 v1, 0x320

    .line 367
    .line 368
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    :cond_d
    :goto_3
    return-void

    .line 376
    :pswitch_7
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 377
    .line 378
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_8
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 385
    .line 386
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 387
    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    invoke-virtual {v1}, Luj0;->w()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_e

    .line 395
    .line 396
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 397
    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 403
    .line 404
    .line 405
    :cond_e
    return-void

    .line 406
    :pswitch_9
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 407
    .line 408
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 409
    .line 410
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->i8:Lju1;

    .line 411
    .line 412
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 413
    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 420
    .line 421
    const-wide/16 v2, 0x578

    .line 422
    .line 423
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 424
    .line 425
    .line 426
    :cond_f
    return-void

    .line 427
    :pswitch_a
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 428
    .line 429
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 430
    .line 431
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 432
    .line 433
    if-eqz v1, :cond_10

    .line 434
    .line 435
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->i8:Lju1;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 438
    .line 439
    .line 440
    :cond_10
    return-void

    .line 441
    :pswitch_b
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 442
    .line 443
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 446
    .line 447
    invoke-virtual {v0}, Lk10;->F()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_c
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 452
    .line 453
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->n3()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    .line 459
    .line 460
    if-nez v1, :cond_11

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_11
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 464
    .line 465
    iget-boolean v1, v1, Lk10;->d0:Z

    .line 466
    .line 467
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->E3:Z

    .line 468
    .line 469
    if-eqz v1, :cond_12

    .line 470
    .line 471
    if-eqz v2, :cond_14

    .line 472
    .line 473
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->T3:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_12
    if-eqz v2, :cond_13

    .line 480
    .line 481
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 482
    .line 483
    if-nez v1, :cond_13

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->q6()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 494
    .line 495
    .line 496
    :cond_13
    iput-boolean v7, v0, Lcom/brouken/player/PlayerActivity;->E3:Z

    .line 497
    .line 498
    :cond_14
    :goto_4
    return-void

    .line 499
    :pswitch_d
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 500
    .line 501
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 502
    .line 503
    if-nez v1, :cond_15

    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_15
    sget-object v1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 510
    .line 511
    .line 512
    move-result-wide v4

    .line 513
    iget-wide v9, v0, Lcom/brouken/player/PlayerActivity;->T:J

    .line 514
    .line 515
    sub-long/2addr v4, v9

    .line 516
    const-wide/32 v9, 0x40000

    .line 517
    .line 518
    .line 519
    cmp-long v2, v4, v9

    .line 520
    .line 521
    const-wide/16 v9, 0x7530

    .line 522
    .line 523
    const-string v11, "watchdog: +"

    .line 524
    .line 525
    if-ltz v2, :cond_17

    .line 526
    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v3, " B, still loading"

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput v7, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 548
    .line 549
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 550
    .line 551
    if-nez v2, :cond_16

    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :cond_16
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->T:J

    .line 563
    .line 564
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 565
    .line 566
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->k0:Lcw1;

    .line 567
    .line 568
    invoke-virtual {v1, v0, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 574
    .line 575
    .line 576
    move-result-wide v12

    .line 577
    iget-wide v14, v0, Lcom/brouken/player/PlayerActivity;->V:J

    .line 578
    .line 579
    add-long/2addr v14, v9

    .line 580
    cmp-long v2, v12, v14

    .line 581
    .line 582
    if-gez v2, :cond_19

    .line 583
    .line 584
    const-string v2, "watchdog: waiting out a 429"

    .line 585
    .line 586
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iput v7, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 590
    .line 591
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 592
    .line 593
    if-nez v2, :cond_18

    .line 594
    .line 595
    goto/16 :goto_7

    .line 596
    .line 597
    :cond_18
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->T:J

    .line 605
    .line 606
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 607
    .line 608
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->k0:Lcw1;

    .line 609
    .line 610
    invoke-virtual {v1, v0, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :cond_19
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v12, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 620
    .line 621
    invoke-virtual {v12}, Luj0;->a()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_1f

    .line 626
    .line 627
    invoke-static {v2}, Ly23;->G(Landroid/net/Uri;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_1f

    .line 632
    .line 633
    const-string v12, "smb"

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_1f

    .line 644
    .line 645
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 646
    .line 647
    add-int/2addr v2, v8

    .line 648
    iput v2, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 649
    .line 650
    const/4 v12, 0x4

    .line 651
    if-ge v2, v12, :cond_1f

    .line 652
    .line 653
    new-instance v2, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->z3()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_1a

    .line 660
    .line 661
    sget-object v3, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_1a
    sget-object v3, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 665
    .line 666
    :goto_5
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-nez v3, :cond_1b

    .line 674
    .line 675
    invoke-virtual {v0, v6, v2}, Lcom/brouken/player/PlayerActivity;->Z0(ILjava/util/ArrayList;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_1b

    .line 680
    .line 681
    move v7, v8

    .line 682
    :cond_1b
    const-string v3, " B, loader connected, silent window "

    .line 683
    .line 684
    invoke-static {v11, v4, v5, v3}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iget v4, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 689
    .line 690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v4, "/4"

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_1c

    .line 703
    .line 704
    const-string v2, ""

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_1c
    if-eqz v7, :cond_1d

    .line 708
    .line 709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v5, ", dropped "

    .line 712
    .line 713
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v2, " media connections"

    .line 724
    .line 725
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_6

    .line 733
    :cond_1d
    const-string v2, ", no cut left"

    .line 734
    .line 735
    :goto_6
    invoke-static {v3, v2}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 739
    .line 740
    if-nez v2, :cond_1e

    .line 741
    .line 742
    goto/16 :goto_7

    .line 743
    .line 744
    :cond_1e
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 748
    .line 749
    .line 750
    move-result-wide v1

    .line 751
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->T:J

    .line 752
    .line 753
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->k0:Lcw1;

    .line 756
    .line 757
    invoke-virtual {v1, v0, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 758
    .line 759
    .line 760
    goto/16 :goto_7

    .line 761
    .line 762
    :cond_1f
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 763
    .line 764
    const v2, 0x7f130123

    .line 765
    .line 766
    .line 767
    const-string v6, " B, loading="

    .line 768
    .line 769
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    if-eqz v1, :cond_20

    .line 775
    .line 776
    iget-wide v12, v0, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 777
    .line 778
    cmp-long v1, v12, v9

    .line 779
    .line 780
    if-eqz v1, :cond_20

    .line 781
    .line 782
    invoke-static {v11, v4, v5, v6}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 787
    .line 788
    invoke-virtual {v4}, Luj0;->a()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v4, ", TV box, holding the decoder"

    .line 796
    .line 797
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const-string v1, "load-stalled-held"

    .line 808
    .line 809
    invoke-virtual {v0, v1, v3}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0, v1, v3, v7}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->j1:Lk5;

    .line 824
    .line 825
    goto :goto_7

    .line 826
    :cond_20
    invoke-static {v11, v4, v5, v6}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 831
    .line 832
    invoke-virtual {v4}, Luj0;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v4, ", stopping"

    .line 840
    .line 841
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 852
    .line 853
    invoke-virtual {v1}, Luj0;->stop()V

    .line 854
    .line 855
    .line 856
    const-string v1, "load-timeout"

    .line 857
    .line 858
    invoke-virtual {v0, v1, v3}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 865
    .line 866
    .line 867
    iget-wide v4, v0, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 868
    .line 869
    cmp-long v1, v4, v9

    .line 870
    .line 871
    if-nez v1, :cond_21

    .line 872
    .line 873
    const v2, 0x7f130124

    .line 874
    .line 875
    .line 876
    :cond_21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v0, v1, v3, v8}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 881
    .line 882
    .line 883
    :goto_7
    return-void

    .line 884
    :pswitch_e
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 885
    .line 886
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 887
    .line 888
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L6:Landroid/widget/Button;

    .line 889
    .line 890
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_f
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 895
    .line 896
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->R7()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_10
    iget-object v1, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 903
    .line 904
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 905
    .line 906
    new-instance v2, Lzk2;

    .line 907
    .line 908
    const/4 v0, 0x7

    .line 909
    invoke-direct {v2, v0}, Lzk2;-><init>(B)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 913
    .line 914
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 915
    .line 916
    if-eqz v0, :cond_23

    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    const-string v9, "content"

    .line 923
    .line 924
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_23

    .line 929
    .line 930
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const-string v6, "media"

    .line 935
    .line 936
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_23

    .line 941
    .line 942
    const-string v10, "_display_name"

    .line 943
    .line 944
    const-string v11, "_id"

    .line 945
    .line 946
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 947
    .line 948
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 949
    .line 950
    const-wide/16 v12, -0x1

    .line 951
    .line 952
    if-eqz v0, :cond_22

    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v14

    .line 958
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_22

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_22

    .line 973
    .line 974
    :try_start_0
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 975
    .line 976
    .line 977
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 978
    :catch_0
    :cond_22
    cmp-long v0, v12, v4

    .line 979
    .line 980
    if-gez v0, :cond_24

    .line 981
    .line 982
    :cond_23
    :goto_8
    move/from16 v18, v7

    .line 983
    .line 984
    move/from16 v17, v8

    .line 985
    .line 986
    goto/16 :goto_1a

    .line 987
    .line 988
    :cond_24
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 989
    .line 990
    iget-object v15, v0, Lu02;->c:Landroid/net/Uri;

    .line 991
    .line 992
    const-string v0, "bucket_id"

    .line 993
    .line 994
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    filled-new-array {v0}, [Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v16

    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1012
    if-eqz v4, :cond_25

    .line 1013
    .line 1014
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_25

    .line 1019
    .line 1020
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-lez v0, :cond_25

    .line 1025
    .line 1026
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1030
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :catch_1
    move-exception v0

    .line 1035
    goto :goto_a

    .line 1036
    :catchall_0
    move-exception v0

    .line 1037
    move-object v5, v0

    .line 1038
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1039
    .line 1040
    .line 1041
    goto :goto_9

    .line 1042
    :catchall_1
    move-exception v0

    .line 1043
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_9
    throw v5

    .line 1047
    :cond_25
    if-eqz v4, :cond_26

    .line 1048
    .line 1049
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1050
    .line 1051
    .line 1052
    goto :goto_b

    .line 1053
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1054
    .line 1055
    .line 1056
    :cond_26
    :goto_b
    move-object v0, v3

    .line 1057
    :goto_c
    if-nez v0, :cond_27

    .line 1058
    .line 1059
    goto :goto_8

    .line 1060
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v5, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v6, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1071
    .line 1072
    iget-object v6, v6, Lu02;->c:Landroid/net/Uri;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    const-string v9, "audio"

    .line 1079
    .line 1080
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    iput-boolean v6, v2, Lzk2;->m:Z

    .line 1085
    .line 1086
    iget-object v9, v2, Lzk2;->n:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v9, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    iget-object v14, v2, Lzk2;->o:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v14, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    if-eqz v6, :cond_28

    .line 1095
    .line 1096
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1097
    .line 1098
    :goto_d
    move-object/from16 v16, v6

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_28
    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :goto_e
    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    filled-new-array {v11, v10}, [Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v17

    .line 1112
    const-string v18, "bucket_id=?"

    .line 1113
    .line 1114
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v19

    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    move-object/from16 v0, v16

    .line 1125
    .line 1126
    if-nez v6, :cond_29

    .line 1127
    .line 1128
    if-eqz v6, :cond_23

    .line 1129
    .line 1130
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_8

    .line 1134
    .line 1135
    :catch_2
    move-exception v0

    .line 1136
    move/from16 v18, v7

    .line 1137
    .line 1138
    :goto_f
    move/from16 v17, v8

    .line 1139
    .line 1140
    goto/16 :goto_19

    .line 1141
    .line 1142
    :cond_29
    :try_start_7
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    if-ltz v11, :cond_2a

    .line 1151
    .line 1152
    if-gez v10, :cond_2b

    .line 1153
    .line 1154
    :cond_2a
    move/from16 v18, v7

    .line 1155
    .line 1156
    move/from16 v17, v8

    .line 1157
    .line 1158
    goto/16 :goto_16

    .line 1159
    .line 1160
    :cond_2b
    :goto_10
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1164
    if-eqz v15, :cond_2d

    .line 1165
    .line 1166
    :try_start_8
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    if-nez v15, :cond_2c

    .line 1171
    .line 1172
    goto :goto_10

    .line 1173
    :cond_2c
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1177
    move/from16 v18, v7

    .line 1178
    .line 1179
    :try_start_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1187
    .line 1188
    .line 1189
    move/from16 v7, v18

    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :catchall_2
    move-exception v0

    .line 1193
    :goto_11
    move-object v4, v0

    .line 1194
    move/from16 v17, v8

    .line 1195
    .line 1196
    goto/16 :goto_17

    .line 1197
    .line 1198
    :catchall_3
    move-exception v0

    .line 1199
    move/from16 v18, v7

    .line 1200
    .line 1201
    goto :goto_11

    .line 1202
    :cond_2d
    move/from16 v18, v7

    .line 1203
    .line 1204
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    new-array v7, v6, [Ljava/lang/Integer;

    .line 1212
    .line 1213
    move/from16 v10, v18

    .line 1214
    .line 1215
    :goto_12
    if-ge v10, v6, :cond_2e

    .line 1216
    .line 1217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    aput-object v11, v7, v10

    .line 1222
    .line 1223
    add-int/lit8 v10, v10, 0x1

    .line 1224
    .line 1225
    goto :goto_12

    .line 1226
    :cond_2e
    new-instance v10, Lvn1;

    .line 1227
    .line 1228
    invoke-direct {v10, v5, v8}, Lvn1;-><init>(Ljava/util/ArrayList;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v7, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1232
    .line 1233
    .line 1234
    move/from16 v10, v18

    .line 1235
    .line 1236
    move v11, v10

    .line 1237
    :goto_13
    if-ge v10, v6, :cond_31

    .line 1238
    .line 1239
    aget-object v15, v7, v10

    .line 1240
    .line 1241
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v15

    .line 1245
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v16

    .line 1249
    check-cast v16, Ljava/lang/Long;

    .line 1250
    .line 1251
    move/from16 v17, v8

    .line 1252
    .line 1253
    move-object/from16 p0, v9

    .line 1254
    .line 1255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v8

    .line 1259
    cmp-long v16, v8, v12

    .line 1260
    .line 1261
    if-nez v16, :cond_2f

    .line 1262
    .line 1263
    move/from16 v11, v17

    .line 1264
    .line 1265
    goto :goto_15

    .line 1266
    :cond_2f
    if-eqz v11, :cond_30

    .line 1267
    .line 1268
    move-object/from16 v21, v14

    .line 1269
    .line 1270
    goto :goto_14

    .line 1271
    :cond_30
    move-object/from16 v21, p0

    .line 1272
    .line 1273
    :goto_14
    invoke-static {v0, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    check-cast v9, Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v1, v8, v9, v3}, Lcom/brouken/player/PlayerActivity;->E1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lbd1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    move-object/from16 v9, v21

    .line 1288
    .line 1289
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1293
    .line 1294
    move-object/from16 v9, p0

    .line 1295
    .line 1296
    move/from16 v8, v17

    .line 1297
    .line 1298
    goto :goto_13

    .line 1299
    :cond_31
    move/from16 v17, v8

    .line 1300
    .line 1301
    move-object/from16 p0, v9

    .line 1302
    .line 1303
    if-nez v11, :cond_32

    .line 1304
    .line 1305
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_1a

    .line 1312
    :catch_3
    move-exception v0

    .line 1313
    goto/16 :goto_f

    .line 1314
    .line 1315
    :catchall_4
    move-exception v0

    .line 1316
    move/from16 v18, v7

    .line 1317
    .line 1318
    move/from16 v17, v8

    .line 1319
    .line 1320
    move-object v4, v0

    .line 1321
    goto :goto_17

    .line 1322
    :goto_16
    :try_start_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1a

    .line 1326
    :catch_4
    move-exception v0

    .line 1327
    goto :goto_19

    .line 1328
    :goto_17
    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1329
    .line 1330
    .line 1331
    goto :goto_18

    .line 1332
    :catchall_5
    move-exception v0

    .line 1333
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_18
    throw v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 1337
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1338
    .line 1339
    .line 1340
    :cond_32
    :goto_1a
    invoke-virtual {v2}, Lzk2;->e()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_3d

    .line 1345
    .line 1346
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1347
    .line 1348
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 1349
    .line 1350
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->O2(Landroid/net/Uri;)[Lfc0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    if-nez v0, :cond_33

    .line 1355
    .line 1356
    goto/16 :goto_20

    .line 1357
    .line 1358
    :cond_33
    aget-object v4, v0, v18

    .line 1359
    .line 1360
    invoke-virtual {v4}, Lfc0;->c()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    if-nez v4, :cond_34

    .line 1365
    .line 1366
    goto/16 :goto_20

    .line 1367
    .line 1368
    :cond_34
    aget-object v5, v0, v17

    .line 1369
    .line 1370
    invoke-static {v5}, Lc21;->P(Lfc0;)Ljava/util/ArrayList;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    aget-object v0, v0, v18

    .line 1375
    .line 1376
    invoke-static {v0}, Lc21;->L(Lfc0;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-eqz v7, :cond_36

    .line 1389
    .line 1390
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Lfc0;

    .line 1395
    .line 1396
    invoke-virtual {v7}, Lfc0;->c()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    if-eqz v8, :cond_35

    .line 1405
    .line 1406
    invoke-static {v7}, Lc21;->L(Lfc0;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    or-int/2addr v0, v6

    .line 1411
    :cond_36
    iput-boolean v0, v2, Lzk2;->m:Z

    .line 1412
    .line 1413
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    move/from16 v7, v18

    .line 1418
    .line 1419
    :cond_37
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    if-eqz v6, :cond_3c

    .line 1424
    .line 1425
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    check-cast v6, Lfc0;

    .line 1430
    .line 1431
    invoke-virtual {v6}, Lfc0;->c()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v8

    .line 1435
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    if-eqz v8, :cond_39

    .line 1440
    .line 1441
    invoke-static {v6}, Lcom/brouken/player/n;->b(Lfc0;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    if-nez v6, :cond_38

    .line 1446
    .line 1447
    move-object v6, v3

    .line 1448
    goto :goto_1c

    .line 1449
    :cond_38
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    :goto_1c
    iput-object v6, v1, Lcom/brouken/player/PlayerActivity;->o9:Landroid/net/Uri;

    .line 1454
    .line 1455
    move/from16 v7, v17

    .line 1456
    .line 1457
    goto :goto_1b

    .line 1458
    :cond_39
    if-eqz v0, :cond_3a

    .line 1459
    .line 1460
    invoke-static {v6}, Lc21;->L(Lfc0;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v8

    .line 1464
    goto :goto_1d

    .line 1465
    :cond_3a
    invoke-static {v6}, Lc21;->M(Lfc0;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    :goto_1d
    if-eqz v8, :cond_37

    .line 1470
    .line 1471
    if-eqz v7, :cond_3b

    .line 1472
    .line 1473
    iget-object v8, v2, Lzk2;->o:Ljava/lang/Object;

    .line 1474
    .line 1475
    :goto_1e
    check-cast v8, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    goto :goto_1f

    .line 1478
    :cond_3b
    iget-object v8, v2, Lzk2;->n:Ljava/lang/Object;

    .line 1479
    .line 1480
    goto :goto_1e

    .line 1481
    :goto_1f
    invoke-virtual {v6}, Lfc0;->e()Landroid/net/Uri;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    invoke-virtual {v6}, Lfc0;->c()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v10

    .line 1489
    invoke-static {v6}, Lcom/brouken/player/n;->b(Lfc0;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-virtual {v1, v9, v10, v6}, Lcom/brouken/player/PlayerActivity;->E1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lbd1;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1b

    .line 1501
    :cond_3c
    if-nez v7, :cond_3d

    .line 1502
    .line 1503
    iget-object v0, v2, Lzk2;->n:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v2, Lzk2;->o:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1515
    .line 1516
    .line 1517
    :cond_3d
    :goto_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_3e

    .line 1526
    .line 1527
    goto :goto_21

    .line 1528
    :cond_3e
    invoke-virtual {v2}, Lzk2;->e()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-nez v0, :cond_3f

    .line 1533
    .line 1534
    new-instance v0, Lld1;

    .line 1535
    .line 1536
    const/16 v3, 0xd

    .line 1537
    .line 1538
    invoke-direct {v0, v1, v2, v3}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_21

    .line 1545
    :cond_3f
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->v1()Landroid/net/Uri;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    if-nez v2, :cond_40

    .line 1558
    .line 1559
    iput-object v0, v1, Lcom/brouken/player/PlayerActivity;->q4:Landroid/net/Uri;

    .line 1560
    .line 1561
    :cond_40
    :goto_21
    return-void

    .line 1562
    :pswitch_11
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1563
    .line 1564
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->o3()V

    .line 1567
    .line 1568
    .line 1569
    return-void

    .line 1570
    :pswitch_12
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1571
    .line 1572
    new-instance v1, Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    new-instance v2, Lma0;

    .line 1578
    .line 1579
    const v3, 0x7f1304be

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    new-instance v8, Lju1;

    .line 1587
    .line 1588
    const/16 v3, 0xa

    .line 1589
    .line 1590
    invoke-direct {v8, v0, v3}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v4, 0x0

    .line 1594
    const v3, 0x7f080153

    .line 1595
    .line 1596
    .line 1597
    const/4 v6, 0x0

    .line 1598
    const/4 v7, 0x0

    .line 1599
    invoke-direct/range {v2 .. v8}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    new-instance v3, Lma0;

    .line 1606
    .line 1607
    const v2, 0x7f1304bd

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    new-instance v9, Lju1;

    .line 1615
    .line 1616
    const/16 v2, 0xb

    .line 1617
    .line 1618
    invoke-direct {v9, v0, v2}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1619
    .line 1620
    .line 1621
    const/4 v5, 0x0

    .line 1622
    const v4, 0x7f08012b

    .line 1623
    .line 1624
    .line 1625
    const/4 v7, 0x0

    .line 1626
    const/4 v8, 0x0

    .line 1627
    invoke-direct/range {v3 .. v9}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->M4(Ljava/util/ArrayList;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 1637
    .line 1638
    new-instance v3, Lju1;

    .line 1639
    .line 1640
    const/16 v4, 0xc

    .line 1641
    .line 1642
    invoke-direct {v3, v0, v4}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1643
    .line 1644
    .line 1645
    const v4, 0x7f1304c1

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    invoke-static {v0, v2, v3, v4, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1653
    .line 1654
    .line 1655
    return-void

    .line 1656
    :pswitch_13
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1657
    .line 1658
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1659
    .line 1660
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->w3:Landroid/view/View;

    .line 1661
    .line 1662
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1663
    .line 1664
    .line 1665
    return-void

    .line 1666
    :pswitch_14
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :pswitch_15
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1673
    .line 1674
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1675
    .line 1676
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->C2:Landroid/widget/TextView;

    .line 1677
    .line 1678
    if-eqz v0, :cond_41

    .line 1679
    .line 1680
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1681
    .line 1682
    .line 1683
    :cond_41
    return-void

    .line 1684
    :pswitch_16
    iget-object v0, v0, Lcw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1685
    .line 1686
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1687
    .line 1688
    const v1, 0x7f130491

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->X6(I)V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :pswitch_data_0
    .packed-switch 0x0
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
