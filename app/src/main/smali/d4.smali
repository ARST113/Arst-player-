.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldk0;Lxy1;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Ld4;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld4;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ld4;->l:B

    iput-object p1, p0, Ld4;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ld4;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luc;

    .line 4
    .line 5
    iget-object v0, p0, Luc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Luc;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Luc;->l:J

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Luc;->l:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luc;->c(Ljava/lang/IllegalStateException;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Luc;->a()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld4;->l:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lxy1;

    .line 21
    .line 22
    :try_start_0
    monitor-enter v1

    .line 23
    monitor-exit v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v0, v1, Lxy1;->a:Lwy1;

    .line 25
    .line 26
    iget-short v2, v1, Lxy1;->c:S

    .line 27
    .line 28
    iget-object v3, v1, Lxy1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lwy1;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1, v9}, Lxy1;->a(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v1, v9}, Lxy1;->a(Z)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "ExoPlayerImplInternal"

    .line 44
    .line 45
    const-string v2, "Unexpected error delivering message on external thread."

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Luj0;

    .line 57
    .line 58
    iget-object v1, v0, Luj0;->C:Lu4;

    .line 59
    .line 60
    iget-object v2, v0, Luj0;->e:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Ltd;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v2, v6, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v2, v7

    .line 76
    :goto_1
    invoke-virtual {v1}, Lu4;->j()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v2, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Lu4;->f:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v4, Leh;

    .line 95
    .line 96
    invoke-direct {v4, v1, v3, v7}, Leh;-><init>(Lu4;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lu4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lxt2;

    .line 102
    .line 103
    iget-object v3, v1, Lxt2;->a:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {v1, v4}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v0, v0, Luj0;->l:Ldk0;

    .line 124
    .line 125
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 126
    .line 127
    const/16 v1, 0x28

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v7}, Lxt2;->b(III)Lwt2;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v0, v0, Lxt2;->a:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object v2, v1, Lwt2;->a:Landroid/os/Message;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lwt2;->a()V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_1
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/brouken/player/ErrorActivity;

    .line 150
    .line 151
    sget v1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 152
    .line 153
    iget-object v1, v0, Lcom/brouken/player/ErrorActivity;->I:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "DBC"

    .line 156
    .line 157
    invoke-static {v1, v2, v9}, Lfs1;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lk8;

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    invoke-direct {v2, v0, v1, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lvd0;

    .line 175
    .line 176
    iget-object v1, v0, Lvd0;->h:Landroid/widget/AutoCompleteTextView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Lvd0;->s(Z)V

    .line 183
    .line 184
    .line 185
    iput-boolean v1, v0, Lvd0;->m:Z

    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lnt2;

    .line 191
    .line 192
    invoke-virtual {v0}, Lnt2;->j0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_4
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/widget/EditText;

    .line 199
    .line 200
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/app/Dialog;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_6
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lk5;

    .line 218
    .line 219
    invoke-virtual {v0}, Lk5;->dismiss()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_7
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/widget/Button;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lu80;

    .line 234
    .line 235
    iget-object v0, v0, Lu80;->i:Lu43;

    .line 236
    .line 237
    invoke-interface {v0}, Lu43;->w()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Li80;

    .line 244
    .line 245
    iget-object v1, v0, Li80;->g:Lc80;

    .line 246
    .line 247
    iget-boolean v1, v1, Lc80;->A0:Z

    .line 248
    .line 249
    if-eqz v1, :cond_3

    .line 250
    .line 251
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    .line 253
    const/16 v2, 0x20

    .line 254
    .line 255
    if-lt v1, v2, :cond_3

    .line 256
    .line 257
    iget-object v1, v0, Li80;->i:Ldn2;

    .line 258
    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    iget-boolean v1, v1, Ldn2;->b:Z

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    iget-object v0, v0, Li80;->a:Ldk0;

    .line 266
    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v0, v1, v8}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lwt2;->b()V

    .line 278
    .line 279
    .line 280
    :cond_3
    return-void

    .line 281
    :pswitch_a
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lu70;

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Lu70;->e(Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_b
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lo50;

    .line 292
    .line 293
    invoke-virtual {v0, v8}, Lo50;->b(Lfd0;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_c
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lq50;

    .line 300
    .line 301
    iget-boolean v1, v0, Lq50;->n:Z

    .line 302
    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    iget-object v1, v0, Lq50;->m:Lcd0;

    .line 307
    .line 308
    if-eqz v1, :cond_5

    .line 309
    .line 310
    iget-object v2, v0, Lq50;->l:Lfd0;

    .line 311
    .line 312
    invoke-interface {v1, v2}, Lcd0;->b(Lfd0;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object v1, v0, Lq50;->o:Lr50;

    .line 316
    .line 317
    iget-object v1, v1, Lr50;->x:Ljava/util/Set;

    .line 318
    .line 319
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iput-boolean v9, v0, Lq50;->n:Z

    .line 323
    .line 324
    :goto_3
    return-void

    .line 325
    :pswitch_d
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lb50;

    .line 328
    .line 329
    iget-wide v1, v0, Lb50;->d0:J

    .line 330
    .line 331
    const-wide/32 v5, 0x493e0

    .line 332
    .line 333
    .line 334
    cmp-long v1, v1, v5

    .line 335
    .line 336
    if-ltz v1, :cond_6

    .line 337
    .line 338
    iget-object v1, v0, Lb50;->n:Lwe;

    .line 339
    .line 340
    invoke-interface {v1}, Lwe;->r()V

    .line 341
    .line 342
    .line 343
    iput-wide v3, v0, Lb50;->d0:J

    .line 344
    .line 345
    :cond_6
    return-void

    .line 346
    :pswitch_e
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lu40;

    .line 349
    .line 350
    invoke-virtual {v0}, Lu40;->R()Lf6;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lm40;

    .line 355
    .line 356
    const/16 v3, 0xd

    .line 357
    .line 358
    invoke-direct {v2, v1, v3}, Lm40;-><init>(Lf6;B)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0x404

    .line 362
    .line 363
    invoke-virtual {v0, v1, v3, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Lu40;->q:La61;

    .line 367
    .line 368
    invoke-virtual {v0}, La61;->d()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_f
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Llx;

    .line 375
    .line 376
    invoke-static {v0}, Llx;->c(Llx;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_10
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lix;

    .line 383
    .line 384
    iget-object v1, v0, Lix;->m:Ljava/lang/Runnable;

    .line 385
    .line 386
    if-eqz v1, :cond_7

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 389
    .line 390
    .line 391
    iput-object v8, v0, Lix;->m:Ljava/lang/Runnable;

    .line 392
    .line 393
    :cond_7
    return-void

    .line 394
    :pswitch_11
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, La8;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_12
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lov;

    .line 405
    .line 406
    invoke-virtual {v0, v9}, Lov;->s(Z)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_13
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 413
    .line 414
    invoke-virtual {v0}, Ln42;->o0()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_14
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lll2;

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lhi;->setActiveThumbIndex(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_15
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, La61;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v3, v0, La61;->a:Ljava/lang/Thread;

    .line 441
    .line 442
    if-ne v1, v3, :cond_8

    .line 443
    .line 444
    new-instance v1, Lqp;

    .line 445
    .line 446
    invoke-direct {v1, v2}, Lqp;-><init>(B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v6, v1}, La61;->f(ILx51;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    return-void

    .line 453
    :pswitch_16
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lid;

    .line 456
    .line 457
    invoke-virtual {v0}, Lid;->c()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_17
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcd;

    .line 464
    .line 465
    iget-object v1, v0, Lcd;->c:Ldd;

    .line 466
    .line 467
    iget-boolean v1, v1, Ldd;->m:Z

    .line 468
    .line 469
    if-eqz v1, :cond_9

    .line 470
    .line 471
    iget-object v0, v0, Lcd;->a:Loj0;

    .line 472
    .line 473
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 474
    .line 475
    invoke-virtual {v0, v5, v7}, Luj0;->C1(IZ)V

    .line 476
    .line 477
    .line 478
    :cond_9
    return-void

    .line 479
    :pswitch_18
    invoke-direct {v0}, Ld4;->a()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_19
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ll7;

    .line 486
    .line 487
    iget-object v0, v0, Ll7;->c:Lqf1;

    .line 488
    .line 489
    iget-object v0, v0, Lqf1;->l:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ll7;

    .line 492
    .line 493
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    iget-object v5, v0, Ll7;->b:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    move v6, v7

    .line 504
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-ge v6, v12, :cond_19

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lun2;

    .line 515
    .line 516
    if-nez v12, :cond_b

    .line 517
    .line 518
    :cond_a
    :goto_5
    move-wide v8, v3

    .line 519
    move-object v13, v5

    .line 520
    move-wide/from16 v24, v10

    .line 521
    .line 522
    goto/16 :goto_f

    .line 523
    .line 524
    :cond_b
    iget-object v13, v0, Ll7;->a:Lck2;

    .line 525
    .line 526
    invoke-virtual {v13, v12}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Ljava/lang/Long;

    .line 531
    .line 532
    if-nez v14, :cond_c

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v14

    .line 539
    cmp-long v14, v14, v10

    .line 540
    .line 541
    if-gez v14, :cond_a

    .line 542
    .line 543
    invoke-virtual {v13, v12}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :goto_6
    iget-wide v13, v12, Lun2;->g:J

    .line 547
    .line 548
    cmp-long v15, v13, v3

    .line 549
    .line 550
    if-nez v15, :cond_d

    .line 551
    .line 552
    iput-wide v1, v12, Lun2;->g:J

    .line 553
    .line 554
    iget v13, v12, Lun2;->b:F

    .line 555
    .line 556
    invoke-virtual {v12, v13}, Lun2;->c(F)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_d
    sub-long v13, v1, v13

    .line 561
    .line 562
    iput-wide v1, v12, Lun2;->g:J

    .line 563
    .line 564
    invoke-static {}, Lun2;->b()Ll7;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    iget v15, v15, Ll7;->g:F

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    cmpl-float v4, v15, v3

    .line 572
    .line 573
    if-nez v4, :cond_e

    .line 574
    .line 575
    const-wide/32 v13, 0x7fffffff

    .line 576
    .line 577
    .line 578
    :goto_7
    move-wide/from16 v21, v13

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_e
    long-to-float v4, v13

    .line 582
    div-float/2addr v4, v15

    .line 583
    float-to-long v13, v4

    .line 584
    goto :goto_7

    .line 585
    :goto_8
    iget-boolean v4, v12, Lun2;->m:Z

    .line 586
    .line 587
    iget v13, v12, Lun2;->l:F

    .line 588
    .line 589
    const v14, -0x800001

    .line 590
    .line 591
    .line 592
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 593
    .line 594
    .line 595
    if-eqz v4, :cond_10

    .line 596
    .line 597
    cmpl-float v4, v13, v15

    .line 598
    .line 599
    if-eqz v4, :cond_f

    .line 600
    .line 601
    iget-object v4, v12, Lun2;->k:Lvn2;

    .line 602
    .line 603
    move-wide/from16 v24, v10

    .line 604
    .line 605
    float-to-double v9, v13

    .line 606
    iput-wide v9, v4, Lvn2;->i:D

    .line 607
    .line 608
    iput v15, v12, Lun2;->l:F

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_f
    move-wide/from16 v24, v10

    .line 612
    .line 613
    :goto_9
    iget-object v4, v12, Lun2;->k:Lvn2;

    .line 614
    .line 615
    iget-wide v9, v4, Lvn2;->i:D

    .line 616
    .line 617
    double-to-float v4, v9

    .line 618
    iput v4, v12, Lun2;->b:F

    .line 619
    .line 620
    iput v3, v12, Lun2;->a:F

    .line 621
    .line 622
    iput-boolean v7, v12, Lun2;->m:Z

    .line 623
    .line 624
    move-object v13, v5

    .line 625
    :goto_a
    const/4 v3, 0x1

    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_10
    move-wide/from16 v24, v10

    .line 629
    .line 630
    cmpl-float v4, v13, v15

    .line 631
    .line 632
    iget-object v9, v12, Lun2;->k:Lvn2;

    .line 633
    .line 634
    iget v10, v12, Lun2;->b:F

    .line 635
    .line 636
    iget v11, v12, Lun2;->a:F

    .line 637
    .line 638
    if-eqz v4, :cond_11

    .line 639
    .line 640
    move-object/from16 v26, v9

    .line 641
    .line 642
    float-to-double v8, v10

    .line 643
    float-to-double v10, v11

    .line 644
    const-wide/16 v16, 0x2

    .line 645
    .line 646
    div-long v31, v21, v16

    .line 647
    .line 648
    move-wide/from16 v27, v8

    .line 649
    .line 650
    move-wide/from16 v29, v10

    .line 651
    .line 652
    invoke-virtual/range {v26 .. v32}, Lvn2;->c(DDJ)Lcf0;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    iget-object v9, v12, Lun2;->k:Lvn2;

    .line 657
    .line 658
    iget v10, v12, Lun2;->l:F

    .line 659
    .line 660
    float-to-double v10, v10

    .line 661
    iput-wide v10, v9, Lvn2;->i:D

    .line 662
    .line 663
    iput v15, v12, Lun2;->l:F

    .line 664
    .line 665
    iget v10, v8, Lcf0;->a:F

    .line 666
    .line 667
    float-to-double v10, v10

    .line 668
    iget v8, v8, Lcf0;->b:F

    .line 669
    .line 670
    move-object v13, v5

    .line 671
    float-to-double v4, v8

    .line 672
    move-object/from16 v27, v9

    .line 673
    .line 674
    move-wide/from16 v28, v10

    .line 675
    .line 676
    move-wide/from16 v32, v31

    .line 677
    .line 678
    move-wide/from16 v30, v4

    .line 679
    .line 680
    invoke-virtual/range {v27 .. v33}, Lvn2;->c(DDJ)Lcf0;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget v5, v4, Lcf0;->a:F

    .line 685
    .line 686
    iput v5, v12, Lun2;->b:F

    .line 687
    .line 688
    iget v4, v4, Lcf0;->b:F

    .line 689
    .line 690
    iput v4, v12, Lun2;->a:F

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_11
    move-object v13, v5

    .line 694
    move-object/from16 v26, v9

    .line 695
    .line 696
    float-to-double v4, v10

    .line 697
    float-to-double v8, v11

    .line 698
    move-wide/from16 v17, v4

    .line 699
    .line 700
    move-wide/from16 v19, v8

    .line 701
    .line 702
    move-object/from16 v16, v26

    .line 703
    .line 704
    invoke-virtual/range {v16 .. v22}, Lvn2;->c(DDJ)Lcf0;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    iget v5, v4, Lcf0;->a:F

    .line 709
    .line 710
    iput v5, v12, Lun2;->b:F

    .line 711
    .line 712
    iget v4, v4, Lcf0;->b:F

    .line 713
    .line 714
    iput v4, v12, Lun2;->a:F

    .line 715
    .line 716
    :goto_b
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    iput v4, v12, Lun2;->b:F

    .line 721
    .line 722
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    iput v4, v12, Lun2;->b:F

    .line 727
    .line 728
    iget v5, v12, Lun2;->a:F

    .line 729
    .line 730
    iget-object v8, v12, Lun2;->k:Lvn2;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    float-to-double v9, v5

    .line 740
    iget-wide v14, v8, Lvn2;->e:D

    .line 741
    .line 742
    cmpg-double v9, v9, v14

    .line 743
    .line 744
    if-gez v9, :cond_12

    .line 745
    .line 746
    iget-wide v9, v8, Lvn2;->i:D

    .line 747
    .line 748
    double-to-float v9, v9

    .line 749
    sub-float/2addr v4, v9

    .line 750
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    float-to-double v9, v4

    .line 755
    iget-wide v14, v8, Lvn2;->d:D

    .line 756
    .line 757
    cmpg-double v4, v9, v14

    .line 758
    .line 759
    if-gez v4, :cond_12

    .line 760
    .line 761
    iget-object v4, v12, Lun2;->k:Lvn2;

    .line 762
    .line 763
    iget-wide v8, v4, Lvn2;->i:D

    .line 764
    .line 765
    double-to-float v4, v8

    .line 766
    iput v4, v12, Lun2;->b:F

    .line 767
    .line 768
    iput v3, v12, Lun2;->a:F

    .line 769
    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :cond_12
    move v3, v7

    .line 773
    :goto_c
    iget v4, v12, Lun2;->b:F

    .line 774
    .line 775
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 776
    .line 777
    .line 778
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    iput v4, v12, Lun2;->b:F

    .line 783
    .line 784
    const v5, -0x800001

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    iput v4, v12, Lun2;->b:F

    .line 792
    .line 793
    invoke-virtual {v12, v4}, Lun2;->c(F)V

    .line 794
    .line 795
    .line 796
    if-eqz v3, :cond_17

    .line 797
    .line 798
    iget-object v3, v12, Lun2;->i:Ljava/util/ArrayList;

    .line 799
    .line 800
    iput-boolean v7, v12, Lun2;->f:Z

    .line 801
    .line 802
    invoke-static {}, Lun2;->b()Ll7;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    iget-object v4, v5, Ll7;->a:Lck2;

    .line 807
    .line 808
    invoke-virtual {v4, v12}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    iget-object v4, v5, Ll7;->b:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-ltz v8, :cond_13

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    invoke-virtual {v4, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    const/4 v8, 0x1

    .line 824
    iput-boolean v8, v5, Ll7;->f:Z

    .line 825
    .line 826
    :cond_13
    const-wide/16 v8, 0x0

    .line 827
    .line 828
    iput-wide v8, v12, Lun2;->g:J

    .line 829
    .line 830
    iput-boolean v7, v12, Lun2;->c:Z

    .line 831
    .line 832
    move v5, v7

    .line 833
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-ge v5, v10, :cond_15

    .line 838
    .line 839
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    if-eqz v10, :cond_14

    .line 844
    .line 845
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    check-cast v10, Lwh;

    .line 850
    .line 851
    iget-object v10, v10, Lwh;->a:Lzh;

    .line 852
    .line 853
    invoke-virtual {v10}, Lzh;->getProgressDrawable()Ln90;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    if-eqz v11, :cond_14

    .line 858
    .line 859
    invoke-virtual {v10}, Lzh;->getProgressDrawable()Ln90;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    const/16 v12, 0x2710

    .line 868
    .line 869
    if-ne v11, v12, :cond_14

    .line 870
    .line 871
    invoke-virtual {v10}, Lzh;->b()V

    .line 872
    .line 873
    .line 874
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    const/16 v23, 0x1

    .line 882
    .line 883
    add-int/lit8 v5, v5, -0x1

    .line 884
    .line 885
    :goto_e
    if-ltz v5, :cond_18

    .line 886
    .line 887
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-nez v10, :cond_16

    .line 892
    .line 893
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :cond_16
    add-int/lit8 v5, v5, -0x1

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_17
    const-wide/16 v8, 0x0

    .line 900
    .line 901
    :cond_18
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 902
    .line 903
    move-wide v3, v8

    .line 904
    move-object v5, v13

    .line 905
    move-wide/from16 v10, v24

    .line 906
    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v9, 0x1

    .line 909
    goto/16 :goto_4

    .line 910
    .line 911
    :cond_19
    move-object v13, v5

    .line 912
    iget-boolean v1, v0, Ll7;->f:Z

    .line 913
    .line 914
    if-eqz v1, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    const/16 v23, 0x1

    .line 921
    .line 922
    add-int/lit8 v1, v1, -0x1

    .line 923
    .line 924
    :goto_10
    if-ltz v1, :cond_1b

    .line 925
    .line 926
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-nez v2, :cond_1a

    .line 931
    .line 932
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :cond_1a
    add-int/lit8 v1, v1, -0x1

    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_1c

    .line 943
    .line 944
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 945
    .line 946
    const/16 v2, 0x21

    .line 947
    .line 948
    if-lt v1, v2, :cond_1c

    .line 949
    .line 950
    iget-object v1, v0, Ll7;->h:Lj7;

    .line 951
    .line 952
    invoke-virtual {v1}, Lj7;->b()Z

    .line 953
    .line 954
    .line 955
    :cond_1c
    iput-boolean v7, v0, Ll7;->f:Z

    .line 956
    .line 957
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-lez v1, :cond_1e

    .line 962
    .line 963
    iget-object v1, v0, Ll7;->e:Lke1;

    .line 964
    .line 965
    iget-object v0, v0, Ll7;->d:Ld4;

    .line 966
    .line 967
    iget-object v1, v1, Lke1;->m:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/view/Choreographer;

    .line 970
    .line 971
    new-instance v2, Lk7;

    .line 972
    .line 973
    invoke-direct {v2, v0}, Lk7;-><init>(Ld4;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 977
    .line 978
    .line 979
    :cond_1e
    return-void

    .line 980
    :pswitch_1a
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lcom/brouken/player/AmbientView;

    .line 983
    .line 984
    sget-object v1, Lcom/brouken/player/AmbientView;->J:[J

    .line 985
    .line 986
    iget-boolean v1, v0, Lcom/brouken/player/AmbientView;->t:Z

    .line 987
    .line 988
    if-nez v1, :cond_1f

    .line 989
    .line 990
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->c()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1f

    .line 995
    .line 996
    invoke-virtual {v0}, Lcom/brouken/player/AmbientView;->a()V

    .line 997
    .line 998
    .line 999
    :cond_1f
    return-void

    .line 1000
    :pswitch_1b
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_1c
    iget-object v0, v0, Ld4;->m:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v1, v0

    .line 1011
    check-cast v1, Landroid/app/Activity;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_29

    .line 1018
    .line 1019
    sget-object v3, Lf4;->g:Landroid/os/Handler;

    .line 1020
    .line 1021
    sget-object v0, Lf4;->f:Ljava/lang/reflect/Method;

    .line 1022
    .line 1023
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1024
    .line 1025
    if-lt v6, v2, :cond_20

    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_16

    .line 1031
    .line 1032
    :cond_20
    const/16 v2, 0x1b

    .line 1033
    .line 1034
    const/16 v8, 0x1a

    .line 1035
    .line 1036
    if-eq v6, v8, :cond_21

    .line 1037
    .line 1038
    if-ne v6, v2, :cond_22

    .line 1039
    .line 1040
    :cond_21
    if-nez v0, :cond_22

    .line 1041
    .line 1042
    goto/16 :goto_15

    .line 1043
    .line 1044
    :cond_22
    sget-object v9, Lf4;->e:Ljava/lang/reflect/Method;

    .line 1045
    .line 1046
    if-nez v9, :cond_23

    .line 1047
    .line 1048
    sget-object v9, Lf4;->d:Ljava/lang/reflect/Method;

    .line 1049
    .line 1050
    if-nez v9, :cond_23

    .line 1051
    .line 1052
    goto/16 :goto_15

    .line 1053
    .line 1054
    :cond_23
    :try_start_3
    sget-object v9, Lf4;->c:Ljava/lang/reflect/Field;

    .line 1055
    .line 1056
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    if-nez v9, :cond_24

    .line 1061
    .line 1062
    goto :goto_15

    .line 1063
    :cond_24
    sget-object v10, Lf4;->b:Ljava/lang/reflect/Field;

    .line 1064
    .line 1065
    invoke-virtual {v10, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    if-nez v10, :cond_25

    .line 1070
    .line 1071
    goto :goto_15

    .line 1072
    :cond_25
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    new-instance v12, Le4;

    .line 1077
    .line 1078
    invoke-direct {v12, v1}, Le4;-><init>(Landroid/app/Activity;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v13, Lrs0;

    .line 1085
    .line 1086
    const/4 v14, 0x2

    .line 1087
    invoke-direct {v13, v12, v9, v14}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1091
    .line 1092
    .line 1093
    if-eq v6, v8, :cond_27

    .line 1094
    .line 1095
    if-ne v6, v2, :cond_26

    .line 1096
    .line 1097
    goto :goto_11

    .line 1098
    :cond_26
    move v8, v7

    .line 1099
    goto :goto_12

    .line 1100
    :cond_27
    :goto_11
    const/4 v8, 0x1

    .line 1101
    :goto_12
    if-eqz v8, :cond_28

    .line 1102
    .line 1103
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const/16 v6, 0x9

    .line 1108
    .line 1109
    new-array v6, v6, [Ljava/lang/Object;

    .line 1110
    .line 1111
    aput-object v9, v6, v7

    .line 1112
    .line 1113
    const/4 v4, 0x0

    .line 1114
    const/16 v23, 0x1

    .line 1115
    .line 1116
    aput-object v4, v6, v23

    .line 1117
    .line 1118
    aput-object v4, v6, v14

    .line 1119
    .line 1120
    aput-object v2, v6, v5

    .line 1121
    .line 1122
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1123
    .line 1124
    const/4 v7, 0x4

    .line 1125
    aput-object v2, v6, v7

    .line 1126
    .line 1127
    const/4 v7, 0x5

    .line 1128
    aput-object v4, v6, v7

    .line 1129
    .line 1130
    const/4 v7, 0x6

    .line 1131
    aput-object v4, v6, v7

    .line 1132
    .line 1133
    const/4 v4, 0x7

    .line 1134
    aput-object v2, v6, v4

    .line 1135
    .line 1136
    const/16 v4, 0x8

    .line 1137
    .line 1138
    aput-object v2, v6, v4

    .line 1139
    .line 1140
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_13

    .line 1144
    :catchall_1
    move-exception v0

    .line 1145
    goto :goto_14

    .line 1146
    :cond_28
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1147
    .line 1148
    .line 1149
    :goto_13
    :try_start_5
    new-instance v0, Lrs0;

    .line 1150
    .line 1151
    invoke-direct {v0, v11, v12, v5}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1155
    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :goto_14
    new-instance v2, Lrs0;

    .line 1159
    .line 1160
    invoke-direct {v2, v11, v12, v5}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1164
    .line 1165
    .line 1166
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1167
    :catchall_2
    :goto_15
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1168
    .line 1169
    .line 1170
    :cond_29
    :goto_16
    return-void

    .line 1171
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
