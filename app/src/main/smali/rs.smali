.class public abstract Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "chardet4j.detect.bump"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkd;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lkd;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    const-string v0, "chardet4j.detect.bufsize"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lkd;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lkd;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x2000

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lrs;->a:I

    .line 72
    .line 73
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lu30;
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Lhk;->n:I

    .line 10
    .line 11
    sget v1, Lto;->p:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcb1;->F(Ljava/io/InputStream;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    invoke-static {v1, v2}, Lto;->a([BI)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lto;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lhk;

    .line 32
    .line 33
    new-instance v4, Ljava/io/SequenceInputStream;

    .line 34
    .line 35
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, p0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v4, v3}, Lhk;-><init>(Ljava/io/InputStream;Lto;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v4, v2, Lto;->l:[B

    .line 48
    .line 49
    array-length v4, v4

    .line 50
    array-length v5, v1

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    new-instance v1, Lhk;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lhk;-><init>(Ljava/io/InputStream;Lto;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v5, Lhk;

    .line 61
    .line 62
    new-instance v6, Ljava/io/SequenceInputStream;

    .line 63
    .line 64
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    array-length v8, v1

    .line 67
    sub-int/2addr v8, v4

    .line 68
    invoke-direct {v7, v1, v4, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v6, v7, p0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v6, v2}, Lhk;-><init>(Ljava/io/InputStream;Lto;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v5

    .line 78
    :goto_0
    iget-object p0, v2, Lhk;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lto;

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Lu30;

    .line 93
    .line 94
    iget-object v0, v2, Lhk;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lto;

    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lto;

    .line 107
    .line 108
    iget-object v1, v0, Lto;->m:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v1, v0, Lto;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    :try_start_0
    iget-object v1, v0, Lto;->n:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 124
    .line 125
    .line 126
    move-result-object v3
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lto;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    :cond_3
    iget-object v1, v0, Lto;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    new-instance v3, Lso;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Lso;-><init>(Lto;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {p0, v2, v0}, Lu30;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_4
    sget p0, Lrs;->a:I

    .line 162
    .line 163
    invoke-static {v2, p0}, Lcb1;->F(Ljava/io/InputStream;I)[B

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    array-length v1, p0

    .line 168
    if-ltz v1, :cond_12

    .line 169
    .line 170
    array-length v3, p0

    .line 171
    if-gt v1, v3, :cond_11

    .line 172
    .line 173
    invoke-static {p0, v1}, Lto;->a([BI)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/4 v5, 0x1

    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    new-instance v1, Lkd;

    .line 185
    .line 186
    invoke-direct {v1, v5}, Lkd;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_5
    new-instance v3, Lts;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const/16 v4, 0x1f40

    .line 201
    .line 202
    new-array v6, v4, [B

    .line 203
    .line 204
    iput-object v6, v3, Lts;->a:[B

    .line 205
    .line 206
    const/16 v6, 0x100

    .line 207
    .line 208
    new-array v6, v6, [S

    .line 209
    .line 210
    iput-object v6, v3, Lts;->c:[S

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    iput-boolean v6, v3, Lts;->d:Z

    .line 214
    .line 215
    array-length v7, p0

    .line 216
    if-ne v1, v7, :cond_6

    .line 217
    .line 218
    iput-object p0, v3, Lts;->e:[B

    .line 219
    .line 220
    array-length v1, p0

    .line 221
    iput v1, v3, Lts;->f:I

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    :try_start_1
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 225
    .line 226
    invoke-direct {v7, p0, v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 227
    .line 228
    .line 229
    iput-object v7, v3, Lts;->g:Ljava/io/ByteArrayInputStream;

    .line 230
    .line 231
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->mark(I)V

    .line 232
    .line 233
    .line 234
    new-array v1, v4, [B

    .line 235
    .line 236
    iput-object v1, v3, Lts;->e:[B

    .line 237
    .line 238
    iput v6, v3, Lts;->f:I

    .line 239
    .line 240
    move v1, v4

    .line 241
    :goto_2
    if-lez v1, :cond_8

    .line 242
    .line 243
    iget-object v7, v3, Lts;->g:Ljava/io/ByteArrayInputStream;

    .line 244
    .line 245
    iget-object v8, v3, Lts;->e:[B

    .line 246
    .line 247
    iget v9, v3, Lts;->f:I

    .line 248
    .line 249
    invoke-virtual {v7, v8, v9, v1}, Ljava/io/InputStream;->read([BII)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-gtz v7, :cond_7

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    iget v8, v3, Lts;->f:I

    .line 257
    .line 258
    add-int/2addr v8, v7

    .line 259
    iput v8, v3, Lts;->f:I

    .line 260
    .line 261
    sub-int/2addr v1, v7

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    :goto_3
    iget-object v1, v3, Lts;->g:Ljava/io/ByteArrayInputStream;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 266
    .line 267
    .line 268
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v7, v3, Lts;->a:[B

    .line 274
    .line 275
    iget-object v8, v3, Lts;->c:[S

    .line 276
    .line 277
    iget v9, v3, Lts;->f:I

    .line 278
    .line 279
    if-le v9, v4, :cond_9

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move v4, v9

    .line 283
    :goto_5
    move v9, v6

    .line 284
    :goto_6
    if-ge v9, v4, :cond_a

    .line 285
    .line 286
    iget-object v10, v3, Lts;->e:[B

    .line 287
    .line 288
    aget-byte v10, v10, v9

    .line 289
    .line 290
    aput-byte v10, v7, v9

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    iput v9, v3, Lts;->b:I

    .line 296
    .line 297
    invoke-static {v8, v6}, Ljava/util/Arrays;->fill([SS)V

    .line 298
    .line 299
    .line 300
    move v4, v6

    .line 301
    :goto_7
    iget v9, v3, Lts;->b:I

    .line 302
    .line 303
    if-ge v4, v9, :cond_b

    .line 304
    .line 305
    aget-byte v9, v7, v4

    .line 306
    .line 307
    and-int/lit16 v9, v9, 0xff

    .line 308
    .line 309
    aget-short v10, v8, v9

    .line 310
    .line 311
    add-int/2addr v10, v5

    .line 312
    int-to-short v10, v10

    .line 313
    aput-short v10, v8, v9

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    iput-boolean v6, v3, Lts;->d:Z

    .line 319
    .line 320
    const/16 v4, 0x80

    .line 321
    .line 322
    :goto_8
    const/16 v7, 0x9f

    .line 323
    .line 324
    if-gt v4, v7, :cond_d

    .line 325
    .line 326
    aget-short v7, v8, v4

    .line 327
    .line 328
    if-eqz v7, :cond_c

    .line 329
    .line 330
    iput-boolean v5, v3, Lts;->d:Z

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    :goto_9
    move v4, v6

    .line 337
    :goto_a
    sget-object v5, Lts;->h:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-ge v4, v7, :cond_f

    .line 344
    .line 345
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lss;

    .line 350
    .line 351
    iget-boolean v7, v5, Lss;->b:Z

    .line 352
    .line 353
    if-eqz v7, :cond_e

    .line 354
    .line 355
    iget-object v5, v5, Lss;->a:Ltn;

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Ltn;->J(Lts;)Lus;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    new-array v3, v3, [Lus;

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, [Lus;

    .line 386
    .line 387
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v3, Lkd;

    .line 392
    .line 393
    const/4 v4, 0x4

    .line 394
    invoke-direct {v3, v4}, Lkd;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_10

    .line 424
    .line 425
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_b

    .line 430
    :cond_10
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lqs;

    .line 435
    .line 436
    iget-object v1, v1, Lqs;->l:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_b
    new-instance v3, Lkd;

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    invoke-direct {v3, v4}, Lkd;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/nio/charset/Charset;

    .line 457
    .line 458
    new-instance v1, Lu30;

    .line 459
    .line 460
    new-instance v3, Ljava/io/SequenceInputStream;

    .line 461
    .line 462
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 463
    .line 464
    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v3, v4, v2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v3, v0}, Lu30;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 471
    .line 472
    .line 473
    return-object v1

    .line 474
    :catch_1
    move-exception p0

    .line 475
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 476
    .line 477
    const-string v1, "unexpected exception when reading from byte array"

    .line 478
    .line 479
    invoke-direct {v0, v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_11
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 484
    .line 485
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :cond_12
    const-string p0, "len < 0"

    .line 490
    .line 491
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v3
.end method
