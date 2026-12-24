.class public final Lio/sentry/cache/tape/d;
.super Lio/sentry/cache/tape/e;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Lio/sentry/cache/tape/h;

.field public final m:Lbp;

.field public final n:Lio/sentry/u;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/h;Lio/sentry/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbp;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/cache/tape/d;->m:Lbp;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/cache/tape/d;->n:Lio/sentry/u;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/cache/tape/d;->m:Lbp;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lio/sentry/cache/tape/d;->n:Lio/sentry/u;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lio/sentry/f;

    .line 13
    .line 14
    new-instance v4, Ljava/io/BufferedWriter;

    .line 15
    .line 16
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 17
    .line 18
    sget-object v6, Lio/sentry/cache/i;->c:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v5, v1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v2, v2, Lio/sentry/u;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lio/sentry/cache/i;

    .line 29
    .line 30
    iget-object v2, v2, Lio/sentry/cache/i;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v3, v4}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 43
    .line 44
    iget-object v0, v5, Lio/sentry/cache/tape/h;->r:[B

    .line 45
    .line 46
    invoke-virtual {v1}, Lbp;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    if-ltz v1, :cond_e

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    if-gt v1, v3, :cond_e

    .line 60
    .line 61
    iget-boolean v3, v5, Lio/sentry/cache/tape/h;->u:Z

    .line 62
    .line 63
    if-nez v3, :cond_d

    .line 64
    .line 65
    iget v3, v5, Lio/sentry/cache/tape/h;->t:I

    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    const/4 v13, 0x1

    .line 69
    if-ne v3, v4, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v4, v5, Lio/sentry/cache/tape/h;->o:I

    .line 73
    .line 74
    if-ne v4, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5, v13}, Lio/sentry/cache/tape/h;->v(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    int-to-long v3, v1

    .line 80
    const-wide/16 v14, 0x4

    .line 81
    .line 82
    add-long/2addr v3, v14

    .line 83
    iget-wide v6, v5, Lio/sentry/cache/tape/h;->n:J

    .line 84
    .line 85
    iget v8, v5, Lio/sentry/cache/tape/h;->o:I

    .line 86
    .line 87
    const-wide/16 v16, 0x20

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    move-wide/from16 p0, v14

    .line 92
    .line 93
    move-wide/from16 v9, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v8, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 97
    .line 98
    iget-wide v9, v8, Lio/sentry/cache/tape/f;->a:J

    .line 99
    .line 100
    iget-object v11, v5, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 101
    .line 102
    iget-wide v11, v11, Lio/sentry/cache/tape/f;->a:J

    .line 103
    .line 104
    cmp-long v18, v9, v11

    .line 105
    .line 106
    iget v8, v8, Lio/sentry/cache/tape/f;->b:I

    .line 107
    .line 108
    if-ltz v18, :cond_3

    .line 109
    .line 110
    sub-long/2addr v9, v11

    .line 111
    add-long/2addr v9, v14

    .line 112
    int-to-long v11, v8

    .line 113
    add-long/2addr v9, v11

    .line 114
    add-long v9, v9, v16

    .line 115
    .line 116
    move-wide/from16 p0, v14

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-long/2addr v9, v14

    .line 120
    move-wide/from16 p0, v14

    .line 121
    .line 122
    int-to-long v14, v8

    .line 123
    add-long/2addr v9, v14

    .line 124
    add-long/2addr v9, v6

    .line 125
    sub-long/2addr v9, v11

    .line 126
    :goto_1
    sub-long v9, v6, v9

    .line 127
    .line 128
    cmp-long v8, v9, v3

    .line 129
    .line 130
    if-ltz v8, :cond_4

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_4
    add-long/2addr v9, v6

    .line 135
    shl-long/2addr v6, v13

    .line 136
    cmp-long v8, v9, v3

    .line 137
    .line 138
    if-ltz v8, :cond_4

    .line 139
    .line 140
    iget-object v3, v5, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 141
    .line 142
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v5, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v13}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 155
    .line 156
    iget-wide v8, v3, Lio/sentry/cache/tape/f;->a:J

    .line 157
    .line 158
    add-long v8, v8, p0

    .line 159
    .line 160
    iget v3, v3, Lio/sentry/cache/tape/f;->b:I

    .line 161
    .line 162
    int-to-long v3, v3

    .line 163
    add-long/2addr v8, v3

    .line 164
    invoke-virtual {v5, v8, v9}, Lio/sentry/cache/tape/h;->B(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iget-object v8, v5, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 169
    .line 170
    iget-wide v8, v8, Lio/sentry/cache/tape/f;->a:J

    .line 171
    .line 172
    cmp-long v8, v3, v8

    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    if-gtz v8, :cond_6

    .line 177
    .line 178
    iget-object v8, v5, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-wide v9, v5, Lio/sentry/cache/tape/h;->n:J

    .line 185
    .line 186
    invoke-virtual {v8, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 187
    .line 188
    .line 189
    sub-long v21, v3, v16

    .line 190
    .line 191
    const-wide/16 v19, 0x20

    .line 192
    .line 193
    move-object/from16 v23, v8

    .line 194
    .line 195
    move-object/from16 v18, v8

    .line 196
    .line 197
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    cmp-long v3, v3, v21

    .line 202
    .line 203
    if-nez v3, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 207
    .line 208
    const-string v1, "Copied insufficient number of bytes!"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_6
    move-wide/from16 v21, v14

    .line 215
    .line 216
    :goto_2
    iget-object v3, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 217
    .line 218
    iget-wide v10, v3, Lio/sentry/cache/tape/f;->a:J

    .line 219
    .line 220
    iget-object v3, v5, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 221
    .line 222
    iget-wide v8, v3, Lio/sentry/cache/tape/f;->a:J

    .line 223
    .line 224
    cmp-long v3, v10, v8

    .line 225
    .line 226
    if-gez v3, :cond_7

    .line 227
    .line 228
    iget-wide v3, v5, Lio/sentry/cache/tape/h;->n:J

    .line 229
    .line 230
    add-long/2addr v3, v10

    .line 231
    sub-long v10, v3, v16

    .line 232
    .line 233
    iget v12, v5, Lio/sentry/cache/tape/h;->o:I

    .line 234
    .line 235
    invoke-virtual/range {v5 .. v12}, Lio/sentry/cache/tape/h;->C(JJJI)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lio/sentry/cache/tape/f;

    .line 239
    .line 240
    iget-object v4, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 241
    .line 242
    iget v4, v4, Lio/sentry/cache/tape/f;->b:I

    .line 243
    .line 244
    invoke-direct {v3, v10, v11, v4}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    iget v12, v5, Lio/sentry/cache/tape/h;->o:I

    .line 251
    .line 252
    invoke-virtual/range {v5 .. v12}, Lio/sentry/cache/tape/h;->C(JJJI)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iput-wide v6, v5, Lio/sentry/cache/tape/h;->n:J

    .line 256
    .line 257
    move-wide/from16 v6, v16

    .line 258
    .line 259
    move-wide/from16 v3, v21

    .line 260
    .line 261
    :goto_4
    cmp-long v8, v3, v14

    .line 262
    .line 263
    if-lez v8, :cond_8

    .line 264
    .line 265
    const-wide/16 v8, 0x1000

    .line 266
    .line 267
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    long-to-int v8, v8

    .line 272
    sget-object v9, Lio/sentry/cache/tape/h;->v:[B

    .line 273
    .line 274
    invoke-virtual {v5, v8, v6, v7, v9}, Lio/sentry/cache/tape/h;->A(IJ[B)V

    .line 275
    .line 276
    .line 277
    int-to-long v8, v8

    .line 278
    sub-long/2addr v3, v8

    .line 279
    add-long/2addr v6, v8

    .line 280
    goto :goto_4

    .line 281
    :cond_8
    :goto_5
    iget v3, v5, Lio/sentry/cache/tape/h;->o:I

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    if-nez v3, :cond_9

    .line 285
    .line 286
    move v3, v13

    .line 287
    goto :goto_6

    .line 288
    :cond_9
    move v3, v4

    .line 289
    :goto_6
    if-eqz v3, :cond_a

    .line 290
    .line 291
    :goto_7
    move-wide/from16 v10, v16

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_a
    iget-object v6, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 295
    .line 296
    iget-wide v7, v6, Lio/sentry/cache/tape/f;->a:J

    .line 297
    .line 298
    add-long v7, v7, p0

    .line 299
    .line 300
    iget v6, v6, Lio/sentry/cache/tape/f;->b:I

    .line 301
    .line 302
    int-to-long v9, v6

    .line 303
    add-long/2addr v7, v9

    .line 304
    invoke-virtual {v5, v7, v8}, Lio/sentry/cache/tape/h;->B(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v16

    .line 308
    goto :goto_7

    .line 309
    :goto_8
    new-instance v14, Lio/sentry/cache/tape/f;

    .line 310
    .line 311
    invoke-direct {v14, v10, v11, v1}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v0, v1}, Lio/sentry/cache/tape/h;->D(I[BI)V

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    invoke-virtual {v5, v4, v10, v11, v0}, Lio/sentry/cache/tape/h;->A(IJ[B)V

    .line 319
    .line 320
    .line 321
    add-long v6, v10, p0

    .line 322
    .line 323
    invoke-virtual {v5, v1, v6, v7, v2}, Lio/sentry/cache/tape/h;->A(IJ[B)V

    .line 324
    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    move-wide v8, v10

    .line 329
    goto :goto_9

    .line 330
    :cond_b
    iget-object v0, v5, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 331
    .line 332
    iget-wide v0, v0, Lio/sentry/cache/tape/f;->a:J

    .line 333
    .line 334
    move-wide v8, v0

    .line 335
    :goto_9
    iget-wide v6, v5, Lio/sentry/cache/tape/h;->n:J

    .line 336
    .line 337
    iget v0, v5, Lio/sentry/cache/tape/h;->o:I

    .line 338
    .line 339
    add-int/lit8 v12, v0, 0x1

    .line 340
    .line 341
    invoke-virtual/range {v5 .. v12}, Lio/sentry/cache/tape/h;->C(JJJI)V

    .line 342
    .line 343
    .line 344
    iput-object v14, v5, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 345
    .line 346
    iget v0, v5, Lio/sentry/cache/tape/h;->o:I

    .line 347
    .line 348
    add-int/2addr v0, v13

    .line 349
    iput v0, v5, Lio/sentry/cache/tape/h;->o:I

    .line 350
    .line 351
    iget v0, v5, Lio/sentry/cache/tape/h;->s:I

    .line 352
    .line 353
    add-int/2addr v0, v13

    .line 354
    iput v0, v5, Lio/sentry/cache/tape/h;->s:I

    .line 355
    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    iput-object v14, v5, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 359
    .line 360
    :cond_c
    return-void

    .line 361
    :cond_d
    const-string v0, "closed"

    .line 362
    .line 363
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 374
    .line 375
    const-string v1, "data == null"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    move-object v1, v0

    .line 383
    :try_start_1
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :goto_a
    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/cache/tape/c;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/cache/tape/g;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio/sentry/cache/tape/g;-><init>(Lio/sentry/cache/tape/h;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lio/sentry/cache/tape/c;-><init>(Lio/sentry/cache/tape/d;Lio/sentry/cache/tape/g;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/cache/tape/h;->v(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    iget p0, p0, Lio/sentry/cache/tape/h;->o:I

    .line 4
    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileObjectQueue{queueFile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/cache/tape/d;->l:Lio/sentry/cache/tape/h;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
