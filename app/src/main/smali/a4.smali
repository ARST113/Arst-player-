.class public final La4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La4;->l:B

    .line 2
    .line 3
    iput-object p1, p0, La4;->m:Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, La4;->l:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->E:Ltj;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/brouken/player/PlayerActivity;->I:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v3, 0x12c

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ld3;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v3, v1, v4}, Ld3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    :cond_0
    const v1, 0x7f0a0251

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setSeconds(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->m()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ls53;

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Ls53;->m(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lww2;

    .line 83
    .line 84
    iget-object v1, v0, Lww2;->i:Landroid/view/Window$Callback;

    .line 85
    .line 86
    invoke-virtual {v0}, Lww2;->T()Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v2, v0, Lth1;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lth1;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v6

    .line 99
    :goto_0
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lth1;->w()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v10, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v1, v10, v6, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_4
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2}, Lth1;->v()V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void

    .line 131
    :goto_2
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Lth1;->v()V

    .line 134
    .line 135
    .line 136
    :cond_6
    throw v0

    .line 137
    :pswitch_2
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Ljh0;

    .line 150
    .line 151
    iget-object v0, v0, Ljh0;->r:Lcom/google/android/material/internal/CheckableImageButton;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    check-cast v2, Lfu2;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_1
    iget v0, v2, Lfu2;->g:I

    .line 167
    .line 168
    add-int/2addr v0, v9

    .line 169
    iput v0, v2, Lfu2;->g:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lfu2;->b()Lcu2;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 175
    monitor-exit v2

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_8
    move-object v6, v0

    .line 189
    :try_start_2
    iget-object v0, v6, Lcu2;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lfu2;

    .line 197
    .line 198
    iget-object v7, v0, Lfu2;->b:Ljava/util/logging/Logger;

    .line 199
    .line 200
    iget-object v8, v6, Lcu2;->c:Leu2;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    const-string v0, "starting"

    .line 218
    .line 219
    invoke-static {v7, v6, v8, v0}, Lgm0;->x(Ljava/util/logging/Logger;Lcu2;Leu2;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move-wide v12, v4

    .line 226
    :goto_3
    :try_start_3
    invoke-virtual {v6}, Lcu2;->a()J

    .line 227
    .line 228
    .line 229
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 230
    if-eqz v11, :cond_a

    .line 231
    .line 232
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    sub-long v16, v16, v12

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v11, "finished run in "

    .line 244
    .line 245
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static/range {v16 .. v17}, Lgm0;->n(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v7, v6, v8, v0}, Lgm0;->x(Ljava/util/logging/Logger;Lcu2;Leu2;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v7, v0

    .line 265
    check-cast v7, Lfu2;

    .line 266
    .line 267
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    :try_start_5
    invoke-virtual {v7, v6, v14, v15, v9}, Lfu2;->a(Lcu2;JZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lfu2;->b()Lcu2;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    :try_start_7
    monitor-exit v7

    .line 284
    throw v0

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    if-eqz v11, :cond_b

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    sub-long/2addr v14, v12

    .line 293
    new-instance v9, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v11, "failed a run in "

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v15}, Lgm0;->n(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v7, v6, v8, v9}, Lgm0;->x(Ljava/util/logging/Logger;Lcu2;Leu2;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    :goto_5
    :try_start_8
    iget-object v1, v1, La4;->m:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lfu2;

    .line 321
    .line 322
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 323
    :try_start_9
    invoke-virtual {v1, v6, v4, v5, v10}, Lfu2;->a(Lcu2;JZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 324
    .line 325
    .line 326
    :try_start_a
    monitor-exit v1

    .line 327
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 328
    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :goto_6
    return-void

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    throw v0

    .line 343
    :catchall_5
    move-exception v0

    .line 344
    monitor-exit v1

    .line 345
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 346
    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :catchall_6
    move-exception v0

    .line 351
    monitor-exit v2

    .line 352
    throw v0

    .line 353
    :pswitch_5
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0()Z

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_6
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lve2;

    .line 364
    .line 365
    iget-boolean v4, v0, Lve2;->u:Z

    .line 366
    .line 367
    if-nez v4, :cond_d

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_d
    iget-object v4, v0, Lve2;->o:Ltj;

    .line 371
    .line 372
    iget-object v4, v4, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 373
    .line 374
    sget-object v5, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    cmp-long v6, v4, v6

    .line 386
    .line 387
    if-eqz v6, :cond_e

    .line 388
    .line 389
    iget-wide v6, v0, Lve2;->A:J

    .line 390
    .line 391
    sub-long/2addr v4, v6

    .line 392
    const-wide/16 v6, 0x2710

    .line 393
    .line 394
    cmp-long v4, v4, v6

    .line 395
    .line 396
    if-lez v4, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0}, Lve2;->c()V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_e
    iget-object v0, v0, Lve2;->l:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 405
    .line 406
    .line 407
    :goto_8
    return-void

    .line 408
    :pswitch_7
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lg72;

    .line 411
    .line 412
    iget-object v1, v0, Lg72;->n:Lb41;

    .line 413
    .line 414
    invoke-interface {v1, v0}, Lb41;->d(Lg41;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_8
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ln02;

    .line 421
    .line 422
    invoke-virtual {v0}, Ln02;->m()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lk02;

    .line 429
    .line 430
    iget-object v0, v0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 431
    .line 432
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_a
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ls61;

    .line 439
    .line 440
    invoke-interface {v0}, Ls61;->e()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_b
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Loq0;

    .line 447
    .line 448
    invoke-virtual {v0, v9}, Loq0;->x(Z)Z

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_c
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lpl0;

    .line 455
    .line 456
    iget-object v1, v0, Lpl0;->z:Landroid/animation/ValueAnimator;

    .line 457
    .line 458
    iget-byte v4, v0, Lpl0;->A:B

    .line 459
    .line 460
    if-eq v4, v9, :cond_f

    .line 461
    .line 462
    if-eq v4, v8, :cond_10

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_f
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 466
    .line 467
    .line 468
    :cond_10
    const/4 v4, 0x3

    .line 469
    iput-byte v4, v0, Lpl0;->A:B

    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    new-array v4, v8, [F

    .line 482
    .line 483
    aput v0, v4, v10

    .line 484
    .line 485
    aput v7, v4, v9

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 494
    .line 495
    .line 496
    :goto_9
    return-void

    .line 497
    :pswitch_d
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lof0;

    .line 500
    .line 501
    invoke-virtual {v0}, Lof0;->V()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_e
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lpd0;

    .line 508
    .line 509
    iput-object v6, v0, Lpd0;->w:La4;

    .line 510
    .line 511
    invoke-virtual {v0}, Lpd0;->drawableStateChanged()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_f
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ld7;

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ld7;->a(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_10
    sget v0, Ljc0;->r:I

    .line 527
    .line 528
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljc0;

    .line 531
    .line 532
    iput-boolean v10, v0, Ljc0;->o:Z

    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_11
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lv90;

    .line 538
    .line 539
    iget-object v1, v0, Lv90;->h0:Lt90;

    .line 540
    .line 541
    iget-object v0, v0, Lv90;->p0:Landroid/app/Dialog;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lt90;->onDismiss(Landroid/content/DialogInterface;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_12
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lm70;

    .line 550
    .line 551
    iget-object v1, v0, Lm70;->b:Landroid/view/ViewGroup;

    .line 552
    .line 553
    iget-object v2, v0, Lm70;->c:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v0, Lm70;->d:Ln70;

    .line 559
    .line 560
    invoke-virtual {v0}, Lx8;->e()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_13
    :try_start_b
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lkx;

    .line 567
    .line 568
    invoke-static {v0}, Lkx;->f(Lkx;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_0

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :catch_0
    move-exception v0

    .line 573
    goto :goto_a

    .line 574
    :catch_1
    move-exception v0

    .line 575
    goto :goto_b

    .line 576
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 581
    .line 582
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_11

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_11
    throw v0

    .line 590
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 595
    .line 596
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_12

    .line 601
    .line 602
    :goto_c
    return-void

    .line 603
    :cond_12
    throw v0

    .line 604
    :pswitch_14
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Luk;

    .line 607
    .line 608
    iput-boolean v10, v0, Luk;->c:Z

    .line 609
    .line 610
    iget-object v1, v0, Luk;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 613
    .line 614
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Ls53;

    .line 615
    .line 616
    if-eqz v2, :cond_13

    .line 617
    .line 618
    invoke-virtual {v2}, Ls53;->f()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_13

    .line 623
    .line 624
    iget v1, v0, Luk;->b:I

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Luk;->d(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_13
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 631
    .line 632
    if-ne v2, v8, :cond_14

    .line 633
    .line 634
    iget v0, v0, Luk;->b:I

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 637
    .line 638
    .line 639
    :cond_14
    :goto_d
    return-void

    .line 640
    :pswitch_15
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lr51;

    .line 643
    .line 644
    iget-object v2, v0, Lr51;->n:Lpd0;

    .line 645
    .line 646
    iget-object v3, v0, Lr51;->l:Lrf;

    .line 647
    .line 648
    iget-boolean v6, v0, Lr51;->y:Z

    .line 649
    .line 650
    if-nez v6, :cond_15

    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_15
    iget-boolean v6, v0, Lr51;->w:Z

    .line 655
    .line 656
    if-eqz v6, :cond_16

    .line 657
    .line 658
    iput-boolean v10, v0, Lr51;->w:Z

    .line 659
    .line 660
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    iput-wide v6, v3, Lrf;->e:J

    .line 665
    .line 666
    iput-wide v4, v3, Lrf;->g:J

    .line 667
    .line 668
    iput-wide v6, v3, Lrf;->f:J

    .line 669
    .line 670
    const/high16 v4, 0x3f000000    # 0.5f

    .line 671
    .line 672
    iput v4, v3, Lrf;->h:F

    .line 673
    .line 674
    :cond_16
    iget-wide v4, v3, Lrf;->g:J

    .line 675
    .line 676
    const-wide/16 v6, 0x0

    .line 677
    .line 678
    cmp-long v4, v4, v6

    .line 679
    .line 680
    if-lez v4, :cond_17

    .line 681
    .line 682
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    iget-wide v8, v3, Lrf;->g:J

    .line 687
    .line 688
    iget v11, v3, Lrf;->i:I

    .line 689
    .line 690
    int-to-long v11, v11

    .line 691
    add-long/2addr v8, v11

    .line 692
    cmp-long v4, v4, v8

    .line 693
    .line 694
    if-lez v4, :cond_17

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_17
    invoke-virtual {v0}, Lr51;->e()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-nez v4, :cond_18

    .line 702
    .line 703
    :goto_e
    iput-boolean v10, v0, Lr51;->y:Z

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_18
    iget-boolean v4, v0, Lr51;->x:Z

    .line 707
    .line 708
    if-eqz v4, :cond_19

    .line 709
    .line 710
    iput-boolean v10, v0, Lr51;->x:Z

    .line 711
    .line 712
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v11

    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    const/4 v15, 0x3

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    move-wide v13, v11

    .line 724
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v2, v4}, Lpd0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 732
    .line 733
    .line 734
    :cond_19
    iget-wide v4, v3, Lrf;->f:J

    .line 735
    .line 736
    cmp-long v4, v4, v6

    .line 737
    .line 738
    if-eqz v4, :cond_1a

    .line 739
    .line 740
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    invoke-virtual {v3, v4, v5}, Lrf;->a(J)F

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    const/high16 v7, -0x3f800000    # -4.0f

    .line 749
    .line 750
    mul-float/2addr v7, v6

    .line 751
    mul-float/2addr v7, v6

    .line 752
    const/high16 v8, 0x40800000    # 4.0f

    .line 753
    .line 754
    mul-float/2addr v6, v8

    .line 755
    add-float/2addr v6, v7

    .line 756
    iget-wide v7, v3, Lrf;->f:J

    .line 757
    .line 758
    sub-long v7, v4, v7

    .line 759
    .line 760
    iput-wide v4, v3, Lrf;->f:J

    .line 761
    .line 762
    long-to-float v4, v7

    .line 763
    mul-float/2addr v4, v6

    .line 764
    iget v3, v3, Lrf;->d:F

    .line 765
    .line 766
    mul-float/2addr v4, v3

    .line 767
    float-to-int v3, v4

    .line 768
    iget-object v0, v0, Lr51;->A:Lpd0;

    .line 769
    .line 770
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lp53;->a:Ljava/util/WeakHashMap;

    .line 774
    .line 775
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 776
    .line 777
    .line 778
    :goto_f
    return-void

    .line 779
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 780
    .line 781
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 782
    .line 783
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :pswitch_16
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lcom/brouken/player/AmbientView;

    .line 790
    .line 791
    sget-object v2, Lcom/brouken/player/AmbientView;->J:[J

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->g()Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_1b

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    iget-boolean v4, v0, Lcom/brouken/player/AmbientView;->t:Z

    .line 805
    .line 806
    if-nez v4, :cond_1c

    .line 807
    .line 808
    iget-wide v4, v0, Lcom/brouken/player/AmbientView;->u:J

    .line 809
    .line 810
    sub-long v4, v2, v4

    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->d()I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    int-to-long v6, v6

    .line 817
    cmp-long v4, v4, v6

    .line 818
    .line 819
    if-ltz v4, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->c()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_1c

    .line 826
    .line 827
    iput-wide v2, v0, Lcom/brouken/player/AmbientView;->u:J

    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->a()V

    .line 830
    .line 831
    .line 832
    :cond_1c
    iget-object v0, v0, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 833
    .line 834
    const-wide/16 v2, 0x10

    .line 835
    .line 836
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 837
    .line 838
    .line 839
    :goto_10
    return-void

    .line 840
    :pswitch_17
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lnt2;

    .line 843
    .line 844
    :goto_11
    :try_start_c
    iget-object v1, v0, Lnt2;->o:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lc4;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lnt2;->B(Lc4;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 863
    .line 864
    .line 865
    goto :goto_11

    .line 866
    :pswitch_18
    const/16 v0, 0xa

    .line 867
    .line 868
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, La4;->m:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Ljava/lang/Runnable;

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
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
