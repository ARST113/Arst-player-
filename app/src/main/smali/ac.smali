.class public final Lac;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyr2;


# static fields
.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final l:Lcc;

.field public final m:Lvb;

.field public final n:Lnt2;

.field public final o:Lio/github/peerless2012/ass/AssTrack;

.field public final p:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+:\\d{2}:\\d{2}):(\\d{2})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lac;->q:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcc;Lnt2;Lio/github/peerless2012/ass/AssTrack;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac;->l:Lcc;

    .line 5
    .line 6
    iget-object p1, p1, Lcc;->m:Lvb;

    .line 7
    .line 8
    iput-object p1, p0, Lac;->m:Lvb;

    .line 9
    .line 10
    iput-object p2, p0, Lac;->n:Lnt2;

    .line 11
    .line 12
    iput-object p3, p0, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 13
    .line 14
    iput-object p4, p0, Lac;->p:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m([BIILxr2;Llz;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    :try_start_0
    iget-object v5, v1, Lac;->n:Lnt2;

    .line 12
    .line 13
    invoke-virtual {v5, v2, v0, v3}, Lnt2;->Y(I[BI)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lac;->m:Lvb;

    .line 17
    .line 18
    iget-object v5, v5, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 19
    .line 20
    iget-object v6, v1, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 21
    .line 22
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssTrack;->getEvents()[Lio/github/peerless2012/ass/AssEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v5, :cond_6

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    array-length v7, v6

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    if-ge v9, v7, :cond_6

    .line 35
    .line 36
    aget-object v10, v6, v9

    .line 37
    .line 38
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getStart()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const-wide/16 v13, 0x3e8

    .line 43
    .line 44
    mul-long v16, v11, v13

    .line 45
    .line 46
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    mul-long v18, v11, v13

    .line 51
    .line 52
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    sget-object v12, Lcc;->v:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    sget-object v11, Lac;->q:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    new-instance v12, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-direct {v12, v0, v2, v3, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v12, "$1.$2"

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v14, v1, Lac;->l:Lcc;

    .line 93
    .line 94
    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v14, "/"

    .line 102
    .line 103
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v14, v1, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 107
    .line 108
    invoke-virtual {v14}, Lio/github/peerless2012/ass/AssTrack;->getNativeAssTrack()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v14, "/"

    .line 116
    .line 117
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v14, Lcc;->s:Lzb;

    .line 128
    .line 129
    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    :try_start_1
    sget-object v15, Lcc;->t:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    move-object/from16 v8, v20

    .line 137
    .line 138
    check-cast v8, Lbc;

    .line 139
    .line 140
    if-eqz v8, :cond_1

    .line 141
    .line 142
    iget v0, v8, Lbc;->f:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget v0, v8, Lbc;->f:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v14, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_1
    :goto_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    if-nez v8, :cond_3

    .line 166
    .line 167
    :try_start_2
    iget-object v0, v1, Lac;->m:Lvb;

    .line 168
    .line 169
    invoke-virtual {v0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lio/github/peerless2012/ass/Ass;->createTrack()Lio/github/peerless2012/ass/AssTrack;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v8, v1, Lac;->p:[B

    .line 178
    .line 179
    array-length v2, v8

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v0, v8, v3, v2}, Lio/github/peerless2012/ass/AssTrack;->readBuffer([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    array-length v8, v2

    .line 189
    invoke-virtual {v0, v2, v3, v8}, Lio/github/peerless2012/ass/AssTrack;->readBuffer([BII)V

    .line 190
    .line 191
    .line 192
    new-instance v20, Lbc;

    .line 193
    .line 194
    iget-object v2, v1, Lac;->l:Lcc;

    .line 195
    .line 196
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getStart()J

    .line 197
    .line 198
    .line 199
    move-result-wide v24

    .line 200
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getLayer()I

    .line 201
    .line 202
    .line 203
    move-result v26

    .line 204
    move-object/from16 v22, v0

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    move-object/from16 v23, v12

    .line 209
    .line 210
    invoke-direct/range {v20 .. v26}, Lbc;-><init>(Lcc;Lio/github/peerless2012/ass/AssTrack;Ljava/lang/String;JI)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v8, v20

    .line 214
    .line 215
    move-object/from16 v0, v23

    .line 216
    .line 217
    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    :try_start_3
    iget-object v2, v1, Lac;->l:Lcc;

    .line 219
    .line 220
    iget-boolean v2, v2, Lcc;->n:Z

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    invoke-virtual/range {v22 .. v22}, Lio/github/peerless2012/ass/AssTrack;->release()V

    .line 225
    .line 226
    .line 227
    monitor-exit v14

    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    iget v2, v8, Lbc;->f:I

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v14, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    monitor-exit v14

    .line 245
    goto :goto_3

    .line 246
    :goto_2
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    :try_start_4
    throw v0

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_3
    const/4 v3, 0x0

    .line 252
    :goto_3
    new-instance v15, Lb10;

    .line 253
    .line 254
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    iget v0, v8, Lbc;->f:I

    .line 262
    .line 263
    neg-int v0, v0

    .line 264
    int-to-float v0, v0

    .line 265
    new-instance v20, Lx00;

    .line 266
    .line 267
    const/16 v38, 0x0

    .line 268
    .line 269
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/high16 v27, -0x80000000

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const/high16 v35, -0x1000000

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v30, 0x2

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const v32, 0x3a83126f    # 0.001f

    .line 290
    .line 291
    .line 292
    const v33, 0x3a83126f    # 0.001f

    .line 293
    .line 294
    .line 295
    move-object/from16 v23, v22

    .line 296
    .line 297
    move/from16 v29, v27

    .line 298
    .line 299
    move/from16 v36, v27

    .line 300
    .line 301
    move/from16 v31, v0

    .line 302
    .line 303
    invoke-direct/range {v20 .. v38}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    invoke-direct/range {v15 .. v20}, Lb10;-><init>(JJLjava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v15}, Llz;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_4
    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 318
    :try_start_6
    throw v0

    .line 319
    :cond_4
    const/4 v3, 0x0

    .line 320
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getStart()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    sget-object v0, Ldc;->l:Ldc;

    .line 325
    .line 326
    invoke-virtual {v5, v11, v12, v0}, Lio/github/peerless2012/ass/AssRender;->renderFrame(JLdc;)Lio/github/peerless2012/ass/AssFrame;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_5

    .line 331
    .line 332
    invoke-virtual {v0}, Lio/github/peerless2012/ass/AssFrame;->getImages()[Lio/github/peerless2012/ass/AssTex;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_5

    .line 337
    .line 338
    new-instance v15, Lb10;

    .line 339
    .line 340
    invoke-virtual {v0}, Lio/github/peerless2012/ass/AssFrame;->getImages()[Lio/github/peerless2012/ass/AssTex;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssEvent;->getLayer()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget-object v8, v1, Lac;->m:Lvb;

    .line 349
    .line 350
    iget-object v8, v8, Lvb;->r:Lcl2;

    .line 351
    .line 352
    invoke-static {v0, v2, v8}, Lcc;->b([Lio/github/peerless2012/ass/AssTex;ILcl2;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v20

    .line 356
    invoke-direct/range {v15 .. v20}, Lb10;-><init>(JJLjava/util/List;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v15}, Llz;->accept(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 360
    .line 361
    .line 362
    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    move/from16 v2, p2

    .line 367
    .line 368
    move/from16 v3, p3

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_6
    :goto_6
    :try_start_7
    iget-object v0, v1, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 373
    .line 374
    invoke-virtual {v0}, Lio/github/peerless2012/ass/AssTrack;->clearEvent()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :goto_7
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v3, "ass: parse failed, cue dropped: "

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 396
    .line 397
    .line 398
    :try_start_9
    iget-object v0, v1, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 399
    .line 400
    invoke-virtual {v0}, Lio/github/peerless2012/ass/AssTrack;->clearEvent()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 401
    .line 402
    .line 403
    :catchall_3
    return-void

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    :try_start_a
    iget-object v1, v1, Lac;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 406
    .line 407
    invoke-virtual {v1}, Lio/github/peerless2012/ass/AssTrack;->clearEvent()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 408
    .line 409
    .line 410
    :catchall_5
    throw v0
.end method

.method public final synthetic n(I[BI)Ler2;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p2, p1, p3}, Lbi0;->e(Lyr2;[BII)Lc10;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final p([BLxa;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    array-length v3, p1

    .line 3
    sget-object v4, Lxr2;->c:Lxr2;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lac;->m([BIILxr2;Llz;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
