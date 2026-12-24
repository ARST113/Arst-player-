.class public final Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lce;


# static fields
.field public static final l:Lys2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcz1;

.field public final c:Lxl0;

.field public final d:Lj7;

.field public final e:Lqf1;

.field public f:La61;

.field public g:Ltv;

.field public h:Lfd;

.field public i:Lid;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lwk;->q(Lys2;)Lys2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnf;->l:Lys2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmf;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lnf;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lmf;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lnf;->d:Lj7;

    .line 18
    .line 19
    iget-object v1, p1, Lmf;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lxl0;

    .line 22
    .line 23
    iput-object v1, p0, Lnf;->c:Lxl0;

    .line 24
    .line 25
    iget-object v1, p1, Lmf;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfd;

    .line 28
    .line 29
    iput-object v1, p0, Lnf;->h:Lfd;

    .line 30
    .line 31
    iget-object p1, p1, Lmf;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcz1;

    .line 34
    .line 35
    iput-object p1, p0, Lnf;->b:Lcz1;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lqf1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lqf1;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lnf;->e:Lqf1;

    .line 47
    .line 48
    sget-object p1, Ltv;->a:Lut2;

    .line 49
    .line 50
    iput-object p1, p0, Lnf;->g:Ltv;

    .line 51
    .line 52
    return-void
.end method

.method public static g(Lbe;)Lve;
    .locals 7

    .line 1
    new-instance v0, Lve;

    .line 2
    .line 3
    iget v1, p0, Lbe;->a:I

    .line 4
    .line 5
    iget v2, p0, Lbe;->b:I

    .line 6
    .line 7
    iget v3, p0, Lbe;->c:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lbe;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lbe;->e:Z

    .line 12
    .line 13
    iget v6, p0, Lbe;->f:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lve;-><init>(IIIZZI)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Ltv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf;->g:Ltv;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object p0, Ljf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget v0, Ljf;->F:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final c(Lxd;)Lbe;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxd;->a:Lfp0;

    .line 6
    .line 7
    iget-boolean v3, v1, Lxd;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lxd;->b:Lyc;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lnf;->h(Lxd;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lfp0;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Lfp0;->K:I

    .line 17
    .line 18
    iget v7, v2, Lfp0;->J:I

    .line 19
    .line 20
    iget v8, v2, Lfp0;->L:I

    .line 21
    .line 22
    iget v9, v2, Lfp0;->M:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v11, v0, Lnf;->b:Lcz1;

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    const/4 v13, -0x1

    .line 34
    const/4 v14, 0x1

    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    invoke-static {v9}, Lp23;->W(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lim0;->h(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    invoke-static {v7}, Lp23;->v(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eq v6, v13, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v7}, Lp23;->v(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    :goto_0
    invoke-static {v9}, Lp23;->w(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-int/2addr v3, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    :goto_1
    const/4 v11, 0x0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v9, v0, Lnf;->d:Lj7;

    .line 71
    .line 72
    invoke-virtual {v9, v4, v2}, Lj7;->a(Lyc;Lfp0;)Lvd;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v9, Lvd;->d:Lvd;

    .line 78
    .line 79
    :goto_2
    if-eqz v3, :cond_9

    .line 80
    .line 81
    iget-boolean v3, v9, Lvd;->a:Z

    .line 82
    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lfp0;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5, v3}, Lij1;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    invoke-static {v7}, Lp23;->v(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v10, Lp23;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-eq v6, v13, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v7}, Lp23;->v(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    :goto_3
    const/16 v10, 0xb

    .line 111
    .line 112
    const/16 v11, 0xc

    .line 113
    .line 114
    if-eq v3, v10, :cond_6

    .line 115
    .line 116
    if-ne v3, v11, :cond_8

    .line 117
    .line 118
    :cond_6
    const/16 v10, 0x3e80

    .line 119
    .line 120
    if-lt v8, v10, :cond_8

    .line 121
    .line 122
    sget-object v10, Lnf;->l:Lys2;

    .line 123
    .line 124
    invoke-interface {v10}, Lys2;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_8

    .line 135
    .line 136
    if-ne v3, v11, :cond_7

    .line 137
    .line 138
    if-ne v7, v12, :cond_7

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    :cond_7
    div-int/lit8 v8, v8, 0x2

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    :cond_8
    iget-boolean v7, v9, Lvd;->b:Z

    .line 146
    .line 147
    move v9, v3

    .line 148
    move v3, v13

    .line 149
    move v10, v14

    .line 150
    move v11, v10

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    iget-object v3, v0, Lnf;->h:Lfd;

    .line 153
    .line 154
    invoke-virtual {v3, v4, v2}, Lfd;->d(Lyc;Lfp0;)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_18

    .line 159
    .line 160
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move v10, v12

    .line 177
    move v3, v13

    .line 178
    const/4 v7, 0x0

    .line 179
    goto :goto_1

    .line 180
    :goto_4
    iget v2, v2, Lfp0;->k:I

    .line 181
    .line 182
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    .line 183
    .line 184
    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    if-ne v2, v13, :cond_a

    .line 191
    .line 192
    const v2, 0xbb800

    .line 193
    .line 194
    .line 195
    :cond_a
    iget v5, v1, Lxd;->h:I

    .line 196
    .line 197
    if-eq v5, v13, :cond_b

    .line 198
    .line 199
    move/from16 v20, v14

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_b
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/4 v15, -0x2

    .line 208
    if-eq v5, v15, :cond_c

    .line 209
    .line 210
    move v15, v14

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const/4 v15, 0x0

    .line 213
    :goto_5
    invoke-static {v15}, Lim0;->s(Z)V

    .line 214
    .line 215
    .line 216
    if-eq v3, v13, :cond_d

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    move v3, v14

    .line 220
    :goto_6
    if-eqz v11, :cond_e

    .line 221
    .line 222
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_e
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 226
    .line 227
    :goto_7
    iget-object v0, v0, Lnf;->c:Lxl0;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-wide/32 v18, 0xf4240

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_16

    .line 236
    .line 237
    const v0, -0x7fffffff

    .line 238
    .line 239
    .line 240
    if-eq v10, v14, :cond_14

    .line 241
    .line 242
    if-ne v10, v12, :cond_13

    .line 243
    .line 244
    const/4 v12, 0x5

    .line 245
    const/16 v15, 0x8

    .line 246
    .line 247
    if-ne v9, v12, :cond_f

    .line 248
    .line 249
    const v12, 0x7a120

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    if-ne v9, v15, :cond_10

    .line 254
    .line 255
    const v12, 0xf4240

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    const v12, 0x3d090

    .line 260
    .line 261
    .line 262
    :goto_8
    if-eq v2, v13, :cond_11

    .line 263
    .line 264
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 265
    .line 266
    invoke-static {v2, v15}, Lle1;->i(II)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    invoke-static {v9}, La53;->u(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eq v2, v0, :cond_12

    .line 276
    .line 277
    move v0, v14

    .line 278
    goto :goto_9

    .line 279
    :cond_12
    const/4 v0, 0x0

    .line 280
    :goto_9
    invoke-static {v0}, Lim0;->s(Z)V

    .line 281
    .line 282
    .line 283
    move v0, v2

    .line 284
    :goto_a
    int-to-long v12, v12

    .line 285
    move/from16 v20, v14

    .line 286
    .line 287
    int-to-long v14, v0

    .line 288
    mul-long/2addr v12, v14

    .line 289
    div-long v12, v12, v18

    .line 290
    .line 291
    invoke-static {v12, v13}, Lvi2;->g(J)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    goto :goto_c

    .line 296
    :cond_13
    invoke-static {}, Lew1;->j()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    return-object v0

    .line 301
    :cond_14
    move/from16 v20, v14

    .line 302
    .line 303
    invoke-static {v9}, La53;->u(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eq v2, v0, :cond_15

    .line 308
    .line 309
    move/from16 v0, v20

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_15
    const/4 v0, 0x0

    .line 313
    :goto_b
    invoke-static {v0}, Lim0;->s(Z)V

    .line 314
    .line 315
    .line 316
    const-wide/32 v12, 0x2faf080

    .line 317
    .line 318
    .line 319
    int-to-long v14, v2

    .line 320
    mul-long/2addr v12, v14

    .line 321
    div-long v12, v12, v18

    .line 322
    .line 323
    invoke-static {v12, v13}, Lvi2;->g(J)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    goto :goto_c

    .line 328
    :cond_16
    move/from16 v20, v14

    .line 329
    .line 330
    const-wide/32 v12, 0x7a120

    .line 331
    .line 332
    .line 333
    int-to-long v14, v8

    .line 334
    mul-long/2addr v12, v14

    .line 335
    int-to-long v14, v3

    .line 336
    mul-long/2addr v12, v14

    .line 337
    div-long v12, v12, v18

    .line 338
    .line 339
    invoke-static {v12, v13}, Lvi2;->g(J)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    :goto_c
    int-to-double v12, v0

    .line 344
    mul-double v12, v12, v16

    .line 345
    .line 346
    double-to-int v0, v12

    .line 347
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    add-int/2addr v0, v3

    .line 352
    add-int/lit8 v0, v0, -0x1

    .line 353
    .line 354
    div-int/2addr v0, v3

    .line 355
    mul-int v5, v0, v3

    .line 356
    .line 357
    :goto_d
    new-instance v0, Lae;

    .line 358
    .line 359
    invoke-direct {v0}, Lae;-><init>()V

    .line 360
    .line 361
    .line 362
    iput v8, v0, Lae;->b:I

    .line 363
    .line 364
    iput v6, v0, Lae;->c:I

    .line 365
    .line 366
    iput v9, v0, Lae;->a:I

    .line 367
    .line 368
    iput v5, v0, Lae;->f:I

    .line 369
    .line 370
    iget v2, v1, Lxd;->e:I

    .line 371
    .line 372
    iput v2, v0, Lae;->h:I

    .line 373
    .line 374
    iput-object v4, v0, Lae;->g:Lyc;

    .line 375
    .line 376
    move/from16 v2, v20

    .line 377
    .line 378
    if-ne v10, v2, :cond_17

    .line 379
    .line 380
    move v14, v2

    .line 381
    goto :goto_e

    .line 382
    :cond_17
    const/4 v14, 0x0

    .line 383
    :goto_e
    iput-boolean v14, v0, Lae;->e:Z

    .line 384
    .line 385
    iget-boolean v2, v1, Lxd;->g:Z

    .line 386
    .line 387
    iput-boolean v2, v0, Lae;->d:Z

    .line 388
    .line 389
    iput-boolean v11, v0, Lae;->j:Z

    .line 390
    .line 391
    iput-boolean v7, v0, Lae;->k:Z

    .line 392
    .line 393
    iget v1, v1, Lxd;->f:I

    .line 394
    .line 395
    iput v1, v0, Lae;->i:I

    .line 396
    .line 397
    new-instance v1, Lbe;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Lbe;-><init>(Lae;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :cond_18
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException;

    .line 404
    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v3, "Unable to configure passthrough for: "

    .line 408
    .line 409
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0
.end method

.method public final d(Lv40;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnf;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnf;->f:La61;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, La61;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, La61;-><init>(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnf;->f:La61;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, La61;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Lxd;)Lzd;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lnf;->h(Lxd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxd;->a:Lfp0;

    .line 5
    .line 6
    iget-object p1, p1, Lxd;->b:Lyc;

    .line 7
    .line 8
    iget-object v1, p0, Lnf;->d:Lj7;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lj7;->a(Lyc;Lfp0;)Lvd;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lyd;

    .line 15
    .line 16
    invoke-direct {v2}, Lyd;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lfp0;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v0, Lfp0;->M:I

    .line 22
    .line 23
    const-string v5, "audio/raw"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    :goto_0
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lnf;->h:Lfd;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lfd;->d(Lyc;Lfp0;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iput v5, v2, Lyd;->a:I

    .line 47
    .line 48
    iget-boolean p0, v1, Lvd;->a:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Lyd;->b:Z

    .line 51
    .line 52
    iget-boolean p0, v1, Lvd;->b:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lyd;->c:Z

    .line 55
    .line 56
    iget-boolean p0, v1, Lvd;->c:Z

    .line 57
    .line 58
    iput-boolean p0, v2, Lyd;->d:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Lyd;->a()Lzd;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final f(Lbe;)Lwd;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lbe;->h:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    .line 3
    :try_start_1
    iget-object v1, p1, Lbe;->g:Lyc;

    .line 4
    .line 5
    iget v2, p1, Lbe;->i:I
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lnf;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt v5, v4, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lnf;->k:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lnf;->k:Landroid/content/Context;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lnf;->k:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move v7, v2

    .line 40
    move-object v2, v0

    .line 41
    move v0, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, Lnf;->b:Lcz1;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    :try_start_3
    invoke-static {p1}, Lnf;->g(Lbe;)Lve;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4, v1, v0, v2}, Lcz1;->a(Lve;Lyc;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v6, p1, Lbe;->b:I

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v6, p1, Lbe;->c:I

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v6, p1, Lbe;->a:I

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v6, p1, Lbe;->d:Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    :try_start_4
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x3

    .line 95
    invoke-virtual {v1, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v6, 0x10

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v1}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 118
    :goto_1
    :try_start_5
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v3, p1, Lbe;->f:I

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v3, 0x1d

    .line 148
    .line 149
    if-lt v1, v3, :cond_5

    .line 150
    .line 151
    iget-boolean v3, p1, Lbe;->e:Z

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 154
    .line 155
    .line 156
    :cond_5
    if-lt v1, v4, :cond_6

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    .line 167
    :goto_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v5, :cond_7

    .line 172
    .line 173
    new-instance v1, Ljf;

    .line 174
    .line 175
    iget-object v2, p0, Lnf;->e:Lqf1;

    .line 176
    .line 177
    iget-object p0, p0, Lnf;->g:Ltv;

    .line 178
    .line 179
    invoke-direct {v1, v0, p1, v2, p0}, Ljf;-><init>(Landroid/media/AudioTrack;Lbe;Lqf1;Ltv;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_7
    :try_start_6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 184
    .line 185
    .line 186
    :catch_0
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 187
    .line 188
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :catch_1
    move-exception p0

    .line 193
    goto :goto_3

    .line 194
    :catch_2
    move-exception p0

    .line 195
    :goto_3
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final h(Lxd;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lxd;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lxd;->b:Lyc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnf;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnf;->i:Lid;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lnf;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    new-instance v1, Lid;

    .line 17
    .line 18
    new-instance v3, Lkf;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, p0, v4}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3, p1, v0}, Lid;-><init>(Landroid/content/Context;Lkf;Lyc;Landroid/media/AudioDeviceInfo;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lnf;->i:Lid;

    .line 28
    .line 29
    iget-boolean p1, v1, Lid;->k:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v1, Lid;->h:Lfd;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v1, Lid;->k:Z

    .line 41
    .line 42
    iget-object p1, v1, Lid;->f:Lhd;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lhd;->a:Landroid/content/ContentResolver;

    .line 47
    .line 48
    iget-object v2, p1, Lhd;->b:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v1, Lid;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Ltd;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v1, Lid;->d:Lgd;

    .line 60
    .line 61
    iget-object v3, v1, Lid;->c:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    if-lt v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v0, v1, Lid;->g:Ldn2;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Lp23;->a0(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Ldn2;

    .line 81
    .line 82
    new-instance v4, Ld4;

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-direct {v4, v1, v5}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v2, p1, v4, v0}, Ldn2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lid;->g:Ldn2;

    .line 96
    .line 97
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 98
    .line 99
    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iget-object v4, v1, Lid;->e:Lm6;

    .line 106
    .line 107
    invoke-virtual {p1, v4, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1}, Lid;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v1, Lid;->j:Lyc;

    .line 116
    .line 117
    iget-object v4, v1, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 118
    .line 119
    invoke-static {p1, v0, v3, v4, v2}, Lfd;->c(Landroid/content/Context;Landroid/content/Intent;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v1, Lid;->h:Lfd;

    .line 124
    .line 125
    :goto_0
    iput-object p1, p0, Lnf;->h:Lfd;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    if-eqz v1, :cond_7

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v2, v1, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iput-object v0, v1, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 142
    .line 143
    iget-object v2, v1, Lid;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v3, v1, Lid;->j:Lyc;

    .line 146
    .line 147
    invoke-virtual {v1}, Lid;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v2, v3, v0, v4}, Lfd;->b(Landroid/content/Context;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Lid;->b(Lfd;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    iget-object v0, p0, Lnf;->i:Lid;

    .line 159
    .line 160
    iget-object v1, v0, Lid;->j:Lyc;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iput-object p1, v0, Lid;->j:Lyc;

    .line 170
    .line 171
    iget-object v1, v0, Lid;->a:Landroid/content/Context;

    .line 172
    .line 173
    iget-object v2, v0, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 174
    .line 175
    invoke-virtual {v0}, Lid;->a()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v1, p1, v2, v3}, Lfd;->b(Landroid/content/Context;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Lid;->b(Lfd;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    iget-object p0, p0, Lnf;->h:Lfd;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnf;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lnf;->j:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v4, v2

    .line 22
    :goto_1
    const-string v5, "null"

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    move-object v1, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_2
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_3
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iput-object v0, p0, Lnf;->j:Landroid/os/Looper;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    const/4 p0, 0x2

    .line 53
    new-array p0, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, p0, v3

    .line 56
    .line 57
    aput-object v5, p0, v2

    .line 58
    .line 59
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 60
    .line 61
    invoke-static {v0, p0}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnf;->f:La61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La61;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lnf;->i:Lid;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lid;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v1, p0, Lid;->k:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lid;->h:Lfd;

    .line 21
    .line 22
    invoke-static {v0}, Ltd;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lid;->d:Lgd;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 29
    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lid;->g:Ldn2;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ldn2;->e()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lid;->g:Ldn2;

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lid;->e:Lm6;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lid;->f:Lhd;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lhd;->a:Landroid/content/ContentResolver;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lid;->k:Z

    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method
