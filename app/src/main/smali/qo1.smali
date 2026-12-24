.class public final Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lqf;


# static fields
.field public static final g:Lg71;

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public a:Lko1;

.field public b:Lef2;

.field public c:[B

.field public d:[B

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lqo1;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqo1;->g:Lg71;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v1, "session key to client-to-server signing key magic constant\u0000"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lqo1;->h:[B

    .line 18
    .line 19
    const-string v1, "session key to client-to-server sealing key magic constant\u0000"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqo1;->i:[B

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lql2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqo1;->a:Lko1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lko1;->a(Lql2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lql2;->h:Lef2;

    .line 7
    .line 8
    iput-object p1, p0, Lqo1;->b:Lef2;

    .line 9
    .line 10
    return-void
.end method

.method public final b(Lpf;[BLjy;)Lnt2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqo1;->a:Lko1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lko1;->b(Lpf;[BLjy;)Lnt2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    iget-object v3, v1, Lnt2;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, [B

    .line 22
    .line 23
    iget-object v4, v1, Lnt2;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/AbstractSet;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x2

    .line 29
    sget-object v7, Lqo1;->g:Lg71;

    .line 30
    .line 31
    const/16 v8, 0x8

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const-string v10, "Calculating signing and sealing keys for NTLM Extended Session Security"

    .line 37
    .line 38
    invoke-interface {v7, v10}, Lg71;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v10, Lpo1;->r:Lpo1;

    .line 42
    .line 43
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lqo1;->b:Lef2;

    .line 50
    .line 51
    new-array v11, v6, [[B

    .line 52
    .line 53
    aput-object v3, v11, v9

    .line 54
    .line 55
    sget-object v12, Lqo1;->h:[B

    .line 56
    .line 57
    aput-object v12, v11, v5

    .line 58
    .line 59
    invoke-static {v2, v11}, Lmo1;->b(Lef2;[[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    iput-object v2, v0, Lqo1;->c:[B

    .line 64
    .line 65
    iget-object v2, v1, Lnt2;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lq93;

    .line 68
    .line 69
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    sget-object v11, Lpo1;->m:Lpo1;

    .line 74
    .line 75
    const/4 v12, 0x5

    .line 76
    const/4 v13, 0x7

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    sget-object v2, Lpo1;->o:Lpo1;

    .line 80
    .line 81
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_0
    iget-object v2, v0, Lqo1;->b:Lef2;

    .line 104
    .line 105
    new-array v10, v6, [[B

    .line 106
    .line 107
    aput-object v3, v10, v9

    .line 108
    .line 109
    sget-object v3, Lqo1;->i:[B

    .line 110
    .line 111
    aput-object v3, v10, v5

    .line 112
    .line 113
    invoke-static {v2, v10}, Lmo1;->b(Lef2;[[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move/from16 p1, v5

    .line 118
    .line 119
    move/from16 p2, v6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-object v10, Lpo1;->x:Lpo1;

    .line 123
    .line 124
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_7

    .line 129
    .line 130
    sget-object v10, Lpo1;->y:Lpo1;

    .line 131
    .line 132
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    iget-object v2, v2, Lq93;->d:Ln93;

    .line 139
    .line 140
    iget-wide v14, v2, Ln93;->l:J

    .line 141
    .line 142
    sget-object v2, Ln93;->m:Ln93;

    .line 143
    .line 144
    move/from16 p1, v5

    .line 145
    .line 146
    move/from16 p2, v6

    .line 147
    .line 148
    iget-wide v5, v2, Ln93;->l:J

    .line 149
    .line 150
    cmp-long v2, v14, v5

    .line 151
    .line 152
    if-ltz v2, :cond_6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move/from16 p1, v5

    .line 156
    .line 157
    move/from16 p2, v6

    .line 158
    .line 159
    :cond_6
    array-length v2, v3

    .line 160
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move/from16 p1, v5

    .line 166
    .line 167
    move/from16 p2, v6

    .line 168
    .line 169
    :goto_1
    new-array v2, v8, [B

    .line 170
    .line 171
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-static {v3, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    const/16 v3, -0x60

    .line 181
    .line 182
    aput-byte v3, v2, v13

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-static {v3, v9, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    const/16 v3, -0x1b

    .line 189
    .line 190
    aput-byte v3, v2, v12

    .line 191
    .line 192
    const/4 v3, 0x6

    .line 193
    const/16 v5, 0x38

    .line 194
    .line 195
    aput-byte v5, v2, v3

    .line 196
    .line 197
    const/16 v3, -0x50

    .line 198
    .line 199
    aput-byte v3, v2, v13

    .line 200
    .line 201
    :goto_2
    iput-object v2, v0, Lqo1;->d:[B

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move/from16 p1, v5

    .line 205
    .line 206
    move/from16 p2, v6

    .line 207
    .line 208
    :goto_3
    iget-object v2, v1, Lnt2;->m:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lu3;

    .line 211
    .line 212
    instance-of v3, v2, Lgn1;

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    move-object v3, v2

    .line 217
    check-cast v3, Lgn1;

    .line 218
    .line 219
    iget-object v3, v3, Lgn1;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    iput-object v3, v0, Lqo1;->f:Ljava/util/ArrayList;

    .line 222
    .line 223
    :cond_a
    iget-object v3, v0, Lqo1;->c:[B

    .line 224
    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    instance-of v3, v2, Lhn1;

    .line 228
    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    check-cast v2, Lhn1;

    .line 232
    .line 233
    const-string v3, "Signing with NTLM Extended Session Security"

    .line 234
    .line 235
    invoke-interface {v7, v3}, Lg71;->u(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lqo1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iget-object v5, v0, Lqo1;->c:[B

    .line 245
    .line 246
    and-int/lit16 v6, v3, 0xff

    .line 247
    .line 248
    int-to-byte v6, v6

    .line 249
    shr-int/lit8 v7, v3, 0x8

    .line 250
    .line 251
    and-int/lit16 v7, v7, 0xff

    .line 252
    .line 253
    int-to-byte v7, v7

    .line 254
    shr-int/lit8 v10, v3, 0x10

    .line 255
    .line 256
    and-int/lit16 v10, v10, 0xff

    .line 257
    .line 258
    int-to-byte v10, v10

    .line 259
    shr-int/lit8 v11, v3, 0x18

    .line 260
    .line 261
    and-int/lit16 v11, v11, 0xff

    .line 262
    .line 263
    int-to-byte v11, v11

    .line 264
    const/4 v12, 0x4

    .line 265
    new-array v12, v12, [B

    .line 266
    .line 267
    aput-byte v6, v12, v9

    .line 268
    .line 269
    aput-byte v7, v12, p1

    .line 270
    .line 271
    aput-byte v10, v12, p2

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    aput-byte v11, v12, v6

    .line 275
    .line 276
    iget-object v6, v0, Lqo1;->f:Ljava/util/ArrayList;

    .line 277
    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lx;

    .line 284
    .line 285
    invoke-direct {v6, v7}, Lx;-><init>(Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v10, Lu;

    .line 294
    .line 295
    new-instance v11, Lmf0;

    .line 296
    .line 297
    const/16 v13, 0x16

    .line 298
    .line 299
    invoke-direct {v11, v13}, Lmf0;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v10, v11, v7}, Lu;-><init>(Lmf0;Ljava/io/ByteArrayOutputStream;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    invoke-virtual {v10, v6}, Lu;->b(Lr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    iget-object v7, v0, Lqo1;->b:Lef2;

    .line 316
    .line 317
    move/from16 v10, p2

    .line 318
    .line 319
    new-array v10, v10, [[B

    .line 320
    .line 321
    aput-object v12, v10, v9

    .line 322
    .line 323
    aput-object v6, v10, p1

    .line 324
    .line 325
    invoke-static {v7, v5, v10}, Lmo1;->a(Lef2;[B[[B)[B

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-array v6, v8, [B

    .line 330
    .line 331
    invoke-static {v5, v9, v6, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lpo1;->n:Lpo1;

    .line 335
    .line 336
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    iget-object v4, v0, Lqo1;->b:Lef2;

    .line 343
    .line 344
    iget-object v0, v0, Lqo1;->d:[B

    .line 345
    .line 346
    invoke-static {v4, v0, v6}, Lmo1;->c(Lef2;[B[B)[B

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :cond_b
    new-instance v0, Lfd2;

    .line 351
    .line 352
    invoke-direct {v0}, Ljn;-><init>()V

    .line 353
    .line 354
    .line 355
    const-wide/16 v4, 0x1

    .line 356
    .line 357
    invoke-virtual {v0, v4, v5}, Ljn;->k(J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6, v8}, Ljn;->h([BI)Ljn;

    .line 361
    .line 362
    .line 363
    int-to-long v3, v3

    .line 364
    invoke-virtual {v0, v3, v4}, Ljn;->k(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljn;->c()[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v2, Lhn1;->q:[B

    .line 372
    .line 373
    return-object v1

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object v1, v0

    .line 376
    :try_start_1
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    throw v1

    .line 385
    :cond_c
    return-object v1
.end method

.method public final c(Lpf;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqo1;->a:Lko1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lko1;->c(Lpf;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
