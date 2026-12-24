.class public final synthetic Ldv1;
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
    iput-byte p2, p0, Ldv1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ldv1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, 0xbb8

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 16
    .line 17
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Luj0;->C()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->S5()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 32
    .line 33
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 34
    .line 35
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 42
    .line 43
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 44
    .line 45
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 52
    .line 53
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Luj0;->w()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 68
    .line 69
    invoke-virtual {v0}, Luj0;->C()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v7, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 76
    .line 77
    invoke-virtual {v0}, Luj0;->F1()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Luj0;->V:Lfp0;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 85
    .line 86
    invoke-virtual {v0}, Luj0;->q()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long v0, v0, v4

    .line 91
    .line 92
    if-ltz v0, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->b8()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v1, p0, Lcom/brouken/player/PlayerActivity;->g1:I

    .line 99
    .line 100
    if-le v0, v1, :cond_1

    .line 101
    .line 102
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 103
    .line 104
    invoke-virtual {v0}, Luj0;->O0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/PlayerActivity;->z4(J)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_3
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 113
    .line 114
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->d6:Z

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 123
    .line 124
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 125
    .line 126
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 133
    .line 134
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->V0:Z

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Luj0;->F1()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Luj0;->V:Lfp0;

    .line 154
    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 159
    .line 160
    invoke-virtual {v0}, Luj0;->C()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 165
    .line 166
    invoke-virtual {v1}, Luj0;->q()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v6, "start watchdog: no first frame after 5000 ms, state "

    .line 173
    .line 174
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->E6(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ", buffered "

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v6, " ms"

    .line 193
    .line 194
    invoke-static {v1, v6}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget v1, p0, Lcom/brouken/player/PlayerActivity;->W0:I

    .line 198
    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    if-ne v0, v7, :cond_3

    .line 202
    .line 203
    cmp-long v0, v10, v4

    .line 204
    .line 205
    if-ltz v0, :cond_3

    .line 206
    .line 207
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 208
    .line 209
    invoke-virtual {v0}, Luj0;->x()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget v0, p0, Lcom/brouken/player/PlayerActivity;->W0:I

    .line 216
    .line 217
    add-int/2addr v0, v9

    .line 218
    iput v0, p0, Lcom/brouken/player/PlayerActivity;->W0:I

    .line 219
    .line 220
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 221
    .line 222
    invoke-virtual {v0}, Luj0;->O0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    const-wide/16 v4, 0x1

    .line 227
    .line 228
    sub-long/2addr v0, v4

    .line 229
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "start watchdog: seeking to "

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, Luj0;->r1(J)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->X0:Ldv1;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 263
    .line 264
    const-wide/16 v2, 0x1388

    .line 265
    .line 266
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 267
    .line 268
    .line 269
    :cond_3
    :goto_0
    return-void

    .line 270
    :pswitch_6
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 271
    .line 272
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 273
    .line 274
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_7
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 281
    .line 282
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 283
    .line 284
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 291
    .line 292
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 293
    .line 294
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->d6:Z

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_9
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 301
    .line 302
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    iget-boolean v4, p0, Lcom/brouken/player/PlayerActivity;->S0:Z

    .line 307
    .line 308
    if-eqz v4, :cond_4

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_4
    invoke-virtual {v0}, Luj0;->C()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eq v0, v1, :cond_5

    .line 316
    .line 317
    if-ne v0, v7, :cond_6

    .line 318
    .line 319
    :cond_5
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 320
    .line 321
    invoke-virtual {v1}, Luj0;->F1()V

    .line 322
    .line 323
    .line 324
    iget-object v1, v1, Luj0;->V:Lfp0;

    .line 325
    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 329
    .line 330
    invoke-virtual {v1}, Luj0;->q()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    cmp-long v1, v4, v2

    .line 335
    .line 336
    if-lez v1, :cond_6

    .line 337
    .line 338
    move v1, v9

    .line 339
    goto :goto_1

    .line 340
    :cond_6
    move v1, v8

    .line 341
    :goto_1
    if-eq v0, v9, :cond_7

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    :cond_7
    invoke-virtual {p0, v6}, Lcom/brouken/player/PlayerActivity;->T3(Landroidx/media3/common/PlaybackException;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "resume watchdog: no frame, rebuilding from state "

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->E6(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput-boolean v9, p0, Lcom/brouken/player/PlayerActivity;->r6:Z

    .line 374
    .line 375
    invoke-virtual {p0, v8}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_2
    return-void

    .line 382
    :pswitch_a
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 383
    .line 384
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 385
    .line 386
    iput-boolean v9, p0, Lcom/brouken/player/PlayerActivity;->r6:Z

    .line 387
    .line 388
    invoke-virtual {p0, v8}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_b
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 393
    .line 394
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 397
    .line 398
    iget p0, p0, Lcom/brouken/player/PlayerActivity;->o3:F

    .line 399
    .line 400
    invoke-virtual {v0, v8, p0}, Lk10;->t(IF)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_c
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 405
    .line 406
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 407
    .line 408
    invoke-virtual {p0, v9}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_d
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 416
    .line 417
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 418
    .line 419
    invoke-virtual {p0, v9}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_e
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 427
    .line 428
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 429
    .line 430
    invoke-virtual {p0, v9}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_f
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 438
    .line 439
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 440
    .line 441
    invoke-static {p0}, Ly23;->Y(Landroid/content/Context;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 448
    .line 449
    filled-new-array {v0}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p0, v0, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_a
    invoke-static {p0}, Ly23;->d(Landroid/content/Context;)Z

    .line 458
    .line 459
    .line 460
    :goto_3
    return-void

    .line 461
    :pswitch_10
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 462
    .line 463
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 464
    .line 465
    invoke-virtual {p0, v9}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_11
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 473
    .line 474
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 475
    .line 476
    if-nez v0, :cond_b

    .line 477
    .line 478
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 479
    .line 480
    if-eqz v0, :cond_b

    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 483
    .line 484
    .line 485
    :cond_b
    return-void

    .line 486
    :pswitch_12
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 487
    .line 488
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 489
    .line 490
    invoke-virtual {p0, v8}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_13
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 495
    .line 496
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 497
    .line 498
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 499
    .line 500
    iget v0, p0, Lu02;->H:I

    .line 501
    .line 502
    iget v1, p0, Lu02;->I:I

    .line 503
    .line 504
    iget v2, p0, Lu02;->J:I

    .line 505
    .line 506
    iget v3, p0, Lu02;->K:I

    .line 507
    .line 508
    iput v0, p0, Lu02;->H:I

    .line 509
    .line 510
    iput v1, p0, Lu02;->I:I

    .line 511
    .line 512
    iput v2, p0, Lu02;->J:I

    .line 513
    .line 514
    iput v3, p0, Lu02;->K:I

    .line 515
    .line 516
    iget-object p0, p0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 517
    .line 518
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    const-string v4, "ambientMode"

    .line 523
    .line 524
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    const-string v0, "ambientIntensity"

    .line 529
    .line 530
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    const-string v0, "ambientReach"

    .line 535
    .line 536
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    const-string v0, "ambientMotion"

    .line 541
    .line 542
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_14
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 551
    .line 552
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 553
    .line 554
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_15
    iget-object v2, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 561
    .line 562
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 563
    .line 564
    invoke-static {v2}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->s5()Lorg/json/JSONObject;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    if-nez v13, :cond_c

    .line 573
    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :cond_c
    sget-object v0, Lv82;->d:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 582
    .line 583
    .line 584
    move v3, v8

    .line 585
    :goto_4
    if-ge v3, v1, :cond_d

    .line 586
    .line 587
    sget-object v4, Lv82;->e:Ljava/security/SecureRandom;

    .line 588
    .line 589
    const/16 v5, 0x20

    .line 590
    .line 591
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const-string v5, "ABCDEFGHJKLMNPQRSTUVWXYZ23456789"

    .line 596
    .line 597
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    add-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->K4()Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_f

    .line 616
    .line 617
    const-string v1, ""

    .line 618
    .line 619
    const-string v3, "title"

    .line 620
    .line 621
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_e

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_e
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_6

    .line 637
    :cond_f
    :goto_5
    new-array v0, v9, [Ljava/lang/Object;

    .line 638
    .line 639
    aput-object v10, v0, v8

    .line 640
    .line 641
    const v1, 0x7f1304cb

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_6
    invoke-static {p0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const v3, 0x7f1304cc

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v1, v3, v6}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 675
    .line 676
    .line 677
    const v0, 0x7f1304c6

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v1, v0, v6}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    iget-object v0, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 689
    .line 690
    iget-object v0, v0, Lu02;->z1:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lia1;

    .line 696
    .line 697
    invoke-direct {v3, p0, v6}, Lia1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 698
    .line 699
    .line 700
    const v0, 0x7f1304c7

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 707
    .line 708
    iget-boolean v0, v0, Lu02;->A1:Z

    .line 709
    .line 710
    invoke-virtual {v3, v0}, Lia1;->setChecked(Z)V

    .line 711
    .line 712
    .line 713
    new-instance v5, Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    const v0, 0x7f1304c8

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 722
    .line 723
    .line 724
    const v0, 0x7f1402b1

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 728
    .line 729
    .line 730
    const v0, 0x7f040136

    .line 731
    .line 732
    .line 733
    const v7, -0x777778

    .line 734
    .line 735
    .line 736
    invoke-static {p0, v0, v7}, Lo23;->o(Landroid/content/Context;II)I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 741
    .line 742
    .line 743
    const/4 v0, 0x4

    .line 744
    invoke-static {v0}, Ly23;->r(I)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-virtual {v5, v8, v8, v8, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 749
    .line 750
    .line 751
    const/16 v0, 0x8

    .line 752
    .line 753
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    invoke-static {p0, v1}, Ln2;->h(Landroid/view/ContextThemeWrapper;Landroid/view/View;)Lm91;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    new-array v0, v9, [Ljava/lang/Object;

    .line 767
    .line 768
    aput-object v10, v0, v8

    .line 769
    .line 770
    const v1, 0x7f1304bb

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {p0, v0}, Lm91;->i(Ljava/lang/CharSequence;)Lm91;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    new-instance v7, Lfv1;

    .line 782
    .line 783
    move-object v8, v2

    .line 784
    move-object v9, v3

    .line 785
    move-object v12, v4

    .line 786
    invoke-direct/range {v7 .. v13}, Lfv1;-><init>(Lcom/brouken/player/PlayerActivity;Lia1;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Lorg/json/JSONObject;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, v7}, Lm91;->g(Lfv1;)Lm91;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {p0, v6}, Lm91;->e(Lqu1;)Lm91;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    invoke-virtual {p0}, Lm91;->create()Lk5;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    new-instance v1, Lgv1;

    .line 802
    .line 803
    invoke-direct/range {v1 .. v6}, Lgv1;-><init>(Lcom/brouken/player/PlayerActivity;Lia1;Landroid/widget/EditText;Landroid/widget/TextView;Lk5;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 810
    .line 811
    .line 812
    :goto_7
    return-void

    .line 813
    :pswitch_16
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 814
    .line 815
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 816
    .line 817
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 818
    .line 819
    if-eqz p0, :cond_10

    .line 820
    .line 821
    invoke-virtual {p0}, Lmw2;->k()V

    .line 822
    .line 823
    .line 824
    :cond_10
    return-void

    .line 825
    :pswitch_17
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 826
    .line 827
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 828
    .line 829
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 830
    .line 831
    if-nez v0, :cond_11

    .line 832
    .line 833
    goto :goto_8

    .line 834
    :cond_11
    invoke-virtual {v0}, Lmw2;->i()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    :goto_8
    if-nez v6, :cond_12

    .line 839
    .line 840
    goto :goto_9

    .line 841
    :cond_12
    new-instance v0, Landroid/content/Intent;

    .line 842
    .line 843
    const-string v1, "android.intent.action.SEND"

    .line 844
    .line 845
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string v1, "text/plain"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v1, "android.intent.extra.TEXT"

    .line 855
    .line 856
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v1, v0, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_13

    .line 873
    .line 874
    invoke-virtual {p0, v6}, Lcom/brouken/player/PlayerActivity;->P5(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_13
    const v1, 0x7f1304cf

    .line 879
    .line 880
    .line 881
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 890
    .line 891
    .line 892
    goto :goto_9

    .line 893
    :catch_0
    invoke-virtual {p0, v6}, Lcom/brouken/player/PlayerActivity;->P5(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :goto_9
    return-void

    .line 897
    :pswitch_18
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 898
    .line 899
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 900
    .line 901
    if-eqz v0, :cond_14

    .line 902
    .line 903
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 904
    .line 905
    if-eqz v0, :cond_14

    .line 906
    .line 907
    iget-boolean p0, p0, Lcom/brouken/player/PlayerActivity;->t0:Z

    .line 908
    .line 909
    if-eqz p0, :cond_14

    .line 910
    .line 911
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 912
    .line 913
    invoke-virtual {p0}, Luj0;->C()I

    .line 914
    .line 915
    .line 916
    move-result p0

    .line 917
    if-ne p0, v1, :cond_14

    .line 918
    .line 919
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 920
    .line 921
    invoke-virtual {p0}, Luj0;->w()Z

    .line 922
    .line 923
    .line 924
    move-result p0

    .line 925
    if-nez p0, :cond_14

    .line 926
    .line 927
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 928
    .line 929
    sget-object v0, Li43;->a:Lp52;

    .line 930
    .line 931
    invoke-virtual {p0, v0}, Luj0;->y1(Ljava/util/List;)V

    .line 932
    .line 933
    .line 934
    :cond_14
    return-void

    .line 935
    :pswitch_19
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 936
    .line 937
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 938
    .line 939
    sget-object v0, Ln2;->a:Landroid/app/Dialog;

    .line 940
    .line 941
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->W5(Landroid/app/Dialog;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_1a
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 946
    .line 947
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 948
    .line 949
    iput-byte v7, p0, Lcom/brouken/player/PlayerActivity;->J8:B

    .line 950
    .line 951
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 952
    .line 953
    if-eqz p0, :cond_15

    .line 954
    .line 955
    invoke-virtual {p0, v7}, Luj0;->a0(I)V

    .line 956
    .line 957
    .line 958
    :cond_15
    return-void

    .line 959
    :pswitch_1b
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 960
    .line 961
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 962
    .line 963
    iput-byte v9, p0, Lcom/brouken/player/PlayerActivity;->J8:B

    .line 964
    .line 965
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 966
    .line 967
    if-eqz p0, :cond_16

    .line 968
    .line 969
    invoke-virtual {p0, v9}, Luj0;->a0(I)V

    .line 970
    .line 971
    .line 972
    :cond_16
    return-void

    .line 973
    :pswitch_1c
    iget-object p0, p0, Ldv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 974
    .line 975
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 976
    .line 977
    iput-byte v8, p0, Lcom/brouken/player/PlayerActivity;->J8:B

    .line 978
    .line 979
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 980
    .line 981
    if-eqz p0, :cond_17

    .line 982
    .line 983
    invoke-virtual {p0, v8}, Luj0;->a0(I)V

    .line 984
    .line 985
    .line 986
    :cond_17
    return-void

    .line 987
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
