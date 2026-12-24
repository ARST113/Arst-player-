.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu1;->l:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v5, 0x4

    .line 8
    const/16 v6, 0xe

    .line 9
    .line 10
    const/high16 v7, 0x1040000

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->L5()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 26
    .line 27
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->X5()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 34
    .line 35
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iput-boolean v9, v0, Lcom/brouken/player/PlayerActivity;->X3:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->w3(Lcu1;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sput-boolean v9, Lcom/brouken/player/PlayerActivity;->Ba:Z

    .line 54
    .line 55
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 56
    .line 57
    invoke-static {v0}, Lp23;->S(Lcu1;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->h3()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_2
    iget-object v1, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 66
    .line 67
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 72
    .line 73
    iget-boolean v0, v0, Lu02;->y:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, 0x7f13040f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v2, 0x7f130043

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-array v3, v9, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v2, v3, v8

    .line 94
    .line 95
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v0, 0x104000a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Lju1;

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    invoke-direct {v5, v1, v0}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v7, Lju1;

    .line 118
    .line 119
    invoke-direct {v7, v1, v6}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move-object v6, v0

    .line 125
    invoke-static/range {v1 .. v8}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->t6()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_3
    iget-object v2, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 134
    .line 135
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 136
    .line 137
    const v0, 0x7f1300e1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const v0, 0x7f1300e0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Lju1;

    .line 152
    .line 153
    const/16 v0, 0x11

    .line 154
    .line 155
    invoke-direct {v6, v2, v0}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static/range {v2 .. v9}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 170
    .line 171
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget v1, v0, Lcom/brouken/player/PlayerActivity;->B9:I

    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    if-ne v1, v2, :cond_5

    .line 180
    .line 181
    iget-wide v1, v0, Lcom/brouken/player/PlayerActivity;->m7:J

    .line 182
    .line 183
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->l7:J

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    if-ne v1, v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-wide v2, v0, Lcom/brouken/player/PlayerActivity;->j7:J

    .line 199
    .line 200
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmp-long v6, v2, v4

    .line 206
    .line 207
    if-nez v6, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-wide v6, v0, Lcom/brouken/player/PlayerActivity;->k7:J

    .line 211
    .line 212
    iput-wide v6, v0, Lcom/brouken/player/PlayerActivity;->l7:J

    .line 213
    .line 214
    iput-wide v4, v0, Lcom/brouken/player/PlayerActivity;->j7:J

    .line 215
    .line 216
    iput-wide v4, v0, Lcom/brouken/player/PlayerActivity;->k7:J

    .line 217
    .line 218
    sget-object v4, Lkf2;->c:Lkf2;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Luj0;->x1(Lkf2;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Luj0;->r1(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->b7:Lil2;

    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->b7:Lil2;

    .line 248
    .line 249
    iput-boolean v9, v1, Lil2;->g:Z

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Y1()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->r6(Lil2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v8}, Lcom/brouken/player/PlayerActivity;->u6(Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0, v8}, Lcom/brouken/player/PlayerActivity;->d6(Z)V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_3
    return-void

    .line 267
    :pswitch_5
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 268
    .line 269
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 272
    .line 273
    invoke-virtual {v0}, Lk10;->F()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_6
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 278
    .line 279
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    if-ne v1, v2, :cond_a

    .line 293
    .line 294
    const/4 v3, 0x7

    .line 295
    :cond_a
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->t4()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_7
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 303
    .line 304
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a1()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->t4()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_8
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 314
    .line 315
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->n1()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_9
    iget-object v2, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 322
    .line 323
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 324
    .line 325
    iget-object v0, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 326
    .line 327
    iget-object v4, v0, Lu02;->J1:Lw13;

    .line 328
    .line 329
    if-eqz v4, :cond_c

    .line 330
    .line 331
    invoke-static {v2}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v5, Ltu1;

    .line 336
    .line 337
    invoke-direct {v5, v2, v4, v8}, Ltu1;-><init>(Lcom/brouken/player/PlayerActivity;Lw13;B)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0}, Luj0;->J()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    move v6, v9

    .line 351
    goto :goto_4

    .line 352
    :cond_b
    move v6, v8

    .line 353
    :goto_4
    const/4 v7, 0x0

    .line 354
    invoke-static/range {v2 .. v7}, Lwk;->w(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Lw13;Ljava/lang/Runnable;ZLri2;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    return-void

    .line 358
    :pswitch_a
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 359
    .line 360
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->U5(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_b
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 367
    .line 368
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 369
    .line 370
    if-nez v1, :cond_d

    .line 371
    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :cond_d
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->F2()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->d7()Landroid/net/Uri;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget-object v10, v0, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 383
    .line 384
    if-eqz v10, :cond_e

    .line 385
    .line 386
    move v10, v9

    .line 387
    goto :goto_5

    .line 388
    :cond_e
    move v10, v8

    .line 389
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->f5()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    const v13, 0x7f130473

    .line 399
    .line 400
    .line 401
    const v14, 0x7f1304a9

    .line 402
    .line 403
    .line 404
    if-eqz v12, :cond_15

    .line 405
    .line 406
    new-instance v15, Lma0;

    .line 407
    .line 408
    const v12, 0x7f130494

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    iget-object v12, v0, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 416
    .line 417
    iget-object v12, v12, Lxe2;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v12, Lfp0;

    .line 420
    .line 421
    if-eqz v12, :cond_13

    .line 422
    .line 423
    move/from16 p1, v8

    .line 424
    .line 425
    iget-object v8, v12, Lfp0;->d:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v8}, Lcom/brouken/player/PlayerActivity;->x2(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v0, v12}, Lcom/brouken/player/PlayerActivity;->p7(Lfp0;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    new-instance v4, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    if-eqz v12, :cond_f

    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    if-nez v16, :cond_f

    .line 447
    .line 448
    move-object v6, v12

    .line 449
    goto :goto_6

    .line 450
    :cond_f
    move-object v6, v8

    .line 451
    :goto_6
    if-eqz v6, :cond_10

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    if-nez v16, :cond_10

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_10
    if-eqz v12, :cond_11

    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-nez v6, :cond_11

    .line 469
    .line 470
    if-eqz v8, :cond_11

    .line 471
    .line 472
    const-string v6, " ("

    .line 473
    .line 474
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const/16 v6, 0x29

    .line 481
    .line 482
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_12

    .line 494
    .line 495
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :cond_12
    :goto_7
    move-object/from16 v19, v4

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_13
    move/from16 p1, v8

    .line 503
    .line 504
    iget-object v4, v0, Lcom/brouken/player/PlayerActivity;->U5:Landroid/net/Uri;

    .line 505
    .line 506
    if-nez v4, :cond_14

    .line 507
    .line 508
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    goto :goto_7

    .line 513
    :cond_14
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->S6(Landroid/net/Uri;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_7

    .line 518
    :goto_8
    new-instance v4, Lju1;

    .line 519
    .line 520
    invoke-direct {v4, v0, v5}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 521
    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const v16, 0x7f080161

    .line 526
    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v4

    .line 531
    .line 532
    invoke-direct/range {v15 .. v21}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    new-instance v4, Lma0;

    .line 539
    .line 540
    invoke-direct {v4, v2}, Lma0;-><init>(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    const v4, 0x7f130472

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-instance v5, Lma0;

    .line 554
    .line 555
    invoke-direct {v5, v4}, Lma0;-><init>(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_15
    move/from16 p1, v8

    .line 563
    .line 564
    :goto_9
    new-instance v4, Lma0;

    .line 565
    .line 566
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-nez v1, :cond_16

    .line 571
    .line 572
    if-nez v10, :cond_16

    .line 573
    .line 574
    move v6, v9

    .line 575
    goto :goto_a

    .line 576
    :cond_16
    move/from16 v6, p1

    .line 577
    .line 578
    :goto_a
    new-instance v8, Lju1;

    .line 579
    .line 580
    invoke-direct {v8, v0, v3}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v4, v5, v2, v6, v8}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    if-eqz v7, :cond_17

    .line 590
    .line 591
    new-instance v3, Lma0;

    .line 592
    .line 593
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->S6(Landroid/net/Uri;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v5, Liu1;

    .line 598
    .line 599
    invoke-direct {v5, v0, v7, v9}, Liu1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;B)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v3, v4, v2, v10, v5}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_17
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->B2()Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_1b

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lvx1;

    .line 627
    .line 628
    iget-object v5, v4, Lvx1;->a:Lfp0;

    .line 629
    .line 630
    iget-object v6, v0, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 631
    .line 632
    iget-object v6, v6, Lxe2;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v6, Lfp0;

    .line 635
    .line 636
    invoke-virtual {v5, v6}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_18

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_18
    iget-boolean v5, v4, Lvx1;->e:Z

    .line 644
    .line 645
    if-nez v5, :cond_19

    .line 646
    .line 647
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->t7(Lvx1;)Lma0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_19
    iget-object v5, v4, Lvx1;->a:Lfp0;

    .line 656
    .line 657
    iget v6, v4, Lvx1;->d:I

    .line 658
    .line 659
    invoke-virtual {v0, v5, v6}, Lcom/brouken/player/PlayerActivity;->q7(Lfp0;I)[Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    new-instance v6, Lma0;

    .line 664
    .line 665
    aget-object v7, v5, p1

    .line 666
    .line 667
    aget-object v5, v5, v9

    .line 668
    .line 669
    if-eqz v1, :cond_1a

    .line 670
    .line 671
    if-nez v10, :cond_1a

    .line 672
    .line 673
    iget-boolean v8, v4, Lvx1;->f:Z

    .line 674
    .line 675
    if-eqz v8, :cond_1a

    .line 676
    .line 677
    move v8, v9

    .line 678
    goto :goto_c

    .line 679
    :cond_1a
    move/from16 v8, p1

    .line 680
    .line 681
    :goto_c
    new-instance v12, Lld1;

    .line 682
    .line 683
    const/16 v13, 0xe

    .line 684
    .line 685
    invoke-direct {v12, v0, v4, v13}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v6, v7, v5, v8, v12}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_1b
    new-instance v1, Lma0;

    .line 696
    .line 697
    invoke-direct {v1, v2}, Lma0;-><init>(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v3, Lma0;

    .line 704
    .line 705
    const v1, 0x7f130489

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    new-instance v9, Lju1;

    .line 713
    .line 714
    const/4 v1, 0x7

    .line 715
    invoke-direct {v9, v0, v1}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 716
    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    const v4, 0x7f080153

    .line 720
    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-direct/range {v3 .. v9}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->T6()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->g5()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_1d

    .line 741
    .line 742
    :cond_1c
    new-instance v2, Lma0;

    .line 743
    .line 744
    const v1, 0x7f130474

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->U6()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    new-instance v8, Lgu1;

    .line 756
    .line 757
    const/16 v1, 0x9

    .line 758
    .line 759
    invoke-direct {v8, v0, v1}, Lgu1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 760
    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    const v3, 0x7f080160

    .line 764
    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-direct/range {v2 .. v8}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    :cond_1d
    invoke-virtual {v0, v11}, Lcom/brouken/player/PlayerActivity;->c(Ljava/util/ArrayList;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 777
    .line 778
    new-instance v2, Lju1;

    .line 779
    .line 780
    const/16 v3, 0x8

    .line 781
    .line 782
    invoke-direct {v2, v0, v3}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v0, v1, v2, v3, v11}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 790
    .line 791
    .line 792
    :goto_d
    return-void

    .line 793
    :pswitch_c
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 794
    .line 795
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->J5()V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_d
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 802
    .line 803
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->h6()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_e
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 810
    .line 811
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Z5()V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_f
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 818
    .line 819
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 820
    .line 821
    invoke-virtual {v0, v9}, Lcom/brouken/player/PlayerActivity;->J6(I)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_10
    iget-object v0, v0, Luu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 826
    .line 827
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 828
    .line 829
    const/4 v1, -0x1

    .line 830
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->J6(I)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
