.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk8;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lk8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk8;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk8;->l:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmd1;

    .line 21
    .line 22
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lmd1;->N(Landroid/media/metrics/NetworkEvent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lmd1;

    .line 33
    .line 34
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lmd1;->Q(Landroid/media/metrics/TrackChangeEvent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Runnable;

    .line 49
    .line 50
    sget-object v2, Lcom/google/android/material/button/MaterialButton;->b0:[I

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/google/android/material/button/MaterialButton;->N:Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v1, Lcom/google/android/material/button/MaterialButton;->N:Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/high16 v0, -0x31000000

    .line 65
    .line 66
    iput v0, v1, Lcom/google/android/material/button/MaterialButton;->K:F

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lu5;

    .line 75
    .line 76
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj31;

    .line 79
    .line 80
    iget-object v0, v0, Lj31;->g:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lu5;->j(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Li31;

    .line 89
    .line 90
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lj31;

    .line 93
    .line 94
    iget-object v0, v0, Lj31;->g:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Li31;->j(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lvl;

    .line 103
    .line 104
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lj31;

    .line 107
    .line 108
    iget-object v0, v0, Lj31;->g:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lvl;->j(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lqz0;

    .line 117
    .line 118
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v0, v1, Lqz0;->l:Landroid/media/AudioTrack;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    new-instance v0, Lmk0;

    .line 133
    .line 134
    invoke-direct {v0, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    new-instance v4, Lmk0;

    .line 143
    .line 144
    invoke-direct {v4, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_6
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lzw0;

    .line 154
    .line 155
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Law0;

    .line 158
    .line 159
    iget-object v1, v1, Lzw0;->n:Lfg0;

    .line 160
    .line 161
    iget-object v0, v0, Law0;->x:Landroid/net/Uri;

    .line 162
    .line 163
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lbw0;

    .line 166
    .line 167
    iget-object v1, v1, Lbw0;->m:Ld60;

    .line 168
    .line 169
    iget-object v1, v1, Ld60;->o:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lc60;

    .line 176
    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    invoke-virtual {v1, v0, v7}, Lc60;->e(Landroid/net/Uri;Z)V

    .line 180
    .line 181
    .line 182
    :cond_1
    return-void

    .line 183
    :pswitch_7
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lyv0;

    .line 186
    .line 187
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v2, v1, Lyv0;->k:Z

    .line 192
    .line 193
    invoke-static {v2}, Lim0;->s(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lyv0;->i:Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lyv0;->m:Lj01;

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1, v3, v4}, Lyv0;->e(J)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-void

    .line 209
    :pswitch_8
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lpr0;

    .line 212
    .line 213
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lfx2;

    .line 216
    .line 217
    iget-object v2, v1, Lpr0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lqr0;

    .line 220
    .line 221
    iget-boolean v2, v2, Lqr0;->g:Z

    .line 222
    .line 223
    if-nez v2, :cond_3

    .line 224
    .line 225
    iget-object v1, v1, Lpr0;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lqr0;

    .line 228
    .line 229
    iget-object v1, v1, Lqr0;->b:Lun1;

    .line 230
    .line 231
    iget-object v2, v1, Lun1;->h:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lfx2;->c:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lfx2;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, ":"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v4, v0, Lfx2;->b:I

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v4, Ltn1;

    .line 263
    .line 264
    invoke-direct {v4, v1, v0, v7}, Ltn1;-><init>(Lun1;Lfx2;B)V

    .line 265
    .line 266
    .line 267
    const-string v0, "FTP"

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3, v0, v4}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lun1;->a()V

    .line 273
    .line 274
    .line 275
    :cond_3
    return-void

    .line 276
    :pswitch_9
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v8, v1

    .line 279
    check-cast v8, Luj0;

    .line 280
    .line 281
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lak0;

    .line 284
    .line 285
    iget v1, v8, Luj0;->J:I

    .line 286
    .line 287
    iget v2, v0, Lak0;->b:I

    .line 288
    .line 289
    sub-int/2addr v1, v2

    .line 290
    iput v1, v8, Luj0;->J:I

    .line 291
    .line 292
    iget-boolean v2, v0, Lak0;->e:Z

    .line 293
    .line 294
    if-eqz v2, :cond_4

    .line 295
    .line 296
    iget v2, v0, Lak0;->c:I

    .line 297
    .line 298
    iput v2, v8, Luj0;->K:I

    .line 299
    .line 300
    iput-boolean v7, v8, Luj0;->L:Z

    .line 301
    .line 302
    :cond_4
    if-nez v1, :cond_10

    .line 303
    .line 304
    iget-object v1, v0, Lak0;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lgt1;

    .line 307
    .line 308
    iget-object v1, v1, Lgt1;->a:Luv2;

    .line 309
    .line 310
    iget-object v2, v8, Luj0;->w0:Lgt1;

    .line 311
    .line 312
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 313
    .line 314
    invoke-virtual {v2}, Luv2;->p()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v5, -0x1

    .line 319
    if-nez v2, :cond_5

    .line 320
    .line 321
    invoke-virtual {v1}, Luv2;->p()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_5

    .line 326
    .line 327
    iput v5, v8, Luj0;->x0:I

    .line 328
    .line 329
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    iput-wide v9, v8, Luj0;->y0:J

    .line 332
    .line 333
    :cond_5
    invoke-virtual {v1}, Luv2;->p()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_7

    .line 338
    .line 339
    move-object v2, v1

    .line 340
    check-cast v2, Llz1;

    .line 341
    .line 342
    iget-object v2, v2, Llz1;->k:[Luv2;

    .line 343
    .line 344
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    iget-object v10, v8, Luj0;->p:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-ne v9, v10, :cond_6

    .line 359
    .line 360
    move v9, v7

    .line 361
    goto :goto_0

    .line 362
    :cond_6
    move v9, v6

    .line 363
    :goto_0
    invoke-static {v9}, Lim0;->s(Z)V

    .line 364
    .line 365
    .line 366
    move v9, v6

    .line 367
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-ge v9, v10, :cond_7

    .line 372
    .line 373
    iget-object v10, v8, Luj0;->p:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Lqj0;

    .line 380
    .line 381
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Luv2;

    .line 386
    .line 387
    iput-object v11, v10, Lqj0;->c:Luv2;

    .line 388
    .line 389
    add-int/lit8 v9, v9, 0x1

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_7
    iget-boolean v2, v8, Luj0;->L:Z

    .line 393
    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    iget-object v2, v0, Lak0;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Lgt1;

    .line 399
    .line 400
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 401
    .line 402
    invoke-virtual {v2}, Luv2;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    iget-object v2, v8, Luj0;->w0:Lgt1;

    .line 409
    .line 410
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 411
    .line 412
    invoke-virtual {v2}, Luv2;->p()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    move v2, v7

    .line 419
    goto :goto_2

    .line 420
    :cond_8
    move v2, v6

    .line 421
    :goto_2
    iget-object v9, v0, Lak0;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lgt1;

    .line 424
    .line 425
    iget-object v9, v9, Lgt1;->b:Lsg1;

    .line 426
    .line 427
    iget-object v10, v8, Luj0;->w0:Lgt1;

    .line 428
    .line 429
    iget-object v10, v10, Lgt1;->b:Lsg1;

    .line 430
    .line 431
    invoke-virtual {v9, v10}, Lsg1;->b(Lsg1;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iget-object v10, v0, Lak0;->f:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v10, Lgt1;

    .line 438
    .line 439
    iget-wide v10, v10, Lgt1;->d:J

    .line 440
    .line 441
    iget-object v12, v8, Luj0;->w0:Lgt1;

    .line 442
    .line 443
    iget-wide v12, v12, Lgt1;->s:J

    .line 444
    .line 445
    cmp-long v10, v10, v12

    .line 446
    .line 447
    if-nez v10, :cond_9

    .line 448
    .line 449
    move v10, v7

    .line 450
    goto :goto_3

    .line 451
    :cond_9
    move v10, v6

    .line 452
    :goto_3
    if-nez v2, :cond_a

    .line 453
    .line 454
    if-eqz v9, :cond_b

    .line 455
    .line 456
    if-nez v10, :cond_a

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_a
    move v7, v6

    .line 460
    :cond_b
    :goto_4
    if-eqz v7, :cond_e

    .line 461
    .line 462
    invoke-virtual {v8}, Luj0;->V()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-virtual {v1}, Luv2;->p()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_d

    .line 471
    .line 472
    iget-object v2, v0, Lak0;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lgt1;

    .line 475
    .line 476
    iget-object v2, v2, Lgt1;->b:Lsg1;

    .line 477
    .line 478
    invoke-virtual {v2}, Lsg1;->c()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_c
    iget-object v2, v0, Lak0;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lgt1;

    .line 488
    .line 489
    iget-object v3, v2, Lgt1;->b:Lsg1;

    .line 490
    .line 491
    iget-wide v9, v2, Lgt1;->d:J

    .line 492
    .line 493
    iget-object v2, v3, Lsg1;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v3, v8, Luj0;->o:Lrv2;

    .line 496
    .line 497
    invoke-virtual {v1, v2, v3}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 498
    .line 499
    .line 500
    iget-wide v1, v3, Lrv2;->e:J

    .line 501
    .line 502
    add-long/2addr v9, v1

    .line 503
    move-wide v3, v9

    .line 504
    goto :goto_6

    .line 505
    :cond_d
    :goto_5
    iget-object v1, v0, Lak0;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lgt1;

    .line 508
    .line 509
    iget-wide v1, v1, Lgt1;->d:J

    .line 510
    .line 511
    move-wide v3, v1

    .line 512
    :cond_e
    :goto_6
    move-wide v13, v3

    .line 513
    move v15, v5

    .line 514
    move v11, v7

    .line 515
    goto :goto_7

    .line 516
    :cond_f
    move-wide v13, v3

    .line 517
    move v15, v5

    .line 518
    move v11, v6

    .line 519
    :goto_7
    iput-boolean v6, v8, Luj0;->L:Z

    .line 520
    .line 521
    iget-object v0, v0, Lak0;->f:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v9, v0

    .line 524
    check-cast v9, Lgt1;

    .line 525
    .line 526
    iget v12, v8, Luj0;->K:I

    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/4 v10, 0x1

    .line 531
    invoke-virtual/range {v8 .. v16}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 532
    .line 533
    .line 534
    :cond_10
    return-void

    .line 535
    :pswitch_a
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lcom/brouken/player/ErrorActivity;

    .line 538
    .line 539
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    sget v3, Lcom/brouken/player/ErrorActivity;->P:I

    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_11

    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_11
    iput-boolean v6, v1, Lcom/brouken/player/ErrorActivity;->K:Z

    .line 554
    .line 555
    iget-object v3, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 556
    .line 557
    const v4, 0x7f08012b

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 561
    .line 562
    .line 563
    if-eqz v0, :cond_14

    .line 564
    .line 565
    iput-object v0, v1, Lcom/brouken/player/ErrorActivity;->J:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v3, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 568
    .line 569
    const v4, 0x7f130102

    .line 570
    .line 571
    .line 572
    const v5, 0x7f130103

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v3, v4, v5}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_12

    .line 583
    .line 584
    const v3, 0x7f0a022b

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    :cond_12
    const v3, 0x7f0a022d

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    const v3, 0x7f0a0107

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    const v3, 0x7f0a02f5

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_13

    .line 629
    .line 630
    const v2, 0x7f0a02f4

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Landroid/widget/TextView;

    .line 638
    .line 639
    const v3, 0x7f130133

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 643
    .line 644
    .line 645
    :cond_13
    iget-object v2, v1, Lcom/brouken/player/ErrorActivity;->N:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lcom/brouken/player/ErrorActivity;->M:Landroid/view/View;

    .line 651
    .line 652
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v1, Lcom/brouken/player/ErrorActivity;->O:Landroid/widget/ImageView;

    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 662
    .line 663
    invoke-static {v2, v0}, Ly23;->c0(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    iget-object v1, v1, Lcom/brouken/player/ErrorActivity;->O:Landroid/widget/ImageView;

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_14
    iget-object v0, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 676
    .line 677
    const v2, 0x7f130130

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0, v2, v2}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 681
    .line 682
    .line 683
    const v0, 0x7f130131

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v0, v6, v4}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 687
    .line 688
    .line 689
    :cond_15
    :goto_8
    return-void

    .line 690
    :pswitch_b
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lnt2;

    .line 693
    .line 694
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lvb0;

    .line 697
    .line 698
    iget-object v3, v1, Lnt2;->o:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_16

    .line 707
    .line 708
    iget-object v1, v1, Lnt2;->m:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lun1;

    .line 711
    .line 712
    iget-object v3, v1, Lun1;->f:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    iget-object v3, v0, Lvb0;->a:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v4, v0, Lvb0;->b:Ljava/lang/String;

    .line 720
    .line 721
    new-instance v5, Lld1;

    .line 722
    .line 723
    invoke-direct {v5, v1, v0, v2}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 724
    .line 725
    .line 726
    const-string v0, "DLNA"

    .line 727
    .line 728
    invoke-virtual {v1, v3, v4, v0, v5}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lun1;->a()V

    .line 732
    .line 733
    .line 734
    :cond_16
    return-void

    .line 735
    :pswitch_c
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lnt2;

    .line 738
    .line 739
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/net/InetAddress;

    .line 742
    .line 743
    iget-object v2, v1, Lnt2;->o:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 746
    .line 747
    const-string v3, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 2\r\nST: urn:schemas-upnp-org:device:MediaServer:1\r\n\r\n"

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    :try_start_1
    new-instance v4, Ljava/net/DatagramSocket;

    .line 754
    .line 755
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 756
    .line 757
    invoke-direct {v5, v0, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 758
    .line 759
    .line 760
    invoke-direct {v4, v5}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 761
    .line 762
    .line 763
    const/16 v0, 0x2bc

    .line 764
    .line 765
    :try_start_2
    invoke-virtual {v4, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 766
    .line 767
    .line 768
    const-string v0, "239.255.255.250"

    .line 769
    .line 770
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move v5, v6

    .line 775
    :goto_9
    const/4 v7, 0x3

    .line 776
    if-ge v5, v7, :cond_17

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 779
    .line 780
    .line 781
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 782
    if-nez v7, :cond_17

    .line 783
    .line 784
    :try_start_3
    new-instance v7, Ljava/net/DatagramPacket;

    .line 785
    .line 786
    array-length v8, v3

    .line 787
    const/16 v9, 0x76c

    .line 788
    .line 789
    invoke-direct {v7, v3, v8, v0, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 793
    .line 794
    .line 795
    goto :goto_a

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    move-object v1, v0

    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :catch_0
    :goto_a
    const-wide/16 v7, 0xc8

    .line 801
    .line 802
    :try_start_4
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 803
    .line 804
    .line 805
    add-int/lit8 v5, v5, 0x1

    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_17
    const/16 v0, 0x1000

    .line 809
    .line 810
    new-array v3, v0, [B

    .line 811
    .line 812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 813
    .line 814
    .line 815
    move-result-wide v7

    .line 816
    const-wide/16 v9, 0x1770

    .line 817
    .line 818
    add-long/2addr v7, v9

    .line 819
    :catch_1
    :cond_18
    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_1b

    .line 824
    .line 825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 826
    .line 827
    .line 828
    move-result-wide v9

    .line 829
    cmp-long v5, v9, v7

    .line 830
    .line 831
    if-gez v5, :cond_1b

    .line 832
    .line 833
    new-instance v5, Ljava/net/DatagramPacket;

    .line 834
    .line 835
    invoke-direct {v5, v3, v0}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 836
    .line 837
    .line 838
    :try_start_5
    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 839
    .line 840
    .line 841
    :try_start_6
    new-instance v9, Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getData()[B

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getLength()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-direct {v9, v10, v6, v5}, Ljava/lang/String;-><init>([BII)V

    .line 852
    .line 853
    .line 854
    const-string v5, "location"

    .line 855
    .line 856
    invoke-static {v9, v5}, Lnt2;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    if-eqz v5, :cond_18

    .line 861
    .line 862
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    if-nez v9, :cond_18

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-nez v9, :cond_18

    .line 873
    .line 874
    iget-object v9, v1, Lnt2;->p:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v9, Ljava/util/Set;

    .line 877
    .line 878
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-nez v9, :cond_19

    .line 883
    .line 884
    goto :goto_b

    .line 885
    :cond_19
    invoke-static {v5}, Lnt2;->D(Ljava/lang/String;)Lvb0;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-nez v5, :cond_1a

    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_1a
    iget-object v9, v1, Lnt2;->n:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v9, Landroid/os/Handler;

    .line 895
    .line 896
    new-instance v10, Lk8;

    .line 897
    .line 898
    const/16 v11, 0x11

    .line 899
    .line 900
    invoke-direct {v10, v1, v5, v11}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 904
    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_1b
    :try_start_7
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :goto_c
    :try_start_8
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :catchall_2
    move-exception v0

    .line 916
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    :goto_d
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 920
    :catch_2
    :goto_e
    return-void

    .line 921
    :pswitch_d
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lke1;

    .line 924
    .line 925
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lx43;

    .line 928
    .line 929
    iget-object v1, v1, Lke1;->n:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lu80;

    .line 932
    .line 933
    iget-object v1, v1, Lu80;->i:Lu43;

    .line 934
    .line 935
    invoke-interface {v1, v0}, Lu43;->a(Lx43;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_e
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lb60;

    .line 942
    .line 943
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Landroid/net/Uri;

    .line 946
    .line 947
    iput-boolean v6, v1, Lb60;->u:Z

    .line 948
    .line 949
    iget-object v2, v1, Lb60;->l:Landroid/net/Uri;

    .line 950
    .line 951
    iget-object v3, v1, Lb60;->x:Ld60;

    .line 952
    .line 953
    iget-object v3, v3, Ld60;->C:Landroid/net/Uri;

    .line 954
    .line 955
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-nez v2, :cond_1c

    .line 960
    .line 961
    iget-boolean v2, v1, Lb60;->w:Z

    .line 962
    .line 963
    if-eqz v2, :cond_1d

    .line 964
    .line 965
    :cond_1c
    invoke-virtual {v1, v0}, Lb60;->b(Landroid/net/Uri;)V

    .line 966
    .line 967
    .line 968
    :cond_1d
    return-void

    .line 969
    :pswitch_f
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lq50;

    .line 972
    .line 973
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lfp0;

    .line 976
    .line 977
    iget-object v2, v1, Lq50;->o:Lr50;

    .line 978
    .line 979
    iget v3, v2, Lr50;->z:I

    .line 980
    .line 981
    if-eqz v3, :cond_1f

    .line 982
    .line 983
    iget-boolean v3, v1, Lq50;->n:Z

    .line 984
    .line 985
    if-eqz v3, :cond_1e

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_1e
    iget-object v3, v2, Lr50;->D:Landroid/os/Looper;

    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object v4, v1, Lq50;->l:Lfd0;

    .line 994
    .line 995
    invoke-virtual {v2, v3, v4, v0, v6}, Lr50;->a(Landroid/os/Looper;Lfd0;Lfp0;Z)Lcd0;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v1, Lq50;->m:Lcd0;

    .line 1000
    .line 1001
    iget-object v0, v2, Lr50;->x:Ljava/util/Set;

    .line 1002
    .line 1003
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_1f
    :goto_f
    return-void

    .line 1007
    :pswitch_10
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lpf;

    .line 1010
    .line 1011
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lgy;

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Lpf;->H(Lgy;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_11
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lfn;

    .line 1022
    .line 1023
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    iget-object v1, v1, Lfn;->r:Lcom/brouken/player/BrowserActivity;

    .line 1028
    .line 1029
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_20

    .line 1036
    .line 1037
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 1038
    .line 1039
    if-nez v2, :cond_20

    .line 1040
    .line 1041
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 1042
    .line 1043
    if-eqz v2, :cond_20

    .line 1044
    .line 1045
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 1046
    .line 1047
    if-eqz v2, :cond_20

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lcom/brouken/player/BrowserActivity;->h0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v0}, Lcom/brouken/player/BrowserActivity;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_20
    return-void

    .line 1059
    :pswitch_12
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lcom/brouken/player/BrowserActivity;

    .line 1062
    .line 1063
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lkm;

    .line 1066
    .line 1067
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1068
    .line 1069
    :try_start_a
    invoke-virtual {v0}, Lkm;->k()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1070
    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :catch_3
    move-exception v0

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1075
    .line 1076
    .line 1077
    move v6, v7

    .line 1078
    :goto_10
    new-instance v0, Loe;

    .line 1079
    .line 1080
    const/4 v2, 0x2

    .line 1081
    invoke-direct {v0, v2, v1, v6}, Loe;-><init>(BLjava/lang/Object;Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :pswitch_13
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lcom/brouken/player/BrowserActivity;

    .line 1091
    .line 1092
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Landroid/net/Uri;

    .line 1095
    .line 1096
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v2, v0}, Ldh;->G(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1, v2}, Ldh;->M(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v5}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_14
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1121
    .line 1122
    move-object v7, v1

    .line 1123
    check-cast v7, Lcom/brouken/player/BrowserActivity;

    .line 1124
    .line 1125
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljava/lang/String;

    .line 1128
    .line 1129
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1130
    .line 1131
    iget-object v1, v7, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Ljava/lang/Long;

    .line 1138
    .line 1139
    iget-object v2, v7, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1140
    .line 1141
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v1, :cond_27

    .line 1148
    .line 1149
    iget-object v3, v7, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1150
    .line 1151
    if-nez v3, :cond_21

    .line 1152
    .line 1153
    goto/16 :goto_15

    .line 1154
    .line 1155
    :cond_21
    :goto_11
    iget-object v3, v7, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-ge v6, v3, :cond_27

    .line 1162
    .line 1163
    iget-object v3, v7, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1164
    .line 1165
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lc52;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    iget-object v4, v3, Lc52;->a:Landroid/view/View;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    instance-of v5, v3, Lcn;

    .line 1180
    .line 1181
    if-eqz v5, :cond_26

    .line 1182
    .line 1183
    instance-of v5, v4, Lym;

    .line 1184
    .line 1185
    if-eqz v5, :cond_26

    .line 1186
    .line 1187
    move-object v8, v4

    .line 1188
    check-cast v8, Lym;

    .line 1189
    .line 1190
    iget-object v4, v8, Lym;->b:Lfc0;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_26

    .line 1205
    .line 1206
    move-object v9, v3

    .line 1207
    check-cast v9, Lcn;

    .line 1208
    .line 1209
    if-nez v2, :cond_22

    .line 1210
    .line 1211
    const-string v3, ""

    .line 1212
    .line 1213
    move-object v10, v3

    .line 1214
    goto :goto_12

    .line 1215
    :cond_22
    move-object v10, v2

    .line 1216
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v11

    .line 1220
    invoke-virtual/range {v7 .. v12}, Lcom/brouken/player/BrowserActivity;->L0(Lym;Lcn;Ljava/lang/String;J)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_26

    .line 1225
    .line 1226
    iget-boolean v3, v9, Lcn;->K:Z

    .line 1227
    .line 1228
    if-eqz v3, :cond_23

    .line 1229
    .line 1230
    iget-object v3, v9, Lcn;->x:Landroid/widget/TextView;

    .line 1231
    .line 1232
    goto :goto_13

    .line 1233
    :cond_23
    iget-boolean v3, v9, Lcn;->D:Z

    .line 1234
    .line 1235
    if-eqz v3, :cond_24

    .line 1236
    .line 1237
    iget-object v3, v9, Lcn;->z:Landroid/widget/TextView;

    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_24
    iget-object v3, v9, Lcn;->w:Landroid/widget/TextView;

    .line 1241
    .line 1242
    :goto_13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_25

    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :cond_25
    const/4 v4, 0x0

    .line 1250
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    const-wide/16 v4, 0x96

    .line 1264
    .line 1265
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1270
    .line 1271
    .line 1272
    :cond_26
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 1273
    .line 1274
    goto :goto_11

    .line 1275
    :cond_27
    :goto_15
    return-void

    .line 1276
    :pswitch_15
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v1, Lu02;

    .line 1279
    .line 1280
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lw13;

    .line 1283
    .line 1284
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1285
    .line 1286
    iget v0, v0, Lw13;->a:I

    .line 1287
    .line 1288
    iput v0, v1, Lu02;->H1:I

    .line 1289
    .line 1290
    iget-object v2, v1, Lu02;->b:Landroid/content/SharedPreferences;

    .line 1291
    .line 1292
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const-string v3, "updateSkippedVersionCode"

    .line 1297
    .line 1298
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v5}, Lu02;->G(Lw13;)V

    .line 1305
    .line 1306
    .line 1307
    return-void

    .line 1308
    :pswitch_16
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v1, Lu4;

    .line 1311
    .line 1312
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lnj0;

    .line 1315
    .line 1316
    iget-object v2, v1, Lu4;->f:Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-virtual {v0, v2}, Lnj0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iput-object v0, v1, Lu4;->f:Ljava/lang/Object;

    .line 1323
    .line 1324
    new-instance v2, Leh;

    .line 1325
    .line 1326
    invoke-direct {v2, v1, v0, v7}, Leh;-><init>(Lu4;Ljava/lang/Object;B)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v1, Lu4;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lxt2;

    .line 1332
    .line 1333
    iget-object v1, v0, Lxt2;->a:Landroid/os/Handler;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-nez v1, :cond_28

    .line 1348
    .line 1349
    goto :goto_16

    .line 1350
    :cond_28
    invoke-virtual {v0, v2}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_16
    return-void

    .line 1354
    :pswitch_17
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v1, Lcf;

    .line 1357
    .line 1358
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 1361
    .line 1362
    iget-object v2, v1, Lcf;->d:Lbf;

    .line 1363
    .line 1364
    if-nez v2, :cond_29

    .line 1365
    .line 1366
    goto :goto_17

    .line 1367
    :cond_29
    iget-object v1, v1, Lcf;->b:Lqf1;

    .line 1368
    .line 1369
    iget-object v1, v1, Lqf1;->l:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lnf;

    .line 1372
    .line 1373
    iget-object v1, v1, Lnf;->i:Lid;

    .line 1374
    .line 1375
    if-eqz v1, :cond_2b

    .line 1376
    .line 1377
    iget-object v2, v1, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 1378
    .line 1379
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-eqz v2, :cond_2a

    .line 1384
    .line 1385
    goto :goto_17

    .line 1386
    :cond_2a
    iput-object v0, v1, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 1387
    .line 1388
    iget-object v2, v1, Lid;->a:Landroid/content/Context;

    .line 1389
    .line 1390
    iget-object v3, v1, Lid;->j:Lyc;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lid;->a()Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-static {v2, v3, v0, v4}, Lfd;->b(Landroid/content/Context;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v1, v0}, Lid;->b(Lfd;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_2b
    :goto_17
    return-void

    .line 1404
    :pswitch_18
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Lcf;

    .line 1407
    .line 1408
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Landroid/media/AudioRouting;

    .line 1411
    .line 1412
    invoke-virtual {v1, v0}, Lcf;->a(Landroid/media/AudioRouting;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :pswitch_19
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lpe;

    .line 1419
    .line 1420
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lxv;

    .line 1423
    .line 1424
    iget-object v1, v1, Lpe;->b:Lqe;

    .line 1425
    .line 1426
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 1427
    .line 1428
    check-cast v1, Loj0;

    .line 1429
    .line 1430
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 1431
    .line 1432
    iget-object v1, v1, Luj0;->F:Leg0;

    .line 1433
    .line 1434
    invoke-virtual {v1, v0}, Leg0;->T(Lxv;)V

    .line 1435
    .line 1436
    .line 1437
    return-void

    .line 1438
    :pswitch_1a
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v1, Lpe;

    .line 1441
    .line 1442
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v1, v1, Lpe;->b:Lqe;

    .line 1447
    .line 1448
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    check-cast v1, Loj0;

    .line 1451
    .line 1452
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 1453
    .line 1454
    iget-object v1, v1, Luj0;->s:Lu40;

    .line 1455
    .line 1456
    invoke-virtual {v1}, Lu40;->V()Lf6;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    new-instance v3, Lm40;

    .line 1461
    .line 1462
    const/16 v4, 0x19

    .line 1463
    .line 1464
    invoke-direct {v3, v2, v0, v4}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 1465
    .line 1466
    .line 1467
    const/16 v0, 0x3f4

    .line 1468
    .line 1469
    invoke-virtual {v1, v2, v0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 1470
    .line 1471
    .line 1472
    return-void

    .line 1473
    :pswitch_1b
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Landroid/content/Context;

    .line 1476
    .line 1477
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lwx;

    .line 1480
    .line 1481
    const-string v2, "audio"

    .line 1482
    .line 1483
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    check-cast v1, Landroid/media/AudioManager;

    .line 1488
    .line 1489
    sput-object v1, Ltd;->a:Landroid/media/AudioManager;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lwx;->e()Z

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_1c
    iget-object v1, v0, Lk8;->m:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Ll8;

    .line 1498
    .line 1499
    iget-object v0, v0, Lk8;->n:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Ljava/lang/Runnable;

    .line 1502
    .line 1503
    :try_start_b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1}, Ll8;->a()V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :catchall_3
    move-exception v0

    .line 1511
    invoke-virtual {v1}, Ll8;->a()V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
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
