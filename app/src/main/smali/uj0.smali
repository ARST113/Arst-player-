.class public final Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lcu1;


# instance fields
.field public final A:Lw01;

.field public final B:S

.field public final C:Lu4;

.field public final D:Lmp1;

.field public final E:Ltj0;

.field public final F:Leg0;

.field public final G:Leg0;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Lv01;

.field public final O:Lme2;

.field public P:Lkf2;

.field public Q:Lwj2;

.field public R:Z

.field public S:Lyt1;

.field public T:Ljd1;

.field public U:Ljd1;

.field public V:Lfp0;

.field public W:Lfp0;

.field public X:Ljava/lang/Object;

.field public Y:Landroid/view/Surface;

.field public Z:Landroid/view/SurfaceHolder;

.field public final a:Ltv2;

.field public a0:Lmn2;

.field public final b:Ldz2;

.field public b0:Z

.field public final c:Lyt1;

.field public c0:Landroid/view/TextureView;

.field public final d:Lwx;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:I

.field public final f:Luj0;

.field public f0:Lcl2;

.field public final g:[Le62;

.field public g0:Ly30;

.field public final h:[Le62;

.field public h0:Lyc;

.field public final i:Li80;

.field public i0:F

.field public final j:Lxt2;

.field public j0:F

.field public final k:Lmj0;

.field public k0:Z

.field public final l:Ldk0;

.field public l0:Ly00;

.field public final m:La61;

.field public final m0:Z

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:Z

.field public final o:Lrv2;

.field public final o0:I

.field public final p:Ljava/util/ArrayList;

.field public p0:Z

.field public final q:Z

.field public final q0:Lo90;

.field public final r:Lrg1;

.field public r0:Lx43;

.field public final s:Lu40;

.field public final s0:S

.field public final t:Landroid/os/Looper;

.field public final t0:S

.field public final u:Le50;

.field public final u0:S

.field public final v:Lut2;

.field public v0:Ljd1;

.field public final w:Loj0;

.field public w0:Lgt1;

.field public final x:Lpj0;

.field public x0:I

.field public final y:Ldd;

.field public y0:J

.field public final z:Ltt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lgj0;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgj0;->a:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iget-object v5, v0, Lgj0;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const-string v3, " [AndroidXMedia3/1.11.1] ["

    .line 10
    .line 11
    const-string v4, "Init "

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ltv2;

    .line 17
    .line 18
    invoke-direct {v6}, Ltv2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v6, v1, Luj0;->a:Ltv2;

    .line 22
    .line 23
    new-instance v6, Lwx;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct {v6, v10}, Lwx;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Luj0;->d:Lwx;

    .line 30
    .line 31
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "]"

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v6, v3}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Ltv;->a:Lut2;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v1, Luj0;->e:Landroid/content/Context;

    .line 76
    .line 77
    new-instance v4, Lu40;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Lu40;-><init>(Ltv;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v1, Luj0;->s:Lu40;

    .line 83
    .line 84
    const/16 v4, -0x3e8

    .line 85
    .line 86
    iput v4, v1, Luj0;->o0:I

    .line 87
    .line 88
    sget-object v4, Lyc;->i:Lyc;

    .line 89
    .line 90
    iput-object v4, v1, Luj0;->h0:Lyc;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    iput-boolean v11, v1, Luj0;->d0:Z

    .line 94
    .line 95
    iput v10, v1, Luj0;->e0:I

    .line 96
    .line 97
    iput-boolean v10, v1, Luj0;->k0:Z

    .line 98
    .line 99
    const/16 v4, 0x7d0

    .line 100
    .line 101
    iput-short v4, v1, Luj0;->B:S

    .line 102
    .line 103
    new-instance v14, Loj0;

    .line 104
    .line 105
    invoke-direct {v14, v1}, Loj0;-><init>(Luj0;)V

    .line 106
    .line 107
    .line 108
    iput-object v14, v1, Luj0;->w:Loj0;

    .line 109
    .line 110
    new-instance v4, Lpj0;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v1, Luj0;->x:Lpj0;

    .line 116
    .line 117
    new-instance v13, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v13, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lgj0;->b:Lnd;

    .line 123
    .line 124
    iget-object v4, v4, Lnd;->m:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v12, v4

    .line 127
    check-cast v12, Lcx1;

    .line 128
    .line 129
    move-object v15, v14

    .line 130
    move-object/from16 v16, v14

    .line 131
    .line 132
    move-object/from16 v17, v14

    .line 133
    .line 134
    invoke-virtual/range {v12 .. v17}, Lcx1;->a(Landroid/os/Handler;Loj0;Loj0;Loj0;Loj0;)[Le62;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v1, Luj0;->g:[Le62;

    .line 139
    .line 140
    array-length v6, v4

    .line 141
    if-lez v6, :cond_0

    .line 142
    .line 143
    move v6, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v6, v10

    .line 146
    :goto_0
    invoke-static {v6}, Lim0;->s(Z)V

    .line 147
    .line 148
    .line 149
    array-length v4, v4

    .line 150
    new-array v4, v4, [Le62;

    .line 151
    .line 152
    iput-object v4, v1, Luj0;->h:[Le62;

    .line 153
    .line 154
    move v4, v10

    .line 155
    :goto_1
    iget-object v6, v1, Luj0;->h:[Le62;

    .line 156
    .line 157
    array-length v7, v6

    .line 158
    const/4 v12, 0x0

    .line 159
    if-ge v4, v7, :cond_1

    .line 160
    .line 161
    iget-object v7, v1, Luj0;->g:[Le62;

    .line 162
    .line 163
    aget-object v7, v7, v4

    .line 164
    .line 165
    invoke-interface {v7}, Le62;->getTrackType()I

    .line 166
    .line 167
    .line 168
    aput-object v12, v6, v4

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_1
    iget-object v4, v0, Lgj0;->d:Lys2;

    .line 177
    .line 178
    invoke-interface {v4}, Lys2;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object v13, v4

    .line 183
    check-cast v13, Li80;

    .line 184
    .line 185
    iput-object v13, v1, Luj0;->i:Li80;

    .line 186
    .line 187
    iget-object v4, v0, Lgj0;->c:Lys2;

    .line 188
    .line 189
    invoke-interface {v4}, Lys2;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lrg1;

    .line 194
    .line 195
    iput-object v4, v1, Luj0;->r:Lrg1;

    .line 196
    .line 197
    iget-object v4, v0, Lgj0;->f:Lfj0;

    .line 198
    .line 199
    invoke-virtual {v4}, Lfj0;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v14, v4

    .line 204
    check-cast v14, Le50;

    .line 205
    .line 206
    iput-object v14, v1, Luj0;->u:Le50;

    .line 207
    .line 208
    iput-boolean v11, v1, Luj0;->q:Z

    .line 209
    .line 210
    iget-object v4, v0, Lgj0;->h:Lkf2;

    .line 211
    .line 212
    iput-object v4, v1, Luj0;->P:Lkf2;

    .line 213
    .line 214
    const/16 v4, 0x1388

    .line 215
    .line 216
    iput-short v4, v1, Luj0;->s0:S

    .line 217
    .line 218
    const/16 v4, 0x3a98

    .line 219
    .line 220
    iput-short v4, v1, Luj0;->t0:S

    .line 221
    .line 222
    const/16 v4, 0xbb8

    .line 223
    .line 224
    iput-short v4, v1, Luj0;->u0:S

    .line 225
    .line 226
    iget-object v4, v0, Lgj0;->i:Lme2;

    .line 227
    .line 228
    iput-object v4, v1, Luj0;->O:Lme2;

    .line 229
    .line 230
    iput-boolean v10, v1, Luj0;->R:Z

    .line 231
    .line 232
    iput-object v5, v1, Luj0;->t:Landroid/os/Looper;

    .line 233
    .line 234
    iput-object v3, v1, Luj0;->v:Lut2;

    .line 235
    .line 236
    iput-object v1, v1, Luj0;->f:Luj0;

    .line 237
    .line 238
    move-object v7, v3

    .line 239
    new-instance v3, La61;

    .line 240
    .line 241
    new-instance v8, Lmj0;

    .line 242
    .line 243
    invoke-direct {v8, v1, v10}, Lmj0;-><init>(Luj0;B)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const/4 v9, 0x1

    .line 256
    invoke-direct/range {v3 .. v9}, La61;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ltv;Ly51;Z)V

    .line 257
    .line 258
    .line 259
    move-object v4, v3

    .line 260
    move-object v3, v7

    .line 261
    iput-object v4, v1, Luj0;->m:La61;

    .line 262
    .line 263
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v4, v1, Luj0;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269
    .line 270
    new-instance v6, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v6, v1, Luj0;->p:Ljava/util/ArrayList;

    .line 276
    .line 277
    new-instance v6, Lwj2;

    .line 278
    .line 279
    invoke-direct {v6}, Lwj2;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v6, v1, Luj0;->Q:Lwj2;

    .line 283
    .line 284
    new-instance v8, Ldz2;

    .line 285
    .line 286
    iget-object v6, v1, Luj0;->g:[Le62;

    .line 287
    .line 288
    array-length v7, v6

    .line 289
    new-array v7, v7, [Lh62;

    .line 290
    .line 291
    array-length v6, v6

    .line 292
    new-array v6, v6, [Lfk0;

    .line 293
    .line 294
    sget-object v9, Lfz2;->b:Lfz2;

    .line 295
    .line 296
    invoke-direct {v8, v7, v6, v9, v12}, Ldz2;-><init>([Lh62;[Lfk0;Lfz2;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v8, v1, Luj0;->b:Ldz2;

    .line 300
    .line 301
    new-instance v6, Lrv2;

    .line 302
    .line 303
    invoke-direct {v6}, Lrv2;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v6, v1, Luj0;->o:Lrv2;

    .line 307
    .line 308
    new-instance v6, Lxt1;

    .line 309
    .line 310
    invoke-direct {v6}, Lxt1;-><init>()V

    .line 311
    .line 312
    .line 313
    const/16 v7, 0x14

    .line 314
    .line 315
    new-array v7, v7, [I

    .line 316
    .line 317
    fill-array-data v7, :array_0

    .line 318
    .line 319
    .line 320
    iget-object v9, v6, Lxt1;->a:Lqk;

    .line 321
    .line 322
    invoke-virtual {v9, v7}, Lqk;->d([I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const/16 v7, 0x1d

    .line 329
    .line 330
    invoke-virtual {v6, v7, v11}, Lxt1;->a(IZ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Lxt1;->b()Lyt1;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v6, v1, Luj0;->c:Lyt1;

    .line 338
    .line 339
    new-instance v7, Lxt1;

    .line 340
    .line 341
    invoke-direct {v7}, Lxt1;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v9, v7, Lxt1;->a:Lqk;

    .line 345
    .line 346
    iget-object v6, v6, Lyt1;->a:Lyn0;

    .line 347
    .line 348
    invoke-virtual {v9, v6}, Lqk;->c(Lyn0;)V

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x4

    .line 352
    invoke-virtual {v9, v6}, Lqk;->b(I)V

    .line 353
    .line 354
    .line 355
    const/16 v15, 0xa

    .line 356
    .line 357
    invoke-virtual {v9, v15}, Lqk;->b(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Lxt1;->b()Lyt1;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iput-object v7, v1, Luj0;->S:Lyt1;

    .line 365
    .line 366
    invoke-virtual {v3, v5, v12}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    iput-object v7, v1, Luj0;->j:Lxt2;

    .line 371
    .line 372
    new-instance v7, Lmj0;

    .line 373
    .line 374
    invoke-direct {v7, v1, v11}, Lmj0;-><init>(Luj0;B)V

    .line 375
    .line 376
    .line 377
    iput-object v7, v1, Luj0;->k:Lmj0;

    .line 378
    .line 379
    invoke-static {v8}, Lgt1;->k(Ldz2;)Lgt1;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iput-object v9, v1, Luj0;->w0:Lgt1;

    .line 384
    .line 385
    iget-object v9, v1, Luj0;->s:Lu40;

    .line 386
    .line 387
    invoke-virtual {v9, v1, v5}, Lu40;->X(Luj0;Landroid/os/Looper;)V

    .line 388
    .line 389
    .line 390
    new-instance v9, Lty1;

    .line 391
    .line 392
    const-string v15, ""

    .line 393
    .line 394
    invoke-direct {v9, v15}, Lty1;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object v15, v3

    .line 398
    new-instance v3, Ldk0;

    .line 399
    .line 400
    move-object/from16 v16, v4

    .line 401
    .line 402
    iget-object v4, v1, Luj0;->e:Landroid/content/Context;

    .line 403
    .line 404
    move-object/from16 v17, v5

    .line 405
    .line 406
    iget-object v5, v1, Luj0;->g:[Le62;

    .line 407
    .line 408
    move/from16 v18, v6

    .line 409
    .line 410
    iget-object v6, v1, Luj0;->h:[Le62;

    .line 411
    .line 412
    iget-object v10, v0, Lgj0;->e:Lys2;

    .line 413
    .line 414
    invoke-interface {v10}, Lys2;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Lu60;

    .line 419
    .line 420
    move/from16 v20, v11

    .line 421
    .line 422
    iget v11, v1, Luj0;->H:I

    .line 423
    .line 424
    move-object/from16 v21, v12

    .line 425
    .line 426
    iget-boolean v12, v1, Luj0;->I:Z

    .line 427
    .line 428
    move/from16 v22, v18

    .line 429
    .line 430
    move-object/from16 v18, v7

    .line 431
    .line 432
    move-object v7, v13

    .line 433
    iget-object v13, v1, Luj0;->s:Lu40;

    .line 434
    .line 435
    move-object/from16 v19, v9

    .line 436
    .line 437
    move-object v9, v10

    .line 438
    move-object v10, v14

    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    iget-object v14, v1, Luj0;->P:Lkf2;

    .line 442
    .line 443
    move-object/from16 v24, v15

    .line 444
    .line 445
    iget-object v15, v0, Lgj0;->j:Ls60;

    .line 446
    .line 447
    move-object/from16 v25, v3

    .line 448
    .line 449
    iget-boolean v3, v1, Luj0;->R:Z

    .line 450
    .line 451
    move/from16 v26, v3

    .line 452
    .line 453
    iget-object v3, v1, Luj0;->x:Lpj0;

    .line 454
    .line 455
    move-object/from16 v20, v3

    .line 456
    .line 457
    move-object/from16 v28, v16

    .line 458
    .line 459
    move/from16 v0, v23

    .line 460
    .line 461
    move-object/from16 v27, v24

    .line 462
    .line 463
    move-object/from16 v3, v25

    .line 464
    .line 465
    move/from16 v16, v26

    .line 466
    .line 467
    invoke-direct/range {v3 .. v20}, Ldk0;-><init>(Landroid/content/Context;[Le62;[Le62;Li80;Ldz2;Lu60;Le50;IZLu40;Lkf2;Ls60;ZLandroid/os/Looper;Lmj0;Lty1;Lc43;)V

    .line 468
    .line 469
    .line 470
    move-object v4, v3

    .line 471
    move-object/from16 v5, v17

    .line 472
    .line 473
    move-object/from16 v3, v19

    .line 474
    .line 475
    iget-object v6, v4, Ldk0;->r:Lxt2;

    .line 476
    .line 477
    iget-object v7, v4, Ldk0;->t:Landroid/os/Looper;

    .line 478
    .line 479
    iput-object v4, v1, Luj0;->l:Ldk0;

    .line 480
    .line 481
    const/high16 v4, 0x3f800000    # 1.0f

    .line 482
    .line 483
    iput v4, v1, Luj0;->i0:F

    .line 484
    .line 485
    iput v0, v1, Luj0;->H:I

    .line 486
    .line 487
    sget-object v4, Ljd1;->M:Ljd1;

    .line 488
    .line 489
    iput-object v4, v1, Luj0;->T:Ljd1;

    .line 490
    .line 491
    iput-object v4, v1, Luj0;->U:Ljd1;

    .line 492
    .line 493
    iput-object v4, v1, Luj0;->v0:Ljd1;

    .line 494
    .line 495
    const/4 v8, -0x1

    .line 496
    iput v8, v1, Luj0;->x0:I

    .line 497
    .line 498
    sget-object v4, Ly00;->d:Ly00;

    .line 499
    .line 500
    iput-object v4, v1, Luj0;->l0:Ly00;

    .line 501
    .line 502
    const/4 v9, 0x1

    .line 503
    iput-boolean v9, v1, Luj0;->m0:Z

    .line 504
    .line 505
    iget-object v4, v1, Luj0;->s:Lu40;

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Luj0;->H(Lau1;)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Landroid/os/Handler;

    .line 511
    .line 512
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 513
    .line 514
    .line 515
    iget-object v11, v1, Luj0;->s:Lu40;

    .line 516
    .line 517
    invoke-virtual {v10, v4, v11}, Le50;->a(Landroid/os/Handler;Lu40;)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v1, Luj0;->w:Loj0;

    .line 521
    .line 522
    move-object/from16 v10, v28

    .line 523
    .line 524
    invoke-virtual {v10, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 528
    .line 529
    const/16 v10, 0x10

    .line 530
    .line 531
    const/16 v11, 0x1f

    .line 532
    .line 533
    if-lt v4, v11, :cond_2

    .line 534
    .line 535
    iget-object v12, v1, Luj0;->e:Landroid/content/Context;

    .line 536
    .line 537
    move-object/from16 v15, v27

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-virtual {v15, v7, v13}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    new-instance v13, Lq5;

    .line 545
    .line 546
    invoke-direct {v13, v12, v1, v3, v10}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v13}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_2
    move-object/from16 v15, v27

    .line 554
    .line 555
    :goto_2
    new-instance v3, Lu4;

    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    new-instance v13, Lmj0;

    .line 562
    .line 563
    const/4 v14, 0x2

    .line 564
    invoke-direct {v13, v1, v14}, Lmj0;-><init>(Luj0;B)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v3, v12, v7, v5, v13}, Lu4;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lmj0;)V

    .line 568
    .line 569
    .line 570
    iput-object v3, v1, Luj0;->C:Lu4;

    .line 571
    .line 572
    new-instance v12, Ld4;

    .line 573
    .line 574
    const/16 v13, 0x1c

    .line 575
    .line 576
    invoke-direct {v12, v1, v13}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v12}, Lu4;->u(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Ldd;

    .line 583
    .line 584
    iget-object v12, v1, Luj0;->w:Loj0;

    .line 585
    .line 586
    invoke-direct {v3, v2, v7, v5, v12}, Ldd;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Looper;Landroid/os/Looper;Loj0;)V

    .line 587
    .line 588
    .line 589
    iput-object v3, v1, Luj0;->y:Ldd;

    .line 590
    .line 591
    invoke-virtual {v3, v0}, Ldd;->p(Z)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v3, p1

    .line 595
    .line 596
    iget v5, v3, Lgj0;->k:I

    .line 597
    .line 598
    const v12, 0x7fffffff

    .line 599
    .line 600
    .line 601
    if-eq v5, v12, :cond_3

    .line 602
    .line 603
    iget v5, v3, Lgj0;->l:I

    .line 604
    .line 605
    if-eq v5, v12, :cond_3

    .line 606
    .line 607
    move v5, v9

    .line 608
    goto :goto_3

    .line 609
    :cond_3
    move v5, v0

    .line 610
    :goto_3
    new-instance v12, Ltt;

    .line 611
    .line 612
    invoke-direct {v12, v2, v7}, Ltt;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Looper;)V

    .line 613
    .line 614
    .line 615
    iput-object v12, v1, Luj0;->z:Ltt;

    .line 616
    .line 617
    iget-boolean v13, v12, Ltt;->a:Z

    .line 618
    .line 619
    if-ne v13, v5, :cond_4

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_4
    iput-boolean v5, v12, Ltt;->a:Z

    .line 623
    .line 624
    iget-boolean v13, v12, Ltt;->b:Z

    .line 625
    .line 626
    invoke-virtual {v12, v5, v13}, Ltt;->e(ZZ)V

    .line 627
    .line 628
    .line 629
    :goto_4
    new-instance v5, Lw01;

    .line 630
    .line 631
    invoke-direct {v5, v2, v7}, Lw01;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Looper;)V

    .line 632
    .line 633
    .line 634
    iput-object v5, v1, Luj0;->A:Lw01;

    .line 635
    .line 636
    sget-object v5, Lo90;->c:Lo90;

    .line 637
    .line 638
    iput-object v5, v1, Luj0;->q0:Lo90;

    .line 639
    .line 640
    sget-object v5, Lx43;->d:Lx43;

    .line 641
    .line 642
    iput-object v5, v1, Luj0;->r0:Lx43;

    .line 643
    .line 644
    sget-object v5, Lcl2;->c:Lcl2;

    .line 645
    .line 646
    iput-object v5, v1, Luj0;->f0:Lcl2;

    .line 647
    .line 648
    const/16 v5, 0x22

    .line 649
    .line 650
    if-lt v4, v5, :cond_5

    .line 651
    .line 652
    new-instance v12, Ltj0;

    .line 653
    .line 654
    invoke-direct {v12, v1, v2}, Ltj0;-><init>(Luj0;Lcom/brouken/player/PlayerActivity;)V

    .line 655
    .line 656
    .line 657
    goto :goto_5

    .line 658
    :cond_5
    const/4 v12, 0x0

    .line 659
    :goto_5
    iput-object v12, v1, Luj0;->E:Ltj0;

    .line 660
    .line 661
    new-instance v2, Leg0;

    .line 662
    .line 663
    const/4 v7, 0x3

    .line 664
    invoke-direct {v2, v7}, Leg0;-><init>(B)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v1, Luj0;->F:Leg0;

    .line 668
    .line 669
    new-instance v2, Leg0;

    .line 670
    .line 671
    invoke-direct {v2, v7}, Leg0;-><init>(B)V

    .line 672
    .line 673
    .line 674
    iput-object v2, v1, Luj0;->G:Leg0;

    .line 675
    .line 676
    move/from16 v19, v0

    .line 677
    .line 678
    new-instance v0, Lmp1;

    .line 679
    .line 680
    iget-object v2, v1, Luj0;->w:Loj0;

    .line 681
    .line 682
    iget v4, v3, Lgj0;->k:I

    .line 683
    .line 684
    iget v5, v3, Lgj0;->l:I

    .line 685
    .line 686
    move-object v3, v15

    .line 687
    move/from16 v12, v19

    .line 688
    .line 689
    invoke-direct/range {v0 .. v5}, Lmp1;-><init>(Luj0;Loj0;Lut2;II)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v1, Luj0;->D:Lmp1;

    .line 693
    .line 694
    iget-object v0, v1, Luj0;->O:Lme2;

    .line 695
    .line 696
    const/16 v2, 0x26

    .line 697
    .line 698
    invoke-virtual {v6, v2, v0}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Lwt2;->b()V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Luj0;->h0:Lyc;

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {}, Lxt2;->d()Lwt2;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v3, v6, Lxt2;->a:Landroid/os/Handler;

    .line 715
    .line 716
    invoke-virtual {v3, v11, v12, v12, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v2, Lwt2;->a:Landroid/os/Message;

    .line 721
    .line 722
    invoke-virtual {v2}, Lwt2;->b()V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Luj0;->h0:Lyc;

    .line 726
    .line 727
    invoke-virtual {v1, v9, v7, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-boolean v0, v1, Luj0;->d0:Z

    .line 731
    .line 732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/4 v2, 0x4

    .line 737
    invoke-virtual {v1, v14, v2, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget v0, v1, Luj0;->e0:I

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/4 v2, 0x5

    .line 747
    invoke-virtual {v1, v14, v2, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-boolean v0, v1, Luj0;->k0:Z

    .line 751
    .line 752
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/16 v2, 0x9

    .line 757
    .line 758
    invoke-virtual {v1, v9, v2, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v1, Luj0;->x:Lpj0;

    .line 762
    .line 763
    const/4 v2, 0x6

    .line 764
    const/16 v3, 0x8

    .line 765
    .line 766
    invoke-virtual {v1, v2, v3, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget v0, v1, Luj0;->o0:I

    .line 770
    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v1, v8, v10, v0}, Luj0;->t1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Luj0;->d:Lwx;

    .line 779
    .line 780
    invoke-virtual {v0}, Lwx;->e()Z

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :goto_6
    iget-object v1, v1, Luj0;->d:Lwx;

    .line 785
    .line 786
    invoke-virtual {v1}, Lwx;->e()Z

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    nop

    .line 791
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static g1(Lgt1;)J
    .locals 6

    .line 1
    new-instance v0, Ltv2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltv2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrv2;

    .line 7
    .line 8
    invoke-direct {v1}, Lrv2;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lgt1;->a:Luv2;

    .line 12
    .line 13
    iget-object v3, p0, Lgt1;->b:Lsg1;

    .line 14
    .line 15
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lgt1;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lgt1;->a:Luv2;

    .line 32
    .line 33
    iget v1, v1, Lrv2;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ltv2;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lrv2;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static j1(Lgt1;I)Lgt1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgt1;->h(I)Lgt1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lgt1;->b(Z)Lgt1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luj0;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Luj0;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 11
    .line 12
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lxt2;->b(III)Lwt2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lwt2;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Llj0;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Llj0;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Luj0;->m:La61;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, La61;->c(ILx51;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Luj0;->B1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, La61;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A0()Lbz2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->i:Li80;

    .line 5
    .line 6
    iget-object v0, v0, Li80;->f:Lc80;

    .line 7
    .line 8
    iget-boolean v1, p0, Luj0;->M:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lb80;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lb80;-><init>(Lc80;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Luj0;->N:Lv01;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lb80;->o(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lc80;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lc80;-><init>(Lb80;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final A1(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    .line 1
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 2
    .line 3
    iget-object v1, v0, Lgt1;->b:Lsg1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgt1;->c(Lsg1;)Lgt1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lgt1;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lgt1;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lgt1;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Luj0;->j1(Lgt1;I)Lgt1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lgt1;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lgt1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Luj0;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Luj0;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Luj0;->l:Ldk0;

    .line 35
    .line 36
    iget-object p1, p1, Ldk0;->r:Lxt2;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lxt2;->a(I)Lwt2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lwt2;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->d1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Luj0;->F1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Luj0;->V()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final B0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luj0;->r1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B1()V
    .locals 14

    .line 1
    iget-object v0, p0, Luj0;->S:Lyt1;

    .line 2
    .line 3
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luj0;->f:Luj0;

    .line 6
    .line 7
    invoke-virtual {v1}, Luj0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Luj0;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Luj0;->i1()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Luj0;->h1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Luj0;->Q0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Luj0;->l0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Luj0;->r0()Luv2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Luv2;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lxt1;

    .line 40
    .line 41
    invoke-direct {v8}, Lxt1;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Lxt1;->a:Lqk;

    .line 45
    .line 46
    iget-object v10, p0, Luj0;->c:Lyt1;

    .line 47
    .line 48
    iget-object v10, v10, Lyt1;->a:Lyn0;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lqk;->c(Lyn0;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    invoke-virtual {v8, v10, v9}, Lxt1;->a(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v12, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v12, v10

    .line 68
    :goto_0
    const/4 v13, 0x5

    .line 69
    invoke-virtual {v8, v13, v12}, Lxt1;->a(IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v12, v10

    .line 79
    :goto_1
    const/4 v13, 0x6

    .line 80
    invoke-virtual {v8, v13, v12}, Lxt1;->a(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v4, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v10

    .line 96
    :goto_2
    const/4 v12, 0x7

    .line 97
    invoke-virtual {v8, v12, v4}, Lxt1;->a(IZ)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v4, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v10

    .line 107
    :goto_3
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v8, v12, v4}, Lxt1;->a(IZ)V

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    :cond_5
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v10

    .line 125
    :goto_4
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {v8, v4, v1}, Lxt1;->a(IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v8, v1, v9}, Lxt1;->a(IZ)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move v1, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v10

    .line 142
    :goto_5
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-virtual {v8, v4, v1}, Lxt1;->a(IZ)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move v10, v11

    .line 152
    :cond_8
    const/16 v1, 0xc

    .line 153
    .line 154
    invoke-virtual {v8, v1, v10}, Lxt1;->a(IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lxt1;->b()Lyt1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Luj0;->S:Lyt1;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lyt1;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    new-instance v0, Lmj0;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Luj0;B)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Luj0;->m:La61;

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, La61;->c(ILx51;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget p0, p0, Lgt1;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final C0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 7
    .line 8
    invoke-virtual {v0}, Luv2;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Luj0;->y0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 18
    .line 19
    iget-object v1, v0, Lgt1;->k:Lsg1;

    .line 20
    .line 21
    iget-wide v1, v1, Lsg1;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lgt1;->b:Lsg1;

    .line 24
    .line 25
    iget-wide v3, v3, Lsg1;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 34
    .line 35
    invoke-virtual {p0}, Luj0;->V()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Ltv2;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lgt1;->q:J

    .line 53
    .line 54
    iget-object v4, p0, Luj0;->w0:Lgt1;

    .line 55
    .line 56
    iget-object v4, v4, Lgt1;->k:Lsg1;

    .line 57
    .line 58
    invoke-virtual {v4}, Lsg1;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 65
    .line 66
    iget-object v1, v0, Lgt1;->a:Luv2;

    .line 67
    .line 68
    iget-object v0, v0, Lgt1;->k:Lsg1;

    .line 69
    .line 70
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Luj0;->o:Lrv2;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Luj0;->w0:Lgt1;

    .line 79
    .line 80
    iget-object v1, v1, Lgt1;->k:Lsg1;

    .line 81
    .line 82
    iget v1, v1, Lsg1;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lrv2;->d(I)J

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 90
    .line 91
    iget-object v1, v0, Lgt1;->a:Luv2;

    .line 92
    .line 93
    iget-object v0, v0, Lgt1;->k:Lsg1;

    .line 94
    .line 95
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p0, Luj0;->o:Lrv2;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lrv2;->e:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public final C1(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Luj0;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 10
    .line 11
    iget v0, v0, Lgt1;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Luj0;->w0:Lgt1;

    .line 21
    .line 22
    iget-boolean v4, v3, Lgt1;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lgt1;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lgt1;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Luj0;->J:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Luj0;->J:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lgt1;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lgt1;->a()Lgt1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lgt1;->e(IIZ)Lgt1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 55
    .line 56
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p2, p1}, Lxt2;->b(III)Lwt2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lwt2;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D0(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lim0;->h(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Luj0;->w0:Lgt1;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Luj0;->o1(Lgt1;II)Lgt1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lgt1;->b:Lsg1;

    .line 37
    .line 38
    iget-object p1, p1, Lsg1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Luj0;->w0:Lgt1;

    .line 41
    .line 42
    iget-object p2, p2, Lgt1;->b:Lsg1;

    .line 43
    .line 44
    iget-object p2, p2, Lsg1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Luj0;->Z0(Lgt1;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final D1(Lgt1;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Luj0;->w0:Lgt1;

    .line 8
    .line 9
    iput-object v1, v0, Luj0;->w0:Lgt1;

    .line 10
    .line 11
    iget-object v4, v1, Lgt1;->a:Luv2;

    .line 12
    .line 13
    invoke-virtual {v4}, Luv2;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v1, Lgt1;->a:Luv2;

    .line 25
    .line 26
    iget-object v10, v1, Lgt1;->b:Lsg1;

    .line 27
    .line 28
    iget-object v10, v10, Lsg1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Luv2;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v7, :cond_0

    .line 35
    .line 36
    move v4, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v8

    .line 39
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v11, v1, Lgt1;->b:Lsg1;

    .line 42
    .line 43
    iget-object v11, v11, Lsg1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v1, Lgt1;->a:Luv2;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v13, v1, Lgt1;->a:Luv2;

    .line 56
    .line 57
    invoke-virtual {v13}, Luv2;->o()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-array v14, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v11, v14, v8

    .line 68
    .line 69
    aput-object v12, v14, v9

    .line 70
    .line 71
    aput-object v13, v14, v6

    .line 72
    .line 73
    const-string v11, "periodUid %s not found in timeline %s with size %d"

    .line 74
    .line 75
    invoke-static {v10, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10, v4}, Lim0;->r(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v3, Lgt1;->a:Luv2;

    .line 83
    .line 84
    iget-object v10, v1, Lgt1;->a:Luv2;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Luv2;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v10, v0, Luj0;->a:Ltv2;

    .line 91
    .line 92
    iget-object v11, v0, Luj0;->o:Lrv2;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v3, Lgt1;->a:Luv2;

    .line 99
    .line 100
    iget-object v14, v3, Lgt1;->b:Lsg1;

    .line 101
    .line 102
    iget-object v15, v1, Lgt1;->a:Luv2;

    .line 103
    .line 104
    move/from16 v16, v5

    .line 105
    .line 106
    iget-object v5, v1, Lgt1;->b:Lsg1;

    .line 107
    .line 108
    invoke-virtual {v15}, Luv2;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    move/from16 v18, v6

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    if-eqz v17, :cond_2

    .line 117
    .line 118
    invoke-virtual {v13}, Luv2;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_2

    .line 123
    .line 124
    new-instance v5, Landroid/util/Pair;

    .line 125
    .line 126
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    move/from16 v17, v8

    .line 136
    .line 137
    invoke-virtual {v15}, Luv2;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v13}, Luv2;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eq v8, v9, :cond_3

    .line 146
    .line 147
    new-instance v5, Landroid/util/Pair;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v8, v14, Lsg1;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v13, v8, v11}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget v8, v8, Lrv2;->c:I

    .line 167
    .line 168
    invoke-virtual {v13, v8, v10, v6, v7}, Luv2;->m(ILtv2;J)Ltv2;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v8, v8, Ltv2;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v5, Lsg1;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v15, v9, v11}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget v9, v9, Lrv2;->c:I

    .line 181
    .line 182
    invoke-virtual {v15, v9, v10, v6, v7}, Luv2;->m(ILtv2;J)Ltv2;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Ltv2;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_7

    .line 193
    .line 194
    if-eqz p3, :cond_4

    .line 195
    .line 196
    if-nez v2, :cond_4

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    if-eqz p3, :cond_5

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne v2, v5, :cond_5

    .line 204
    .line 205
    move/from16 v5, v18

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    if-nez v4, :cond_6

    .line 209
    .line 210
    move/from16 v5, v16

    .line 211
    .line 212
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 213
    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v8, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v8

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    if-eqz p3, :cond_8

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    iget-wide v8, v14, Lsg1;->d:J

    .line 234
    .line 235
    iget-wide v10, v5, Lsg1;->d:J

    .line 236
    .line 237
    cmp-long v5, v8, v10

    .line 238
    .line 239
    if-gez v5, :cond_8

    .line 240
    .line 241
    new-instance v5, Landroid/util/Pair;

    .line 242
    .line 243
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    if-eqz p3, :cond_9

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    if-ne v2, v5, :cond_9

    .line 257
    .line 258
    if-eqz p8, :cond_9

    .line 259
    .line 260
    new-instance v5, Landroid/util/Pair;

    .line 261
    .line 262
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    new-instance v5, Landroid/util/Pair;

    .line 273
    .line 274
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-direct {v5, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v8, :cond_b

    .line 296
    .line 297
    iget-object v10, v1, Lgt1;->a:Luv2;

    .line 298
    .line 299
    invoke-virtual {v10}, Luv2;->p()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_a

    .line 304
    .line 305
    iget-object v10, v1, Lgt1;->a:Luv2;

    .line 306
    .line 307
    iget-object v11, v1, Lgt1;->b:Lsg1;

    .line 308
    .line 309
    iget-object v11, v11, Lsg1;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v12, v0, Luj0;->o:Lrv2;

    .line 312
    .line 313
    invoke-virtual {v10, v11, v12}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget v10, v10, Lrv2;->c:I

    .line 318
    .line 319
    iget-object v11, v1, Lgt1;->a:Luv2;

    .line 320
    .line 321
    iget-object v12, v0, Luj0;->a:Ltv2;

    .line 322
    .line 323
    invoke-virtual {v11, v10, v12, v6, v7}, Luv2;->m(ILtv2;J)Ltv2;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iget-object v10, v10, Ltv2;->c:Lbd1;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    const/4 v10, 0x0

    .line 331
    :goto_3
    sget-object v11, Ljd1;->M:Ljd1;

    .line 332
    .line 333
    iput-object v11, v0, Luj0;->v0:Ljd1;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    const/4 v10, 0x0

    .line 337
    :goto_4
    if-nez v8, :cond_c

    .line 338
    .line 339
    iget-object v11, v3, Lgt1;->j:Ljava/util/List;

    .line 340
    .line 341
    iget-object v12, v1, Lgt1;->j:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_f

    .line 348
    .line 349
    :cond_c
    iget-object v11, v0, Luj0;->v0:Ljd1;

    .line 350
    .line 351
    invoke-virtual {v11}, Ljd1;->a()Lid1;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iget-object v12, v1, Lgt1;->j:Ljava/util/List;

    .line 356
    .line 357
    move/from16 v13, v17

    .line 358
    .line 359
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-ge v13, v14, :cond_e

    .line 364
    .line 365
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Lcj1;

    .line 370
    .line 371
    move/from16 v15, v17

    .line 372
    .line 373
    :goto_6
    iget-object v9, v14, Lcj1;->a:[Lbj1;

    .line 374
    .line 375
    array-length v6, v9

    .line 376
    if-ge v15, v6, :cond_d

    .line 377
    .line 378
    aget-object v6, v9, v15

    .line 379
    .line 380
    invoke-interface {v6, v11}, Lbj1;->d(Lid1;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v15, v15, 0x1

    .line 384
    .line 385
    const-wide/16 v6, 0x0

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    const-wide/16 v6, 0x0

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_e
    new-instance v6, Ljd1;

    .line 394
    .line 395
    invoke-direct {v6, v11}, Ljd1;-><init>(Lid1;)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v0, Luj0;->v0:Ljd1;

    .line 399
    .line 400
    :cond_f
    invoke-virtual {v0}, Luj0;->S0()Ljd1;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iget-object v7, v0, Luj0;->T:Ljd1;

    .line 405
    .line 406
    invoke-virtual {v6, v7}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    iput-object v6, v0, Luj0;->T:Ljd1;

    .line 411
    .line 412
    iget-boolean v6, v3, Lgt1;->l:Z

    .line 413
    .line 414
    iget-boolean v9, v1, Lgt1;->l:Z

    .line 415
    .line 416
    if-eq v6, v9, :cond_10

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    goto :goto_7

    .line 420
    :cond_10
    move/from16 v6, v17

    .line 421
    .line 422
    :goto_7
    iget v9, v3, Lgt1;->e:I

    .line 423
    .line 424
    iget v11, v1, Lgt1;->e:I

    .line 425
    .line 426
    if-eq v9, v11, :cond_11

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_11
    move/from16 v9, v17

    .line 431
    .line 432
    :goto_8
    if-nez v9, :cond_12

    .line 433
    .line 434
    if-eqz v6, :cond_13

    .line 435
    .line 436
    :cond_12
    invoke-virtual {v0}, Luj0;->E1()V

    .line 437
    .line 438
    .line 439
    :cond_13
    iget-boolean v11, v3, Lgt1;->g:Z

    .line 440
    .line 441
    iget-boolean v12, v1, Lgt1;->g:Z

    .line 442
    .line 443
    if-eq v11, v12, :cond_14

    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    goto :goto_9

    .line 447
    :cond_14
    move/from16 v11, v17

    .line 448
    .line 449
    :goto_9
    if-nez v4, :cond_15

    .line 450
    .line 451
    iget-object v4, v0, Luj0;->m:La61;

    .line 452
    .line 453
    new-instance v12, Lij0;

    .line 454
    .line 455
    move/from16 v13, p2

    .line 456
    .line 457
    invoke-direct {v12, v1, v13}, Lij0;-><init>(Lgt1;I)V

    .line 458
    .line 459
    .line 460
    move/from16 v13, v17

    .line 461
    .line 462
    invoke-virtual {v4, v13, v12}, La61;->c(ILx51;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    if-eqz p3, :cond_1d

    .line 466
    .line 467
    new-instance v12, Lrv2;

    .line 468
    .line 469
    invoke-direct {v12}, Lrv2;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v13, v3, Lgt1;->a:Luv2;

    .line 473
    .line 474
    invoke-virtual {v13}, Luv2;->p()Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-nez v13, :cond_16

    .line 479
    .line 480
    iget-object v13, v3, Lgt1;->b:Lsg1;

    .line 481
    .line 482
    iget-object v13, v13, Lsg1;->a:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object v14, v3, Lgt1;->a:Luv2;

    .line 485
    .line 486
    invoke-virtual {v14, v13, v12}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 487
    .line 488
    .line 489
    iget v14, v12, Lrv2;->c:I

    .line 490
    .line 491
    iget-object v15, v3, Lgt1;->a:Luv2;

    .line 492
    .line 493
    invoke-virtual {v15, v13}, Luv2;->b(Ljava/lang/Object;)I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    iget-object v4, v3, Lgt1;->a:Luv2;

    .line 498
    .line 499
    move/from16 v19, v6

    .line 500
    .line 501
    iget-object v6, v0, Luj0;->a:Ltv2;

    .line 502
    .line 503
    move/from16 v21, v7

    .line 504
    .line 505
    move/from16 v20, v8

    .line 506
    .line 507
    const-wide/16 v7, 0x0

    .line 508
    .line 509
    invoke-virtual {v4, v14, v6, v7, v8}, Luv2;->m(ILtv2;J)Ltv2;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v4, v4, Ltv2;->a:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v6, v0, Luj0;->a:Ltv2;

    .line 516
    .line 517
    iget-object v6, v6, Ltv2;->c:Lbd1;

    .line 518
    .line 519
    move-object/from16 v23, v4

    .line 520
    .line 521
    move-object/from16 v25, v6

    .line 522
    .line 523
    move-object/from16 v26, v13

    .line 524
    .line 525
    move/from16 v24, v14

    .line 526
    .line 527
    move/from16 v27, v15

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_16
    move/from16 v19, v6

    .line 531
    .line 532
    move/from16 v21, v7

    .line 533
    .line 534
    move/from16 v20, v8

    .line 535
    .line 536
    move/from16 v24, p7

    .line 537
    .line 538
    move/from16 v27, v24

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    :goto_a
    iget-object v4, v3, Lgt1;->b:Lsg1;

    .line 547
    .line 548
    if-nez v2, :cond_19

    .line 549
    .line 550
    invoke-virtual {v4}, Lsg1;->c()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iget-object v6, v3, Lgt1;->b:Lsg1;

    .line 555
    .line 556
    if-eqz v4, :cond_17

    .line 557
    .line 558
    iget v4, v6, Lsg1;->b:I

    .line 559
    .line 560
    iget v6, v6, Lsg1;->c:I

    .line 561
    .line 562
    invoke-virtual {v12, v4, v6}, Lrv2;->a(II)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    invoke-static {v3}, Luj0;->g1(Lgt1;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    goto :goto_d

    .line 571
    :cond_17
    iget v4, v6, Lsg1;->e:I

    .line 572
    .line 573
    const/4 v6, -0x1

    .line 574
    if-eq v4, v6, :cond_18

    .line 575
    .line 576
    iget-object v4, v0, Luj0;->w0:Lgt1;

    .line 577
    .line 578
    invoke-static {v4}, Luj0;->g1(Lgt1;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    :goto_b
    move-wide v12, v6

    .line 583
    goto :goto_d

    .line 584
    :cond_18
    iget-wide v6, v12, Lrv2;->e:J

    .line 585
    .line 586
    iget-wide v12, v12, Lrv2;->d:J

    .line 587
    .line 588
    :goto_c
    add-long/2addr v6, v12

    .line 589
    goto :goto_b

    .line 590
    :cond_19
    invoke-virtual {v4}, Lsg1;->c()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_1a

    .line 595
    .line 596
    iget-wide v6, v3, Lgt1;->s:J

    .line 597
    .line 598
    invoke-static {v3}, Luj0;->g1(Lgt1;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v12

    .line 602
    goto :goto_d

    .line 603
    :cond_1a
    iget-wide v6, v12, Lrv2;->e:J

    .line 604
    .line 605
    iget-wide v12, v3, Lgt1;->s:J

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    new-instance v22, Lbu1;

    .line 609
    .line 610
    invoke-static {v6, v7}, Lp23;->u0(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v28

    .line 614
    invoke-static {v12, v13}, Lp23;->u0(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v30

    .line 618
    iget-object v4, v3, Lgt1;->b:Lsg1;

    .line 619
    .line 620
    iget v6, v4, Lsg1;->b:I

    .line 621
    .line 622
    iget v4, v4, Lsg1;->c:I

    .line 623
    .line 624
    move/from16 v33, v4

    .line 625
    .line 626
    move/from16 v32, v6

    .line 627
    .line 628
    invoke-direct/range {v22 .. v33}, Lbu1;-><init>(Ljava/lang/Object;ILbd1;Ljava/lang/Object;IJJII)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, v22

    .line 632
    .line 633
    iget-object v6, v0, Luj0;->a:Ltv2;

    .line 634
    .line 635
    invoke-virtual {v0}, Luj0;->V()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v0}, Luj0;->L()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    iget-object v12, v0, Luj0;->w0:Lgt1;

    .line 644
    .line 645
    iget-object v12, v12, Lgt1;->a:Luv2;

    .line 646
    .line 647
    invoke-virtual {v12}, Luv2;->p()Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-nez v12, :cond_1b

    .line 652
    .line 653
    iget-object v8, v0, Luj0;->w0:Lgt1;

    .line 654
    .line 655
    iget-object v12, v8, Lgt1;->b:Lsg1;

    .line 656
    .line 657
    iget-object v12, v12, Lsg1;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v8, v8, Lgt1;->a:Luv2;

    .line 660
    .line 661
    iget-object v13, v0, Luj0;->o:Lrv2;

    .line 662
    .line 663
    invoke-virtual {v8, v12, v13}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 664
    .line 665
    .line 666
    iget-object v8, v0, Luj0;->w0:Lgt1;

    .line 667
    .line 668
    iget-object v8, v8, Lgt1;->a:Luv2;

    .line 669
    .line 670
    invoke-virtual {v8, v12}, Luv2;->b(Ljava/lang/Object;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    iget-object v13, v0, Luj0;->w0:Lgt1;

    .line 675
    .line 676
    iget-object v13, v13, Lgt1;->a:Luv2;

    .line 677
    .line 678
    const-wide/16 v14, 0x0

    .line 679
    .line 680
    invoke-virtual {v13, v7, v6, v14, v15}, Luv2;->m(ILtv2;J)Ltv2;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    iget-object v13, v13, Ltv2;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v6, v6, Ltv2;->c:Lbd1;

    .line 687
    .line 688
    move-object/from16 v25, v6

    .line 689
    .line 690
    move-object/from16 v26, v12

    .line 691
    .line 692
    move-object/from16 v23, v13

    .line 693
    .line 694
    :goto_e
    move/from16 v27, v8

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1b
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :goto_f
    invoke-static/range {p5 .. p6}, Lp23;->u0(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v28

    .line 708
    new-instance v22, Lbu1;

    .line 709
    .line 710
    iget-object v6, v0, Luj0;->w0:Lgt1;

    .line 711
    .line 712
    iget-object v6, v6, Lgt1;->b:Lsg1;

    .line 713
    .line 714
    invoke-virtual {v6}, Lsg1;->c()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_1c

    .line 719
    .line 720
    iget-object v6, v0, Luj0;->w0:Lgt1;

    .line 721
    .line 722
    invoke-static {v6}, Luj0;->g1(Lgt1;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    invoke-static {v12, v13}, Lp23;->u0(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v12

    .line 730
    move-wide/from16 v30, v12

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1c
    move-wide/from16 v30, v28

    .line 734
    .line 735
    :goto_10
    iget-object v6, v0, Luj0;->w0:Lgt1;

    .line 736
    .line 737
    iget-object v6, v6, Lgt1;->b:Lsg1;

    .line 738
    .line 739
    iget v8, v6, Lsg1;->b:I

    .line 740
    .line 741
    iget v6, v6, Lsg1;->c:I

    .line 742
    .line 743
    move/from16 v33, v6

    .line 744
    .line 745
    move/from16 v24, v7

    .line 746
    .line 747
    move/from16 v32, v8

    .line 748
    .line 749
    invoke-direct/range {v22 .. v33}, Lbu1;-><init>(Ljava/lang/Object;ILbd1;Ljava/lang/Object;IJJII)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v6, v22

    .line 753
    .line 754
    iget-object v7, v0, Luj0;->m:La61;

    .line 755
    .line 756
    new-instance v8, Lzh0;

    .line 757
    .line 758
    invoke-direct {v8, v2, v4, v6}, Lzh0;-><init>(ILbu1;Lbu1;)V

    .line 759
    .line 760
    .line 761
    const/16 v2, 0xb

    .line 762
    .line 763
    invoke-virtual {v7, v2, v8}, La61;->c(ILx51;)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1d
    move/from16 v19, v6

    .line 768
    .line 769
    move/from16 v21, v7

    .line 770
    .line 771
    move/from16 v20, v8

    .line 772
    .line 773
    :goto_11
    if-eqz v20, :cond_1e

    .line 774
    .line 775
    iget-object v2, v0, Luj0;->m:La61;

    .line 776
    .line 777
    new-instance v4, Lo40;

    .line 778
    .line 779
    move/from16 v6, v18

    .line 780
    .line 781
    invoke-direct {v4, v10, v5, v6}, Lo40;-><init>(Ljava/lang/Object;IB)V

    .line 782
    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    invoke-virtual {v2, v5, v4}, La61;->c(ILx51;)V

    .line 786
    .line 787
    .line 788
    :cond_1e
    iget-object v2, v3, Lgt1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 789
    .line 790
    iget-object v4, v1, Lgt1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 791
    .line 792
    const/4 v5, 0x7

    .line 793
    if-eq v2, v4, :cond_1f

    .line 794
    .line 795
    iget-object v2, v0, Luj0;->m:La61;

    .line 796
    .line 797
    new-instance v4, Ljj0;

    .line 798
    .line 799
    invoke-direct {v4, v1, v5}, Ljj0;-><init>(Lgt1;B)V

    .line 800
    .line 801
    .line 802
    const/16 v6, 0xa

    .line 803
    .line 804
    invoke-virtual {v2, v6, v4}, La61;->c(ILx51;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v1, Lgt1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 808
    .line 809
    if-eqz v2, :cond_1f

    .line 810
    .line 811
    iget-object v2, v0, Luj0;->m:La61;

    .line 812
    .line 813
    new-instance v4, Ljj0;

    .line 814
    .line 815
    const/16 v7, 0x8

    .line 816
    .line 817
    invoke-direct {v4, v1, v7}, Ljj0;-><init>(Lgt1;B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v6, v4}, La61;->c(ILx51;)V

    .line 821
    .line 822
    .line 823
    :cond_1f
    iget-object v2, v3, Lgt1;->i:Ldz2;

    .line 824
    .line 825
    iget-object v4, v1, Lgt1;->i:Ldz2;

    .line 826
    .line 827
    if-eq v2, v4, :cond_20

    .line 828
    .line 829
    iget-object v2, v0, Luj0;->i:Li80;

    .line 830
    .line 831
    iget-object v4, v4, Ldz2;->p:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    check-cast v4, Lt81;

    .line 837
    .line 838
    iput-object v4, v2, Li80;->c:Lt81;

    .line 839
    .line 840
    iget-object v2, v0, Luj0;->m:La61;

    .line 841
    .line 842
    new-instance v4, Ljj0;

    .line 843
    .line 844
    const/16 v6, 0x9

    .line 845
    .line 846
    invoke-direct {v4, v1, v6}, Ljj0;-><init>(Lgt1;B)V

    .line 847
    .line 848
    .line 849
    const/4 v6, 0x2

    .line 850
    invoke-virtual {v2, v6, v4}, La61;->c(ILx51;)V

    .line 851
    .line 852
    .line 853
    :cond_20
    if-nez v21, :cond_21

    .line 854
    .line 855
    iget-object v2, v0, Luj0;->T:Ljd1;

    .line 856
    .line 857
    iget-object v4, v0, Luj0;->m:La61;

    .line 858
    .line 859
    new-instance v6, Lkf;

    .line 860
    .line 861
    const/16 v7, 0xb

    .line 862
    .line 863
    invoke-direct {v6, v2, v7}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 864
    .line 865
    .line 866
    const/16 v2, 0xe

    .line 867
    .line 868
    invoke-virtual {v4, v2, v6}, La61;->c(ILx51;)V

    .line 869
    .line 870
    .line 871
    :cond_21
    if-eqz v11, :cond_22

    .line 872
    .line 873
    iget-object v2, v0, Luj0;->m:La61;

    .line 874
    .line 875
    new-instance v4, Ljj0;

    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    invoke-direct {v4, v1, v13}, Ljj0;-><init>(Lgt1;B)V

    .line 879
    .line 880
    .line 881
    move/from16 v6, v16

    .line 882
    .line 883
    invoke-virtual {v2, v6, v4}, La61;->c(ILx51;)V

    .line 884
    .line 885
    .line 886
    :cond_22
    if-nez v9, :cond_23

    .line 887
    .line 888
    if-eqz v19, :cond_24

    .line 889
    .line 890
    :cond_23
    iget-object v2, v0, Luj0;->m:La61;

    .line 891
    .line 892
    new-instance v4, Ljj0;

    .line 893
    .line 894
    const/4 v6, 0x1

    .line 895
    invoke-direct {v4, v1, v6}, Ljj0;-><init>(Lgt1;B)V

    .line 896
    .line 897
    .line 898
    const/4 v6, -0x1

    .line 899
    invoke-virtual {v2, v6, v4}, La61;->c(ILx51;)V

    .line 900
    .line 901
    .line 902
    :cond_24
    const/4 v2, 0x4

    .line 903
    if-eqz v9, :cond_25

    .line 904
    .line 905
    iget-object v4, v0, Luj0;->m:La61;

    .line 906
    .line 907
    new-instance v6, Ljj0;

    .line 908
    .line 909
    const/4 v7, 0x2

    .line 910
    invoke-direct {v6, v1, v7}, Ljj0;-><init>(Lgt1;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4, v2, v6}, La61;->c(ILx51;)V

    .line 914
    .line 915
    .line 916
    :cond_25
    const/4 v4, 0x5

    .line 917
    if-nez v19, :cond_26

    .line 918
    .line 919
    iget v6, v3, Lgt1;->m:I

    .line 920
    .line 921
    iget v7, v1, Lgt1;->m:I

    .line 922
    .line 923
    if-eq v6, v7, :cond_27

    .line 924
    .line 925
    :cond_26
    iget-object v6, v0, Luj0;->m:La61;

    .line 926
    .line 927
    new-instance v7, Ljj0;

    .line 928
    .line 929
    const/4 v8, 0x3

    .line 930
    invoke-direct {v7, v1, v8}, Ljj0;-><init>(Lgt1;B)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v4, v7}, La61;->c(ILx51;)V

    .line 934
    .line 935
    .line 936
    :cond_27
    iget v6, v3, Lgt1;->n:I

    .line 937
    .line 938
    iget v7, v1, Lgt1;->n:I

    .line 939
    .line 940
    const/4 v8, 0x6

    .line 941
    if-eq v6, v7, :cond_28

    .line 942
    .line 943
    iget-object v6, v0, Luj0;->m:La61;

    .line 944
    .line 945
    new-instance v7, Ljj0;

    .line 946
    .line 947
    invoke-direct {v7, v1, v2}, Ljj0;-><init>(Lgt1;B)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v8, v7}, La61;->c(ILx51;)V

    .line 951
    .line 952
    .line 953
    :cond_28
    invoke-virtual {v3}, Lgt1;->m()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-virtual {v1}, Lgt1;->m()Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-eq v2, v6, :cond_29

    .line 962
    .line 963
    iget-object v2, v0, Luj0;->m:La61;

    .line 964
    .line 965
    new-instance v6, Ljj0;

    .line 966
    .line 967
    invoke-direct {v6, v1, v4}, Ljj0;-><init>(Lgt1;B)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v5, v6}, La61;->c(ILx51;)V

    .line 971
    .line 972
    .line 973
    :cond_29
    iget-object v2, v3, Lgt1;->o:Lit1;

    .line 974
    .line 975
    iget-object v4, v1, Lgt1;->o:Lit1;

    .line 976
    .line 977
    invoke-virtual {v2, v4}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_2a

    .line 982
    .line 983
    iget-object v2, v0, Luj0;->m:La61;

    .line 984
    .line 985
    new-instance v4, Ljj0;

    .line 986
    .line 987
    invoke-direct {v4, v1, v8}, Ljj0;-><init>(Lgt1;B)V

    .line 988
    .line 989
    .line 990
    const/16 v5, 0xc

    .line 991
    .line 992
    invoke-virtual {v2, v5, v4}, La61;->c(ILx51;)V

    .line 993
    .line 994
    .line 995
    :cond_2a
    invoke-virtual {v0}, Luj0;->B1()V

    .line 996
    .line 997
    .line 998
    iget-object v2, v0, Luj0;->m:La61;

    .line 999
    .line 1000
    invoke-virtual {v2}, La61;->b()V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v2, v3, Lgt1;->p:Z

    .line 1004
    .line 1005
    iget-boolean v1, v1, Lgt1;->p:Z

    .line 1006
    .line 1007
    if-eq v2, v1, :cond_2b

    .line 1008
    .line 1009
    iget-object v0, v0, Luj0;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_2b

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Loj0;

    .line 1026
    .line 1027
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Luj0;->E1()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :cond_2b
    return-void
.end method

.method public final E()Lfz2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object p0, p0, Lgt1;->i:Ldz2;

    .line 7
    .line 8
    iget-object p0, p0, Ldz2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfz2;

    .line 11
    .line 12
    return-object p0
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luj0;->A:Lw01;

    .line 6
    .line 7
    iget-object v2, p0, Luj0;->z:Ltt;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 31
    .line 32
    iget-boolean v0, v0, Lgt1;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Luj0;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Ltt;->f(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Luj0;->w()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lw01;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Ltt;->f(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lw01;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final F()I
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj0;->W(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Luj0;->v()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Luj0;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    cmp-long p0, v4, v6

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long p0, v4, v6

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v6, 0x64

    .line 45
    .line 46
    invoke-static {v2, v3, v6, v7}, Lcn0;->G(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-wide v10, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p0, v8, v10

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-wide/high16 v10, -0x8000000000000000L

    .line 60
    .line 61
    cmp-long p0, v8, v10

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    div-long/2addr v8, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    div-long/2addr v4, v6

    .line 68
    div-long v8, v2, v4

    .line 69
    .line 70
    :goto_0
    invoke-static {v8, v9}, Lvi2;->I(J)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0, v1, v0}, Lp23;->j(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_1
    return v1
.end method

.method public final F0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Luj0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Luj0;->h1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Luj0;->d1()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Luj0;->F1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Luj0;->V()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Luj0;->V()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Luj0;->Q0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Luj0;->l0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Luj0;->V()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Luj0;->F1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_0
    invoke-virtual {p0}, Luj0;->F1()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final F1()V
    .locals 4

    .line 1
    iget-object v0, p0, Luj0;->d:Lwx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Luj0;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'\nExpected thread: \'"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Luj0;->m0:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Luj0;->n0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Luj0;->n0:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final G()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Luj0;->u0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final G0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Luj0;->t0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0}, Luj0;->O0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Luj0;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Luj0;->r1(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final H(Lau1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->m:La61;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, La61;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Luj0;->T0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Luj0;->p1()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luj0;->c0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Luj0;->w:Loj0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Luj0;->m1(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Luj0;->Y:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Luj0;->m1(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final I()Ljd1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->U:Ljd1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final I0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Luj0;->s0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    neg-long v0, v0

    .line 8
    invoke-virtual {p0}, Luj0;->O0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Luj0;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Luj0;->r1(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Luj0;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Luj0;->m0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final J0(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Luj0;->T0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Luj0;->p1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Luj0;->b0:Z

    .line 15
    .line 16
    iput-object p1, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object v0, p0, Luj0;->w:Loj0;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Luj0;->z1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1}, Luj0;->m1(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, Luj0;->m1(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final K()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Ltv2;->m:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final K0(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p3, p1, p2, v0}, Luj0;->q1(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 7
    .line 8
    invoke-virtual {v0}, Luv2;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Luj0;->x0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 22
    .line 23
    iget-object v0, p0, Lgt1;->a:Luv2;

    .line 24
    .line 25
    iget-object p0, p0, Lgt1;->b:Lsg1;

    .line 26
    .line 27
    iget-object p0, p0, Lsg1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Luv2;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final L0()Ljd1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->T:Ljd1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final M()Ly00;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->l0:Ly00;

    .line 5
    .line 6
    return-object p0
.end method

.method public final M0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Luj0;->V0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Luj0;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Luj0;->v1(Ljava/util/ArrayList;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Luj0;->c0:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Luj0;->T0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Luj0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Luj0;->i1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Luj0;->Q0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Luj0;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Luj0;->s1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Luj0;->O0()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Luj0;->F1()V

    .line 51
    .line 52
    .line 53
    iget-short v2, p0, Luj0;->u0:S

    .line 54
    .line 55
    int-to-long v2, v2

    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Luj0;->s1()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Luj0;->r1(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_0
    invoke-virtual {p0}, Luj0;->F1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final O()Lx43;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->r0:Lx43;

    .line 5
    .line 6
    return-object p0
.end method

.method public final O0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luj0;->Z0(Lgt1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final P(Lyc;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luj0;->p0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Luj0;->h0:Lyc;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Luj0;->m:La61;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Luj0;->h0:Lyc;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Luj0;->t1(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkf;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, La61;->c(ILx51;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Luj0;->h0:Lyc;

    .line 39
    .line 40
    iget-object p0, p0, Luj0;->l:Ldk0;

    .line 41
    .line 42
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lxt2;->d()Lwt2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lxt2;->a:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v2, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p0, v2, p2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lwt2;->a:Landroid/os/Message;

    .line 61
    .line 62
    invoke-virtual {v0}, Lwt2;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, La61;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final P0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Luj0;->s0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final Q(Ljd1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luj0;->U:Ljd1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Luj0;->U:Ljd1;

    .line 17
    .line 18
    new-instance p1, Lmj0;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, p0, v0}, Lmj0;-><init>(Luj0;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Luj0;->m:La61;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, La61;->f(ILx51;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Q0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luj0;->V()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ltv2;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final R()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R0(Lgt1;ILjava/util/ArrayList;)Lgt1;
    .locals 9

    .line 1
    iget-object v1, p1, Lgt1;->a:Luv2;

    .line 2
    .line 3
    iget v0, p0, Luj0;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Luj0;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lih1;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lvh;

    .line 29
    .line 30
    iget-boolean v4, p0, Luj0;->q:Z

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lih1;-><init>(Lvh;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int v3, v0, p2

    .line 39
    .line 40
    new-instance v4, Lqj0;

    .line 41
    .line 42
    iget-object v5, v2, Lih1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v2, Lih1;->a:Lh91;

    .line 45
    .line 46
    invoke-direct {v4, v5, v2}, Lqj0;-><init>(Ljava/lang/Object;Lh91;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Luj0;->Q:Lwj2;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, p2, v0}, Lwj2;->a(II)Lwj2;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Luj0;->Q:Lwj2;

    .line 68
    .line 69
    invoke-virtual {p0}, Luj0;->U0()Llz1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, p1}, Luj0;->a1(Lgt1;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, p1}, Luj0;->X0(Lgt1;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Luj0;->e1(Luv2;Llz1;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p1, v2, p0}, Luj0;->k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v4, v0, Luj0;->Q:Lwj2;

    .line 91
    .line 92
    iget-object p1, v0, Luj0;->l:Ldk0;

    .line 93
    .line 94
    iget-object p1, p1, Ldk0;->r:Lxt2;

    .line 95
    .line 96
    new-instance v2, Lyj0;

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    move-object v3, v6

    .line 100
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Lyj0;-><init>(Ljava/util/ArrayList;Lwj2;IJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lxt2;->d()Lwt2;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object p1, p1, Lxt2;->a:Landroid/os/Handler;

    .line 116
    .line 117
    const/16 v0, 0x12

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p3, Lwt2;->a:Landroid/os/Message;

    .line 124
    .line 125
    invoke-virtual {p3}, Lwt2;->b()V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final S()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Luj0;->i0:F

    .line 5
    .line 6
    return p0
.end method

.method public final S0()Ljd1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luj0;->v0:Ljd1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Luj0;->a:Ltv2;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Luv2;->m(ILtv2;J)Ltv2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ltv2;->c:Lbd1;

    .line 27
    .line 28
    iget-object p0, p0, Luj0;->v0:Ljd1;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljd1;->a()Lid1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lbd1;->d:Ljd1;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Ljd1;->L:Lj01;

    .line 41
    .line 42
    iget-object v2, v0, Ljd1;->k:[B

    .line 43
    .line 44
    iget-object v5, v0, Ljd1;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iput-object v5, p0, Lid1;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v5, v0, Ljd1;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iput-object v5, p0, Lid1;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v5, v0, Ljd1;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iput-object v5, p0, Lid1;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v5, v0, Ljd1;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iput-object v5, p0, Lid1;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v5, v0, Ljd1;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iput-object v5, p0, Lid1;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v5, v0, Ljd1;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    iput-object v5, p0, Lid1;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v5, v0, Ljd1;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    iput-object v5, p0, Lid1;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v5, v0, Ljd1;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    cmp-long v3, v6, v3

    .line 95
    .line 96
    if-ltz v3, :cond_9

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    const/4 v3, 0x0

    .line 101
    :goto_0
    invoke-static {v3}, Lim0;->h(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lid1;->h:Ljava/lang/Long;

    .line 105
    .line 106
    :cond_a
    iget-object v3, v0, Ljd1;->i:Li32;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    iput-object v3, p0, Lid1;->i:Li32;

    .line 111
    .line 112
    :cond_b
    iget-object v3, v0, Ljd1;->j:Li32;

    .line 113
    .line 114
    if-eqz v3, :cond_c

    .line 115
    .line 116
    iput-object v3, p0, Lid1;->j:Li32;

    .line 117
    .line 118
    :cond_c
    iget-object v3, v0, Ljd1;->n:Landroid/net/Uri;

    .line 119
    .line 120
    if-nez v3, :cond_d

    .line 121
    .line 122
    if-eqz v2, :cond_e

    .line 123
    .line 124
    :cond_d
    iput-object v3, p0, Lid1;->n:Landroid/net/Uri;

    .line 125
    .line 126
    iget-object v3, v0, Ljd1;->m:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p0, v2, v3}, Lid1;->c([BLjava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Ljd1;->l:Lyn;

    .line 132
    .line 133
    iput-object v2, p0, Lid1;->l:Lyn;

    .line 134
    .line 135
    :cond_e
    iget-object v2, v0, Ljd1;->o:Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iput-object v2, p0, Lid1;->o:Ljava/lang/Integer;

    .line 140
    .line 141
    :cond_f
    iget-object v2, v0, Ljd1;->p:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v2, :cond_10

    .line 144
    .line 145
    iput-object v2, p0, Lid1;->p:Ljava/lang/Integer;

    .line 146
    .line 147
    :cond_10
    iget-object v2, v0, Ljd1;->q:Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v2, :cond_11

    .line 150
    .line 151
    iput-object v2, p0, Lid1;->q:Ljava/lang/Integer;

    .line 152
    .line 153
    :cond_11
    iget-object v2, v0, Ljd1;->r:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v2, :cond_12

    .line 156
    .line 157
    iput-object v2, p0, Lid1;->r:Ljava/lang/Boolean;

    .line 158
    .line 159
    :cond_12
    iget-object v2, v0, Ljd1;->s:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v2, :cond_13

    .line 162
    .line 163
    iput-object v2, p0, Lid1;->s:Ljava/lang/Boolean;

    .line 164
    .line 165
    :cond_13
    iget-object v2, v0, Ljd1;->t:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v2, :cond_14

    .line 168
    .line 169
    iput-object v2, p0, Lid1;->t:Ljava/lang/Integer;

    .line 170
    .line 171
    :cond_14
    iget-object v2, v0, Ljd1;->u:Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz v2, :cond_15

    .line 174
    .line 175
    iput-object v2, p0, Lid1;->t:Ljava/lang/Integer;

    .line 176
    .line 177
    :cond_15
    iget-object v2, v0, Ljd1;->v:Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v2, :cond_16

    .line 180
    .line 181
    iput-object v2, p0, Lid1;->u:Ljava/lang/Integer;

    .line 182
    .line 183
    :cond_16
    iget-object v2, v0, Ljd1;->w:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v2, :cond_17

    .line 186
    .line 187
    iput-object v2, p0, Lid1;->v:Ljava/lang/Integer;

    .line 188
    .line 189
    :cond_17
    iget-object v2, v0, Ljd1;->x:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v2, :cond_18

    .line 192
    .line 193
    iput-object v2, p0, Lid1;->w:Ljava/lang/Integer;

    .line 194
    .line 195
    :cond_18
    iget-object v2, v0, Ljd1;->y:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v2, :cond_19

    .line 198
    .line 199
    iput-object v2, p0, Lid1;->x:Ljava/lang/Integer;

    .line 200
    .line 201
    :cond_19
    iget-object v2, v0, Ljd1;->z:Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v2, :cond_1a

    .line 204
    .line 205
    iput-object v2, p0, Lid1;->y:Ljava/lang/Integer;

    .line 206
    .line 207
    :cond_1a
    iget-object v2, v0, Ljd1;->A:Ljava/lang/CharSequence;

    .line 208
    .line 209
    if-eqz v2, :cond_1b

    .line 210
    .line 211
    iput-object v2, p0, Lid1;->z:Ljava/lang/CharSequence;

    .line 212
    .line 213
    :cond_1b
    iget-object v2, v0, Ljd1;->B:Ljava/lang/CharSequence;

    .line 214
    .line 215
    if-eqz v2, :cond_1c

    .line 216
    .line 217
    iput-object v2, p0, Lid1;->A:Ljava/lang/CharSequence;

    .line 218
    .line 219
    :cond_1c
    iget-object v2, v0, Ljd1;->C:Ljava/lang/CharSequence;

    .line 220
    .line 221
    if-eqz v2, :cond_1d

    .line 222
    .line 223
    iput-object v2, p0, Lid1;->B:Ljava/lang/CharSequence;

    .line 224
    .line 225
    :cond_1d
    iget-object v2, v0, Ljd1;->D:Ljava/lang/CharSequence;

    .line 226
    .line 227
    if-eqz v2, :cond_1e

    .line 228
    .line 229
    iput-object v2, p0, Lid1;->C:Ljava/lang/CharSequence;

    .line 230
    .line 231
    :cond_1e
    iget-object v2, v0, Ljd1;->E:Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v2, :cond_1f

    .line 234
    .line 235
    iput-object v2, p0, Lid1;->D:Ljava/lang/Integer;

    .line 236
    .line 237
    :cond_1f
    iget-object v2, v0, Ljd1;->F:Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz v2, :cond_20

    .line 240
    .line 241
    iput-object v2, p0, Lid1;->E:Ljava/lang/Integer;

    .line 242
    .line 243
    :cond_20
    iget-object v2, v0, Ljd1;->G:Ljava/lang/CharSequence;

    .line 244
    .line 245
    if-eqz v2, :cond_21

    .line 246
    .line 247
    iput-object v2, p0, Lid1;->F:Ljava/lang/CharSequence;

    .line 248
    .line 249
    :cond_21
    iget-object v2, v0, Ljd1;->H:Ljava/lang/CharSequence;

    .line 250
    .line 251
    if-eqz v2, :cond_22

    .line 252
    .line 253
    iput-object v2, p0, Lid1;->G:Ljava/lang/CharSequence;

    .line 254
    .line 255
    :cond_22
    iget-object v2, v0, Ljd1;->I:Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-eqz v2, :cond_23

    .line 258
    .line 259
    iput-object v2, p0, Lid1;->H:Ljava/lang/CharSequence;

    .line 260
    .line 261
    :cond_23
    iget-object v2, v0, Ljd1;->J:Ljava/lang/Integer;

    .line 262
    .line 263
    if-eqz v2, :cond_24

    .line 264
    .line 265
    iput-object v2, p0, Lid1;->I:Ljava/lang/Integer;

    .line 266
    .line 267
    :cond_24
    iget-object v0, v0, Ljd1;->K:Landroid/os/Bundle;

    .line 268
    .line 269
    if-eqz v0, :cond_25

    .line 270
    .line 271
    iput-object v0, p0, Lid1;->J:Landroid/os/Bundle;

    .line 272
    .line 273
    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_26

    .line 278
    .line 279
    invoke-static {v1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lid1;->K:Lj01;

    .line 284
    .line 285
    :cond_26
    :goto_1
    new-instance v0, Ljd1;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Ljd1;-><init>(Lid1;)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method

.method public final T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Luj0;->q1(IJZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luj0;->p1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Luj0;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Luj0;->m1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luj0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 11
    .line 12
    iget-object p0, p0, Lgt1;->b:Lsg1;

    .line 13
    .line 14
    iget p0, p0, Lsg1;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final U0()Llz1;
    .locals 2

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    iget-object v1, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Luj0;->Q:Lwj2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Llz1;-><init>(Ljava/util/ArrayList;Lwj2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final V()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luj0;->a1(Lgt1;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final V0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbd1;

    .line 18
    .line 19
    iget-object v3, p0, Luj0;->r:Lrg1;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lrg1;->b(Lbd1;)Lvh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final W(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->S:Lyt1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyt1;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final W0(Lwy1;)Lxy1;
    .locals 7

    .line 1
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj0;->a1(Lgt1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lxy1;

    .line 8
    .line 9
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 10
    .line 11
    iget-object v4, v2, Lgt1;->a:Luv2;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Luj0;->l:Ldk0;

    .line 19
    .line 20
    iget-object v6, v2, Ldk0;->t:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lxy1;-><init>(Ldk0;Lwy1;Luv2;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final X(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X0(Lgt1;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lgt1;->b:Lsg1;

    .line 2
    .line 3
    iget-wide v1, p1, Lgt1;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lgt1;->a:Luv2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsg1;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lgt1;->b:Lsg1;

    .line 14
    .line 15
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Luj0;->o:Lrv2;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luj0;->a1(Lgt1;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Luv2;->m(ILtv2;J)Ltv2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Ltv2;->l:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lp23;->u0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lrv2;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lp23;->u0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lp23;->u0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Luj0;->Z0(Lgt1;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lp23;->u0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final Y()Lo90;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->q0:Lo90;

    .line 5
    .line 6
    return-object p0
.end method

.method public final Y0()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ltv2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0
.end method

.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0(Lgt1;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lgt1;->a:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Luv2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Luj0;->y0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lp23;->d0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lgt1;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgt1;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lgt1;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lgt1;->b:Lsg1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lsg1;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lgt1;->a:Luv2;

    .line 37
    .line 38
    iget-object p1, p1, Lgt1;->b:Lsg1;

    .line 39
    .line 40
    iget-object p1, p1, Lsg1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Luj0;->o:Lrv2;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lrv2;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgt1;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final a0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj0;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Luj0;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 11
    .line 12
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lxt2;->b(III)Lwt2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lwt2;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ll40;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p1, v1}, Ll40;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Luj0;->m:La61;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, La61;->c(ILx51;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Luj0;->B1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, La61;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final a1(Lgt1;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lgt1;->a:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Luv2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Luj0;->x0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lgt1;->a:Luv2;

    .line 13
    .line 14
    iget-object p1, p1, Lgt1;->b:Lsg1;

    .line 15
    .line 16
    iget-object p1, p1, Lsg1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Luj0;->o:Lrv2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lrv2;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luj0;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1(I)Lbd1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Luv2;->m(ILtv2;J)Ltv2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ltv2;->c:Lbd1;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luj0;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv2;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lp23;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Luj0;->i0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Luj0;->j0:F

    .line 24
    .line 25
    iput p1, p0, Luj0;->i0:F

    .line 26
    .line 27
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 28
    .line 29
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lwt2;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkj0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Lkj0;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Luj0;->m:La61;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, La61;->f(ILx51;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d1()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Luj0;->F1()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Luj0;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Luj0;->I:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Luv2;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final e()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget v1, v0, Lgt1;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lgt1;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lgt1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lgt1;->a:Luv2;

    .line 18
    .line 19
    invoke-virtual {v1}, Luv2;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Luj0;->j1(Lgt1;I)Lgt1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Luj0;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Luj0;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 38
    .line 39
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lxt2;->a(I)Lwt2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lwt2;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e0(Lau1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luj0;->m:La61;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, La61;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e1(Luv2;Llz1;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Luv2;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Luj0;->o:Lrv2;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lp23;->d0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Luj0;->a:Ltv2;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Llz1;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Luj0;->H:I

    .line 50
    .line 51
    iget-boolean v4, v0, Luj0;->I:Z

    .line 52
    .line 53
    iget-object v1, v0, Luj0;->a:Ltv2;

    .line 54
    .line 55
    iget-object v2, v0, Luj0;->o:Lrv2;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Ldk0;->S(Ltv2;Lrv2;IZLjava/lang/Object;Luv2;Luv2;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Luj0;->a:Ltv2;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Llz1;->m(ILtv2;J)Ltv2;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Ltv2;->l:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Luj0;->l1(Luv2;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Luj0;->l1(Luv2;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Luv2;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Luv2;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Luj0;->l1(Luv2;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final f()Lyc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->h0:Lyc;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luj0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 11
    .line 12
    iget-object p0, p0, Lgt1;->b:Lsg1;

    .line 13
    .line 14
    iget p0, p0, Lsg1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final f1()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Luj0;->F1()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Luj0;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Luj0;->I:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Luv2;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->getPlaybackParameters()Lit1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lit1;

    .line 6
    .line 7
    iget v0, v0, Lit1;->b:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lit1;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Luj0;->setPlaybackParameters(Lit1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g0(Lbd1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luj0;->M0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luj0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 11
    .line 12
    iget-object v1, v0, Lgt1;->b:Lsg1;

    .line 13
    .line 14
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 15
    .line 16
    iget-object v2, v1, Lsg1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Luj0;->o:Lrv2;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lsg1;->b:I

    .line 24
    .line 25
    iget v1, v1, Lsg1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lrv2;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Luj0;->K()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object p0, p0, Lgt1;->o:Lit1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Luj0;->V0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Luj0;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Luj0;->v1(Ljava/util/ArrayList;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h0(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lb43;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Luj0;->p1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Luj0;->w1(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lmn2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Luj0;->p1()V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lmn2;

    .line 31
    .line 32
    iput-object v0, p0, Luj0;->a0:Lmn2;

    .line 33
    .line 34
    iget-object v0, p0, Luj0;->x:Lpj0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Luj0;->W0(Lwy1;)Lxy1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, v0, Lxy1;->f:Z

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Lim0;->s(Z)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2710

    .line 48
    .line 49
    iput-short v1, v0, Lxy1;->c:S

    .line 50
    .line 51
    iget-object v1, p0, Luj0;->a0:Lmn2;

    .line 52
    .line 53
    iget-boolean v2, v0, Lxy1;->f:Z

    .line 54
    .line 55
    xor-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-static {v2}, Lim0;->s(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lxy1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lxy1;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Luj0;->a0:Lmn2;

    .line 66
    .line 67
    iget-object v1, p0, Luj0;->w:Loj0;

    .line 68
    .line 69
    iget-object v0, v0, Lmn2;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Luj0;->a0:Lmn2;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmn2;->getVideoSurface()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Luj0;->z1(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Luj0;->w1(Landroid/view/SurfaceHolder;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    if-nez p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0, p1}, Luj0;->J0(Landroid/view/SurfaceHolder;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final h1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->d1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i()Landroidx/media3/common/PlaybackException;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object p0, p0, Lgt1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Luj0;->F1()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Luj0;->T0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->f1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Luj0;->M:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final j0(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Luj0;->k0(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Luj0;->C1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lim0;->h(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Luj0;->J:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Luj0;->J:I

    .line 50
    .line 51
    invoke-static {v4, p1, v7, v8}, Lp23;->c0(Ljava/util/ArrayList;III)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Luj0;->Q:Lwj2;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Luj0;->Q:Lwj2;

    .line 60
    .line 61
    invoke-virtual {p0}, Luj0;->U0()Llz1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v9, p0, Luj0;->w0:Lgt1;

    .line 66
    .line 67
    invoke-virtual {p0, v9}, Luj0;->a1(Lgt1;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Luj0;->w0:Lgt1;

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Luj0;->X0(Lgt1;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Luj0;->e1(Luv2;Llz1;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v9, v2, v1}, Luj0;->k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Luj0;->Q:Lwj2;

    .line 87
    .line 88
    iget-object v3, p0, Luj0;->l:Ldk0;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v4, Lzj0;

    .line 94
    .line 95
    invoke-direct {v4, p1, v7, v8, v2}, Lzj0;-><init>(IIILwj2;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v3, Ldk0;->r:Lxt2;

    .line 99
    .line 100
    const/16 v3, 0x13

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lwt2;->b()V

    .line 107
    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x5

    .line 114
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    return-void
.end method

.method public final k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Luv2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lim0;->h(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lgt1;->a:Luv2;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Luj0;->X0(Lgt1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lgt1;->j(Luv2;)Lgt1;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Luv2;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lgt1;->u:Lsg1;

    .line 43
    .line 44
    iget-wide v1, v0, Luj0;->y0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lp23;->d0(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lmy2;->d:Lmy2;

    .line 51
    .line 52
    iget-object v0, v0, Luj0;->b:Ldz2;

    .line 53
    .line 54
    sget-object v1, Lj01;->m:Leo0;

    .line 55
    .line 56
    sget-object v21, Lp52;->p:Lp52;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lgt1;->d(Lsg1;JJJJLmy2;Ldz2;Ljava/util/List;)Lgt1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lgt1;->c(Lsg1;)Lgt1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lgt1;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lgt1;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lgt1;->b:Lsg1;

    .line 78
    .line 79
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lp23;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lsg1;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lsg1;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lgt1;->b:Lsg1;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lp23;->d0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Luv2;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Luj0;->o:Lrv2;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lrv2;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Luj0;->o:Lrv2;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lrv2;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Lgt1;->k:Lsg1;

    .line 166
    .line 167
    iget-object v2, v2, Lsg1;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Luv2;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Luj0;->o:Lrv2;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lrv2;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lsg1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Luj0;->o:Lrv2;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lrv2;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lsg1;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Luj0;->o:Lrv2;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lsg1;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Luj0;->o:Lrv2;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lsg1;->b:I

    .line 214
    .line 215
    iget v2, v11, Lsg1;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lrv2;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lrv2;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lgt1;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lgt1;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Lgt1;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Lgt1;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Lgt1;->h:Lmy2;

    .line 237
    .line 238
    iget-object v5, v9, Lgt1;->i:Ldz2;

    .line 239
    .line 240
    iget-object v6, v9, Lgt1;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lgt1;->d(Lsg1;JJJJLmy2;Ldz2;Ljava/util/List;)Lgt1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lgt1;->c(Lsg1;)Lgt1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lgt1;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lsg1;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lim0;->s(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Lgt1;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lgt1;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Lgt1;->k:Lsg1;

    .line 283
    .line 284
    iget-object v3, v9, Lgt1;->b:Lsg1;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lgt1;->h:Lmy2;

    .line 295
    .line 296
    iget-object v3, v9, Lgt1;->i:Ldz2;

    .line 297
    .line 298
    iget-object v4, v9, Lgt1;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lgt1;->d(Lsg1;JJJJLmy2;Ldz2;Ljava/util/List;)Lgt1;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lgt1;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lsg1;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lim0;->s(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Lmy2;->d:Lmy2;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lgt1;->h:Lmy2;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Luj0;->b:Ldz2;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lgt1;->i:Ldz2;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lj01;->m:Leo0;

    .line 347
    .line 348
    sget-object v0, Lp52;->p:Lp52;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lgt1;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lgt1;->d(Lsg1;JJJJLmy2;Ldz2;Ljava/util/List;)Lgt1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lgt1;->c(Lsg1;)Lgt1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lgt1;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object p0, p0, Lgt1;->b:Lsg1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsg1;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luj0;->V()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ltv2;->i:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final l1(Luv2;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Luv2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Luj0;->x0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Luj0;->y0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Luv2;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Luj0;->I:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Luv2;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Luj0;->a:Ltv2;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Luv2;->m(ILtv2;J)Ltv2;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Ltv2;->l:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lp23;->u0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Luj0;->o:Lrv2;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lp23;->d0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Luj0;->a:Ltv2;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Luv2;->i(Ltv2;Lrv2;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final m(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Luj0;->q1(IJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget p0, p0, Lgt1;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final m1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Luj0;->f0:Lcl2;

    .line 2
    .line 3
    iget v1, v0, Lcl2;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcl2;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcl2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcl2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luj0;->f0:Lcl2;

    .line 19
    .line 20
    new-instance v0, Lq40;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lq40;-><init>(IIB)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Luj0;->m:La61;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, La61;->f(ILx51;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcl2;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcl2;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Luj0;->t1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Luj0;->t0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final n0(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lim0;->h(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lqj0;

    .line 46
    .line 47
    iget-object v8, v8, Lqj0;->b:Lh91;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lbd1;

    .line 56
    .line 57
    iget-object v8, v8, Lr93;->v:Lvh;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lvh;->a(Lbd1;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Luj0;->V0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Luj0;->w0:Lgt1;

    .line 70
    .line 71
    iget-object v3, v3, Lgt1;->a:Luv2;

    .line 72
    .line 73
    invoke-virtual {v3}, Luv2;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v2, p0, Luj0;->x0:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Luj0;->F1()V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Luj0;->v1(Ljava/util/ArrayList;IJZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Luj0;->w0:Lgt1;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v1}, Luj0;->R0(Lgt1;ILjava/util/ArrayList;)Lgt1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Luj0;->o1(Lgt1;II)Lgt1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Lgt1;->b:Lsg1;

    .line 111
    .line 112
    iget-object v2, v2, Lsg1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, p0, Luj0;->w0:Lgt1;

    .line 115
    .line 116
    iget-object v3, v3, Lgt1;->b:Lsg1;

    .line 117
    .line 118
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Luj0;->Z0(Lgt1;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Luj0;->J:I

    .line 143
    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Luj0;->J:I

    .line 146
    .line 147
    iget-object v1, p0, Luj0;->l:Ldk0;

    .line 148
    .line 149
    iget-object v1, v1, Ldk0;->r:Lxt2;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lxt2;->d()Lwt2;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v1, v1, Lxt2;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/16 v5, 0x1b

    .line 161
    .line 162
    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v4, Lwt2;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v4}, Lwt2;->b()V

    .line 169
    .line 170
    .line 171
    move v1, p1

    .line 172
    :goto_4
    if-ge v1, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lqj0;

    .line 179
    .line 180
    iget-object v5, v4, Lqj0;->c:Luv2;

    .line 181
    .line 182
    sub-int v7, v1, p1

    .line 183
    .line 184
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lbd1;

    .line 189
    .line 190
    instance-of v9, v5, Lvv2;

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    new-instance v9, Lvv2;

    .line 195
    .line 196
    check-cast v5, Lvv2;

    .line 197
    .line 198
    iget-object v5, v5, Lsp0;->e:Luv2;

    .line 199
    .line 200
    invoke-direct {v9, v5, v7}, Lvv2;-><init>(Luv2;Lbd1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-instance v9, Lvv2;

    .line 205
    .line 206
    invoke-direct {v9, v5, v7}, Lvv2;-><init>(Luv2;Lbd1;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    iput-object v9, v4, Lqj0;->c:Luv2;

    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-virtual {p0}, Luj0;->U0()Llz1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lgt1;->j(Luv2;)Lgt1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v7, -0x1

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x4

    .line 229
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    move-object v0, p0

    .line 235
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final n1()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcd1;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Luj0;->F1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Luj0;->y:Ldd;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ldd;->p(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Luj0;->z:Ltt;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ltt;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Luj0;->A:Lw01;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lw01;->a(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Luj0;->E:Ltj0;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x22

    .line 81
    .line 82
    if-lt v2, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Ltj0;->a()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Luj0;->D:Lmp1;

    .line 88
    .line 89
    iget-object v2, v0, Lmp1;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lxt2;

    .line 92
    .line 93
    invoke-virtual {v2}, Lxt2;->f()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lmp1;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Luj0;

    .line 99
    .line 100
    iget-object v0, v0, Lmp1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ltq2;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Luj0;->e0(Lau1;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 108
    .line 109
    iget-boolean v2, v0, Ldk0;->S:Z

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    iget-object v2, v0, Ldk0;->t:Landroid/os/Looper;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iput-boolean v3, v0, Ldk0;->S:Z

    .line 128
    .line 129
    new-instance v2, Lwx;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lwx;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 135
    .line 136
    const/4 v4, 0x7

    .line 137
    invoke-virtual {v0, v4, v2}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lwt2;->b()V

    .line 142
    .line 143
    .line 144
    const-wide/16 v4, 0x1f4

    .line 145
    .line 146
    invoke-virtual {v2, v4, v5}, Lwx;->c(J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    move v0, v3

    .line 152
    :goto_1
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Luj0;->m:La61;

    .line 155
    .line 156
    new-instance v2, Lb70;

    .line 157
    .line 158
    const/16 v4, 0x14

    .line 159
    .line 160
    invoke-direct {v2, v4}, Lb70;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0xa

    .line 164
    .line 165
    invoke-virtual {v0, v4, v2}, La61;->f(ILx51;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-object v0, p0, Luj0;->m:La61;

    .line 169
    .line 170
    invoke-virtual {v0}, La61;->d()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Luj0;->j:Lxt2;

    .line 174
    .line 175
    invoke-virtual {v0}, Lxt2;->f()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Luj0;->u:Le50;

    .line 179
    .line 180
    iget-object v2, p0, Luj0;->s:Lu40;

    .line 181
    .line 182
    iget-object v0, v0, Le50;->c:Lqf1;

    .line 183
    .line 184
    iget-object v0, v0, Lqf1;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lih;

    .line 203
    .line 204
    iget-object v6, v5, Lih;->b:Lu40;

    .line 205
    .line 206
    if-ne v6, v2, :cond_4

    .line 207
    .line 208
    iput-boolean v3, v5, Lih;->c:Z

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 215
    .line 216
    iget-boolean v2, v0, Lgt1;->p:Z

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v0}, Lgt1;->a()Lgt1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Luj0;->w0:Lgt1;

    .line 225
    .line 226
    :cond_6
    invoke-static {v0, v3}, Luj0;->j1(Lgt1;I)Lgt1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Luj0;->w0:Lgt1;

    .line 231
    .line 232
    iget-object v2, v0, Lgt1;->b:Lsg1;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lgt1;->c(Lsg1;)Lgt1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Luj0;->w0:Lgt1;

    .line 239
    .line 240
    iget-wide v4, v0, Lgt1;->s:J

    .line 241
    .line 242
    iput-wide v4, v0, Lgt1;->q:J

    .line 243
    .line 244
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 245
    .line 246
    const-wide/16 v4, 0x0

    .line 247
    .line 248
    iput-wide v4, v0, Lgt1;->r:J

    .line 249
    .line 250
    iget-object v0, p0, Luj0;->s:Lu40;

    .line 251
    .line 252
    iget-object v2, v0, Lu40;->s:Lxt2;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v4, Ld4;

    .line 258
    .line 259
    const/16 v5, 0xe

    .line 260
    .line 261
    invoke-direct {v4, v0, v5}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Luj0;->p1()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Luj0;->Y:Landroid/view/Surface;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    iput-object v0, p0, Luj0;->Y:Landroid/view/Surface;

    .line 279
    .line 280
    :cond_7
    sget-object v0, Ly00;->d:Ly00;

    .line 281
    .line 282
    iput-object v0, p0, Luj0;->l0:Ly00;

    .line 283
    .line 284
    iput-boolean v3, p0, Luj0;->p0:Z

    .line 285
    .line 286
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 287
    .line 288
    iget-object v0, v0, Lgt1;->a:Luv2;

    .line 289
    .line 290
    invoke-virtual {v0}, Luv2;->p()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 297
    .line 298
    iget-object v2, v0, Lgt1;->a:Luv2;

    .line 299
    .line 300
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 301
    .line 302
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Luv2;->b(Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v2, -0x1

    .line 309
    if-eq v0, v2, :cond_8

    .line 310
    .line 311
    move v0, v3

    .line 312
    goto :goto_3

    .line 313
    :cond_8
    move v0, v1

    .line 314
    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 315
    .line 316
    iget-object v4, p0, Luj0;->w0:Lgt1;

    .line 317
    .line 318
    iget-object v5, v4, Lgt1;->b:Lsg1;

    .line 319
    .line 320
    iget-object v5, v5, Lsg1;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v4, v4, Lgt1;->a:Luv2;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 333
    .line 334
    iget-object p0, p0, Lgt1;->a:Luv2;

    .line 335
    .line 336
    invoke-virtual {p0}, Luv2;->o()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const/4 v6, 0x3

    .line 345
    new-array v6, v6, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v5, v6, v1

    .line 348
    .line 349
    aput-object v4, v6, v3

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    aput-object p0, v6, v1

    .line 353
    .line 354
    const-string p0, "periodUid %s not found in timeline %s with size %d"

    .line 355
    .line 356
    invoke-static {v2, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0, v0}, Lim0;->r(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    :cond_9
    return-void
.end method

.method public final o()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Luj0;->a:Ltv2;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Luv2;->m(ILtv2;J)Ltv2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Ltv2;->f:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Ltv2;->g:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Lp23;->I(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, v6, Ltv2;->f:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Luj0;->p()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sub-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final o0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Luj0;->r(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o1(Lgt1;II)Lgt1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Luj0;->a1(Lgt1;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Luj0;->X0(Lgt1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Lgt1;->a:Luv2;

    .line 18
    .line 19
    iget v1, v0, Luj0;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Luj0;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    if-lt v1, v7, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Luj0;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Luj0;->Q:Lwj2;

    .line 38
    .line 39
    sub-int v2, v8, v7

    .line 40
    .line 41
    iget-object v10, v1, Lwj2;->b:[I

    .line 42
    .line 43
    array-length v11, v10

    .line 44
    sub-int/2addr v11, v2

    .line 45
    new-array v11, v11, [I

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    move v13, v12

    .line 49
    :goto_1
    array-length v15, v10

    .line 50
    if-ge v12, v15, :cond_3

    .line 51
    .line 52
    aget v15, v10, v12

    .line 53
    .line 54
    if-lt v15, v7, :cond_1

    .line 55
    .line 56
    if-ge v15, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v13, v13, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-int v16, v12, v13

    .line 62
    .line 63
    if-lt v15, v7, :cond_2

    .line 64
    .line 65
    sub-int/2addr v15, v2

    .line 66
    :cond_2
    aput v15, v11, v16

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v2, Lwj2;

    .line 72
    .line 73
    new-instance v10, Ljava/util/Random;

    .line 74
    .line 75
    iget-object v1, v1, Lwj2;->a:Ljava/util/Random;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-direct {v10, v12, v13}, Ljava/util/Random;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v11, v10}, Lwj2;-><init>([ILjava/util/Random;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Luj0;->Q:Lwj2;

    .line 88
    .line 89
    invoke-virtual {v0}, Luj0;->U0()Llz1;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object v1, v14

    .line 94
    move-object v2, v15

    .line 95
    invoke-virtual/range {v0 .. v5}, Luj0;->e1(Luv2;Llz1;IJ)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v6, v15, v4}, Luj0;->k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v2, v1, Lgt1;->e:I

    .line 104
    .line 105
    if-eq v2, v9, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    if-eq v2, v4, :cond_4

    .line 109
    .line 110
    if-lt v3, v7, :cond_4

    .line 111
    .line 112
    if-ge v3, v8, :cond_4

    .line 113
    .line 114
    iget-object v2, v6, Lgt1;->b:Lsg1;

    .line 115
    .line 116
    iget-object v13, v2, Lsg1;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget v11, v0, Luj0;->H:I

    .line 119
    .line 120
    iget-boolean v12, v0, Luj0;->I:Z

    .line 121
    .line 122
    iget-object v9, v0, Luj0;->a:Ltv2;

    .line 123
    .line 124
    iget-object v10, v0, Luj0;->o:Lrv2;

    .line 125
    .line 126
    invoke-static/range {v9 .. v15}, Ldk0;->S(Ltv2;Lrv2;IZLjava/lang/Object;Luv2;Luv2;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, -0x1

    .line 131
    if-ne v2, v3, :cond_4

    .line 132
    .line 133
    invoke-static {v1, v4}, Luj0;->j1(Lgt1;I)Lgt1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_4
    iget-object v2, v0, Luj0;->Q:Lwj2;

    .line 138
    .line 139
    iget-object v0, v0, Luj0;->l:Ldk0;

    .line 140
    .line 141
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lxt2;->d()Lwt2;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v0, v0, Lxt2;->a:Landroid/os/Handler;

    .line 151
    .line 152
    const/16 v4, 0x14

    .line 153
    .line 154
    invoke-virtual {v0, v4, v7, v8, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v3, Lwt2;->a:Landroid/os/Message;

    .line 159
    .line 160
    invoke-virtual {v3}, Lwt2;->b()V

    .line 161
    .line 162
    .line 163
    return-object v1
.end method

.method public final p()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luj0;->X0(Lgt1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final p0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Luj0;->H:I

    .line 5
    .line 6
    return p0
.end method

.method public final p1()V
    .locals 4

    .line 1
    iget-object v0, p0, Luj0;->a0:Lmn2;

    .line 2
    .line 3
    iget-object v1, p0, Luj0;->w:Loj0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Luj0;->x:Lpj0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luj0;->W0(Lwy1;)Lxy1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lxy1;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lim0;->s(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput-short v3, v0, Lxy1;->c:S

    .line 24
    .line 25
    iget-boolean v3, v0, Lxy1;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lim0;->s(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lxy1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxy1;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Luj0;->a0:Lmn2;

    .line 38
    .line 39
    iget-object v0, v0, Lmn2;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Luj0;->a0:Lmn2;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Luj0;->c0:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Luj0;->c0:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Luj0;->c0:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-wide v0, p0, Lgt1;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final q0(Lbz2;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->i:Li80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luj0;->A0()Lbz2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Luj0;->M:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lbz2;->I:Lv01;

    .line 18
    .line 19
    iput-object v2, p0, Luj0;->N:Lv01;

    .line 20
    .line 21
    iget-object v2, p0, Luj0;->O:Lme2;

    .line 22
    .line 23
    iget-object v2, v2, Lme2;->a:Lv01;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbz2;->a()Laz2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Le01;->i()Ls13;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v4, v5}, Laz2;->j(IZ)Laz2;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Laz2;->b()Lbz2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    iget-object v3, v0, Li80;->f:Lc80;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lbz2;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Li80;->o(Lbz2;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, p1}, Lbz2;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Lkf;

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Luj0;->m:La61;

    .line 85
    .line 86
    const/16 p1, 0x13

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, La61;->f(ILx51;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final q1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lim0;->h(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Luj0;->w0:Lgt1;

    .line 18
    .line 19
    iget-object v4, v4, Lgt1;->a:Luv2;

    .line 20
    .line 21
    invoke-virtual {v4}, Luv2;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Luv2;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Luj0;->s:Lu40;

    .line 35
    .line 36
    iget-boolean v6, v5, Lu40;->t:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lu40;->R()Lf6;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lu40;->t:Z

    .line 45
    .line 46
    new-instance v7, Lm40;

    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    invoke-direct {v7, v6, v8}, Lm40;-><init>(Lf6;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2, v7}, Lu40;->W(Lf6;ILx51;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v2, p0, Luj0;->J:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, p0, Luj0;->J:I

    .line 59
    .line 60
    invoke-virtual {p0}, Luj0;->l()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-string v1, "ExoPlayerImpl"

    .line 67
    .line 68
    const-string v2, "seekTo ignored because an ad is playing"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lak0;

    .line 74
    .line 75
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lak0;-><init>(Lgt1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lak0;->c(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Luj0;->k:Lmj0;

    .line 84
    .line 85
    iget-object v0, v0, Lmj0;->m:Luj0;

    .line 86
    .line 87
    iget-object v2, v0, Luj0;->j:Lxt2;

    .line 88
    .line 89
    new-instance v3, Lk8;

    .line 90
    .line 91
    const/16 v4, 0x13

    .line 92
    .line 93
    invoke-direct {v3, v0, v1, v4}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 101
    .line 102
    iget v3, v2, Lgt1;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Luv2;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Lgt1;->h(I)Lgt1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Luj0;->V()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, Luj0;->l1(Luv2;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, Luj0;->k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lp23;->d0(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Luj0;->l:Ldk0;

    .line 140
    .line 141
    iget-object v3, v3, Ldk0;->r:Lxt2;

    .line 142
    .line 143
    new-instance v6, Lck0;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, Lck0;-><init>(Luv2;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lwt2;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Luj0;->Z0(Lgt1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final r(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Luj0;->V0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Luj0;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lim0;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Luj0;->w0:Lgt1;

    .line 32
    .line 33
    iget-object v5, v5, Lgt1;->a:Luv2;

    .line 34
    .line 35
    invoke-virtual {v5}, Luv2;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget v1, p0, Luj0;->x0:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Luj0;->v1(Ljava/util/ArrayList;IJZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Luj0;->w0:Lgt1;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1, v2}, Luj0;->R0(Lgt1;ILjava/util/ArrayList;)Lgt1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final r0()Luv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object p0, p0, Lgt1;->a:Luv2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Luj0;->q1(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Lyt1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->S:Lyt1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final s1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Luj0;->F1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Luj0;->V()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v2, v3, v1}, Luj0;->q1(IJZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Luj0;->t1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-object v0, v0, Lgt1;->o:Lit1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lgt1;->g(Lit1;)Lgt1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Luj0;->J:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Luj0;->J:I

    .line 26
    .line 27
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 28
    .line 29
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lwt2;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luj0;->M:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Luj0;->M:Z

    .line 10
    .line 11
    iget-object v0, p0, Luj0;->O:Lme2;

    .line 12
    .line 13
    iget-object v1, v0, Lme2;->a:Lv01;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Luj0;->i:Li80;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Li80;->f:Lc80;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lbz2;->I:Lv01;

    .line 31
    .line 32
    iput-object v3, p0, Luj0;->N:Lv01;

    .line 33
    .line 34
    iget-object v0, v0, Lme2;->a:Lv01;

    .line 35
    .line 36
    invoke-virtual {v2}, Lc80;->a()Laz2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Le01;->i()Ls13;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v4, v5}, Laz2;->j(IZ)Laz2;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Laz2;->b()Lbz2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lb80;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lb80;-><init>(Lc80;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Luj0;->N:Lv01;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lb80;->o(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lc80;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lc80;-><init>(Lb80;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Luj0;->N:Lv01;

    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :goto_1
    invoke-virtual {v0, v2}, Lbz2;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Li80;->o(Lbz2;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Luj0;->l:Ldk0;

    .line 102
    .line 103
    iget-object v0, v0, Ldk0;->r:Lxt2;

    .line 104
    .line 105
    const/16 v1, 0x24

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lwt2;->b()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Luj0;->w0:Lgt1;

    .line 119
    .line 120
    iget-boolean v0, p1, Lgt1;->l:Z

    .line 121
    .line 122
    iget p1, p1, Lgt1;->m:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Luj0;->C1(IZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Luj0;->A1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly00;

    .line 9
    .line 10
    sget-object v1, Lj01;->m:Leo0;

    .line 11
    .line 12
    sget-object v1, Lp52;->p:Lp52;

    .line 13
    .line 14
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 15
    .line 16
    iget-wide v2, v2, Lgt1;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Ly00;-><init>(JLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Luj0;->l0:Ly00;

    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj0;->i0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Luj0;->j0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luj0;->d(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t0(ILbd1;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Luj0;->n0(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luj0;->g:[Le62;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Le62;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v5}, Luj0;->W0(Lwy1;)Lxy1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-boolean v5, v4, Lxy1;->f:Z

    .line 24
    .line 25
    xor-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Lim0;->s(Z)V

    .line 28
    .line 29
    .line 30
    iput-short p2, v4, Lxy1;->c:S

    .line 31
    .line 32
    iget-boolean v5, v4, Lxy1;->f:Z

    .line 33
    .line 34
    xor-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    invoke-static {v5}, Lim0;->s(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p3, v4, Lxy1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4}, Lxy1;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Luj0;->h:[Le62;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_5

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Le62;->getTrackType()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v3}, Luj0;->W0(Lwy1;)Lxy1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v5, v3, Lxy1;->f:Z

    .line 69
    .line 70
    xor-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    invoke-static {v5}, Lim0;->s(Z)V

    .line 73
    .line 74
    .line 75
    iput-short p2, v3, Lxy1;->c:S

    .line 76
    .line 77
    iget-boolean v5, v3, Lxy1;->f:Z

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    invoke-static {v5}, Lim0;->s(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v3, Lxy1;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3}, Lxy1;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-void
.end method

.method public final u(Lbd1;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Luj0;->h(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Luj0;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luj0;->p0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Luj0;->y:Ldd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldd;->p(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luj0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Luj0;->w0:Lgt1;

    .line 11
    .line 12
    iget-object v1, v0, Lgt1;->k:Lsg1;

    .line 13
    .line 14
    iget-object v0, v0, Lgt1;->b:Lsg1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsg1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 23
    .line 24
    iget-wide v0, p0, Lgt1;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Luj0;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Luj0;->C0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final v0(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Luj0;->D0(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v1(Ljava/util/ArrayList;IJZ)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Luj0;->a1(Lgt1;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Luj0;->O0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Luj0;->J:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Luj0;->J:I

    .line 18
    .line 19
    iget-object v5, p0, Luj0;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ge v7, v9, :cond_0

    .line 36
    .line 37
    new-instance v9, Lih1;

    .line 38
    .line 39
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lvh;

    .line 44
    .line 45
    iget-boolean v12, p0, Luj0;->q:Z

    .line 46
    .line 47
    invoke-direct {v9, v11, v12}, Lih1;-><init>(Lvh;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v11, Lqj0;

    .line 54
    .line 55
    iget-object v12, v9, Lih1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v9, v9, Lih1;->a:Lh91;

    .line 58
    .line 59
    invoke-direct {v11, v12, v9}, Lqj0;-><init>(Ljava/lang/Object;Lh91;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v5, p0, Luj0;->Q:Lwj2;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v9, Lwj2;

    .line 78
    .line 79
    new-instance v10, Ljava/util/Random;

    .line 80
    .line 81
    iget-object v5, v5, Lwj2;->a:Ljava/util/Random;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    invoke-direct {v10, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v10}, Lwj2;-><init>(Ljava/util/Random;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v13, v7}, Lwj2;->a(II)Lwj2;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, p0, Luj0;->Q:Lwj2;

    .line 98
    .line 99
    invoke-virtual {p0}, Luj0;->U0()Llz1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v7, v5, Llz1;->g:I

    .line 104
    .line 105
    invoke-virtual {v5}, Luv2;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_2

    .line 110
    .line 111
    if-ge v1, v7, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_2
    :goto_1
    const/4 v9, -0x1

    .line 121
    if-eqz p5, :cond_3

    .line 122
    .line 123
    iget-boolean v1, p0, Luj0;->I:Z

    .line 124
    .line 125
    invoke-virtual {v5, v1}, Llz1;->a(Z)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :goto_2
    move v10, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    if-ne v1, v9, :cond_4

    .line 137
    .line 138
    move v10, v2

    .line 139
    move-wide v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-wide/from16 v2, p3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_3
    iget-object v1, p0, Luj0;->w0:Lgt1;

    .line 145
    .line 146
    invoke-virtual {p0, v5, v10, v2, v3}, Luj0;->l1(Luv2;IJ)Landroid/util/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {p0, v1, v5, v4}, Luj0;->k1(Lgt1;Luv2;Landroid/util/Pair;)Lgt1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget v4, v1, Lgt1;->e:I

    .line 155
    .line 156
    if-ne v4, v6, :cond_5

    .line 157
    .line 158
    move v4, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v5}, Luv2;->p()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v11, 0x4

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    :goto_4
    move v4, v11

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    if-ne v10, v9, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    if-lt v10, v7, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/4 v4, 0x2

    .line 176
    :goto_5
    invoke-static {v1, v4}, Luj0;->j1(Lgt1;I)Lgt1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v3}, Lp23;->d0(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    iget-object v9, p0, Luj0;->Q:Lwj2;

    .line 185
    .line 186
    iget-object v2, p0, Luj0;->l:Ldk0;

    .line 187
    .line 188
    iget-object v2, v2, Ldk0;->r:Lxt2;

    .line 189
    .line 190
    new-instance v7, Lyj0;

    .line 191
    .line 192
    invoke-direct/range {v7 .. v12}, Lyj0;-><init>(Ljava/util/ArrayList;Lwj2;IJ)V

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x11

    .line 196
    .line 197
    invoke-virtual {v2, v3, v7}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lwt2;->b()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 205
    .line 206
    iget-object v2, v2, Lgt1;->b:Lsg1;

    .line 207
    .line 208
    iget-object v2, v2, Lsg1;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v1, Lgt1;->b:Lsg1;

    .line 211
    .line 212
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    iget-object v2, p0, Luj0;->w0:Lgt1;

    .line 221
    .line 222
    iget-object v2, v2, Lgt1;->a:Luv2;

    .line 223
    .line 224
    invoke-virtual {v2}, Luv2;->p()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_9

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move v3, v13

    .line 233
    :goto_6
    invoke-virtual {p0, v1}, Luj0;->Z0(Lgt1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const/4 v7, -0x1

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v4, 0x4

    .line 241
    move-object v0, p0

    .line 242
    invoke-virtual/range {v0 .. v8}, Luj0;->D1(Lgt1;IZIJIZ)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj0;->w0:Lgt1;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgt1;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj0;->i0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Luj0;->d(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w1(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luj0;->b0:Z

    .line 3
    .line 4
    iput-object p1, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Luj0;->w:Loj0;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Luj0;->Z:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Luj0;->m1(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Luj0;->m1(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luj0;->V()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ltv2;->h:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final x0(Lbd1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luj0;->M0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x1(Lkf2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkf2;->g:Lkf2;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Luj0;->P:Lkf2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lkf2;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Luj0;->P:Lkf2;

    .line 17
    .line 18
    iget-object p0, p0, Luj0;->l:Ldk0;

    .line 19
    .line 20
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0, p1}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lwt2;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Luj0;->D0(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y1(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_1
    new-array v1, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v2, Lh43;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1}, Luj0;->t1(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    :goto_0
    const-string p1, "Could not find required lib-effect dependencies."

    .line 28
    .line 29
    invoke-static {p1, p0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z()Lbd1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj0;->r0()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Luj0;->V()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Luj0;->a:Ltv2;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Luv2;->m(ILtv2;J)Ltv2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ltv2;->c:Lbd1;

    .line 26
    .line 27
    return-object p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luj0;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Luj0;->I:Z

    .line 5
    .line 6
    return p0
.end method

.method public final z1(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-short v5, p0, Luj0;->B:S

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v5, v3

    .line 24
    :goto_1
    iget-object v7, p0, Luj0;->l:Ldk0;

    .line 25
    .line 26
    iget-boolean v8, v7, Ldk0;->S:Z

    .line 27
    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    iget-object v8, v7, Ldk0;->t:Landroid/os/Looper;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v8, Lwx;

    .line 44
    .line 45
    invoke-direct {v8, v1}, Lwx;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v7, Ldk0;->r:Lxt2;

    .line 49
    .line 50
    new-instance v7, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v7, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v1, v9, v7}, Lxt2;->c(ILjava/lang/Object;)Lwt2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lwt2;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v1, v5, v3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8, v5, v6}, Lwx;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Luj0;->X:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Luj0;->Y:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Luj0;->Y:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Luj0;->X:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Luj0;->A1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
