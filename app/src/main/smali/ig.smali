.class public final Lig;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public final a:Las1;

.field public final b:Lh2;

.field public final c:Z

.field public final d:Lrp2;

.field public e:B

.field public f:Lqk0;

.field public g:Llg;

.field public h:J

.field public i:[Lnu;

.field public j:J

.field public k:Lnu;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z

.field public q:[J

.field public r:I

.field public s:[Z


# direct methods
.method public constructor <init>(Lrp2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lig;->q:[J

    .line 8
    .line 9
    new-array v1, v0, [Z

    .line 10
    .line 11
    iput-object v1, p0, Lig;->s:[Z

    .line 12
    .line 13
    iput-object p1, p0, Lig;->d:Lrp2;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lig;->c:Z

    .line 17
    .line 18
    new-instance p1, Las1;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {p1, v1}, Las1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lig;->a:Las1;

    .line 26
    .line 27
    new-instance p1, Lh2;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lig;->b:Lh2;

    .line 33
    .line 34
    new-instance p1, Lco1;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lco1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lig;->f:Lqk0;

    .line 40
    .line 41
    new-array p1, v0, [Lnu;

    .line 42
    .line 43
    iput-object p1, p0, Lig;->i:[Lnu;

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    iput-wide v0, p0, Lig;->m:J

    .line 48
    .line 49
    iput-wide v0, p0, Lig;->n:J

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lig;->l:I

    .line 53
    .line 54
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Lig;->h:J

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lig;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lig;->k:Lnu;

    .line 7
    .line 8
    iget-object p3, p0, Lig;->i:[Lnu;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-ge v1, p4, :cond_3

    .line 16
    .line 17
    aget-object v4, p3, v1

    .line 18
    .line 19
    iget v5, v4, Lnu;->q:I

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iput v0, v4, Lnu;->l:I

    .line 24
    .line 25
    iput-wide v2, v4, Lnu;->m:J

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-boolean v2, v4, Lnu;->e:Z

    .line 29
    .line 30
    iget-object v3, v4, Lnu;->s:[J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v3, p1, p2, v5, v5}, Lp23;->b([JJZZ)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v3, p1, p2, v5}, Lp23;->f([JJZ)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    iget-object v3, v4, Lnu;->t:[I

    .line 45
    .line 46
    aget v3, v3, v2

    .line 47
    .line 48
    iput v3, v4, Lnu;->l:I

    .line 49
    .line 50
    iget-object v3, v4, Lnu;->u:[J

    .line 51
    .line 52
    aget-wide v2, v3, v2

    .line 53
    .line 54
    iput-wide v2, v4, Lnu;->m:J

    .line 55
    .line 56
    :goto_2
    iget-object v2, v4, Lnu;->g:Luf0;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Luf0;->a()V

    .line 61
    .line 62
    .line 63
    iput-boolean v0, v4, Lnu;->i:Z

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    cmp-long p1, p1, v2

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lig;->i:[Lnu;

    .line 73
    .line 74
    array-length p1, p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput-byte v0, p0, Lig;->e:B

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const/4 p1, 0x3

    .line 81
    iput-byte p1, p0, Lig;->e:B

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    const/4 p1, 0x6

    .line 85
    iput-byte p1, p0, Lig;->e:B

    .line 86
    .line 87
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lig;->a:Las1;

    .line 2
    .line 3
    iget-object v0, p0, Las1;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Lpk0;->k(I[BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Las1;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Las1;->o()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Las1;->O(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Las1;->o()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
.end method

.method public final c()Lok0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lj01;->m:Leo0;

    .line 2
    .line 3
    sget-object p0, Lp52;->p:Lp52;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lig;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lig;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lvn0;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lig;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget-byte v2, v0, Lig;->e:B

    .line 53
    .line 54
    const v9, 0x46464952

    .line 55
    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    const v11, 0x5453494c

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x6

    .line 62
    const/4 v13, 0x2

    .line 63
    const/16 v14, 0x8

    .line 64
    .line 65
    move-wide/from16 v16, v4

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    const-wide/16 v18, 0x8

    .line 71
    .line 72
    iget-object v7, v0, Lig;->b:Lh2;

    .line 73
    .line 74
    iget-object v8, v0, Lig;->a:Las1;

    .line 75
    .line 76
    packed-switch v2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/AssertionError;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_0
    iget-object v2, v8, Las1;->a:[B

    .line 86
    .line 87
    invoke-interface {v1, v6, v2, v14}, Lpk0;->k(I[BI)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Lpk0;->m()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v5}, Las1;->N(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Las1;->r()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v20, 0x18

    .line 105
    .line 106
    cmp-long v2, v7, v20

    .line 107
    .line 108
    if-ltz v2, :cond_4

    .line 109
    .line 110
    const-wide/32 v20, 0x4000000

    .line 111
    .line 112
    .line 113
    cmp-long v2, v7, v20

    .line 114
    .line 115
    if-gtz v2, :cond_4

    .line 116
    .line 117
    cmp-long v2, v9, v16

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    add-long v15, v15, v18

    .line 126
    .line 127
    add-long/2addr v15, v7

    .line 128
    cmp-long v2, v15, v9

    .line 129
    .line 130
    if-lez v2, :cond_5

    .line 131
    .line 132
    :cond_4
    :goto_3
    move/from16 v21, v6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    new-instance v2, Las1;

    .line 136
    .line 137
    long-to-int v4, v7

    .line 138
    add-int/2addr v4, v14

    .line 139
    invoke-direct {v2, v4}, Las1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v2, Las1;->a:[B

    .line 143
    .line 144
    invoke-interface {v1, v7, v6, v4}, Lpk0;->readFully([BII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v14}, Las1;->O(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Las1;->t()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2, v3}, Las1;->O(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Las1;->A()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v2}, Las1;->o()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v2}, Las1;->o()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v2}, Las1;->p()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    invoke-virtual {v2, v5}, Las1;->O(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lig;->h(I)Lnu;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    if-ne v7, v3, :cond_4

    .line 183
    .line 184
    if-eq v4, v13, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v4, v6

    .line 188
    :goto_4
    if-ge v4, v8, :cond_4

    .line 189
    .line 190
    invoke-virtual {v2}, Las1;->a()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-lt v7, v14, :cond_4

    .line 195
    .line 196
    invoke-virtual {v2}, Las1;->r()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    invoke-virtual {v2}, Las1;->o()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    add-long/2addr v15, v10

    .line 205
    move/from16 v21, v6

    .line 206
    .line 207
    move/from16 p2, v7

    .line 208
    .line 209
    sub-long v6, v15, v18

    .line 210
    .line 211
    const v13, 0x7fffffff

    .line 212
    .line 213
    .line 214
    and-int v13, p2, v13

    .line 215
    .line 216
    const/high16 v15, -0x80000000

    .line 217
    .line 218
    and-int v15, p2, v15

    .line 219
    .line 220
    if-nez v15, :cond_7

    .line 221
    .line 222
    move v15, v3

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move/from16 v15, v21

    .line 225
    .line 226
    :goto_5
    invoke-virtual {v9, v13, v6, v7, v15}, Lnu;->a(IJZ)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    move/from16 v6, v21

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_6
    iget v2, v0, Lig;->r:I

    .line 235
    .line 236
    add-int/2addr v2, v3

    .line 237
    invoke-virtual {v0, v1, v2}, Lig;->j(Lpk0;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, v0, Lig;->r:I

    .line 242
    .line 243
    iget-object v2, v0, Lig;->q:[J

    .line 244
    .line 245
    array-length v3, v2

    .line 246
    if-ge v1, v3, :cond_8

    .line 247
    .line 248
    aget-wide v1, v2, v1

    .line 249
    .line 250
    iput-wide v1, v0, Lig;->j:J

    .line 251
    .line 252
    return v21

    .line 253
    :cond_8
    invoke-virtual {v0}, Lig;->i()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iput-byte v5, v0, Lig;->e:B

    .line 260
    .line 261
    iget-wide v1, v0, Lig;->n:J

    .line 262
    .line 263
    iput-wide v1, v0, Lig;->j:J

    .line 264
    .line 265
    return v21

    .line 266
    :cond_9
    invoke-virtual {v0}, Lig;->g()V

    .line 267
    .line 268
    .line 269
    iput-byte v12, v0, Lig;->e:B

    .line 270
    .line 271
    iget-wide v1, v0, Lig;->m:J

    .line 272
    .line 273
    iput-wide v1, v0, Lig;->j:J

    .line 274
    .line 275
    return v21

    .line 276
    :pswitch_1
    move/from16 v21, v6

    .line 277
    .line 278
    iget-object v2, v0, Lig;->q:[J

    .line 279
    .line 280
    array-length v2, v2

    .line 281
    if-lez v2, :cond_a

    .line 282
    .line 283
    move v2, v3

    .line 284
    goto :goto_7

    .line 285
    :cond_a
    move/from16 v2, v21

    .line 286
    .line 287
    :goto_7
    if-nez v2, :cond_b

    .line 288
    .line 289
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    iget-wide v12, v0, Lig;->n:J

    .line 294
    .line 295
    cmp-long v6, v6, v12

    .line 296
    .line 297
    if-ltz v6, :cond_b

    .line 298
    .line 299
    goto/16 :goto_13

    .line 300
    .line 301
    :cond_b
    iget-object v6, v0, Lig;->k:Lnu;

    .line 302
    .line 303
    if-eqz v6, :cond_1d

    .line 304
    .line 305
    iget-object v2, v6, Lnu;->b:Lwy2;

    .line 306
    .line 307
    iget-boolean v4, v6, Lnu;->f:Z

    .line 308
    .line 309
    iget-object v5, v6, Lnu;->g:Luf0;

    .line 310
    .line 311
    if-eqz v5, :cond_16

    .line 312
    .line 313
    iget v2, v6, Lnu;->j:I

    .line 314
    .line 315
    iget v7, v6, Lnu;->k:I

    .line 316
    .line 317
    sub-int/2addr v2, v7

    .line 318
    iget-object v8, v6, Lnu;->h:Las1;

    .line 319
    .line 320
    iget-object v9, v8, Las1;->a:[B

    .line 321
    .line 322
    invoke-interface {v1, v9, v2, v7}, Lq20;->read([BII)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eq v1, v10, :cond_15

    .line 327
    .line 328
    iget v2, v6, Lnu;->k:I

    .line 329
    .line 330
    sub-int/2addr v2, v1

    .line 331
    iput v2, v6, Lnu;->k:I

    .line 332
    .line 333
    if-lez v2, :cond_c

    .line 334
    .line 335
    move/from16 v3, v21

    .line 336
    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :cond_c
    iget-boolean v1, v6, Lnu;->i:Z

    .line 340
    .line 341
    if-nez v1, :cond_14

    .line 342
    .line 343
    if-eqz v4, :cond_d

    .line 344
    .line 345
    iget-wide v1, v6, Lnu;->m:J

    .line 346
    .line 347
    invoke-virtual {v6, v1, v2}, Lnu;->b(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    goto :goto_8

    .line 352
    :cond_d
    iget v1, v6, Lnu;->l:I

    .line 353
    .line 354
    invoke-virtual {v6, v1}, Lnu;->c(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    :goto_8
    if-eqz v4, :cond_13

    .line 359
    .line 360
    iget-object v4, v8, Las1;->a:[B

    .line 361
    .line 362
    iget v7, v6, Lnu;->j:I

    .line 363
    .line 364
    move/from16 v9, v21

    .line 365
    .line 366
    :goto_9
    add-int/lit8 v10, v9, 0x1

    .line 367
    .line 368
    if-ge v10, v7, :cond_11

    .line 369
    .line 370
    aget-byte v11, v4, v9

    .line 371
    .line 372
    const/16 v12, 0xff

    .line 373
    .line 374
    and-int/2addr v11, v12

    .line 375
    aget-byte v13, v4, v10

    .line 376
    .line 377
    and-int/lit16 v14, v13, 0xff

    .line 378
    .line 379
    instance-of v15, v5, Ld2;

    .line 380
    .line 381
    if-eqz v15, :cond_e

    .line 382
    .line 383
    const/16 v15, 0xb

    .line 384
    .line 385
    if-ne v11, v15, :cond_e

    .line 386
    .line 387
    const/16 v15, 0x77

    .line 388
    .line 389
    if-eq v14, v15, :cond_12

    .line 390
    .line 391
    :cond_e
    instance-of v15, v5, Lcl1;

    .line 392
    .line 393
    if-eqz v15, :cond_f

    .line 394
    .line 395
    if-ne v11, v12, :cond_f

    .line 396
    .line 397
    and-int/lit16 v13, v13, 0xe0

    .line 398
    .line 399
    const/16 v15, 0xe0

    .line 400
    .line 401
    if-eq v13, v15, :cond_12

    .line 402
    .line 403
    :cond_f
    instance-of v13, v5, Lwd0;

    .line 404
    .line 405
    if-eqz v13, :cond_10

    .line 406
    .line 407
    const/16 v13, 0x7f

    .line 408
    .line 409
    if-ne v11, v13, :cond_10

    .line 410
    .line 411
    const/16 v11, 0xfe

    .line 412
    .line 413
    if-ne v14, v11, :cond_10

    .line 414
    .line 415
    add-int/lit8 v11, v9, 0x3

    .line 416
    .line 417
    if-ge v11, v7, :cond_10

    .line 418
    .line 419
    add-int/lit8 v13, v9, 0x2

    .line 420
    .line 421
    aget-byte v13, v4, v13

    .line 422
    .line 423
    and-int/2addr v13, v12

    .line 424
    const/16 v14, 0x80

    .line 425
    .line 426
    if-ne v13, v14, :cond_10

    .line 427
    .line 428
    aget-byte v11, v4, v11

    .line 429
    .line 430
    and-int/2addr v11, v12

    .line 431
    if-ne v11, v3, :cond_10

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_10
    move v9, v10

    .line 435
    goto :goto_9

    .line 436
    :cond_11
    move/from16 v9, v21

    .line 437
    .line 438
    :cond_12
    :goto_a
    int-to-long v9, v9

    .line 439
    invoke-virtual {v6, v9, v10}, Lnu;->b(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    add-long/2addr v1, v9

    .line 444
    :cond_13
    move/from16 v4, v21

    .line 445
    .line 446
    invoke-interface {v5, v1, v2, v4}, Luf0;->i(JI)V

    .line 447
    .line 448
    .line 449
    iput-boolean v3, v6, Lnu;->i:Z

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_14
    move/from16 v4, v21

    .line 453
    .line 454
    :goto_b
    :try_start_0
    invoke-interface {v5, v8}, Luf0;->c(Las1;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :catch_0
    invoke-interface {v5}, Luf0;->a()V

    .line 459
    .line 460
    .line 461
    iput-boolean v4, v6, Lnu;->i:Z

    .line 462
    .line 463
    :goto_c
    iget-wide v1, v6, Lnu;->m:J

    .line 464
    .line 465
    iget v4, v6, Lnu;->j:I

    .line 466
    .line 467
    int-to-long v4, v4

    .line 468
    add-long/2addr v1, v4

    .line 469
    iput-wide v1, v6, Lnu;->m:J

    .line 470
    .line 471
    iget v1, v6, Lnu;->l:I

    .line 472
    .line 473
    add-int/2addr v1, v3

    .line 474
    iput v1, v6, Lnu;->l:I

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_15
    invoke-static {}, Lff;->d()V

    .line 478
    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    return v5

    .line 482
    :cond_16
    move/from16 v5, v21

    .line 483
    .line 484
    iget v7, v6, Lnu;->k:I

    .line 485
    .line 486
    invoke-interface {v2, v1, v7, v5}, Lwy2;->g(Lq20;IZ)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    sub-int/2addr v7, v1

    .line 491
    iput v7, v6, Lnu;->k:I

    .line 492
    .line 493
    if-nez v7, :cond_17

    .line 494
    .line 495
    move v1, v3

    .line 496
    goto :goto_d

    .line 497
    :cond_17
    const/4 v1, 0x0

    .line 498
    :goto_d
    if-eqz v1, :cond_1c

    .line 499
    .line 500
    iget v5, v6, Lnu;->j:I

    .line 501
    .line 502
    if-lez v5, :cond_1b

    .line 503
    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    iget-wide v4, v6, Lnu;->m:J

    .line 507
    .line 508
    invoke-virtual {v6, v4, v5}, Lnu;->b(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    :goto_e
    move-wide/from16 v23, v4

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_18
    iget v4, v6, Lnu;->l:I

    .line 516
    .line 517
    invoke-virtual {v6, v4}, Lnu;->c(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    goto :goto_e

    .line 522
    :goto_f
    iget-boolean v4, v6, Lnu;->e:Z

    .line 523
    .line 524
    if-nez v4, :cond_1a

    .line 525
    .line 526
    iget-object v4, v6, Lnu;->t:[I

    .line 527
    .line 528
    iget v5, v6, Lnu;->l:I

    .line 529
    .line 530
    invoke-static {v4, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-ltz v4, :cond_19

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_19
    const/16 v25, 0x0

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1a
    :goto_10
    move/from16 v25, v3

    .line 541
    .line 542
    :goto_11
    iget v4, v6, Lnu;->j:I

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    move-object/from16 v22, v2

    .line 549
    .line 550
    move/from16 v26, v4

    .line 551
    .line 552
    invoke-interface/range {v22 .. v28}, Lwy2;->a(JIIILvy2;)V

    .line 553
    .line 554
    .line 555
    :cond_1b
    iget-wide v4, v6, Lnu;->m:J

    .line 556
    .line 557
    iget v2, v6, Lnu;->j:I

    .line 558
    .line 559
    int-to-long v7, v2

    .line 560
    add-long/2addr v4, v7

    .line 561
    iput-wide v4, v6, Lnu;->m:J

    .line 562
    .line 563
    iget v2, v6, Lnu;->l:I

    .line 564
    .line 565
    add-int/2addr v2, v3

    .line 566
    iput v2, v6, Lnu;->l:I

    .line 567
    .line 568
    :cond_1c
    move v3, v1

    .line 569
    :goto_12
    if-eqz v3, :cond_29

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    iput-object v1, v0, Lig;->k:Lnu;

    .line 573
    .line 574
    goto/16 :goto_14

    .line 575
    .line 576
    :cond_1d
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    if-eqz v2, :cond_1e

    .line 581
    .line 582
    cmp-long v12, v6, v16

    .line 583
    .line 584
    if-eqz v12, :cond_1e

    .line 585
    .line 586
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 587
    .line 588
    .line 589
    move-result-wide v12

    .line 590
    add-long v12, v12, v18

    .line 591
    .line 592
    cmp-long v12, v12, v6

    .line 593
    .line 594
    if-lez v12, :cond_1e

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_1e
    :try_start_1
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    const-wide/16 v22, 0x1

    .line 602
    .line 603
    and-long v12, v12, v22

    .line 604
    .line 605
    cmp-long v12, v12, v22

    .line 606
    .line 607
    if-nez v12, :cond_1f

    .line 608
    .line 609
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 610
    .line 611
    .line 612
    :cond_1f
    iget-object v12, v8, Las1;->a:[B

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-interface {v1, v13, v14, v3, v12}, Lpk0;->p(IIZ[B)Z

    .line 616
    .line 617
    .line 618
    move-result v3
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 619
    if-nez v3, :cond_20

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_20
    invoke-virtual {v8, v13}, Las1;->N(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8}, Las1;->o()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v2, :cond_21

    .line 630
    .line 631
    if-ne v3, v9, :cond_21

    .line 632
    .line 633
    invoke-interface {v1}, Lpk0;->m()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 637
    .line 638
    .line 639
    return v13

    .line 640
    :cond_21
    if-ne v3, v11, :cond_23

    .line 641
    .line 642
    iget-object v0, v8, Las1;->a:[B

    .line 643
    .line 644
    invoke-interface {v1, v14, v0, v5}, Lpk0;->k(I[BI)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v14}, Las1;->N(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8}, Las1;->o()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const v2, 0x69766f6d

    .line 655
    .line 656
    .line 657
    if-ne v0, v2, :cond_22

    .line 658
    .line 659
    move v14, v4

    .line 660
    :cond_22
    invoke-interface {v1, v14}, Lpk0;->o(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Lpk0;->m()V

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    return v21

    .line 669
    :cond_23
    invoke-virtual {v8}, Las1;->o()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v2, :cond_25

    .line 674
    .line 675
    cmp-long v2, v6, v16

    .line 676
    .line 677
    if-eqz v2, :cond_25

    .line 678
    .line 679
    if-ltz v4, :cond_24

    .line 680
    .line 681
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 682
    .line 683
    .line 684
    move-result-wide v8

    .line 685
    add-long v8, v8, v18

    .line 686
    .line 687
    int-to-long v11, v4

    .line 688
    add-long/2addr v8, v11

    .line 689
    cmp-long v2, v8, v6

    .line 690
    .line 691
    if-lez v2, :cond_25

    .line 692
    .line 693
    :cond_24
    :goto_13
    return v10

    .line 694
    :cond_25
    const v2, 0x4b4e554a    # 1.352225E7f

    .line 695
    .line 696
    .line 697
    if-ne v3, v2, :cond_26

    .line 698
    .line 699
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    int-to-long v3, v4

    .line 704
    add-long/2addr v1, v3

    .line 705
    add-long v1, v1, v18

    .line 706
    .line 707
    iput-wide v1, v0, Lig;->j:J

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    return v21

    .line 712
    :cond_26
    const/16 v21, 0x0

    .line 713
    .line 714
    invoke-interface {v1, v14}, Lpk0;->o(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1}, Lpk0;->m()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v3}, Lig;->h(I)Lnu;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-nez v2, :cond_27

    .line 725
    .line 726
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 727
    .line 728
    .line 729
    move-result-wide v1

    .line 730
    int-to-long v3, v4

    .line 731
    add-long/2addr v1, v3

    .line 732
    iput-wide v1, v0, Lig;->j:J

    .line 733
    .line 734
    return v21

    .line 735
    :cond_27
    iput v4, v2, Lnu;->j:I

    .line 736
    .line 737
    iput v4, v2, Lnu;->k:I

    .line 738
    .line 739
    iget-object v1, v2, Lnu;->g:Luf0;

    .line 740
    .line 741
    if-eqz v1, :cond_28

    .line 742
    .line 743
    iget-object v1, v2, Lnu;->h:Las1;

    .line 744
    .line 745
    invoke-virtual {v1, v4}, Las1;->K(I)V

    .line 746
    .line 747
    .line 748
    :cond_28
    iput-object v2, v0, Lig;->k:Lnu;

    .line 749
    .line 750
    :cond_29
    :goto_14
    const/4 v6, 0x0

    .line 751
    goto :goto_15

    .line 752
    :catch_1
    move-exception v0

    .line 753
    if-eqz v2, :cond_2a

    .line 754
    .line 755
    move v6, v10

    .line 756
    :goto_15
    return v6

    .line 757
    :cond_2a
    throw v0

    .line 758
    :pswitch_2
    iget-object v2, v0, Lig;->i:[Lnu;

    .line 759
    .line 760
    array-length v2, v2

    .line 761
    new-array v2, v2, [Z

    .line 762
    .line 763
    iput-object v2, v0, Lig;->s:[Z

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    :goto_16
    iget-object v4, v0, Lig;->i:[Lnu;

    .line 767
    .line 768
    array-length v5, v4

    .line 769
    if-ge v2, v5, :cond_2c

    .line 770
    .line 771
    iget-object v5, v0, Lig;->s:[Z

    .line 772
    .line 773
    aget-object v4, v4, v2

    .line 774
    .line 775
    iget v4, v4, Lnu;->n:I

    .line 776
    .line 777
    if-lez v4, :cond_2b

    .line 778
    .line 779
    move v4, v3

    .line 780
    goto :goto_17

    .line 781
    :cond_2b
    const/4 v4, 0x0

    .line 782
    :goto_17
    aput-boolean v4, v5, v2

    .line 783
    .line 784
    add-int/lit8 v2, v2, 0x1

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_2c
    new-instance v2, Las1;

    .line 788
    .line 789
    iget v4, v0, Lig;->o:I

    .line 790
    .line 791
    invoke-direct {v2, v4}, Las1;-><init>(I)V

    .line 792
    .line 793
    .line 794
    iget-object v4, v2, Las1;->a:[B

    .line 795
    .line 796
    iget v5, v0, Lig;->o:I

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    invoke-interface {v1, v4, v13, v5}, Lpk0;->readFully([BII)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Las1;->a()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    const-wide/16 v4, 0x0

    .line 807
    .line 808
    const/16 v6, 0x10

    .line 809
    .line 810
    if-ge v1, v6, :cond_2d

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_2d
    iget v1, v2, Las1;->b:I

    .line 814
    .line 815
    invoke-virtual {v2, v14}, Las1;->O(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Las1;->o()I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    int-to-long v7, v7

    .line 823
    iget-wide v13, v0, Lig;->m:J

    .line 824
    .line 825
    cmp-long v7, v7, v13

    .line 826
    .line 827
    if-lez v7, :cond_2e

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :cond_2e
    add-long v4, v13, v18

    .line 831
    .line 832
    :goto_18
    invoke-virtual {v2, v1}, Las1;->N(I)V

    .line 833
    .line 834
    .line 835
    :cond_2f
    :goto_19
    invoke-virtual {v2}, Las1;->a()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-lt v1, v6, :cond_34

    .line 840
    .line 841
    invoke-virtual {v2}, Las1;->o()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-virtual {v2}, Las1;->o()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-virtual {v2}, Las1;->o()I

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    int-to-long v8, v8

    .line 854
    add-long/2addr v8, v4

    .line 855
    invoke-virtual {v2}, Las1;->o()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    invoke-virtual {v0, v1}, Lig;->h(I)Lnu;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-eqz v1, :cond_2f

    .line 864
    .line 865
    iget-object v13, v0, Lig;->s:[Z

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    :goto_1a
    iget-object v15, v0, Lig;->i:[Lnu;

    .line 869
    .line 870
    array-length v10, v15

    .line 871
    if-ge v14, v10, :cond_31

    .line 872
    .line 873
    aget-object v10, v15, v14

    .line 874
    .line 875
    if-ne v10, v1, :cond_30

    .line 876
    .line 877
    goto :goto_1b

    .line 878
    :cond_30
    add-int/lit8 v14, v14, 0x1

    .line 879
    .line 880
    const/4 v10, -0x1

    .line 881
    goto :goto_1a

    .line 882
    :cond_31
    const/4 v14, -0x1

    .line 883
    :goto_1b
    aget-boolean v10, v13, v14

    .line 884
    .line 885
    if-eqz v10, :cond_32

    .line 886
    .line 887
    :goto_1c
    const/4 v10, -0x1

    .line 888
    goto :goto_19

    .line 889
    :cond_32
    and-int/2addr v7, v6

    .line 890
    if-ne v7, v6, :cond_33

    .line 891
    .line 892
    move v7, v3

    .line 893
    goto :goto_1d

    .line 894
    :cond_33
    const/4 v7, 0x0

    .line 895
    :goto_1d
    invoke-virtual {v1, v11, v8, v9, v7}, Lnu;->a(IJZ)V

    .line 896
    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_34
    invoke-virtual {v0}, Lig;->g()V

    .line 900
    .line 901
    .line 902
    iput-byte v12, v0, Lig;->e:B

    .line 903
    .line 904
    iget-wide v1, v0, Lig;->m:J

    .line 905
    .line 906
    iput-wide v1, v0, Lig;->j:J

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    return v21

    .line 911
    :pswitch_3
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    cmp-long v2, v2, v16

    .line 916
    .line 917
    if-eqz v2, :cond_35

    .line 918
    .line 919
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 920
    .line 921
    .line 922
    move-result-wide v2

    .line 923
    add-long v2, v2, v18

    .line 924
    .line 925
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 926
    .line 927
    .line 928
    move-result-wide v4

    .line 929
    cmp-long v2, v2, v4

    .line 930
    .line 931
    if-lez v2, :cond_35

    .line 932
    .line 933
    invoke-virtual {v0}, Lig;->g()V

    .line 934
    .line 935
    .line 936
    iput-byte v12, v0, Lig;->e:B

    .line 937
    .line 938
    iget-wide v1, v0, Lig;->m:J

    .line 939
    .line 940
    iput-wide v1, v0, Lig;->j:J

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    return v13

    .line 944
    :cond_35
    const/4 v13, 0x0

    .line 945
    iget-object v2, v8, Las1;->a:[B

    .line 946
    .line 947
    invoke-interface {v1, v2, v13, v14}, Lpk0;->readFully([BII)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8, v13}, Las1;->N(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8}, Las1;->o()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-virtual {v8}, Las1;->o()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    const v4, 0x31786469

    .line 962
    .line 963
    .line 964
    if-ne v2, v4, :cond_36

    .line 965
    .line 966
    const/4 v1, 0x5

    .line 967
    iput-byte v1, v0, Lig;->e:B

    .line 968
    .line 969
    iput v3, v0, Lig;->o:I

    .line 970
    .line 971
    return v13

    .line 972
    :cond_36
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    int-to-long v3, v3

    .line 977
    add-long/2addr v1, v3

    .line 978
    iput-wide v1, v0, Lig;->j:J

    .line 979
    .line 980
    return v13

    .line 981
    :pswitch_4
    move v13, v6

    .line 982
    iget-wide v14, v0, Lig;->m:J

    .line 983
    .line 984
    cmp-long v2, v14, v16

    .line 985
    .line 986
    if-eqz v2, :cond_37

    .line 987
    .line 988
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 989
    .line 990
    .line 991
    move-result-wide v14

    .line 992
    iget-wide v5, v0, Lig;->m:J

    .line 993
    .line 994
    cmp-long v10, v14, v5

    .line 995
    .line 996
    if-eqz v10, :cond_37

    .line 997
    .line 998
    iput-wide v5, v0, Lig;->j:J

    .line 999
    .line 1000
    return v13

    .line 1001
    :cond_37
    iget-object v5, v8, Las1;->a:[B

    .line 1002
    .line 1003
    invoke-interface {v1, v13, v5, v4}, Lpk0;->k(I[BI)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1}, Lpk0;->m()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8, v13}, Las1;->N(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v8}, Las1;->o()I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    iput v5, v7, Lh2;->a:I

    .line 1017
    .line 1018
    invoke-virtual {v8}, Las1;->o()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    iput v5, v7, Lh2;->b:I

    .line 1023
    .line 1024
    iput v13, v7, Lh2;->c:I

    .line 1025
    .line 1026
    invoke-virtual {v8}, Las1;->o()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    iget v6, v7, Lh2;->a:I

    .line 1031
    .line 1032
    if-ne v6, v9, :cond_38

    .line 1033
    .line 1034
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 1035
    .line 1036
    .line 1037
    return v13

    .line 1038
    :cond_38
    if-ne v6, v11, :cond_39

    .line 1039
    .line 1040
    const v4, 0x69766f6d

    .line 1041
    .line 1042
    .line 1043
    if-eq v5, v4, :cond_3a

    .line 1044
    .line 1045
    :cond_39
    const/4 v4, 0x0

    .line 1046
    goto :goto_1e

    .line 1047
    :cond_3a
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v4

    .line 1051
    iput-wide v4, v0, Lig;->m:J

    .line 1052
    .line 1053
    iget v6, v7, Lh2;->b:I

    .line 1054
    .line 1055
    int-to-long v6, v6

    .line 1056
    add-long/2addr v4, v6

    .line 1057
    add-long v4, v4, v18

    .line 1058
    .line 1059
    iput-wide v4, v0, Lig;->n:J

    .line 1060
    .line 1061
    iget-boolean v4, v0, Lig;->p:Z

    .line 1062
    .line 1063
    if-nez v4, :cond_3d

    .line 1064
    .line 1065
    iget-object v4, v0, Lig;->q:[J

    .line 1066
    .line 1067
    array-length v4, v4

    .line 1068
    const/4 v13, 0x0

    .line 1069
    if-lez v4, :cond_3b

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v13}, Lig;->j(Lpk0;I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    iput v4, v0, Lig;->r:I

    .line 1076
    .line 1077
    iget-object v5, v0, Lig;->q:[J

    .line 1078
    .line 1079
    array-length v6, v5

    .line 1080
    if-ge v4, v6, :cond_3b

    .line 1081
    .line 1082
    const/4 v1, 0x7

    .line 1083
    iput-byte v1, v0, Lig;->e:B

    .line 1084
    .line 1085
    aget-wide v1, v5, v4

    .line 1086
    .line 1087
    iput-wide v1, v0, Lig;->j:J

    .line 1088
    .line 1089
    return v13

    .line 1090
    :cond_3b
    invoke-virtual {v0}, Lig;->i()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_3c

    .line 1095
    .line 1096
    const/4 v2, 0x4

    .line 1097
    iput-byte v2, v0, Lig;->e:B

    .line 1098
    .line 1099
    iget-wide v1, v0, Lig;->n:J

    .line 1100
    .line 1101
    iput-wide v1, v0, Lig;->j:J

    .line 1102
    .line 1103
    return v13

    .line 1104
    :cond_3c
    iget-object v2, v0, Lig;->f:Lqk0;

    .line 1105
    .line 1106
    new-instance v4, Lgg;

    .line 1107
    .line 1108
    iget-wide v5, v0, Lig;->h:J

    .line 1109
    .line 1110
    invoke-direct {v4, v5, v6}, Lgg;-><init>(J)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v2, v4}, Lqk0;->B(Ljf2;)V

    .line 1114
    .line 1115
    .line 1116
    iput-boolean v3, v0, Lig;->p:Z

    .line 1117
    .line 1118
    :cond_3d
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v1

    .line 1122
    const-wide/16 v3, 0xc

    .line 1123
    .line 1124
    add-long/2addr v1, v3

    .line 1125
    iput-wide v1, v0, Lig;->j:J

    .line 1126
    .line 1127
    iput-byte v12, v0, Lig;->e:B

    .line 1128
    .line 1129
    const/4 v4, 0x0

    .line 1130
    return v4

    .line 1131
    :goto_1e
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v1

    .line 1135
    iget v3, v7, Lh2;->b:I

    .line 1136
    .line 1137
    int-to-long v5, v3

    .line 1138
    add-long/2addr v1, v5

    .line 1139
    add-long v1, v1, v18

    .line 1140
    .line 1141
    iput-wide v1, v0, Lig;->j:J

    .line 1142
    .line 1143
    return v4

    .line 1144
    :pswitch_5
    move v4, v6

    .line 1145
    iget v5, v0, Lig;->l:I

    .line 1146
    .line 1147
    const/4 v2, 0x4

    .line 1148
    sub-int/2addr v5, v2

    .line 1149
    new-instance v2, Las1;

    .line 1150
    .line 1151
    invoke-direct {v2, v5}, Las1;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v6, v2, Las1;->a:[B

    .line 1155
    .line 1156
    invoke-interface {v1, v6, v4, v5}, Lpk0;->readFully([BII)V

    .line 1157
    .line 1158
    .line 1159
    const v1, 0x6c726468

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1, v2}, Le51;->c(ILas1;)Le51;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    iget v4, v2, Le51;->b:I

    .line 1167
    .line 1168
    if-ne v4, v1, :cond_4e

    .line 1169
    .line 1170
    const-class v1, Llg;

    .line 1171
    .line 1172
    invoke-virtual {v2, v1}, Le51;->b(Ljava/lang/Class;)Leg;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Llg;

    .line 1177
    .line 1178
    if-eqz v1, :cond_4d

    .line 1179
    .line 1180
    iput-object v1, v0, Lig;->g:Llg;

    .line 1181
    .line 1182
    iget v4, v1, Llg;->c:I

    .line 1183
    .line 1184
    int-to-long v4, v4

    .line 1185
    iget v1, v1, Llg;->a:I

    .line 1186
    .line 1187
    int-to-long v6, v1

    .line 1188
    mul-long/2addr v4, v6

    .line 1189
    iput-wide v4, v0, Lig;->h:J

    .line 1190
    .line 1191
    new-instance v1, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    iget-object v2, v2, Le51;->a:Lj01;

    .line 1197
    .line 1198
    const/4 v4, 0x0

    .line 1199
    invoke-virtual {v2, v4}, Lj01;->n(I)Leo0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    const/4 v6, 0x0

    .line 1204
    :goto_1f
    invoke-virtual {v2}, Lx0;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-eqz v4, :cond_4c

    .line 1209
    .line 1210
    invoke-virtual {v2}, Lx0;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    check-cast v4, Leg;

    .line 1215
    .line 1216
    invoke-interface {v4}, Leg;->a()I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    const v7, 0x6c727473

    .line 1221
    .line 1222
    .line 1223
    if-ne v5, v7, :cond_4b

    .line 1224
    .line 1225
    check-cast v4, Le51;

    .line 1226
    .line 1227
    add-int/lit8 v11, v6, 0x1

    .line 1228
    .line 1229
    const-class v5, Lng;

    .line 1230
    .line 1231
    invoke-virtual {v4, v5}, Le51;->b(Ljava/lang/Class;)Leg;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    move-object v7, v5

    .line 1236
    check-cast v7, Lng;

    .line 1237
    .line 1238
    const-class v5, Lup2;

    .line 1239
    .line 1240
    invoke-virtual {v4, v5}, Le51;->b(Ljava/lang/Class;)Leg;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Lup2;

    .line 1245
    .line 1246
    const-string v8, "AviExtractor"

    .line 1247
    .line 1248
    if-nez v7, :cond_3f

    .line 1249
    .line 1250
    const-string v4, "Missing Stream Header"

    .line 1251
    .line 1252
    invoke-static {v8, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_3e
    :goto_20
    const/4 v5, 0x0

    .line 1256
    goto/16 :goto_26

    .line 1257
    .line 1258
    :cond_3f
    if-nez v5, :cond_40

    .line 1259
    .line 1260
    const-string v4, "Missing Stream Format"

    .line 1261
    .line 1262
    invoke-static {v8, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_20

    .line 1266
    :cond_40
    iget v8, v7, Lng;->d:I

    .line 1267
    .line 1268
    int-to-long v14, v8

    .line 1269
    iget v8, v7, Lng;->b:I

    .line 1270
    .line 1271
    int-to-long v8, v8

    .line 1272
    const-wide/32 v16, 0xf4240

    .line 1273
    .line 1274
    .line 1275
    mul-long v16, v16, v8

    .line 1276
    .line 1277
    iget v8, v7, Lng;->c:I

    .line 1278
    .line 1279
    int-to-long v8, v8

    .line 1280
    sget-object v10, Lp23;->a:Ljava/lang/String;

    .line 1281
    .line 1282
    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1283
    .line 1284
    move-wide/from16 v18, v8

    .line 1285
    .line 1286
    invoke-static/range {v14 .. v20}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v8

    .line 1290
    const-class v10, Lxs2;

    .line 1291
    .line 1292
    invoke-virtual {v4, v10}, Le51;->b(Ljava/lang/Class;)Leg;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    check-cast v10, Lxs2;

    .line 1297
    .line 1298
    if-eqz v10, :cond_41

    .line 1299
    .line 1300
    iget-object v10, v10, Lxs2;->a:[J

    .line 1301
    .line 1302
    array-length v12, v10

    .line 1303
    if-lez v12, :cond_41

    .line 1304
    .line 1305
    iget-object v12, v0, Lig;->q:[J

    .line 1306
    .line 1307
    array-length v14, v12

    .line 1308
    array-length v15, v10

    .line 1309
    add-int/2addr v15, v14

    .line 1310
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1311
    .line 1312
    .line 1313
    move-result-object v12

    .line 1314
    iput-object v12, v0, Lig;->q:[J

    .line 1315
    .line 1316
    array-length v15, v10

    .line 1317
    const/4 v13, 0x0

    .line 1318
    invoke-static {v10, v13, v12, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1319
    .line 1320
    .line 1321
    :cond_41
    iget-object v5, v5, Lup2;->a:Lfp0;

    .line 1322
    .line 1323
    invoke-virtual {v5}, Lfp0;->a()Lep0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v10

    .line 1327
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v12

    .line 1331
    iput-object v12, v10, Lep0;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    iget v12, v7, Lng;->e:I

    .line 1334
    .line 1335
    if-eqz v12, :cond_42

    .line 1336
    .line 1337
    iput v12, v10, Lep0;->p:I

    .line 1338
    .line 1339
    :cond_42
    const-class v12, Lzp2;

    .line 1340
    .line 1341
    invoke-virtual {v4, v12}, Le51;->b(Ljava/lang/Class;)Leg;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Lzp2;

    .line 1346
    .line 1347
    if-eqz v4, :cond_43

    .line 1348
    .line 1349
    iget-object v4, v4, Lzp2;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    iput-object v4, v10, Lep0;->b:Ljava/lang/String;

    .line 1352
    .line 1353
    :cond_43
    iget-object v4, v5, Lfp0;->p:Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-static {v4}, Lij1;->i(Ljava/lang/String;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-eq v4, v3, :cond_44

    .line 1360
    .line 1361
    const/4 v5, 0x2

    .line 1362
    if-ne v4, v5, :cond_3e

    .line 1363
    .line 1364
    :cond_44
    iget-object v5, v0, Lig;->f:Lqk0;

    .line 1365
    .line 1366
    invoke-interface {v5, v6, v4}, Lqk0;->t(II)Lwy2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    new-instance v5, Lfp0;

    .line 1371
    .line 1372
    invoke-direct {v5, v10}, Lfp0;-><init>(Lep0;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v4, v5}, Lwy2;->d(Lfp0;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v4, v8, v9}, Lwy2;->e(J)V

    .line 1379
    .line 1380
    .line 1381
    iget-wide v12, v0, Lig;->h:J

    .line 1382
    .line 1383
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v8

    .line 1387
    iput-wide v8, v0, Lig;->h:J

    .line 1388
    .line 1389
    new-instance v8, Lnu;

    .line 1390
    .line 1391
    iget-object v9, v5, Lfp0;->l:Ljava/lang/String;

    .line 1392
    .line 1393
    iget-object v10, v5, Lfp0;->p:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-static {v10, v9}, Lij1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    const-string v12, "audio/ac3"

    .line 1400
    .line 1401
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v12

    .line 1405
    const-string v13, "video/x-msvideo"

    .line 1406
    .line 1407
    iget v14, v5, Lfp0;->f:I

    .line 1408
    .line 1409
    iget-object v15, v5, Lfp0;->d:Ljava/lang/String;

    .line 1410
    .line 1411
    if-nez v12, :cond_49

    .line 1412
    .line 1413
    const-string v12, "audio/eac3"

    .line 1414
    .line 1415
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v12

    .line 1419
    if-eqz v12, :cond_45

    .line 1420
    .line 1421
    goto :goto_23

    .line 1422
    :cond_45
    const-string v12, "audio/mpeg"

    .line 1423
    .line 1424
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v12

    .line 1428
    if-nez v12, :cond_48

    .line 1429
    .line 1430
    const-string v12, "audio/mpeg-L2"

    .line 1431
    .line 1432
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    if-eqz v12, :cond_46

    .line 1437
    .line 1438
    goto :goto_22

    .line 1439
    :cond_46
    const-string v12, "audio/vnd.dts"

    .line 1440
    .line 1441
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    if-eqz v10, :cond_47

    .line 1446
    .line 1447
    new-instance v10, Lwd0;

    .line 1448
    .line 1449
    const/16 v12, 0x1000

    .line 1450
    .line 1451
    invoke-direct {v10, v14, v12, v15, v13}, Lwd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_24

    .line 1455
    :cond_47
    const/4 v10, 0x0

    .line 1456
    :goto_21
    move-object v5, v8

    .line 1457
    move-object v8, v4

    .line 1458
    goto :goto_25

    .line 1459
    :cond_48
    :goto_22
    new-instance v10, Lcl1;

    .line 1460
    .line 1461
    invoke-direct {v10, v15, v14, v13}, Lcl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_24

    .line 1465
    :cond_49
    :goto_23
    new-instance v10, Ld2;

    .line 1466
    .line 1467
    invoke-direct {v10, v15, v14, v13}, Ld2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_24
    new-instance v12, Lke1;

    .line 1471
    .line 1472
    const/16 v13, 0xa

    .line 1473
    .line 1474
    invoke-direct {v12, v4, v5, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v5, Lt03;

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    invoke-direct {v5, v13, v3}, Lt03;-><init>(II)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v10, v12, v5}, Luf0;->k(Lqk0;Lt03;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :goto_25
    invoke-direct/range {v5 .. v10}, Lnu;-><init>(ILng;Lwy2;ZLuf0;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_26
    if-eqz v5, :cond_4a

    .line 1491
    .line 1492
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    :cond_4a
    move v6, v11

    .line 1496
    :cond_4b
    const/4 v13, 0x2

    .line 1497
    goto/16 :goto_1f

    .line 1498
    .line 1499
    :cond_4c
    const/4 v13, 0x0

    .line 1500
    new-array v2, v13, [Lnu;

    .line 1501
    .line 1502
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    check-cast v1, [Lnu;

    .line 1507
    .line 1508
    iput-object v1, v0, Lig;->i:[Lnu;

    .line 1509
    .line 1510
    iget-object v1, v0, Lig;->f:Lqk0;

    .line 1511
    .line 1512
    invoke-interface {v1}, Lqk0;->i()V

    .line 1513
    .line 1514
    .line 1515
    iget-object v1, v0, Lig;->q:[J

    .line 1516
    .line 1517
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 1518
    .line 1519
    .line 1520
    const/4 v1, 0x3

    .line 1521
    iput-byte v1, v0, Lig;->e:B

    .line 1522
    .line 1523
    return v13

    .line 1524
    :cond_4d
    const-string v0, "AviHeader not found"

    .line 1525
    .line 1526
    const/4 v1, 0x0

    .line 1527
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    throw v0

    .line 1532
    :cond_4e
    const/4 v1, 0x0

    .line 1533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    const-string v2, "Unexpected header list type "

    .line 1536
    .line 1537
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    throw v0

    .line 1552
    :pswitch_6
    iget-object v2, v8, Las1;->a:[B

    .line 1553
    .line 1554
    const/4 v13, 0x0

    .line 1555
    invoke-interface {v1, v2, v13, v4}, Lpk0;->readFully([BII)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v8, v13}, Las1;->N(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v8}, Las1;->o()I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    iput v1, v7, Lh2;->a:I

    .line 1566
    .line 1567
    invoke-virtual {v8}, Las1;->o()I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    iput v1, v7, Lh2;->b:I

    .line 1572
    .line 1573
    iput v13, v7, Lh2;->c:I

    .line 1574
    .line 1575
    iget v1, v7, Lh2;->a:I

    .line 1576
    .line 1577
    if-ne v1, v11, :cond_50

    .line 1578
    .line 1579
    invoke-virtual {v8}, Las1;->o()I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    iput v1, v7, Lh2;->c:I

    .line 1584
    .line 1585
    const v2, 0x6c726468

    .line 1586
    .line 1587
    .line 1588
    if-ne v1, v2, :cond_4f

    .line 1589
    .line 1590
    iget v1, v7, Lh2;->b:I

    .line 1591
    .line 1592
    iput v1, v0, Lig;->l:I

    .line 1593
    .line 1594
    const/4 v5, 0x2

    .line 1595
    iput-byte v5, v0, Lig;->e:B

    .line 1596
    .line 1597
    return v13

    .line 1598
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    const-string v1, "hdrl expected, found: "

    .line 1601
    .line 1602
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    iget v1, v7, Lh2;->c:I

    .line 1606
    .line 1607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    const/4 v2, 0x0

    .line 1615
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    throw v0

    .line 1620
    :cond_50
    const/4 v2, 0x0

    .line 1621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    const-string v1, "LIST expected, found: "

    .line 1624
    .line 1625
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget v1, v7, Lh2;->a:I

    .line 1629
    .line 1630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    throw v0

    .line 1642
    :pswitch_7
    const/4 v2, 0x0

    .line 1643
    invoke-virtual/range {p0 .. p1}, Lig;->b(Lpk0;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_51

    .line 1648
    .line 1649
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 1650
    .line 1651
    .line 1652
    iput-byte v3, v0, Lig;->e:B

    .line 1653
    .line 1654
    const/16 v21, 0x0

    .line 1655
    .line 1656
    return v21

    .line 1657
    :cond_51
    const-string v0, "AVI Header List not found"

    .line 1658
    .line 1659
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    throw v0

    .line 1664
    nop

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lig;->e:B

    .line 3
    .line 4
    iget-boolean v0, p0, Lig;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldd;

    .line 9
    .line 10
    iget-object v1, p0, Lig;->d:Lrp2;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ldd;-><init>(Lqk0;Lwr2;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lig;->f:Lqk0;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lig;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lig;->i:[Lnu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lnu;->s:[J

    .line 11
    .line 12
    iget v6, v4, Lnu;->q:I

    .line 13
    .line 14
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-object v5, v4, Lnu;->s:[J

    .line 19
    .line 20
    iget-object v5, v4, Lnu;->t:[I

    .line 21
    .line 22
    iget v6, v4, Lnu;->q:I

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput-object v5, v4, Lnu;->t:[I

    .line 29
    .line 30
    iget-object v5, v4, Lnu;->u:[J

    .line 31
    .line 32
    iget v6, v4, Lnu;->q:I

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lnu;->u:[J

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lig;->p:Z

    .line 45
    .line 46
    iget-object v1, p0, Lig;->i:[Lnu;

    .line 47
    .line 48
    array-length v3, v1

    .line 49
    move v4, v2

    .line 50
    move v5, v4

    .line 51
    :goto_1
    if-ge v4, v3, :cond_2

    .line 52
    .line 53
    aget-object v6, v1, v4

    .line 54
    .line 55
    iget v6, v6, Lnu;->n:I

    .line 56
    .line 57
    if-lez v6, :cond_1

    .line 58
    .line 59
    move v6, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v6, v2

    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lig;->f:Lqk0;

    .line 67
    .line 68
    iget-wide v3, p0, Lig;->h:J

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    new-instance p0, Lgg;

    .line 73
    .line 74
    invoke-direct {p0, v3, v4}, Lgg;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p0}, Lqk0;->B(Ljf2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance v1, Lgg;

    .line 82
    .line 83
    invoke-direct {v1, p0, v3, v4, v2}, Lgg;-><init>(Ljava/lang/Object;JB)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lqk0;->B(Ljf2;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final h(I)Lnu;
    .locals 4

    .line 1
    iget-object p0, p0, Lig;->i:[Lnu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lnu;->c:I

    .line 10
    .line 11
    if-eq v3, p1, :cond_1

    .line 12
    .line 13
    iget v3, v2, Lnu;->d:I

    .line 14
    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return-object v2

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lig;->g:Llg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Llg;->b:I

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lig;->i:[Lnu;

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    move v1, v2

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, p0, v1

    .line 21
    .line 22
    iget v3, v3, Lnu;->n:I

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v2
.end method

.method public final j(Lpk0;I)I
    .locals 6

    .line 1
    invoke-interface {p1}, Lpk0;->getLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    iget-object p1, p0, Lig;->q:[J

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-ge p2, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    aget-wide v2, p1, p2

    .line 17
    .line 18
    const-wide/16 v4, 0x8

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    cmp-long p1, v2, v0

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return p2
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
