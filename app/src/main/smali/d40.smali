.class public abstract Ld40;
.super Lbi;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lv30;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Lb43;

.field public C:Lc43;

.field public D:Lcd0;

.field public E:Lcd0;

.field public F:B

.field public G:Z

.field public H:I

.field public I:J

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lx43;

.field public O:J

.field public P:I

.field public Q:I

.field public R:I

.field public S:J

.field public T:Ly30;

.field public U:Ld62;

.field public V:Lef;

.field public final l:J

.field public final m:I

.field public final n:Lz32;

.field public final o:Lkn;

.field public final p:Ljava/util/ArrayDeque;

.field public final q:Landroidx/media3/decoder/DecoderInputBuffer;

.field public r:Lfp0;

.field public s:Lfp0;

.field public t:Lc40;

.field public u:Lw30;

.field public v:Landroidx/media3/decoder/DecoderInputBuffer;

.field public w:J

.field public x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lt43;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lbi;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Ld40;->l:J

    .line 6
    .line 7
    iput p5, p0, Ld40;->m:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Ld40;->J:J

    .line 15
    .line 16
    new-instance p5, Lkn;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p5, v0}, Lkn;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p5, p0, Ld40;->o:Lkn;

    .line 23
    .line 24
    new-instance p5, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    iput-object p5, p0, Ld40;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    new-instance p5, Lz32;

    .line 38
    .line 39
    invoke-direct {p5, p3, p4}, Lz32;-><init>(Landroid/os/Handler;Lt43;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Ld40;->n:Lz32;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    iput-byte p3, p0, Ld40;->F:B

    .line 46
    .line 47
    iput-wide p1, p0, Ld40;->w:J

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Ld40;->y:I

    .line 51
    .line 52
    iput p3, p0, Ld40;->H:I

    .line 53
    .line 54
    new-instance p1, Ly30;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ld40;->T:Ly30;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Ld40;->u:Lw30;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Lw30;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 20
    .line 21
    iput-object v3, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    iget-object v5, v0, Ld40;->T:Ly30;

    .line 27
    .line 28
    iget v6, v5, Ly30;->f:I

    .line 29
    .line 30
    iget v7, v3, La40;->skippedOutputBufferCount:I

    .line 31
    .line 32
    add-int/2addr v6, v7

    .line 33
    iput v6, v5, Ly30;->f:I

    .line 34
    .line 35
    iget v5, v0, Ld40;->R:I

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    iput v5, v0, Ld40;->R:I

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3}, Lmn;->isEndOfStream()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-byte v1, v0, Ld40;->F:B

    .line 50
    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ld40;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ld40;->e()V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_2
    iget-object v1, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 66
    .line 67
    iput-boolean v7, v0, Ld40;->M:Z

    .line 68
    .line 69
    return v4

    .line 70
    :cond_3
    iget-object v3, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v8, v3, La40;->timeUs:J

    .line 76
    .line 77
    iget-wide v10, v0, Ld40;->I:J

    .line 78
    .line 79
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v3, v10, v12

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    iput-wide v1, v0, Ld40;->I:J

    .line 89
    .line 90
    :cond_4
    iget-object v3, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-wide v10, v3, La40;->timeUs:J

    .line 96
    .line 97
    sub-long v14, v10, v1

    .line 98
    .line 99
    move-wide/from16 v16, v12

    .line 100
    .line 101
    iget v12, v0, Ld40;->y:I

    .line 102
    .line 103
    const/4 v13, -0x1

    .line 104
    const-wide/16 v18, -0x7530

    .line 105
    .line 106
    if-eq v12, v13, :cond_14

    .line 107
    .line 108
    iget-object v12, v0, Ld40;->t:Lc40;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v12, v0, Ld40;->t:Lc40;

    .line 114
    .line 115
    move v13, v4

    .line 116
    iget-wide v4, v12, Lc40;->b:J

    .line 117
    .line 118
    sub-long v4, v10, v4

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    iget v13, v12, Lc40;->d:I

    .line 123
    .line 124
    and-int/2addr v13, v7

    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    iget-wide v12, v12, Lc40;->c:J

    .line 128
    .line 129
    cmp-long v16, v12, v16

    .line 130
    .line 131
    if-eqz v16, :cond_5

    .line 132
    .line 133
    cmp-long v12, v4, v12

    .line 134
    .line 135
    if-ltz v12, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Ld40;->T:Ly30;

    .line 138
    .line 139
    iget v2, v1, Ly30;->f:I

    .line 140
    .line 141
    add-int/2addr v2, v7

    .line 142
    iput v2, v1, Ly30;->f:I

    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 145
    .line 146
    .line 147
    move v4, v7

    .line 148
    move v13, v4

    .line 149
    move-wide/from16 v16, v8

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_5
    iget-object v12, v0, Ld40;->o:Lkn;

    .line 154
    .line 155
    invoke-virtual {v12, v10, v11}, Lkn;->m(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lfp0;

    .line 160
    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    iput-object v10, v0, Ld40;->s:Lfp0;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iget-object v10, v0, Ld40;->s:Lfp0;

    .line 167
    .line 168
    if-nez v10, :cond_7

    .line 169
    .line 170
    invoke-virtual {v12}, Lkn;->l()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lfp0;

    .line 175
    .line 176
    iput-object v10, v0, Ld40;->s:Lfp0;

    .line 177
    .line 178
    :cond_7
    :goto_0
    invoke-virtual {v0}, Lbi;->getState()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ne v10, v6, :cond_8

    .line 183
    .line 184
    move v10, v7

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move/from16 v10, v20

    .line 187
    .line 188
    :goto_1
    iget v11, v0, Ld40;->H:I

    .line 189
    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    if-eq v11, v7, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x3

    .line 195
    if-ne v11, v12, :cond_a

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {v11, v12}, Lp23;->d0(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    move v13, v7

    .line 206
    move-wide/from16 v16, v8

    .line 207
    .line 208
    iget-wide v7, v0, Ld40;->S:J

    .line 209
    .line 210
    sub-long/2addr v11, v7

    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    cmp-long v7, v14, v18

    .line 214
    .line 215
    if-gez v7, :cond_9

    .line 216
    .line 217
    const-wide/32 v7, 0x186a0

    .line 218
    .line 219
    .line 220
    cmp-long v7, v11, v7

    .line 221
    .line 222
    if-lez v7, :cond_9

    .line 223
    .line 224
    :goto_2
    move v10, v13

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move/from16 v10, v20

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 230
    .line 231
    .line 232
    return v20

    .line 233
    :cond_b
    move v13, v7

    .line 234
    move-wide/from16 v16, v8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    move v13, v7

    .line 238
    move-wide/from16 v16, v8

    .line 239
    .line 240
    :goto_3
    if-eqz v10, :cond_d

    .line 241
    .line 242
    iget-object v1, v0, Ld40;->s:Lfp0;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v4, v5, v1}, Ld40;->h(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLfp0;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move v4, v13

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v0}, Lbi;->getState()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ne v7, v6, :cond_e

    .line 258
    .line 259
    iget-wide v6, v0, Ld40;->I:J

    .line 260
    .line 261
    cmp-long v6, v1, v6

    .line 262
    .line 263
    if-nez v6, :cond_f

    .line 264
    .line 265
    :cond_e
    move/from16 v1, v20

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    const-wide/32 v6, -0x7a120

    .line 269
    .line 270
    .line 271
    cmp-long v6, v14, v6

    .line 272
    .line 273
    if-gez v6, :cond_11

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p2}, Lbi;->skipSource(J)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_10

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_10
    iget-object v2, v0, Ld40;->T:Ly30;

    .line 283
    .line 284
    iget v3, v2, Ly30;->j:I

    .line 285
    .line 286
    add-int/2addr v3, v13

    .line 287
    iput v3, v2, Ly30;->j:I

    .line 288
    .line 289
    iget v2, v0, Ld40;->R:I

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ld40;->k(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ld40;->d()V

    .line 295
    .line 296
    .line 297
    move/from16 v4, v20

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    :goto_5
    cmp-long v1, v14, v18

    .line 301
    .line 302
    if-gez v1, :cond_12

    .line 303
    .line 304
    move/from16 v1, v20

    .line 305
    .line 306
    invoke-virtual {v0, v1, v13}, Ld40;->k(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 310
    .line 311
    .line 312
    :goto_6
    const/4 v4, 0x1

    .line 313
    :goto_7
    const/4 v13, 0x1

    .line 314
    goto :goto_9

    .line 315
    :cond_12
    move/from16 v1, v20

    .line 316
    .line 317
    const-wide/16 v6, 0x7530

    .line 318
    .line 319
    cmp-long v2, v14, v6

    .line 320
    .line 321
    if-gez v2, :cond_13

    .line 322
    .line 323
    iget-object v1, v0, Ld40;->s:Lfp0;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3, v4, v5, v1}, Ld40;->h(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLfp0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_13
    :goto_8
    move v4, v1

    .line 333
    goto :goto_7

    .line 334
    :cond_14
    move v1, v4

    .line 335
    move-wide/from16 v16, v8

    .line 336
    .line 337
    cmp-long v2, v14, v18

    .line 338
    .line 339
    if-gez v2, :cond_15

    .line 340
    .line 341
    iget-object v1, v0, Ld40;->T:Ly30;

    .line 342
    .line 343
    iget v2, v1, Ly30;->f:I

    .line 344
    .line 345
    const/4 v13, 0x1

    .line 346
    add-int/2addr v2, v13

    .line 347
    iput v2, v1, Ly30;->f:I

    .line 348
    .line 349
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_15
    const/4 v13, 0x1

    .line 354
    move v4, v1

    .line 355
    :goto_9
    if-eqz v4, :cond_17

    .line 356
    .line 357
    iget v1, v0, Ld40;->R:I

    .line 358
    .line 359
    sub-int/2addr v1, v13

    .line 360
    iput v1, v0, Ld40;->R:I

    .line 361
    .line 362
    :goto_a
    iget-object v1, v0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_16

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lc40;

    .line 375
    .line 376
    iget-wide v2, v2, Lc40;->a:J

    .line 377
    .line 378
    cmp-long v2, v16, v2

    .line 379
    .line 380
    if-ltz v2, :cond_16

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lc40;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Ld40;->t:Lc40;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_16
    const/4 v1, 0x0

    .line 395
    iput-object v1, v0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 396
    .line 397
    :cond_17
    return v4
.end method

.method public final c()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc40;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ld40;->t:Lc40;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbi;->getStream()Lxd2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lxd2;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lc40;->d:I

    .line 33
    .line 34
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-byte v2, p0, Ld40;->F:B

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_9

    .line 43
    .line 44
    iget-boolean v2, p0, Ld40;->L:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lw30;->dequeueInputBuffer()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 60
    .line 61
    iput-object v2, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    iget-byte v0, p0, Ld40;->F:B

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ne v0, v5, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {v2, v0}, Lmn;->setFlags(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Lw30;->queueInputBuffer(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 86
    .line 87
    iput-byte v3, p0, Ld40;->F:B

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lbi;->getFormatHolder()Lip0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0, v2, v1}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v6, -0x5

    .line 99
    if-eq v3, v6, :cond_8

    .line 100
    .line 101
    const/4 v0, -0x4

    .line 102
    if-eq v3, v0, :cond_5

    .line 103
    .line 104
    const/4 p0, -0x3

    .line 105
    if-ne v3, p0, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_5
    invoke-virtual {v2}, Lmn;->isEndOfStream()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iput-boolean v5, p0, Ld40;->L:Z

    .line 119
    .line 120
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Lw30;->queueInputBuffer(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 129
    .line 130
    return v1

    .line 131
    :cond_6
    iget-boolean v0, p0, Ld40;->K:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-wide v6, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 136
    .line 137
    iget-object v0, p0, Ld40;->r:Lfp0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Ld40;->o:Lkn;

    .line 143
    .line 144
    invoke-virtual {v3, v6, v7, v0}, Lkn;->a(JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v1, p0, Ld40;->K:Z

    .line 148
    .line 149
    :cond_7
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Ld40;->r:Lfp0;

    .line 153
    .line 154
    iput-object v0, v2, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lfp0;

    .line 155
    .line 156
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v2}, Lw30;->queueInputBuffer(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Ld40;->R:I

    .line 165
    .line 166
    add-int/2addr v0, v5

    .line 167
    iput v0, p0, Ld40;->R:I

    .line 168
    .line 169
    iput-boolean v5, p0, Ld40;->G:Z

    .line 170
    .line 171
    iget-object v0, p0, Ld40;->T:Ly30;

    .line 172
    .line 173
    iget v1, v0, Ly30;->c:I

    .line 174
    .line 175
    add-int/2addr v1, v5

    .line 176
    iput v1, v0, Ly30;->c:I

    .line 177
    .line 178
    iget-wide v0, p0, Ld40;->w:J

    .line 179
    .line 180
    iget-wide v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 181
    .line 182
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, p0, Ld40;->w:J

    .line 187
    .line 188
    iput-object v4, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 189
    .line 190
    return v5

    .line 191
    :cond_8
    invoke-virtual {p0, v0}, Ld40;->f(Lip0;)V

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :cond_9
    :goto_1
    return v1
.end method

.method public canReuseDecoder(Ljava/lang/String;Lfp0;Lfp0;)Lb40;
    .locals 6

    .line 1
    new-instance v0, Lb40;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public createDecoder(Lfp0;Lp00;)Lw30;
    .locals 0

    .line 1
    const-string p0, "createFfmpegVideoDecoder"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld40;->R:I

    .line 3
    .line 4
    iget-byte v1, p0, Ld40;->F:B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ld40;->g()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld40;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Ld40;->u:Lw30;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lw30;->flush()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbi;->getLastResetPositionUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v1, v2, v3}, Lw30;->setOutputStartTimeUs(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Ld40;->G:Z

    .line 43
    .line 44
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v1, p0, Ld40;->n:Lz32;

    .line 2
    .line 3
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ld40;->E:Lcd0;

    .line 9
    .line 10
    iget-object v2, p0, Ld40;->D:Lcd0;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld40;->D:Lcd0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcd0;->g()Lp00;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Ld40;->D:Lcd0;

    .line 26
    .line 27
    invoke-interface {v2}, Lcd0;->f()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :cond_3
    :goto_1
    const/16 v8, 0xfa1

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, p0, Ld40;->V:Lef;

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    new-instance v4, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lef;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, v4, v6}, Lef;-><init>(Landroid/os/Handler;B)V

    .line 62
    .line 63
    .line 64
    iput-object v5, p0, Ld40;->V:Lef;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_2
    iget-object v4, p0, Ld40;->r:Lfp0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4, v0}, Ld40;->createDecoder(Lfp0;Lp00;)Lw30;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ld40;->u:Lw30;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbi;->getLastResetPositionUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-interface {v0, v4, v5}, Lw30;->setOutputStartTimeUs(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 90
    .line 91
    iget-object v4, p0, Ld40;->V:Lef;

    .line 92
    .line 93
    invoke-interface {v0, p0, v4}, Lw30;->setCallback(Lv30;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Ld40;->y:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ld40;->j(I)V

    .line 99
    .line 100
    .line 101
    move-wide v5, v2

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object v0, p0, Ld40;->u:Lw30;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lw30;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sub-long v5, v3, v5

    .line 116
    .line 117
    iget-object v0, v1, Lz32;->m:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v9, v0

    .line 120
    check-cast v9, Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    new-instance v0, Lje;

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    invoke-direct/range {v0 .. v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Ld40;->T:Ly30;

    .line 134
    .line 135
    iget v2, v0, Ly30;->a:I

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    iput v2, v0, Ly30;->a:I
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    return-void

    .line 142
    :goto_3
    iget-object v1, p0, Ld40;->r:Lfp0;

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, v8}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :goto_4
    const-string v2, "DecoderVideoRenderer"

    .line 150
    .line 151
    const-string v3, "Video codec error"

    .line 152
    .line 153
    invoke-static {v2, v3, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lz32;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/os/Handler;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    new-instance v3, Lpp2;

    .line 163
    .line 164
    const/16 v4, 0xd

    .line 165
    .line 166
    invoke-direct {v3, v1, v0, v4}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v1, p0, Ld40;->r:Lfp0;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1, v8}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0
.end method

.method public final enableMayRenderStartOfStream()V
    .locals 1

    .line 1
    iget v0, p0, Ld40;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ld40;->H:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lip0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld40;->n:Lz32;

    .line 2
    .line 3
    iget-object v1, v0, Lz32;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Ld40;->K:Z

    .line 9
    .line 10
    iget-object v6, p1, Lip0;->b:Lfp0;

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lip0;->a:Lcd0;

    .line 16
    .line 17
    iget-object v3, p0, Ld40;->E:Lcd0;

    .line 18
    .line 19
    invoke-static {v3, p1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld40;->E:Lcd0;

    .line 23
    .line 24
    iget-object v5, p0, Ld40;->r:Lfp0;

    .line 25
    .line 26
    iput-object v6, p0, Ld40;->r:Lfp0;

    .line 27
    .line 28
    iget-object v3, p0, Ld40;->u:Lw30;

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ld40;->e()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ld40;->r:Lfp0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance p1, Li23;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p1, v0, p0, v2, v9}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v4, p0, Ld40;->D:Lcd0;

    .line 54
    .line 55
    if-eq p1, v4, :cond_1

    .line 56
    .line 57
    move-object p1, v3

    .line 58
    new-instance v3, Lb40;

    .line 59
    .line 60
    invoke-interface {p1}, Lw30;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0x80

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p1, v3

    .line 75
    invoke-interface {p1}, Lw30;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v5, v6}, Ld40;->canReuseDecoder(Ljava/lang/String;Lfp0;Lfp0;)Lb40;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    iget p1, v3, Lb40;->d:I

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-boolean p1, p0, Ld40;->G:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iput-byte v2, p0, Ld40;->F:B

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Ld40;->g()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ld40;->e()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    iget-object p0, p0, Ld40;->r:Lfp0;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    new-instance p1, Li23;

    .line 111
    .line 112
    invoke-direct {p1, v0, p0, v3, v9}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld40;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-byte v1, p0, Ld40;->F:B

    .line 8
    .line 9
    iput-boolean v1, p0, Ld40;->G:Z

    .line 10
    .line 11
    iput v1, p0, Ld40;->R:I

    .line 12
    .line 13
    iget-object v1, p0, Ld40;->u:Lw30;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ld40;->T:Ly30;

    .line 18
    .line 19
    iget v3, v2, Ly30;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Ly30;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Lw30;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ld40;->u:Lw30;

    .line 29
    .line 30
    invoke-interface {v1}, Lw30;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ld40;->n:Lz32;

    .line 35
    .line 36
    iget-object v3, v2, Lz32;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v4, Lpp2;

    .line 43
    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    invoke-direct {v4, v2, v1, v5}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Ld40;->u:Lw30;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Ld40;->D:Lcd0;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ld40;->D:Lcd0;

    .line 60
    .line 61
    return-void
.end method

.method public final h(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLfp0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld40;->C:Lc43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi;->getClock()Ltv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lut2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v6, 0x0

    .line 19
    move-wide v1, p2

    .line 20
    move-object v5, p4

    .line 21
    invoke-interface/range {v0 .. v6}, Lc43;->c(JJLfp0;Landroid/media/MediaFormat;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    invoke-static {p2, p3}, Lp23;->d0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    iput-wide p2, p0, Ld40;->S:J

    .line 33
    .line 34
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x1

    .line 38
    if-ne p2, p4, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ld40;->A:Landroid/view/Surface;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, p4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, p3

    .line 47
    :goto_0
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Ld40;->B:Lb43;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    move p2, p4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p2, p3

    .line 56
    :goto_1
    if-nez p2, :cond_3

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p3, p4}, Ld40;->k(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 68
    .line 69
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 70
    .line 71
    iget-object v2, p0, Ld40;->N:Lx43;

    .line 72
    .line 73
    iget-object v3, p0, Ld40;->n:Lz32;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget v4, v2, Lx43;->a:I

    .line 78
    .line 79
    if-ne v4, v0, :cond_4

    .line 80
    .line 81
    iget v2, v2, Lx43;->b:I

    .line 82
    .line 83
    if-eq v2, v1, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v2, Lx43;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lx43;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Ld40;->N:Lx43;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lz32;->T(Lx43;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    iget-object p2, p0, Ld40;->B:Lb43;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p1}, Lb43;->setOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p2, p0, Ld40;->A:Landroid/view/Surface;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Ld40;->i(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iput p3, p0, Ld40;->Q:I

    .line 115
    .line 116
    iget-object p1, p0, Ld40;->T:Ly30;

    .line 117
    .line 118
    iget p2, p1, Ly30;->e:I

    .line 119
    .line 120
    add-int/2addr p2, p4

    .line 121
    iput p2, p1, Ly30;->e:I

    .line 122
    .line 123
    iget p1, p0, Ld40;->H:I

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    if-eq p1, p2, :cond_7

    .line 127
    .line 128
    iput p2, p0, Ld40;->H:I

    .line 129
    .line 130
    iget-object p0, p0, Ld40;->z:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Lz32;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_8

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Ld40;->A:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Ld40;->B:Lb43;

    .line 15
    .line 16
    iput v0, p0, Ld40;->y:I

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p2, Lb43;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Ld40;->A:Landroid/view/Surface;

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Lb43;

    .line 28
    .line 29
    iput-object p1, p0, Ld40;->B:Lb43;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Ld40;->y:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Ld40;->A:Landroid/view/Surface;

    .line 36
    .line 37
    iput-object v1, p0, Ld40;->B:Lb43;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ld40;->y:I

    .line 41
    .line 42
    move-object p2, v1

    .line 43
    :goto_0
    iget-object v2, p0, Ld40;->z:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, p0, Ld40;->n:Lz32;

    .line 46
    .line 47
    if-eq v2, p2, :cond_6

    .line 48
    .line 49
    iput-object p2, p0, Ld40;->z:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p0, Ld40;->u:Lw30;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ld40;->j(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Ld40;->N:Lx43;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Lz32;->T(Lx43;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget p1, p0, Ld40;->H:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Ld40;->H:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lbi;->getState()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x2

    .line 80
    if-ne p1, p2, :cond_a

    .line 81
    .line 82
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    iget-wide v0, p0, Ld40;->l:J

    .line 85
    .line 86
    cmp-long p1, v0, p1

    .line 87
    .line 88
    if-lez p1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    add-long/2addr p1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_1
    iput-wide p1, p0, Ld40;->J:J

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iput-object v1, p0, Ld40;->N:Lx43;

    .line 105
    .line 106
    iget p1, p0, Ld40;->H:I

    .line 107
    .line 108
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Ld40;->H:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    if-eqz p2, :cond_a

    .line 116
    .line 117
    iget-object p1, p0, Ld40;->N:Lx43;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lz32;->T(Lx43;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget p1, p0, Ld40;->H:I

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    if-ne p1, p2, :cond_a

    .line 128
    .line 129
    iget-object p0, p0, Ld40;->z:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lz32;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    const/4 v0, 0x7

    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    check-cast p2, Lc43;

    .line 141
    .line 142
    iput-object p2, p0, Ld40;->C:Lc43;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    const/16 v0, 0xb

    .line 146
    .line 147
    if-ne p1, v0, :cond_a

    .line 148
    .line 149
    check-cast p2, Ld62;

    .line 150
    .line 151
    iput-object p2, p0, Ld40;->U:Ld62;

    .line 152
    .line 153
    :cond_a
    return-void
.end method

.method public i(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld40;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isReady()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld40;->r:Lfp0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lbi;->isSourceReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ld40;->x:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Ld40;->H:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    iget v0, p0, Ld40;->y:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-wide v2, p0, Ld40;->J:J

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    :goto_0
    iget-wide v4, p0, Ld40;->J:J

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v7, p0, Ld40;->J:J

    .line 48
    .line 49
    cmp-long v0, v5, v7

    .line 50
    .line 51
    if-gez v0, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iput-wide v2, p0, Ld40;->J:J

    .line 55
    .line 56
    return v4
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld40;->T:Ly30;

    .line 2
    .line 3
    iget v1, v0, Ly30;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Ly30;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Ly30;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Ly30;->g:I

    .line 13
    .line 14
    iget p2, p0, Ld40;->P:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ld40;->P:I

    .line 18
    .line 19
    iget p2, p0, Ld40;->Q:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ld40;->Q:I

    .line 23
    .line 24
    iget p1, v0, Ly30;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Ly30;->i:I

    .line 31
    .line 32
    iget p1, p0, Ld40;->m:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Ld40;->P:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_1

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide v0, p0, Ld40;->O:J

    .line 47
    .line 48
    sub-long v0, p1, v0

    .line 49
    .line 50
    iget v2, p0, Ld40;->P:I

    .line 51
    .line 52
    iget-object v3, p0, Ld40;->n:Lz32;

    .line 53
    .line 54
    iget-object v4, v3, Lz32;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v5, Lr43;

    .line 61
    .line 62
    invoke-direct {v5, v3, v2, v0, v1}, Lr43;-><init>(Lz32;IJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Ld40;->P:I

    .line 70
    .line 71
    iput-wide p1, p0, Ld40;->O:J

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final onDisabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld40;->n:Lz32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ld40;->r:Lfp0;

    .line 5
    .line 6
    iput-object v1, p0, Ld40;->t:Lc40;

    .line 7
    .line 8
    iget-object v2, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Ld40;->w:J

    .line 19
    .line 20
    iput-object v1, p0, Ld40;->N:Lx43;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget v3, p0, Ld40;->H:I

    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Ld40;->H:I

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Ld40;->E:Lcd0;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ld40;->E:Lcd0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ld40;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ld40;->T:Ly30;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lz32;->u(Ly30;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object p0, p0, Ld40;->T:Ly30;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lz32;->u(Ly30;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final onEnabled(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Ly30;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld40;->T:Ly30;

    .line 7
    .line 8
    iget-object v0, p0, Ld40;->n:Lz32;

    .line 9
    .line 10
    iget-object v1, v0, Lz32;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ls43;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Ls43;-><init>(Lz32;Ly30;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput p2, p0, Ld40;->H:I

    .line 26
    .line 27
    return-void
.end method

.method public final onInputBufferAvailable()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld40;->U:Ld62;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxj0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxj0;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onOutputBufferAvailable()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld40;->U:Ld62;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxj0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxj0;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPositionReset(JZZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld40;->L:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Ld40;->M:Z

    .line 5
    .line 6
    iget-object p2, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lc40;

    .line 19
    .line 20
    iput-object p4, p0, Ld40;->t:Lc40;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Ld40;->w:J

    .line 31
    .line 32
    iget p2, p0, Ld40;->H:I

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Ld40;->H:I

    .line 40
    .line 41
    iput-wide v0, p0, Ld40;->I:J

    .line 42
    .line 43
    iput p1, p0, Ld40;->Q:I

    .line 44
    .line 45
    iget-object p1, p0, Ld40;->u:Lw30;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ld40;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iget-wide v2, p0, Ld40;->l:J

    .line 57
    .line 58
    cmp-long p1, v2, p1

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    add-long v0, p1, v2

    .line 67
    .line 68
    :cond_2
    iput-wide v0, p0, Ld40;->J:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iput-wide v0, p0, Ld40;->J:J

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Ld40;->o:Lkn;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkn;->s()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    iput-boolean p4, p0, Ld40;->K:Z

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lkn;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onStarted()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld40;->P:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ld40;->O:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Ld40;->S:J

    .line 19
    .line 20
    return-void
.end method

.method public final onStopped()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ld40;->J:J

    .line 7
    .line 8
    iget v0, p0, Ld40;->P:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Ld40;->O:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget v4, p0, Ld40;->P:I

    .line 21
    .line 22
    iget-object v5, p0, Ld40;->n:Lz32;

    .line 23
    .line 24
    iget-object v6, v5, Lz32;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v7, Lr43;

    .line 31
    .line 32
    invoke-direct {v7, v5, v4, v2, v3}, Lr43;-><init>(Lz32;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Ld40;->P:I

    .line 40
    .line 41
    iput-wide v0, p0, Ld40;->O:J

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final onStreamChanged([Lfp0;JJLsg1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbi;->getStream()Lxd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lxd2;->d()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    iget-object p1, p0, Ld40;->t:Lc40;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget p2, p0, Ld40;->R:I

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    :cond_0
    move-wide v3, p4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lc40;

    .line 31
    .line 32
    iget-wide v1, p0, Ld40;->w:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    move-wide v3, p4

    .line 39
    invoke-direct/range {v0 .. v7}, Lc40;-><init>(JJJI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    new-instance v0, Lc40;

    .line 47
    .line 48
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-direct/range {v0 .. v7}, Lc40;-><init>(JJJI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ld40;->t:Lc40;

    .line 61
    .line 62
    return-void
.end method

.method public final onTimelineChanged(Luv2;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld40;->p:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lc40;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ld40;->t:Lc40;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p1, Lc40;->c:J

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final render(JJ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Ld40;->M:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object p3, p0, Ld40;->r:Lfp0;

    .line 8
    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lbi;->getFormatHolder()Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p4, p0, Ld40;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Ld40;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, p3, p4, v0}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v0, -0x5

    .line 28
    if-ne p4, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ld40;->f(Lip0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, -0x4

    .line 35
    if-ne p4, p1, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Ld40;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmn;->isEndOfStream()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lim0;->s(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Ld40;->L:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Ld40;->M:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ld40;->e()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ld40;->u:Lw30;

    .line 56
    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    :try_start_0
    const-string p3, "drainAndFeed"

    .line 60
    .line 61
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0, p1, p2}, Ld40;->b(J)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ld40;->c()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ld40;->T:Ly30;

    .line 82
    .line 83
    monitor-enter p0

    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string p2, "DecoderVideoRenderer"

    .line 88
    .line 89
    const-string p3, "Video codec error"

    .line 90
    .line 91
    invoke-static {p2, p3, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ld40;->n:Lz32;

    .line 95
    .line 96
    iget-object p3, p2, Lz32;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Landroid/os/Handler;

    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    new-instance p4, Lpp2;

    .line 103
    .line 104
    const/16 v0, 0xd

    .line 105
    .line 106
    invoke-direct {p4, p2, p1, v0}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p2, p0, Ld40;->r:Lfp0;

    .line 113
    .line 114
    const/16 p3, 0xfa3

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, p3}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0

    .line 121
    :cond_6
    :goto_3
    return-void
.end method
