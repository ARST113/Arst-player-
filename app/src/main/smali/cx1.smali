.class public final Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public final b:Ltj;

.field public c:I

.field public d:Z

.field public e:Lqb1;

.field public f:Z

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Lcom/brouken/player/PlayerActivity;Ljava/util/HashSet;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcx1;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcx1;->h:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lcx1;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 13
    .line 14
    new-instance p1, Ltj;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ltj;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcx1;->b:Ltj;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcx1;->c:I

    .line 23
    .line 24
    sget-object p2, Lqb1;->f:Ldv0;

    .line 25
    .line 26
    iput-object p2, p0, Lcx1;->e:Lqb1;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcx1;->f:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Loj0;Loj0;Loj0;Loj0;)[Le62;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v0, v1, Lcx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    new-instance v11, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v1, Lcx1;->c:I

    .line 15
    .line 16
    iget-object v12, v1, Lcx1;->e:Lqb1;

    .line 17
    .line 18
    iget-boolean v13, v1, Lcx1;->d:Z

    .line 19
    .line 20
    const-wide/16 v3, 0x1388

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v14, v1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    const/16 v8, 0x32

    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const-class v16, Lt43;

    .line 41
    .line 42
    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    iget-boolean v3, v1, Lcx1;->f:Z

    .line 45
    .line 46
    new-instance v4, Lwb1;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lwb1;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v20, v7

    .line 52
    .line 53
    iget-object v7, v1, Lcx1;->b:Ltj;

    .line 54
    .line 55
    iput-object v7, v4, Lwb1;->d:Lgb1;

    .line 56
    .line 57
    iput-object v12, v4, Lwb1;->c:Lqb1;

    .line 58
    .line 59
    const/16 v8, 0x1388

    .line 60
    .line 61
    iput-short v8, v4, Lwb1;->e:S

    .line 62
    .line 63
    iput-boolean v13, v4, Lwb1;->f:Z

    .line 64
    .line 65
    iput-object v5, v4, Lwb1;->g:Landroid/os/Handler;

    .line 66
    .line 67
    iput-object v6, v4, Lwb1;->h:Loj0;

    .line 68
    .line 69
    const/16 v8, 0x32

    .line 70
    .line 71
    iput-byte v8, v4, Lwb1;->i:B

    .line 72
    .line 73
    iput-boolean v3, v4, Lwb1;->j:Z

    .line 74
    .line 75
    iget-boolean v3, v4, Lwb1;->b:Z

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    xor-int/2addr v3, v8

    .line 79
    invoke-static {v3}, Lim0;->s(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v4, Lwb1;->g:Landroid/os/Handler;

    .line 83
    .line 84
    move-object/from16 v21, v3

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    if-nez v21, :cond_0

    .line 89
    .line 90
    iget-object v3, v4, Lwb1;->h:Loj0;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    :cond_0
    if-eqz v21, :cond_2

    .line 95
    .line 96
    iget-object v3, v4, Lwb1;->h:Loj0;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :cond_1
    move v3, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move/from16 v3, v22

    .line 103
    .line 104
    :goto_0
    invoke-static {v3}, Lim0;->s(Z)V

    .line 105
    .line 106
    .line 107
    iput-boolean v8, v4, Lwb1;->b:Z

    .line 108
    .line 109
    new-instance v3, Lyb1;

    .line 110
    .line 111
    invoke-direct {v3, v4}, Lyb1;-><init>(Lwb1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    const/16 v21, 0x3

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const-string v4, "Error instantiating FFmpeg extension"

    .line 123
    .line 124
    move-object/from16 v24, v7

    .line 125
    .line 126
    const/4 v7, 0x2

    .line 127
    move/from16 v25, v8

    .line 128
    .line 129
    const-string v8, "DefaultRenderersFactory"

    .line 130
    .line 131
    const-class v26, Landroid/os/Handler;

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    move-object/from16 v27, v0

    .line 136
    .line 137
    move/from16 v28, v7

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v27

    .line 145
    if-ne v2, v7, :cond_4

    .line 146
    .line 147
    add-int/lit8 v27, v27, -0x1

    .line 148
    .line 149
    :cond_4
    move/from16 v2, v27

    .line 150
    .line 151
    :try_start_0
    const-string v27, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    move/from16 v28, v7

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {v27 .. v27}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    move-object/from16 v27, v0

    .line 160
    .line 161
    :try_start_2
    new-array v0, v3, [Ljava/lang/Class;

    .line 162
    .line 163
    aput-object v17, v0, v22

    .line 164
    .line 165
    aput-object v26, v0, v25

    .line 166
    .line 167
    aput-object v16, v0, v28

    .line 168
    .line 169
    aput-object v10, v0, v21

    .line 170
    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-array v7, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v20, v7, v22

    .line 178
    .line 179
    aput-object v5, v7, v25

    .line 180
    .line 181
    aput-object v6, v7, v28

    .line 182
    .line 183
    aput-object v9, v7, v21

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Le62;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    add-int/lit8 v7, v2, 0x1

    .line 192
    .line 193
    :try_start_3
    invoke-virtual {v11, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 197
    .line 198
    invoke-static {v8, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move v2, v7

    .line 205
    goto :goto_2

    .line 206
    :catch_2
    move-object/from16 v27, v0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    const-string v1, "Error instantiating VP9 extension"

    .line 210
    .line 211
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v23

    .line 215
    :catch_3
    move-object/from16 v27, v0

    .line 216
    .line 217
    move/from16 v28, v7

    .line 218
    .line 219
    :catch_4
    :goto_2
    move v7, v2

    .line 220
    :goto_3
    :try_start_4
    const-class v0, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 221
    .line 222
    sget v2, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;->a0:I

    .line 223
    .line 224
    new-array v2, v3, [Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v17, v2, v22

    .line 227
    .line 228
    aput-object v26, v2, v25

    .line 229
    .line 230
    aput-object v16, v2, v28

    .line 231
    .line 232
    aput-object v10, v2, v21

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-array v2, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v20, v2, v22

    .line 241
    .line 242
    aput-object v5, v2, v25

    .line 243
    .line 244
    aput-object v6, v2, v28

    .line 245
    .line 246
    aput-object v9, v2, v21

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Le62;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 253
    .line 254
    add-int/lit8 v2, v7, 0x1

    .line 255
    .line 256
    :try_start_5
    invoke-virtual {v11, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "Loaded Libdav1dVideoRenderer."

    .line 260
    .line 261
    invoke-static {v8, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catch_5
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :catch_6
    move v7, v2

    .line 268
    goto :goto_5

    .line 269
    :goto_4
    const-string v1, "Error instantiating AV1 extension"

    .line 270
    .line 271
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    return-object v23

    .line 275
    :catch_7
    :goto_5
    move v2, v7

    .line 276
    :goto_6
    :try_start_6
    const-class v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;

    .line 277
    .line 278
    new-array v7, v3, [Ljava/lang/Class;

    .line 279
    .line 280
    aput-object v17, v7, v22

    .line 281
    .line 282
    aput-object v26, v7, v25

    .line 283
    .line 284
    aput-object v16, v7, v28

    .line 285
    .line 286
    aput-object v10, v7, v21

    .line 287
    .line 288
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-array v7, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v20, v7, v22

    .line 295
    .line 296
    aput-object v5, v7, v25

    .line 297
    .line 298
    aput-object v6, v7, v28

    .line 299
    .line 300
    aput-object v9, v7, v21

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Le62;

    .line 307
    .line 308
    invoke-virtual {v11, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 312
    .line 313
    invoke-static {v8, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catch_8
    move-exception v0

    .line 318
    invoke-static {v4, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return-object v23

    .line 322
    :catch_9
    :goto_7
    move v0, v15

    .line 323
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-ge v0, v2, :cond_6

    .line 328
    .line 329
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    instance-of v2, v2, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 334
    .line 335
    if-eqz v2, :cond_5

    .line 336
    .line 337
    new-instance v2, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 338
    .line 339
    const/16 v9, 0x8

    .line 340
    .line 341
    const/4 v10, 0x6

    .line 342
    const/16 v7, 0x32

    .line 343
    .line 344
    move-object/from16 v16, v8

    .line 345
    .line 346
    const/4 v8, 0x4

    .line 347
    move-object/from16 v29, v4

    .line 348
    .line 349
    move-object/from16 v17, v12

    .line 350
    .line 351
    move-object/from16 v30, v16

    .line 352
    .line 353
    move-object/from16 v12, v23

    .line 354
    .line 355
    const-wide/16 v3, 0x1388

    .line 356
    .line 357
    invoke-direct/range {v2 .. v10}, Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;-><init>(JLandroid/os/Handler;Lt43;IIII)V

    .line 358
    .line 359
    .line 360
    move-wide/from16 v18, v3

    .line 361
    .line 362
    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_5
    move-object/from16 v29, v4

    .line 367
    .line 368
    move-object/from16 v30, v8

    .line 369
    .line 370
    move-object/from16 v17, v12

    .line 371
    .line 372
    move-object/from16 v12, v23

    .line 373
    .line 374
    const-wide/16 v18, 0x1388

    .line 375
    .line 376
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    move-object/from16 v5, p1

    .line 379
    .line 380
    move-object/from16 v6, p2

    .line 381
    .line 382
    move-object/from16 v23, v12

    .line 383
    .line 384
    move-object/from16 v12, v17

    .line 385
    .line 386
    move-object/from16 v4, v29

    .line 387
    .line 388
    move-object/from16 v8, v30

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    const/16 v21, 0x3

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v25, 0x1

    .line 396
    .line 397
    const/16 v28, 0x2

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_6
    move-object/from16 v29, v4

    .line 401
    .line 402
    move-object/from16 v30, v8

    .line 403
    .line 404
    move-object/from16 v17, v12

    .line 405
    .line 406
    move-object/from16 v12, v23

    .line 407
    .line 408
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 409
    .line 410
    move v0, v15

    .line 411
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-ge v0, v2, :cond_8

    .line 416
    .line 417
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-class v3, Lyb1;

    .line 422
    .line 423
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_7

    .line 428
    .line 429
    move v10, v0

    .line 430
    goto :goto_b

    .line 431
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_8
    const/4 v10, -0x1

    .line 435
    :goto_b
    if-gez v10, :cond_9

    .line 436
    .line 437
    move-object/from16 v5, p1

    .line 438
    .line 439
    move-object v8, v1

    .line 440
    move-object/from16 v3, v24

    .line 441
    .line 442
    move-object/from16 v2, v27

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_9
    new-instance v0, Lbx1;

    .line 446
    .line 447
    move-object/from16 v8, v27

    .line 448
    .line 449
    move-object/from16 v6, p1

    .line 450
    .line 451
    move-object/from16 v7, p2

    .line 452
    .line 453
    move v5, v13

    .line 454
    move-object/from16 v4, v17

    .line 455
    .line 456
    move-object/from16 v3, v24

    .line 457
    .line 458
    move-object/from16 v2, v27

    .line 459
    .line 460
    invoke-direct/range {v0 .. v8}, Lbx1;-><init>(Lcx1;Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lcom/brouken/player/PlayerActivity;)V

    .line 461
    .line 462
    .line 463
    move-object v8, v1

    .line 464
    move-object v5, v6

    .line 465
    move-object v6, v7

    .line 466
    invoke-virtual {v11, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    new-instance v0, Lcom/brouken/player/l;

    .line 470
    .line 471
    invoke-direct {v0, v2, v5, v6}, Lcom/brouken/player/l;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/os/Handler;Loj0;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_c
    new-instance v0, Lik;

    .line 478
    .line 479
    invoke-direct {v0}, Llh;-><init>()V

    .line 480
    .line 481
    .line 482
    const/high16 v1, 0x3f800000    # 1.0f

    .line 483
    .line 484
    iput v1, v0, Lik;->i:F

    .line 485
    .line 486
    iput v1, v0, Lik;->j:F

    .line 487
    .line 488
    iput v1, v0, Lik;->k:F

    .line 489
    .line 490
    iput v1, v0, Lik;->m:F

    .line 491
    .line 492
    iput v1, v0, Lik;->n:F

    .line 493
    .line 494
    sput-object v0, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 495
    .line 496
    sget-object v0, Lfd;->e:Lp52;

    .line 497
    .line 498
    sget-object v0, Lyc;->i:Lyc;

    .line 499
    .line 500
    sget-object v1, Lfd;->f:Lp52;

    .line 501
    .line 502
    invoke-static {v2, v0, v12, v1}, Lfd;->b(Landroid/content/Context;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v2}, Lp23;->a0(Landroid/content/Context;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_a

    .line 511
    .line 512
    iget v0, v0, Lfd;->b:I

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_a
    iget-object v0, v0, Lfd;->c:Lj01;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    :goto_d
    sget-object v1, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 533
    .line 534
    iget-object v4, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 535
    .line 536
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 537
    .line 538
    iget-boolean v4, v4, Lu02;->s0:Z

    .line 539
    .line 540
    iput-boolean v4, v1, Lik;->l:Z

    .line 541
    .line 542
    iput v0, v1, Lik;->o:I

    .line 543
    .line 544
    new-instance v1, Lsp2;

    .line 545
    .line 546
    const/4 v10, 0x2

    .line 547
    if-gt v0, v10, :cond_b

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    goto :goto_e

    .line 551
    :cond_b
    const/4 v4, 0x0

    .line 552
    :goto_e
    invoke-direct {v1, v4}, Lsp2;-><init>(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 556
    .line 557
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 558
    .line 559
    iget-boolean v6, v4, Lu02;->n0:Z

    .line 560
    .line 561
    if-eqz v6, :cond_c

    .line 562
    .line 563
    iget-boolean v4, v4, Lu02;->p0:Z

    .line 564
    .line 565
    if-eqz v4, :cond_c

    .line 566
    .line 567
    invoke-static {v2}, Lcom/brouken/player/PlayerActivity;->F1(Lcom/brouken/player/PlayerActivity;)Lfd;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    goto :goto_f

    .line 572
    :cond_c
    move-object v4, v12

    .line 573
    :goto_f
    if-eqz v4, :cond_d

    .line 574
    .line 575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v7, "audio sink: capabilities forced, "

    .line 578
    .line 579
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v6}, Ly23;->R(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_d
    iget-object v6, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 593
    .line 594
    iget-object v6, v6, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 595
    .line 596
    iget v6, v6, Lu02;->r0:I

    .line 597
    .line 598
    const/16 v7, 0x280

    .line 599
    .line 600
    if-le v6, v7, :cond_e

    .line 601
    .line 602
    const/16 v37, 0x1

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_e
    const/16 v37, 0x0

    .line 606
    .line 607
    :goto_10
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 608
    .line 609
    iget-object v13, v8, Lcx1;->g:Ljava/util/HashSet;

    .line 610
    .line 611
    invoke-direct {v6, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 612
    .line 613
    .line 614
    iget-boolean v13, v8, Lcx1;->i:Z

    .line 615
    .line 616
    if-eqz v13, :cond_10

    .line 617
    .line 618
    const-string v13, "audio/ac4"

    .line 619
    .line 620
    const-string v15, "audio/true-hd"

    .line 621
    .line 622
    if-eqz v37, :cond_f

    .line 623
    .line 624
    filled-new-array {v15, v13}, [Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    goto :goto_11

    .line 633
    :cond_f
    const-string v9, "audio/eac3"

    .line 634
    .line 635
    const-string v10, "audio/eac3-joc"

    .line 636
    .line 637
    filled-new-array {v9, v10, v15, v13}, [Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    :goto_11
    invoke-virtual {v6, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 646
    .line 647
    .line 648
    const-string v9, "audio/vnd.dts.hd"

    .line 649
    .line 650
    const-string v10, "audio/vnd.dts.hd;profile=lbr"

    .line 651
    .line 652
    const-string v13, "audio/vnd.dts"

    .line 653
    .line 654
    filled-new-array {v13, v9, v10}, [Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 663
    .line 664
    .line 665
    :cond_10
    new-instance v9, Lcz1;

    .line 666
    .line 667
    new-instance v10, Lmk0;

    .line 668
    .line 669
    const/16 v13, 0xf

    .line 670
    .line 671
    invoke-direct {v10, v8, v13}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v10, v9, Lcz1;->b:Ljava/lang/Object;

    .line 678
    .line 679
    if-eqz v4, :cond_11

    .line 680
    .line 681
    new-instance v10, Lmf;

    .line 682
    .line 683
    invoke-direct {v10, v12}, Lmf;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 684
    .line 685
    .line 686
    iget-object v13, v10, Lmf;->l:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v13, Landroid/content/Context;

    .line 689
    .line 690
    if-nez v13, :cond_12

    .line 691
    .line 692
    iput-object v4, v10, Lmf;->o:Ljava/lang/Object;

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_11
    new-instance v10, Lmf;

    .line 696
    .line 697
    invoke-direct {v10, v2}, Lmf;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 698
    .line 699
    .line 700
    :cond_12
    :goto_12
    iput-object v9, v10, Lmf;->p:Ljava/lang/Object;

    .line 701
    .line 702
    iget-object v9, v10, Lmf;->m:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v9, Lj7;

    .line 705
    .line 706
    if-nez v9, :cond_13

    .line 707
    .line 708
    new-instance v9, Lj7;

    .line 709
    .line 710
    iget-object v13, v10, Lmf;->l:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v13, Landroid/content/Context;

    .line 713
    .line 714
    invoke-direct {v9, v13}, Lj7;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    iput-object v9, v10, Lmf;->m:Ljava/lang/Object;

    .line 718
    .line 719
    :cond_13
    new-instance v9, Lnf;

    .line 720
    .line 721
    invoke-direct {v9, v10}, Lnf;-><init>(Lmf;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v10, v8, Lcx1;->h:Z

    .line 725
    .line 726
    iget-object v13, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 727
    .line 728
    if-eqz v10, :cond_15

    .line 729
    .line 730
    new-instance v31, Lcom/brouken/player/b;

    .line 731
    .line 732
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 733
    .line 734
    .line 735
    move-result-object v33

    .line 736
    iget-object v10, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 737
    .line 738
    iget-object v10, v10, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 739
    .line 740
    iget v10, v10, Lu02;->r0:I

    .line 741
    .line 742
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    mul-int/lit16 v7, v7, 0x3e8

    .line 747
    .line 748
    iget-boolean v10, v8, Lcx1;->i:Z

    .line 749
    .line 750
    if-eqz v4, :cond_14

    .line 751
    .line 752
    const/16 v36, 0x1

    .line 753
    .line 754
    :goto_13
    move-object/from16 v38, v6

    .line 755
    .line 756
    move/from16 v34, v7

    .line 757
    .line 758
    move-object/from16 v32, v9

    .line 759
    .line 760
    move/from16 v35, v10

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_14
    const/16 v36, 0x0

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :goto_14
    invoke-direct/range {v31 .. v38}, Lcom/brouken/player/b;-><init>(Lnf;Landroid/content/Context;IZZZLjava/util/concurrent/CopyOnWriteArraySet;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v4, v31

    .line 770
    .line 771
    move-object/from16 v39, v32

    .line 772
    .line 773
    iput-object v4, v13, Lcom/brouken/player/PlayerActivity;->H:Lcom/brouken/player/b;

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_15
    move-object/from16 v38, v6

    .line 777
    .line 778
    move-object/from16 v39, v9

    .line 779
    .line 780
    iput-object v12, v13, Lcom/brouken/player/PlayerActivity;->H:Lcom/brouken/player/b;

    .line 781
    .line 782
    :goto_15
    new-instance v4, Lxx1;

    .line 783
    .line 784
    new-instance v6, Lrx1;

    .line 785
    .line 786
    new-instance v7, Lj03;

    .line 787
    .line 788
    iget-object v9, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 789
    .line 790
    iget-object v9, v9, Lcom/brouken/player/PlayerActivity;->H:Lcom/brouken/player/b;

    .line 791
    .line 792
    if-eqz v9, :cond_16

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_16
    move-object/from16 v9, v39

    .line 796
    .line 797
    :goto_16
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-direct {v7, v9, v10}, Lj03;-><init>(Lce;Landroid/content/Context;)V

    .line 802
    .line 803
    .line 804
    invoke-direct {v6, v7}, Lrx1;-><init>(Lj03;)V

    .line 805
    .line 806
    .line 807
    invoke-direct {v4, v6}, Ljp0;-><init>(Lce;)V

    .line 808
    .line 809
    .line 810
    new-instance v6, Ly40;

    .line 811
    .line 812
    invoke-direct {v6, v2}, Ly40;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 813
    .line 814
    .line 815
    iput-object v4, v6, Ly40;->f:Lce;

    .line 816
    .line 817
    iget-object v7, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 818
    .line 819
    new-instance v9, Lwh0;

    .line 820
    .line 821
    iget-object v10, v7, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 822
    .line 823
    iget-object v10, v10, Lu02;->R:[I

    .line 824
    .line 825
    invoke-direct {v9}, Llh;-><init>()V

    .line 826
    .line 827
    .line 828
    move-object/from16 v23, v12

    .line 829
    .line 830
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 831
    .line 832
    iput-wide v12, v9, Lwh0;->m:D

    .line 833
    .line 834
    invoke-virtual {v10}, [I->clone()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    check-cast v10, [I

    .line 839
    .line 840
    iput-object v10, v9, Lwh0;->i:[I

    .line 841
    .line 842
    iput-object v9, v7, Lcom/brouken/player/PlayerActivity;->F5:Lwh0;

    .line 843
    .line 844
    iget-object v7, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 845
    .line 846
    new-instance v10, Lef0;

    .line 847
    .line 848
    const/4 v12, 0x2

    .line 849
    if-gt v0, v12, :cond_17

    .line 850
    .line 851
    const/4 v0, 0x1

    .line 852
    goto :goto_17

    .line 853
    :cond_17
    const/4 v0, 0x0

    .line 854
    :goto_17
    iget-object v12, v7, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 855
    .line 856
    iget-boolean v12, v12, Lu02;->t0:Z

    .line 857
    .line 858
    invoke-direct {v10, v0, v12}, Lef0;-><init>(ZZ)V

    .line 859
    .line 860
    .line 861
    iput-object v10, v7, Lcom/brouken/player/PlayerActivity;->E5:Lef0;

    .line 862
    .line 863
    new-instance v0, Lgu2;

    .line 864
    .line 865
    iget-object v7, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 866
    .line 867
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->E:Lad;

    .line 868
    .line 869
    invoke-direct {v0, v7}, Lgu2;-><init>(Lad;)V

    .line 870
    .line 871
    .line 872
    const/4 v7, 0x5

    .line 873
    new-array v7, v7, [Lhe;

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    aput-object v9, v7, v22

    .line 878
    .line 879
    sget-object v9, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 880
    .line 881
    const/4 v12, 0x1

    .line 882
    aput-object v9, v7, v12

    .line 883
    .line 884
    const/16 v28, 0x2

    .line 885
    .line 886
    aput-object v10, v7, v28

    .line 887
    .line 888
    const/4 v9, 0x3

    .line 889
    aput-object v0, v7, v9

    .line 890
    .line 891
    const/4 v13, 0x4

    .line 892
    aput-object v1, v7, v13

    .line 893
    .line 894
    new-instance v0, Lar2;

    .line 895
    .line 896
    invoke-direct {v0, v7}, Lar2;-><init>([Lhe;)V

    .line 897
    .line 898
    .line 899
    iput-object v0, v6, Ly40;->c:Lar2;

    .line 900
    .line 901
    invoke-virtual {v6}, Ly40;->a()Lb50;

    .line 902
    .line 903
    .line 904
    move-result-object v32

    .line 905
    iget-object v0, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 906
    .line 907
    new-instance v31, Lkx1;

    .line 908
    .line 909
    iget-object v6, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 910
    .line 911
    iget-boolean v7, v6, Lu02;->n0:Z

    .line 912
    .line 913
    xor-int/lit8 v34, v7, 0x1

    .line 914
    .line 915
    iget-boolean v7, v6, Lu02;->o0:Z

    .line 916
    .line 917
    xor-int/lit8 v35, v7, 0x1

    .line 918
    .line 919
    iget v7, v6, Lu02;->v0:I

    .line 920
    .line 921
    iget v10, v0, Lcom/brouken/player/PlayerActivity;->I5:I

    .line 922
    .line 923
    add-int v36, v7, v10

    .line 924
    .line 925
    iget v6, v6, Lu02;->w0:I

    .line 926
    .line 927
    add-int v37, v6, v10

    .line 928
    .line 929
    iget-object v6, v0, Lcom/brouken/player/PlayerActivity;->H:Lcom/brouken/player/b;

    .line 930
    .line 931
    move-object/from16 v40, v1

    .line 932
    .line 933
    move-object/from16 v33, v38

    .line 934
    .line 935
    move-object/from16 v38, v6

    .line 936
    .line 937
    invoke-direct/range {v31 .. v40}, Lkx1;-><init>(Lb50;Ljava/util/concurrent/CopyOnWriteArraySet;ZZIILcom/brouken/player/b;Lnf;Lsp2;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v1, v31

    .line 941
    .line 942
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 943
    .line 944
    iget-object v0, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 945
    .line 946
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 947
    .line 948
    iput-object v0, v4, Lxx1;->b:Lkx1;

    .line 949
    .line 950
    iget-object v0, v8, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 951
    .line 952
    iget-object v7, v0, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 953
    .line 954
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->E:Lad;

    .line 955
    .line 956
    iput-object v0, v7, Lkx1;->l:Lad;

    .line 957
    .line 958
    iget v0, v8, Lcx1;->c:I

    .line 959
    .line 960
    iget-object v4, v8, Lcx1;->e:Lqb1;

    .line 961
    .line 962
    move-object/from16 v24, v3

    .line 963
    .line 964
    move-object v3, v4

    .line 965
    iget-boolean v4, v8, Lcx1;->d:Z

    .line 966
    .line 967
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 972
    .line 973
    if-nez v1, :cond_18

    .line 974
    .line 975
    iget-object v1, v8, Lcx1;->g:Ljava/util/HashSet;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_18

    .line 982
    .line 983
    iget-object v1, v14, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 984
    .line 985
    iget-boolean v1, v1, Lu02;->o0:Z

    .line 986
    .line 987
    if-eqz v1, :cond_18

    .line 988
    .line 989
    iget-boolean v1, v8, Lcx1;->h:Z

    .line 990
    .line 991
    if-nez v1, :cond_18

    .line 992
    .line 993
    sget-object v1, Lcom/brouken/player/PlayerActivity;->Q9:Ljava/util/HashSet;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_19

    .line 1000
    .line 1001
    :cond_18
    if-nez v0, :cond_19

    .line 1002
    .line 1003
    move v15, v12

    .line 1004
    goto :goto_18

    .line 1005
    :cond_19
    move v15, v0

    .line 1006
    :goto_18
    const-class v17, Lxe;

    .line 1007
    .line 1008
    const-class v18, Lqe;

    .line 1009
    .line 1010
    new-instance v0, Lkb1;

    .line 1011
    .line 1012
    move-object/from16 v6, p3

    .line 1013
    .line 1014
    move-object v1, v2

    .line 1015
    move-object/from16 v2, v24

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v7}, Lkb1;-><init>(Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lkx1;)V

    .line 1018
    .line 1019
    .line 1020
    move v5, v4

    .line 1021
    move-object v4, v3

    .line 1022
    move-object v3, v2

    .line 1023
    move-object v2, v1

    .line 1024
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    if-nez v15, :cond_1a

    .line 1028
    .line 1029
    move/from16 v25, v12

    .line 1030
    .line 1031
    goto/16 :goto_29

    .line 1032
    .line 1033
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    const/4 v1, 0x2

    .line 1038
    if-ne v15, v1, :cond_1b

    .line 1039
    .line 1040
    add-int/lit8 v0, v0, -0x1

    .line 1041
    .line 1042
    :cond_1b
    :try_start_7
    const-string v1, "androidx.media3.decoder.midi.MidiRenderer"

    .line 1043
    .line 1044
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-array v6, v13, [Ljava/lang/Class;

    .line 1049
    .line 1050
    const-class v15, Landroid/content/Context;

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    aput-object v15, v6, v22

    .line 1055
    .line 1056
    aput-object v26, v6, v12

    .line 1057
    .line 1058
    const/16 v28, 0x2

    .line 1059
    .line 1060
    aput-object v18, v6, v28

    .line 1061
    .line 1062
    aput-object v17, v6, v9

    .line 1063
    .line 1064
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    new-array v6, v13, [Ljava/lang/Object;

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    aput-object v2, v6, v22

    .line 1073
    .line 1074
    aput-object p1, v6, v12

    .line 1075
    .line 1076
    const/16 v28, 0x2

    .line 1077
    .line 1078
    aput-object p3, v6, v28

    .line 1079
    .line 1080
    aput-object v7, v6, v9

    .line 1081
    .line 1082
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Le62;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 1087
    .line 1088
    add-int/lit8 v6, v0, 0x1

    .line 1089
    .line 1090
    :try_start_8
    invoke-virtual {v11, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "Loaded MidiRenderer."
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 1094
    .line 1095
    move-object/from16 v1, v30

    .line 1096
    .line 1097
    :try_start_9
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :catch_a
    move-exception v0

    .line 1102
    goto :goto_1a

    .line 1103
    :catch_b
    :goto_19
    move v0, v6

    .line 1104
    goto :goto_1b

    .line 1105
    :catch_c
    move-object/from16 v1, v30

    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :catch_d
    move-object/from16 v1, v30

    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :goto_1a
    const-string v1, "Error instantiating MIDI extension"

    .line 1112
    .line 1113
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v23

    .line 1117
    :goto_1b
    move v6, v0

    .line 1118
    :goto_1c
    :try_start_a
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 1119
    .line 1120
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    new-array v15, v9, [Ljava/lang/Class;

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    aput-object v26, v15, v22

    .line 1129
    .line 1130
    aput-object v18, v15, v12

    .line 1131
    .line 1132
    const/16 v28, 0x2

    .line 1133
    .line 1134
    aput-object v17, v15, v28

    .line 1135
    .line 1136
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    new-array v15, v9, [Ljava/lang/Object;

    .line 1141
    .line 1142
    aput-object p1, v15, v22

    .line 1143
    .line 1144
    aput-object p3, v15, v12

    .line 1145
    .line 1146
    aput-object v7, v15, v28

    .line 1147
    .line 1148
    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Le62;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 1153
    .line 1154
    add-int/lit8 v15, v6, 0x1

    .line 1155
    .line 1156
    :try_start_b
    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    const-string v0, "Loaded LibopusAudioRenderer."

    .line 1160
    .line 1161
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :catch_e
    move-exception v0

    .line 1166
    goto :goto_1d

    .line 1167
    :catch_f
    move v6, v15

    .line 1168
    goto :goto_1e

    .line 1169
    :goto_1d
    const-string v1, "Error instantiating Opus extension"

    .line 1170
    .line 1171
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v23

    .line 1175
    :catch_10
    :goto_1e
    move v15, v6

    .line 1176
    :goto_1f
    :try_start_c
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 1177
    .line 1178
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-array v6, v9, [Ljava/lang/Class;

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    aput-object v26, v6, v22

    .line 1187
    .line 1188
    aput-object v18, v6, v12

    .line 1189
    .line 1190
    const/16 v28, 0x2

    .line 1191
    .line 1192
    aput-object v17, v6, v28

    .line 1193
    .line 1194
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    new-array v6, v9, [Ljava/lang/Object;

    .line 1199
    .line 1200
    aput-object p1, v6, v22

    .line 1201
    .line 1202
    aput-object p3, v6, v12

    .line 1203
    .line 1204
    aput-object v7, v6, v28

    .line 1205
    .line 1206
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Le62;
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    .line 1211
    .line 1212
    add-int/lit8 v6, v15, 0x1

    .line 1213
    .line 1214
    :try_start_d
    invoke-virtual {v11, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    const-string v0, "Loaded LibflacAudioRenderer."

    .line 1218
    .line 1219
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    .line 1220
    .line 1221
    .line 1222
    goto :goto_22

    .line 1223
    :catch_11
    move-exception v0

    .line 1224
    goto :goto_20

    .line 1225
    :catch_12
    move v15, v6

    .line 1226
    goto :goto_21

    .line 1227
    :goto_20
    const-string v1, "Error instantiating FLAC extension"

    .line 1228
    .line 1229
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v23

    .line 1233
    :catch_13
    :goto_21
    move v6, v15

    .line 1234
    :goto_22
    :try_start_e
    const-class v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 1235
    .line 1236
    new-array v15, v9, [Ljava/lang/Class;

    .line 1237
    .line 1238
    const/16 v22, 0x0

    .line 1239
    .line 1240
    aput-object v26, v15, v22

    .line 1241
    .line 1242
    aput-object v18, v15, v12

    .line 1243
    .line 1244
    const/16 v28, 0x2

    .line 1245
    .line 1246
    aput-object v17, v15, v28

    .line 1247
    .line 1248
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    new-array v15, v9, [Ljava/lang/Object;

    .line 1253
    .line 1254
    aput-object p1, v15, v22

    .line 1255
    .line 1256
    aput-object p3, v15, v12

    .line 1257
    .line 1258
    aput-object v7, v15, v28

    .line 1259
    .line 1260
    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Le62;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    .line 1265
    .line 1266
    add-int/lit8 v15, v6, 0x1

    .line 1267
    .line 1268
    :try_start_f
    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 1272
    .line 1273
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    .line 1274
    .line 1275
    .line 1276
    goto :goto_25

    .line 1277
    :catch_14
    move-exception v0

    .line 1278
    move-object/from16 v1, v29

    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :catch_15
    move v6, v15

    .line 1282
    goto :goto_24

    .line 1283
    :goto_23
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v23

    .line 1287
    :catch_16
    :goto_24
    move v15, v6

    .line 1288
    :goto_25
    :try_start_10
    const-class v0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;

    .line 1289
    .line 1290
    new-array v6, v12, [Ljava/lang/Class;

    .line 1291
    .line 1292
    const/16 v22, 0x0

    .line 1293
    .line 1294
    aput-object v17, v6, v22

    .line 1295
    .line 1296
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    new-array v13, v12, [Ljava/lang/Object;

    .line 1301
    .line 1302
    aput-object v7, v13, v22

    .line 1303
    .line 1304
    invoke-virtual {v6, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    const-string v13, "setEventHandlerAndListener"
    :try_end_10
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_10 .. :try_end_10} :catch_19
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    .line 1309
    .line 1310
    move/from16 v25, v12

    .line 1311
    .line 1312
    const/4 v12, 0x2

    .line 1313
    :try_start_11
    new-array v9, v12, [Ljava/lang/Class;

    .line 1314
    .line 1315
    aput-object v26, v9, v22

    .line 1316
    .line 1317
    aput-object v18, v9, v25

    .line 1318
    .line 1319
    invoke-virtual {v0, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    new-array v13, v12, [Ljava/lang/Object;

    .line 1324
    .line 1325
    aput-object p1, v13, v22

    .line 1326
    .line 1327
    aput-object p3, v13, v25

    .line 1328
    .line 1329
    invoke-virtual {v9, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    const-string v9, "build"

    .line 1333
    .line 1334
    move-object/from16 v12, v23

    .line 1335
    .line 1336
    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Le62;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    .line 1347
    .line 1348
    .line 1349
    add-int/lit8 v6, v15, 0x1

    .line 1350
    .line 1351
    :try_start_12
    invoke-virtual {v11, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    const-string v0, "Loaded IamfAudioRenderer."

    .line 1355
    .line 1356
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    .line 1357
    .line 1358
    .line 1359
    goto :goto_28

    .line 1360
    :catch_17
    move-exception v0

    .line 1361
    goto :goto_26

    .line 1362
    :catch_18
    move v15, v6

    .line 1363
    goto :goto_27

    .line 1364
    :catch_19
    move/from16 v25, v12

    .line 1365
    .line 1366
    goto :goto_27

    .line 1367
    :goto_26
    const-string v1, "Error instantiating IAMF extension"

    .line 1368
    .line 1369
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1370
    .line 1371
    .line 1372
    const/16 v23, 0x0

    .line 1373
    .line 1374
    return-object v23

    .line 1375
    :catch_1a
    :goto_27
    move v6, v15

    .line 1376
    :goto_28
    :try_start_13
    const-class v0, Landroidx/media3/decoder/mpegh/MpeghAudioRenderer;

    .line 1377
    .line 1378
    const/4 v9, 0x3

    .line 1379
    new-array v12, v9, [Ljava/lang/Class;

    .line 1380
    .line 1381
    const/16 v22, 0x0

    .line 1382
    .line 1383
    aput-object v26, v12, v22

    .line 1384
    .line 1385
    aput-object v18, v12, v25

    .line 1386
    .line 1387
    const/16 v28, 0x2

    .line 1388
    .line 1389
    aput-object v17, v12, v28

    .line 1390
    .line 1391
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    new-array v9, v9, [Ljava/lang/Object;

    .line 1396
    .line 1397
    aput-object p1, v9, v22

    .line 1398
    .line 1399
    aput-object p3, v9, v25

    .line 1400
    .line 1401
    aput-object v7, v9, v28

    .line 1402
    .line 1403
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Le62;

    .line 1408
    .line 1409
    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 1413
    .line 1414
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1b

    .line 1415
    .line 1416
    .line 1417
    goto :goto_29

    .line 1418
    :catch_1b
    move-exception v0

    .line 1419
    const-string v1, "Error instantiating MPEG-H extension"

    .line 1420
    .line 1421
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1422
    .line 1423
    .line 1424
    const/16 v23, 0x0

    .line 1425
    .line 1426
    return-object v23

    .line 1427
    :catch_1c
    :goto_29
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-ge v10, v0, :cond_1d

    .line 1432
    .line 1433
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const-class v1, Lkb1;

    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_1c

    .line 1444
    .line 1445
    move v12, v10

    .line 1446
    goto :goto_2a

    .line 1447
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_1d
    const/4 v12, -0x1

    .line 1451
    :goto_2a
    add-int/lit8 v0, v12, 0x1

    .line 1452
    .line 1453
    const/4 v9, 0x0

    .line 1454
    :goto_2b
    if-ltz v12, :cond_1e

    .line 1455
    .line 1456
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-ge v0, v1, :cond_1e

    .line 1461
    .line 1462
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    instance-of v1, v1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 1467
    .line 1468
    or-int/2addr v9, v1

    .line 1469
    add-int/lit8 v0, v0, 0x1

    .line 1470
    .line 1471
    goto :goto_2b

    .line 1472
    :cond_1e
    if-ltz v12, :cond_1f

    .line 1473
    .line 1474
    new-instance v0, Lax1;

    .line 1475
    .line 1476
    move-object v10, v7

    .line 1477
    move-object/from16 v6, p1

    .line 1478
    .line 1479
    move-object v1, v8

    .line 1480
    move-object v8, v7

    .line 1481
    move-object/from16 v7, p3

    .line 1482
    .line 1483
    invoke-direct/range {v0 .. v10}, Lax1;-><init>(Lcx1;Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lkx1;ZLkx1;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v11, v12, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    new-instance v1, Ltr2;

    .line 1494
    .line 1495
    iget-object v3, v14, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 1496
    .line 1497
    iget-object v4, v14, Lcom/brouken/player/PlayerActivity;->i6:Ltj;

    .line 1498
    .line 1499
    move-object/from16 v5, p4

    .line 1500
    .line 1501
    invoke-direct {v1, v5, v0, v4}, Ltr2;-><init>(Lxu2;Landroid/os/Looper;Ltj;)V

    .line 1502
    .line 1503
    .line 1504
    iget-wide v5, v14, Lcom/brouken/player/PlayerActivity;->L5:D

    .line 1505
    .line 1506
    iget-boolean v7, v14, Lcom/brouken/player/PlayerActivity;->M5:Z

    .line 1507
    .line 1508
    invoke-virtual {v1, v5, v6, v7}, Ltr2;->k(DZ)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v5, v14, Lcom/brouken/player/PlayerActivity;->o6:Los2;

    .line 1512
    .line 1513
    invoke-virtual {v1, v5}, Ltr2;->l(Los2;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v5, v14, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 1517
    .line 1518
    if-eqz v5, :cond_20

    .line 1519
    .line 1520
    move/from16 v12, v25

    .line 1521
    .line 1522
    iput-boolean v12, v5, Ltr2;->B:Z

    .line 1523
    .line 1524
    iget-object v6, v5, Ltr2;->q:Landroid/os/Handler;

    .line 1525
    .line 1526
    iget-object v5, v5, Ltr2;->r:Lmr2;

    .line 1527
    .line 1528
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_20
    iget-object v5, v14, Lcom/brouken/player/PlayerActivity;->g9:Lzr2;

    .line 1532
    .line 1533
    iget-object v6, v1, Ltr2;->E:Lzr2;

    .line 1534
    .line 1535
    invoke-virtual {v6, v5}, Lzr2;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    if-eqz v6, :cond_21

    .line 1540
    .line 1541
    goto :goto_2c

    .line 1542
    :cond_21
    iput-object v5, v1, Ltr2;->E:Lzr2;

    .line 1543
    .line 1544
    iget-boolean v5, v1, Ltr2;->z:Z

    .line 1545
    .line 1546
    if-eqz v5, :cond_22

    .line 1547
    .line 1548
    iget-object v5, v1, Ltr2;->F:Ly00;

    .line 1549
    .line 1550
    invoke-virtual {v1, v5}, Ltr2;->f(Ly00;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_22
    :goto_2c
    iput-object v1, v14, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 1554
    .line 1555
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    new-instance v6, Lyu2;

    .line 1560
    .line 1561
    invoke-direct {v6, v1, v0}, Lyu2;-><init>(Ltr2;Landroid/os/Looper;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    :goto_2d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    if-ge v5, v6, :cond_23

    .line 1572
    .line 1573
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    check-cast v6, Le62;

    .line 1578
    .line 1579
    new-instance v7, Lqr2;

    .line 1580
    .line 1581
    invoke-direct {v7, v1, v6}, Lqr2;-><init>(Ltr2;Le62;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    new-instance v6, Lwe2;

    .line 1588
    .line 1589
    const/4 v8, 0x0

    .line 1590
    invoke-direct {v6, v3, v7, v8}, Lwe2;-><init>(Lxe2;Lqr2;Z)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v11, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    add-int/lit8 v5, v5, 0x1

    .line 1597
    .line 1598
    goto :goto_2d

    .line 1599
    :cond_23
    new-instance v1, Ltr2;

    .line 1600
    .line 1601
    iget-object v5, v14, Lcom/brouken/player/PlayerActivity;->O5:Lve2;

    .line 1602
    .line 1603
    invoke-direct {v1, v5, v0, v4}, Ltr2;-><init>(Lxu2;Landroid/os/Looper;Ltj;)V

    .line 1604
    .line 1605
    .line 1606
    iget-wide v4, v14, Lcom/brouken/player/PlayerActivity;->P5:D

    .line 1607
    .line 1608
    iget-boolean v6, v14, Lcom/brouken/player/PlayerActivity;->N5:Z

    .line 1609
    .line 1610
    invoke-virtual {v1, v4, v5, v6}, Ltr2;->k(DZ)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v4, v14, Lcom/brouken/player/PlayerActivity;->T5:Los2;

    .line 1614
    .line 1615
    invoke-virtual {v1, v4}, Ltr2;->l(Los2;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v4, v14, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 1619
    .line 1620
    if-eqz v4, :cond_24

    .line 1621
    .line 1622
    const/4 v12, 0x1

    .line 1623
    iput-boolean v12, v4, Ltr2;->B:Z

    .line 1624
    .line 1625
    iget-object v5, v4, Ltr2;->q:Landroid/os/Handler;

    .line 1626
    .line 1627
    iget-object v4, v4, Ltr2;->r:Lmr2;

    .line 1628
    .line 1629
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_24
    iput-object v1, v14, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 1633
    .line 1634
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    new-instance v5, Lyu2;

    .line 1639
    .line 1640
    invoke-direct {v5, v1, v0}, Lyu2;-><init>(Ltr2;Landroid/os/Looper;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    :goto_2e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-ge v4, v0, :cond_25

    .line 1651
    .line 1652
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    check-cast v0, Le62;

    .line 1657
    .line 1658
    new-instance v5, Lqr2;

    .line 1659
    .line 1660
    invoke-direct {v5, v1, v0}, Lqr2;-><init>(Ltr2;Le62;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    new-instance v0, Lwe2;

    .line 1667
    .line 1668
    const/4 v12, 0x1

    .line 1669
    invoke-direct {v0, v3, v5, v12}, Lwe2;-><init>(Lxe2;Lqr2;Z)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v11, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    add-int/lit8 v4, v4, 0x1

    .line 1676
    .line 1677
    goto :goto_2e

    .line 1678
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    const/4 v3, 0x0

    .line 1683
    const/4 v13, 0x4

    .line 1684
    :goto_2f
    if-ge v3, v13, :cond_26

    .line 1685
    .line 1686
    new-instance v1, Lgj1;

    .line 1687
    .line 1688
    move-object/from16 v4, p5

    .line 1689
    .line 1690
    invoke-direct {v1, v4, v0}, Lgj1;-><init>(Loj0;Landroid/os/Looper;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v3, v3, 0x1

    .line 1697
    .line 1698
    goto :goto_2f

    .line 1699
    :cond_26
    new-instance v0, Ldq;

    .line 1700
    .line 1701
    invoke-direct {v0}, Ldq;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lxz0;

    .line 1708
    .line 1709
    new-instance v1, Ltj;

    .line 1710
    .line 1711
    invoke-direct {v1, v2}, Ltj;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-direct {v0, v1}, Lxz0;-><init>(Ltj;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    const/4 v1, 0x0

    .line 1721
    new-array v0, v1, [Le62;

    .line 1722
    .line 1723
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, [Le62;

    .line 1728
    .line 1729
    return-object v0
.end method
