.class public final synthetic La6;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, La6;->l:B

    .line 2
    .line 3
    iput-object p1, p0, La6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La6;->m:I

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
    .locals 10

    .line 1
    iget-byte v0, p0, La6;->l:B

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, La6;->m:I

    .line 11
    .line 12
    iget-object p0, p0, La6;->n:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lzh;->setIndeterminate(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v6}, Lzh;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lo11;

    .line 33
    .line 34
    const-string v0, "/echo"

    .line 35
    .line 36
    iget-object v7, p0, Lo11;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    shr-int/lit8 v8, v6, 0x18

    .line 54
    .line 55
    and-int/lit16 v8, v8, 0xff

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    shr-int/lit8 v8, v6, 0x10

    .line 64
    .line 65
    and-int/lit16 v8, v8, 0xff

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    shr-int/lit8 v8, v6, 0x8

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0xff

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    and-int/lit16 v2, v6, 0xff

    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v6, p0, Lo11;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/util/Set;

    .line 95
    .line 96
    const-string v7, ":8090"

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_2
    :try_start_0
    new-instance v6, Ljava/net/Socket;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    .line 115
    :try_start_1
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 116
    .line 117
    const/16 v9, 0x1f9a

    .line 118
    .line 119
    invoke-direct {v8, v2, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v8, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 123
    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    .line 128
    const-string v1, "http://"

    .line 129
    .line 130
    invoke-static {v1, v2, v7}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Lcom/brouken/player/v;->a:Lmh1;

    .line 135
    .line 136
    :try_start_3
    new-instance v6, Lmf;

    .line 137
    .line 138
    invoke-direct {v6}, Lmf;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v6, v0}, Lmf;->c(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lv12;

    .line 149
    .line 150
    invoke-direct {v0, v6}, Lv12;-><init>(Lmf;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/brouken/player/v;->b:Lwp1;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v6, Lr32;

    .line 159
    .line 160
    invoke-direct {v6, v1, v0, v5}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lr32;->e()Lg82;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    :try_start_4
    iget-object v1, v0, Lg82;->r:Lj82;

    .line 168
    .line 169
    iget-boolean v6, v0, Lg82;->B:Z

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v1}, Lj82;->r()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_7

    .line 189
    .line 190
    const-string v6, "<"

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/16 v7, 0x40

    .line 204
    .line 205
    if-lt v6, v7, :cond_6

    .line 206
    .line 207
    const-string v6, "\"accsdb\""

    .line 208
    .line 209
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    move v4, v5

    .line 217
    goto :goto_0

    .line 218
    :catchall_0
    move-exception v1

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    :goto_0
    :try_start_5
    invoke-virtual {v0}, Lg82;->close()V

    .line 221
    .line 222
    .line 223
    move v5, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lg82;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Lg82;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 238
    :catch_0
    :goto_4
    if-eqz v5, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0, v2, v9, v3}, Lo11;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    :try_start_8
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_3
    move-exception v0

    .line 250
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_5
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 254
    :catch_1
    :cond_8
    :goto_6
    return-void

    .line 255
    :pswitch_1
    check-cast p0, Lqr2;

    .line 256
    .line 257
    iget-object p0, p0, Lqr2;->q:Ltr2;

    .line 258
    .line 259
    invoke-virtual {p0, v6}, Ltr2;->e(I)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Ltr2;->A:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {p0}, Ltr2;->j()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_2
    check-cast p0, Lo11;

    .line 269
    .line 270
    iget-object v0, p0, Lo11;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    shr-int/lit8 v4, v6, 0x18

    .line 287
    .line 288
    and-int/lit16 v4, v4, 0xff

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    shr-int/lit8 v4, v6, 0x10

    .line 297
    .line 298
    and-int/lit16 v4, v4, 0xff

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    shr-int/lit8 v4, v6, 0x8

    .line 307
    .line 308
    and-int/lit16 v4, v4, 0xff

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    and-int/lit16 v2, v6, 0xff

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v2, p0, Lo11;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ljava/util/Set;

    .line 328
    .line 329
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_a
    :try_start_a
    new-instance v2, Ljava/net/Socket;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 339
    .line 340
    .line 341
    :try_start_b
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 342
    .line 343
    const/16 v5, 0x1bd

    .line 344
    .line 345
    invoke-direct {v4, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0, v3}, Lo11;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 352
    .line 353
    .line 354
    :try_start_c
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catchall_4
    move-exception p0

    .line 359
    :try_start_d
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :catchall_5
    move-exception v0

    .line 364
    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 368
    :catch_2
    :goto_8
    return-void

    .line 369
    :pswitch_3
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 370
    .line 371
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 372
    .line 373
    sub-int/2addr v6, v4

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_4
    check-cast p0, Lcom/brouken/player/PageBar;

    .line 383
    .line 384
    sget v0, Lcom/brouken/player/PageBar;->s:I

    .line 385
    .line 386
    invoke-virtual {p0, v6}, Lcom/brouken/player/PageBar;->a(I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_5
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 391
    .line 392
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->b0:[I

    .line 393
    .line 394
    invoke-virtual {p0, v6}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_6
    check-cast p0, Ldk0;

    .line 399
    .line 400
    iget-object p0, p0, Ldk0;->F:Lu40;

    .line 401
    .line 402
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v1, Lm40;

    .line 407
    .line 408
    const/4 v2, 0x3

    .line 409
    invoke-direct {v1, v0, v6, v2}, Lm40;-><init>(Lf6;IB)V

    .line 410
    .line 411
    .line 412
    const/16 v2, 0x40a

    .line 413
    .line 414
    invoke-virtual {p0, v0, v2, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_7
    check-cast p0, Lpe;

    .line 419
    .line 420
    iget-object p0, p0, Lpe;->b:Lqe;

    .line 421
    .line 422
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 423
    .line 424
    check-cast p0, Loj0;

    .line 425
    .line 426
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 427
    .line 428
    iget-object p0, p0, Luj0;->C:Lu4;

    .line 429
    .line 430
    new-instance v0, Lnj0;

    .line 431
    .line 432
    invoke-direct {v0, v6}, Lnj0;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v2, p0, Lu4;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lxt2;

    .line 445
    .line 446
    iget-object v2, v2, Lxt2;->a:Landroid/os/Handler;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-ne v1, v2, :cond_b

    .line 453
    .line 454
    move v5, v4

    .line 455
    :cond_b
    invoke-static {v5}, Lim0;->s(Z)V

    .line 456
    .line 457
    .line 458
    iget v1, p0, Lu4;->a:I

    .line 459
    .line 460
    add-int/2addr v1, v4

    .line 461
    iput v1, p0, Lu4;->a:I

    .line 462
    .line 463
    new-instance v1, Lk8;

    .line 464
    .line 465
    const/4 v2, 0x6

    .line 466
    invoke-direct {v1, p0, v0, v2}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v1}, Lu4;->u(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lu4;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p0, v0}, Lu4;->A(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    check-cast p0, Lrd;

    .line 485
    .line 486
    iget-object p0, p0, Lrd;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 487
    .line 488
    invoke-interface {p0, v6}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_9
    check-cast p0, Lcom/brouken/player/AmbientView;

    .line 493
    .line 494
    sget-object v0, Lcom/brouken/player/AmbientView;->J:[J

    .line 495
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v1, "PixelCopy "

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p0, v0}, Lcom/brouken/player/AmbientView;->b(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    nop

    .line 515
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
