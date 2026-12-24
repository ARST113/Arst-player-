.class public final Lxp1;
.super Lmh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Lwp1;

.field public final q:Leg0;

.field public final r:Leg0;

.field public s:Lc30;

.field public t:Lg82;

.field public u:Ljava/io/InputStream;

.field public v:Z

.field public w:J

.field public x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lwp1;Leg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmh;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxp1;->p:Lwp1;

    .line 9
    .line 10
    iput-object p2, p0, Lxp1;->r:Leg0;

    .line 11
    .line 12
    new-instance p1, Leg0;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p2}, Leg0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxp1;->q:Leg0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lc30;)J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lxp1;->s:Lc30;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iput-wide v3, v1, Lxp1;->x:J

    .line 10
    .line 11
    iput-wide v3, v1, Lxp1;->w:J

    .line 12
    .line 13
    invoke-virtual {v1}, Lmh;->e()V

    .line 14
    .line 15
    .line 16
    iget-wide v5, v2, Lc30;->f:J

    .line 17
    .line 18
    iget-byte v0, v2, Lc30;->c:B

    .line 19
    .line 20
    iget-wide v7, v2, Lc30;->g:J

    .line 21
    .line 22
    iget-object v9, v2, Lc30;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    :try_start_0
    new-instance v12, Lwa0;

    .line 34
    .line 35
    invoke-direct {v12, v10}, Lwa0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v11, v9}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Lwa0;->d()Lly0;

    .line 42
    .line 43
    .line 44
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-object v9, v11

    .line 47
    :goto_0
    if-eqz v9, :cond_c

    .line 48
    .line 49
    new-instance v12, Lmf;

    .line 50
    .line 51
    invoke-direct {v12}, Lmf;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v12, Lmf;->l:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v9, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v13, v1, Lxp1;->r:Leg0;

    .line 62
    .line 63
    invoke-virtual {v13}, Leg0;->R()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object v13, v1, Lxp1;->q:Leg0;

    .line 71
    .line 72
    invoke-virtual {v13}, Leg0;->R()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v13, v2, Lc30;->e:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_0

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v12, v14, v13}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-static {v5, v6, v7, v8}, Lny0;->a(JJ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_1

    .line 125
    .line 126
    iget-object v13, v12, Lmf;->n:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Lfh0;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v14, "Range"

    .line 134
    .line 135
    invoke-static {v14}, Ldh;->w(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v14}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v14, v9}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {v2, v10}, Lc30;->c(I)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_2

    .line 149
    .line 150
    iget-object v9, v12, Lmf;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lfh0;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v13, "Accept-Encoding"

    .line 158
    .line 159
    invoke-static {v13}, Ldh;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v14, "identity"

    .line 163
    .line 164
    invoke-static {v14, v13}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v13, v14}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v9, v2, Lc30;->d:[B

    .line 171
    .line 172
    if-eqz v9, :cond_3

    .line 173
    .line 174
    sget v13, Lw62;->a:I

    .line 175
    .line 176
    array-length v13, v9

    .line 177
    array-length v14, v9

    .line 178
    int-to-long v14, v14

    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    move-wide/from16 v21, v3

    .line 182
    .line 183
    int-to-long v3, v13

    .line 184
    move-wide/from16 v19, v3

    .line 185
    .line 186
    move-wide v15, v14

    .line 187
    invoke-static/range {v15 .. v20}, Lfa3;->a(JJJ)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lv62;

    .line 191
    .line 192
    invoke-direct {v3, v11, v13, v9}, Lv62;-><init>(Lmh1;I[B)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-wide/from16 v21, v3

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    if-ne v0, v3, :cond_4

    .line 200
    .line 201
    sget-object v3, Lp23;->b:[B

    .line 202
    .line 203
    sget v4, Lw62;->a:I

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    array-length v4, v3

    .line 209
    array-length v9, v3

    .line 210
    int-to-long v13, v9

    .line 211
    const-wide/16 v15, 0x0

    .line 212
    .line 213
    int-to-long v10, v4

    .line 214
    move-wide/from16 v17, v10

    .line 215
    .line 216
    invoke-static/range {v13 .. v18}, Lfa3;->a(JJJ)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lv62;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    invoke-direct {v10, v11, v4, v3}, Lv62;-><init>(Lmh1;I[B)V

    .line 223
    .line 224
    .line 225
    move-object v3, v10

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move-object v3, v11

    .line 228
    :goto_2
    invoke-static {v0}, Lc30;->b(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v12, v0, v3}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lv12;

    .line 236
    .line 237
    invoke-direct {v0, v12}, Lv12;-><init>(Lmf;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lxp1;->p:Lwp1;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v4, Lr32;

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-direct {v4, v3, v0, v10}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 249
    .line 250
    .line 251
    :try_start_1
    new-instance v0, Lvh2;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lwh1;

    .line 257
    .line 258
    const/4 v10, 0x6

    .line 259
    invoke-direct {v3, v0, v10}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v3}, Lr32;->d(Laq;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 263
    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v0}, Lw0;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lg82;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 270
    .line 271
    :try_start_3
    iput-object v0, v1, Lxp1;->t:Lg82;

    .line 272
    .line 273
    iget-object v3, v0, Lg82;->r:Lj82;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lj82;->b()Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v1, Lxp1;->u:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 283
    .line 284
    iget v4, v0, Lg82;->o:I

    .line 285
    .line 286
    iget-boolean v10, v0, Lg82;->B:Z

    .line 287
    .line 288
    const-string v12, "Content-Range"

    .line 289
    .line 290
    const-wide/16 v13, -0x1

    .line 291
    .line 292
    if-nez v10, :cond_8

    .line 293
    .line 294
    const/16 v3, 0x1a0

    .line 295
    .line 296
    if-ne v4, v3, :cond_6

    .line 297
    .line 298
    iget-object v10, v0, Lg82;->q:Lgv0;

    .line 299
    .line 300
    invoke-virtual {v10, v12}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Lny0;->c(Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v15

    .line 308
    cmp-long v5, v5, v15

    .line 309
    .line 310
    if-nez v5, :cond_6

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    iput-boolean v9, v1, Lxp1;->v:Z

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p1}, Lmh;->g(Lc30;)V

    .line 316
    .line 317
    .line 318
    cmp-long v0, v7, v13

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    move-wide v3, v7

    .line 323
    goto :goto_3

    .line 324
    :cond_5
    move-wide/from16 v3, v21

    .line 325
    .line 326
    :goto_3
    return-wide v3

    .line 327
    :cond_6
    :try_start_4
    iget-object v5, v1, Lxp1;->u:Ljava/io/InputStream;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lvo;->c(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_1
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 337
    .line 338
    :goto_4
    iget-object v0, v0, Lg82;->q:Lgv0;

    .line 339
    .line 340
    invoke-virtual {v0}, Lgv0;->c()Ljava/util/TreeMap;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1}, Lxp1;->h()V

    .line 345
    .line 346
    .line 347
    if-ne v4, v3, :cond_7

    .line 348
    .line 349
    new-instance v11, Landroidx/media3/datasource/DataSourceException;

    .line 350
    .line 351
    const/16 v1, 0x7d8

    .line 352
    .line 353
    invoke-direct {v11, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 354
    .line 355
    .line 356
    :cond_7
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 357
    .line 358
    invoke-direct {v1, v4, v11, v0, v2}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;Lc30;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_8
    invoke-virtual {v3}, Lj82;->l()Lmh1;

    .line 363
    .line 364
    .line 365
    const/16 v3, 0xc8

    .line 366
    .line 367
    if-ne v4, v3, :cond_9

    .line 368
    .line 369
    cmp-long v3, v5, v21

    .line 370
    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    move-wide v3, v5

    .line 374
    goto :goto_5

    .line 375
    :cond_9
    move-wide/from16 v3, v21

    .line 376
    .line 377
    :goto_5
    cmp-long v5, v7, v13

    .line 378
    .line 379
    if-eqz v5, :cond_a

    .line 380
    .line 381
    iput-wide v7, v1, Lxp1;->w:J

    .line 382
    .line 383
    :goto_6
    const/4 v9, 0x1

    .line 384
    goto :goto_7

    .line 385
    :cond_a
    const-string v5, "Content-Length"

    .line 386
    .line 387
    invoke-static {v0, v5}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v0, v12}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v5, v0}, Lny0;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    cmp-long v0, v5, v13

    .line 400
    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    sub-long v13, v5, v3

    .line 404
    .line 405
    :cond_b
    iput-wide v13, v1, Lxp1;->w:J

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_7
    iput-boolean v9, v1, Lxp1;->v:Z

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p1}, Lmh;->g(Lc30;)V

    .line 411
    .line 412
    .line 413
    :try_start_5
    invoke-virtual {v1, v3, v4, v2}, Lxp1;->i(JLc30;)V
    :try_end_5
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_5 .. :try_end_5} :catch_2

    .line 414
    .line 415
    .line 416
    iget-wide v0, v1, Lxp1;->w:J

    .line 417
    .line 418
    return-wide v0

    .line 419
    :catch_2
    move-exception v0

    .line 420
    invoke-virtual {v1}, Lxp1;->h()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :catch_3
    move-exception v0

    .line 425
    const/4 v9, 0x1

    .line 426
    goto :goto_8

    .line 427
    :catch_4
    move-exception v0

    .line 428
    :try_start_6
    new-instance v1, Ljava/io/IOException;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :catch_5
    invoke-virtual {v4}, Lr32;->c()V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 443
    :goto_8
    invoke-static {v0, v2, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lc30;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    throw v0

    .line 448
    :cond_c
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 449
    .line 450
    const-string v1, "Malformed URL"

    .line 451
    .line 452
    const/16 v3, 0x3ec

    .line 453
    .line 454
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lc30;I)V

    .line 455
    .line 456
    .line 457
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxp1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxp1;->v:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmh;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxp1;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lxp1;->t:Lg82;

    .line 16
    .line 17
    iput-object v0, p0, Lxp1;->s:Lc30;

    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxp1;->t:Lg82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lg82;->r:Lj82;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj82;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lxp1;->u:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final i(JLc30;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lxp1;->u:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lmh;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 54
    .line 55
    const/16 p1, 0x7d8

    .line 56
    .line 57
    invoke-direct {p0, p3, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lc30;I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_1
    instance-of p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 75
    .line 76
    const/16 p1, 0x7d0

    .line 77
    .line 78
    invoke-direct {p0, p3, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lc30;I)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp1;->t:Lg82;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lg82;->q:Lgv0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgv0;->c()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lxp1;->w:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lxp1;->x:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lxp1;->u:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lxp1;->x:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lxp1;->x:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmh;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lxp1;->s:Lc30;

    .line 53
    .line 54
    sget-object p2, Lp23;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p0, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lc30;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp1;->t:Lg82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lg82;->l:Lv12;

    .line 6
    .line 7
    iget-object p0, p0, Lv12;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lly0;

    .line 10
    .line 11
    iget-object p0, p0, Lly0;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lxp1;->s:Lc30;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lc30;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
