.class public final Lff0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Luf0;


# static fields
.field public static final K:[I


# instance fields
.field public A:J

.field public B:J

.field public C:[B

.field public D:I

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lkw;

.field public final J:Las1;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:[B

.field public final o:[B

.field public final p:Lxq;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lwy2;

.field public t:Lfp0;

.field public u:[B

.field public v:I

.field public w:I

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lff0;->K:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
        0x1
        0x2
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lff0;->n:[B

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lff0;->o:[B

    .line 14
    .line 15
    new-instance v0, Lxq;

    .line 16
    .line 17
    invoke-direct {v0}, Lxq;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lff0;->p:Lxq;

    .line 21
    .line 22
    const/16 v0, 0x2000

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    iput-object v1, p0, Lff0;->u:[B

    .line 27
    .line 28
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v1, p0, Lff0;->A:J

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    iput-object v0, p0, Lff0;->C:[B

    .line 38
    .line 39
    iput-wide v1, p0, Lff0;->E:J

    .line 40
    .line 41
    new-instance v0, Las1;

    .line 42
    .line 43
    invoke-direct {v0}, Las1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lff0;->J:Las1;

    .line 47
    .line 48
    iput-object p1, p0, Lff0;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput p2, p0, Lff0;->m:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lff0;->v:I

    .line 3
    .line 4
    iput v0, p0, Lff0;->z:I

    .line 5
    .line 6
    iput v0, p0, Lff0;->D:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lff0;->I:Lkw;

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lff0;->A:J

    .line 17
    .line 18
    iput-boolean v0, p0, Lff0;->q:Z

    .line 19
    .line 20
    return-void
.end method

.method public final b(I[BI)V
    .locals 3

    .line 1
    iget v0, p0, Lff0;->D:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget-object v1, p0, Lff0;->C:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    mul-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lff0;->C:[B

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lff0;->D:I

    .line 23
    .line 24
    invoke-static {p2, p1, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lff0;->D:I

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, p0, Lff0;->D:I

    .line 31
    .line 32
    return-void
.end method

.method public final c(Las1;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Las1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lff0;->v:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-object v2, p0, Lff0;->u:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-le v1, v3, :cond_0

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    mul-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lff0;->u:[B

    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Las1;->a:[B

    .line 27
    .line 28
    iget v3, p1, Las1;->b:I

    .line 29
    .line 30
    iget v4, p0, Lff0;->v:I

    .line 31
    .line 32
    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Las1;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Las1;->N(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lff0;->v:I

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    iput p1, p0, Lff0;->v:I

    .line 44
    .line 45
    iget v0, p0, Lff0;->z:I

    .line 46
    .line 47
    if-lt p1, v0, :cond_13

    .line 48
    .line 49
    iget-object v0, p0, Lff0;->u:[B

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lff0;->z:I

    .line 53
    .line 54
    move v2, v1

    .line 55
    :goto_0
    iget-object v3, p0, Lff0;->n:[B

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    add-int/2addr v4, v2

    .line 59
    if-gt v4, p1, :cond_12

    .line 60
    .line 61
    aget-byte v4, v0, v2

    .line 62
    .line 63
    const/16 v5, 0xb

    .line 64
    .line 65
    if-ne v4, v5, :cond_11

    .line 66
    .line 67
    add-int/lit8 v4, v2, 0x1

    .line 68
    .line 69
    aget-byte v6, v0, v4

    .line 70
    .line 71
    const/16 v7, 0x77

    .line 72
    .line 73
    if-eq v6, v7, :cond_1

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_1
    array-length v6, v3

    .line 78
    invoke-static {v0, v2, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lwk;->s([B)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    array-length v3, v3

    .line 86
    if-ge v6, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    :goto_1
    move v2, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    add-int v4, v2, v6

    .line 91
    .line 92
    if-le v4, p1, :cond_4

    .line 93
    .line 94
    iput v4, p0, Lff0;->z:I

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v3, v2, 0x5

    .line 99
    .line 100
    aget-byte v3, v0, v3

    .line 101
    .line 102
    and-int/lit16 v7, v3, 0xf8

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    shr-int/2addr v7, v8

    .line 106
    const/16 v9, 0xa

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    if-le v7, v9, :cond_b

    .line 110
    .line 111
    add-int/lit8 v7, v2, 0x2

    .line 112
    .line 113
    aget-byte v7, v0, v7

    .line 114
    .line 115
    and-int/lit16 v7, v7, 0xc0

    .line 116
    .line 117
    shr-int/lit8 v7, v7, 0x6

    .line 118
    .line 119
    if-eq v7, v10, :cond_5

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    iget v3, p0, Lff0;->D:I

    .line 124
    .line 125
    if-lez v3, :cond_2

    .line 126
    .line 127
    iget-boolean v3, p0, Lff0;->q:Z

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    iput-boolean v10, p0, Lff0;->G:Z

    .line 132
    .line 133
    iget v3, p0, Lff0;->F:I

    .line 134
    .line 135
    invoke-virtual {p0, v2, v0, v6}, Lff0;->e(I[BI)Lxq;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v7, v7, Lxq;->b:[B

    .line 140
    .line 141
    new-instance v9, Lxq;

    .line 142
    .line 143
    const/16 v11, 0x10

    .line 144
    .line 145
    invoke-direct {v9, v7, v11}, Lxq;-><init>([BI)V

    .line 146
    .line 147
    .line 148
    const/16 v7, 0x24

    .line 149
    .line 150
    invoke-virtual {v9, v7}, Lxq;->m(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Lxq;->g(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v9, v5}, Lxq;->o(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lxq;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/16 v8, 0x8

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v8}, Lxq;->o(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-nez v7, :cond_7

    .line 172
    .line 173
    const/4 v5, 0x5

    .line 174
    invoke-virtual {v9, v5}, Lxq;->o(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Lxq;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lxq;->o(I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v9}, Lxq;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    move v8, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-virtual {v9, v11}, Lxq;->g(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const v7, -0xf802

    .line 199
    .line 200
    .line 201
    and-int/2addr v5, v7

    .line 202
    move v7, v1

    .line 203
    move v8, v7

    .line 204
    :goto_2
    if-ge v7, v11, :cond_a

    .line 205
    .line 206
    rsub-int/lit8 v9, v7, 0xf

    .line 207
    .line 208
    shl-int v9, v10, v9

    .line 209
    .line 210
    and-int/2addr v9, v5

    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    sget-object v9, Lff0;->K:[I

    .line 214
    .line 215
    aget v9, v9, v7

    .line 216
    .line 217
    add-int/2addr v8, v9

    .line 218
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    :goto_3
    add-int/2addr v3, v8

    .line 222
    iput v3, p0, Lff0;->F:I

    .line 223
    .line 224
    iget-boolean v3, p0, Lff0;->H:Z

    .line 225
    .line 226
    invoke-virtual {p0, v2, v0, v6}, Lff0;->e(I[BI)Lxq;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Lwk;->r(Lxq;)Lkw;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v5, v5, Lkw;->e:Ljava/io/Serializable;

    .line 235
    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    const-string v7, "audio/eac3-joc"

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    or-int/2addr v3, v5

    .line 245
    iput-boolean v3, p0, Lff0;->H:Z

    .line 246
    .line 247
    invoke-virtual {p0, v2, v0, v6}, Lff0;->b(I[BI)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_b
    :goto_4
    and-int/lit16 v3, v3, 0xf8

    .line 253
    .line 254
    shr-int/2addr v3, v8

    .line 255
    if-le v3, v9, :cond_c

    .line 256
    .line 257
    add-int/lit8 v3, v2, 0x2

    .line 258
    .line 259
    aget-byte v3, v0, v3

    .line 260
    .line 261
    and-int/lit8 v3, v3, 0x38

    .line 262
    .line 263
    shr-int/2addr v3, v8

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    move v3, v1

    .line 266
    :goto_5
    if-nez v3, :cond_d

    .line 267
    .line 268
    move v3, v10

    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move v3, v1

    .line 271
    :goto_6
    iput-boolean v3, p0, Lff0;->q:Z

    .line 272
    .line 273
    if-eqz v3, :cond_2

    .line 274
    .line 275
    iget-boolean v3, p0, Lff0;->y:Z

    .line 276
    .line 277
    if-nez v3, :cond_e

    .line 278
    .line 279
    iget v3, p0, Lff0;->w:I

    .line 280
    .line 281
    if-lt v2, v3, :cond_e

    .line 282
    .line 283
    iget-wide v7, p0, Lff0;->x:J

    .line 284
    .line 285
    iput-wide v7, p0, Lff0;->A:J

    .line 286
    .line 287
    const-wide/16 v7, 0x0

    .line 288
    .line 289
    iput-wide v7, p0, Lff0;->B:J

    .line 290
    .line 291
    iput-boolean v10, p0, Lff0;->y:Z

    .line 292
    .line 293
    :cond_e
    invoke-virtual {p0}, Lff0;->d()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v2, v0, v6}, Lff0;->e(I[BI)Lxq;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Lwk;->r(Lxq;)Lkw;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v7, p0, Lff0;->A:J

    .line 305
    .line 306
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    cmp-long v5, v7, v9

    .line 312
    .line 313
    if-eqz v5, :cond_10

    .line 314
    .line 315
    iget v5, v3, Lkw;->a:I

    .line 316
    .line 317
    if-gtz v5, :cond_f

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    iget-wide v9, p0, Lff0;->B:J

    .line 321
    .line 322
    const-wide/32 v11, 0xf4240

    .line 323
    .line 324
    .line 325
    mul-long/2addr v9, v11

    .line 326
    int-to-long v11, v5

    .line 327
    div-long/2addr v9, v11

    .line 328
    add-long/2addr v9, v7

    .line 329
    :cond_10
    :goto_7
    iput-wide v9, p0, Lff0;->E:J

    .line 330
    .line 331
    iget-wide v7, p0, Lff0;->B:J

    .line 332
    .line 333
    iget v5, v3, Lkw;->d:I

    .line 334
    .line 335
    int-to-long v9, v5

    .line 336
    add-long/2addr v7, v9

    .line 337
    iput-wide v7, p0, Lff0;->B:J

    .line 338
    .line 339
    iput-object v3, p0, Lff0;->I:Lkw;

    .line 340
    .line 341
    iput v1, p0, Lff0;->F:I

    .line 342
    .line 343
    iput-boolean v1, p0, Lff0;->G:Z

    .line 344
    .line 345
    iput-boolean v1, p0, Lff0;->H:Z

    .line 346
    .line 347
    iput v1, p0, Lff0;->D:I

    .line 348
    .line 349
    invoke-virtual {p0, v2, v0, v6}, Lff0;->b(I[BI)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_11
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_12
    :goto_9
    sub-int/2addr p1, v2

    .line 359
    iput p1, p0, Lff0;->v:I

    .line 360
    .line 361
    iget p1, p0, Lff0;->w:I

    .line 362
    .line 363
    sub-int/2addr p1, v2

    .line 364
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iput p1, p0, Lff0;->w:I

    .line 369
    .line 370
    iget p1, p0, Lff0;->z:I

    .line 371
    .line 372
    sub-int/2addr p1, v2

    .line 373
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput p1, p0, Lff0;->z:I

    .line 378
    .line 379
    iget p0, p0, Lff0;->v:I

    .line 380
    .line 381
    invoke-static {v0, v2, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    :cond_13
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget v0, p0, Lff0;->D:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lff0;->I:Lkw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-wide v1, p0, Lff0;->E:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-boolean v1, p0, Lff0;->H:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v0, "audio/eac3-joc"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v1, p0, Lff0;->G:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lkw;->e:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "audio/ac3"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "audio/eac3"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lff0;->I:Lkw;

    .line 49
    .line 50
    iget-object v0, v0, Lkw;->e:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lff0;->I:Lkw;

    .line 55
    .line 56
    iget v1, v1, Lkw;->b:I

    .line 57
    .line 58
    iget v2, p0, Lff0;->F:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    iget-object v2, p0, Lff0;->t:Lfp0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lff0;->t:Lfp0;

    .line 74
    .line 75
    iget v3, v2, Lfp0;->J:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lff0;->I:Lkw;

    .line 80
    .line 81
    iget v3, v3, Lkw;->a:I

    .line 82
    .line 83
    iget v2, v2, Lfp0;->L:I

    .line 84
    .line 85
    if-eq v3, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v2, Lep0;

    .line 88
    .line 89
    invoke-direct {v2}, Lep0;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lff0;->r:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v2, Lep0;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "video/mp2t"

    .line 97
    .line 98
    invoke-static {v3}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lep0;->n:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v2, Lep0;->o:Ljava/lang/String;

    .line 109
    .line 110
    iput v1, v2, Lep0;->I:I

    .line 111
    .line 112
    iget-object v0, p0, Lff0;->I:Lkw;

    .line 113
    .line 114
    iget v0, v0, Lkw;->a:I

    .line 115
    .line 116
    iput v0, v2, Lep0;->K:I

    .line 117
    .line 118
    iget-object v0, p0, Lff0;->l:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, v2, Lep0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v0, p0, Lff0;->m:I

    .line 123
    .line 124
    iput v0, v2, Lep0;->f:I

    .line 125
    .line 126
    new-instance v0, Lfp0;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lfp0;-><init>(Lep0;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lff0;->t:Lfp0;

    .line 132
    .line 133
    iget-object v1, p0, Lff0;->s:Lwy2;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lwy2;->d(Lfp0;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lff0;->C:[B

    .line 139
    .line 140
    iget v1, p0, Lff0;->D:I

    .line 141
    .line 142
    iget-object v2, p0, Lff0;->J:Las1;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Las1;->L([BI)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lff0;->s:Lwy2;

    .line 148
    .line 149
    iget v1, p0, Lff0;->D:I

    .line 150
    .line 151
    invoke-interface {v0, v1, v2}, Lwy2;->f(ILas1;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lff0;->s:Lwy2;

    .line 155
    .line 156
    iget-wide v4, p0, Lff0;->E:J

    .line 157
    .line 158
    iget v7, p0, Lff0;->D:I

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    invoke-interface/range {v3 .. v9}, Lwy2;->a(JIIILvy2;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    const/4 v0, 0x0

    .line 167
    iput v0, p0, Lff0;->D:I

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lff0;->I:Lkw;

    .line 171
    .line 172
    :cond_6
    :goto_1
    return-void
.end method

.method public final e(I[BI)Lxq;
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iget-object v1, p0, Lff0;->o:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, p1, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 14
    .line 15
    .line 16
    array-length p1, v1

    .line 17
    iget-object p0, p0, Lff0;->p:Lxq;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lxq;->l([BI)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(JI)V
    .locals 2

    .line 1
    iget p3, p0, Lff0;->v:I

    .line 2
    .line 3
    iput p3, p0, Lff0;->w:I

    .line 4
    .line 5
    iput-wide p1, p0, Lff0;->x:J

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lff0;->y:Z

    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lff0;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lqk0;Lt03;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lt03;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt03;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt03;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lff0;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt03;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lt03;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lqk0;->t(II)Lwy2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lff0;->s:Lwy2;

    .line 22
    .line 23
    return-void
.end method
