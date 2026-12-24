.class public final Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Luf0;


# instance fields
.field public final l:Lug2;

.field public final m:Z

.field public final n:Z

.field public final o:Lxl1;

.field public final p:Lxl1;

.field public final q:Lxl1;

.field public r:J

.field public final s:[Z

.field public t:Ljava/lang/String;

.field public u:Lwy2;

.field public v:Ltu0;

.field public w:Z

.field public x:J

.field public y:Z

.field public final z:Las1;


# direct methods
.method public constructor <init>(Lug2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu0;->l:Lug2;

    .line 5
    .line 6
    iput-boolean p2, p0, Luu0;->m:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Luu0;->n:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Luu0;->s:[Z

    .line 14
    .line 15
    new-instance p1, Lxl1;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lxl1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Luu0;->o:Lxl1;

    .line 22
    .line 23
    new-instance p1, Lxl1;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lxl1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Luu0;->p:Lxl1;

    .line 31
    .line 32
    new-instance p1, Lxl1;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lxl1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Luu0;->q:Lxl1;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Luu0;->x:J

    .line 46
    .line 47
    new-instance p1, Las1;

    .line 48
    .line 49
    invoke-direct {p1}, Las1;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Luu0;->z:Las1;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Luu0;->r:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luu0;->y:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Luu0;->x:J

    .line 14
    .line 15
    iget-object v1, p0, Luu0;->s:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lxr1;->e([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Luu0;->o:Lxl1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lxl1;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Luu0;->p:Lxl1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxl1;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Luu0;->q:Lxl1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lxl1;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Luu0;->l:Lug2;

    .line 36
    .line 37
    iget-object v1, v1, Lug2;->d:Lu4;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lu4;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Luu0;->v:Ltu0;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Ltu0;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Ltu0;->o:Z

    .line 49
    .line 50
    iget-object p0, p0, Ltu0;->n:Lsu0;

    .line 51
    .line 52
    iput-boolean v0, p0, Lsu0;->b:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lsu0;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Luu0;->l:Lug2;

    .line 6
    .line 7
    iget-object v2, v2, Lug2;->d:Lu4;

    .line 8
    .line 9
    iget-boolean v3, v0, Luu0;->w:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Luu0;->v:Ltu0;

    .line 15
    .line 16
    iget-boolean v3, v3, Ltu0;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Luu0;->o:Lxl1;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lxl1;->b(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Luu0;->p:Lxl1;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lxl1;->b(I)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v0, Luu0;->w:Z

    .line 31
    .line 32
    iget-boolean v8, v3, Lxl1;->c:Z

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    iget-boolean v7, v6, Lxl1;->c:Z

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v3, Lxl1;->d:[B

    .line 49
    .line 50
    iget v10, v3, Lxl1;->e:I

    .line 51
    .line 52
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v8, v6, Lxl1;->d:[B

    .line 60
    .line 61
    iget v10, v6, Lxl1;->e:I

    .line 62
    .line 63
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v8, v3, Lxl1;->d:[B

    .line 71
    .line 72
    iget v10, v3, Lxl1;->e:I

    .line 73
    .line 74
    invoke-static {v9, v8, v10}, Lxr1;->G(I[BI)Lfm1;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v9, v8, Lfm1;->s:I

    .line 79
    .line 80
    iget-object v10, v6, Lxl1;->d:[B

    .line 81
    .line 82
    iget v11, v6, Lxl1;->e:I

    .line 83
    .line 84
    new-instance v12, Lvf;

    .line 85
    .line 86
    invoke-direct {v12, v4, v10, v11}, Lvf;-><init>(I[BI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Lvf;->h()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v12}, Lvf;->h()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v12}, Lvf;->l()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lvf;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    new-instance v13, Lem1;

    .line 105
    .line 106
    invoke-direct {v13, v10, v11, v12}, Lem1;-><init>(IIZ)V

    .line 107
    .line 108
    .line 109
    iget v11, v8, Lfm1;->a:I

    .line 110
    .line 111
    iget v12, v8, Lfm1;->b:I

    .line 112
    .line 113
    iget v14, v8, Lfm1;->c:I

    .line 114
    .line 115
    invoke-static {v11, v12, v14}, Lzv;->a(III)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v0, Luu0;->u:Lwy2;

    .line 120
    .line 121
    new-instance v14, Lep0;

    .line 122
    .line 123
    invoke-direct {v14}, Lep0;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v15, v0, Luu0;->t:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v15, v14, Lep0;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v15, "video/mp2t"

    .line 131
    .line 132
    invoke-static {v15}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    iput-object v15, v14, Lep0;->n:Ljava/lang/String;

    .line 137
    .line 138
    const-string v15, "video/avc"

    .line 139
    .line 140
    invoke-static {v15}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iput-object v15, v14, Lep0;->o:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v11, v14, Lep0;->k:Ljava/lang/String;

    .line 147
    .line 148
    iget v11, v8, Lfm1;->e:I

    .line 149
    .line 150
    iput v11, v14, Lep0;->v:I

    .line 151
    .line 152
    iget v11, v8, Lfm1;->f:I

    .line 153
    .line 154
    iput v11, v14, Lep0;->w:I

    .line 155
    .line 156
    iget v11, v8, Lfm1;->p:I

    .line 157
    .line 158
    iget v15, v8, Lfm1;->q:I

    .line 159
    .line 160
    iget v4, v8, Lfm1;->r:I

    .line 161
    .line 162
    iget v5, v8, Lfm1;->h:I

    .line 163
    .line 164
    add-int/lit8 v20, v5, 0x8

    .line 165
    .line 166
    iget v5, v8, Lfm1;->i:I

    .line 167
    .line 168
    add-int/lit8 v21, v5, 0x8

    .line 169
    .line 170
    move/from16 v17, v15

    .line 171
    .line 172
    new-instance v15, Llw;

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move/from16 v18, v4

    .line 177
    .line 178
    move/from16 v16, v11

    .line 179
    .line 180
    invoke-direct/range {v15 .. v21}, Llw;-><init>(III[BII)V

    .line 181
    .line 182
    .line 183
    iput-object v15, v14, Lep0;->G:Llw;

    .line 184
    .line 185
    iget v4, v8, Lfm1;->g:F

    .line 186
    .line 187
    iput v4, v14, Lep0;->D:F

    .line 188
    .line 189
    iput-object v7, v14, Lep0;->r:Ljava/util/List;

    .line 190
    .line 191
    iput v9, v14, Lep0;->q:I

    .line 192
    .line 193
    invoke-static {v14, v12}, Liz2;->c(Lep0;Lwy2;)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    iput-boolean v4, v0, Luu0;->w:Z

    .line 198
    .line 199
    invoke-virtual {v2, v9}, Lu4;->w(I)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Luu0;->v:Ltu0;

    .line 203
    .line 204
    iget-object v4, v4, Ltu0;->d:Landroid/util/SparseArray;

    .line 205
    .line 206
    iget v5, v8, Lfm1;->d:I

    .line 207
    .line 208
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v0, Luu0;->v:Ltu0;

    .line 212
    .line 213
    iget-object v4, v4, Ltu0;->e:Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lxl1;->c()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lxl1;->c()V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_1
    if-eqz v8, :cond_2

    .line 226
    .line 227
    iget-object v4, v3, Lxl1;->d:[B

    .line 228
    .line 229
    iget v5, v3, Lxl1;->e:I

    .line 230
    .line 231
    invoke-static {v9, v4, v5}, Lxr1;->G(I[BI)Lfm1;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget v5, v4, Lfm1;->s:I

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lu4;->w(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Luu0;->v:Ltu0;

    .line 241
    .line 242
    iget-object v5, v5, Ltu0;->d:Landroid/util/SparseArray;

    .line 243
    .line 244
    iget v6, v4, Lfm1;->d:I

    .line 245
    .line 246
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lxl1;->c()V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_2
    iget-boolean v3, v6, Lxl1;->c:Z

    .line 254
    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    iget-object v3, v6, Lxl1;->d:[B

    .line 258
    .line 259
    iget v4, v6, Lxl1;->e:I

    .line 260
    .line 261
    new-instance v5, Lvf;

    .line 262
    .line 263
    const/4 v7, 0x4

    .line 264
    invoke-direct {v5, v7, v3, v4}, Lvf;-><init>(I[BI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lvf;->h()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v5}, Lvf;->h()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v5}, Lvf;->l()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lvf;->f()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    new-instance v7, Lem1;

    .line 283
    .line 284
    invoke-direct {v7, v3, v4, v5}, Lem1;-><init>(IIZ)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Luu0;->v:Ltu0;

    .line 288
    .line 289
    iget-object v4, v4, Ltu0;->e:Landroid/util/SparseArray;

    .line 290
    .line 291
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Lxl1;->c()V

    .line 295
    .line 296
    .line 297
    :cond_3
    :goto_0
    iget-object v3, v0, Luu0;->q:Lxl1;

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Lxl1;->b(I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    iget-object v1, v3, Lxl1;->d:[B

    .line 306
    .line 307
    iget v4, v3, Lxl1;->e:I

    .line 308
    .line 309
    invoke-static {v1, v4}, Lxr1;->Y([BI)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iget-object v3, v3, Lxl1;->d:[B

    .line 314
    .line 315
    iget-object v4, v0, Luu0;->z:Las1;

    .line 316
    .line 317
    invoke-virtual {v4, v3, v1}, Las1;->L([BI)V

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    invoke-virtual {v4, v7}, Las1;->N(I)V

    .line 322
    .line 323
    .line 324
    move-wide/from16 v5, p5

    .line 325
    .line 326
    invoke-virtual {v2, v5, v6, v4}, Lu4;->a(JLas1;)V

    .line 327
    .line 328
    .line 329
    :cond_4
    iget-object v1, v0, Luu0;->v:Ltu0;

    .line 330
    .line 331
    iget-boolean v2, v0, Luu0;->w:Z

    .line 332
    .line 333
    iget v3, v1, Ltu0;->i:I

    .line 334
    .line 335
    const/16 v4, 0x9

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    if-eq v3, v4, :cond_b

    .line 339
    .line 340
    iget-boolean v3, v1, Ltu0;->c:Z

    .line 341
    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    iget-object v3, v1, Ltu0;->n:Lsu0;

    .line 345
    .line 346
    iget-object v4, v1, Ltu0;->m:Lsu0;

    .line 347
    .line 348
    iget-boolean v6, v3, Lsu0;->a:Z

    .line 349
    .line 350
    if-nez v6, :cond_5

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_5
    iget-boolean v6, v4, Lsu0;->a:Z

    .line 355
    .line 356
    if-nez v6, :cond_6

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_6
    iget-object v6, v3, Lsu0;->c:Lfm1;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v7, v4, Lsu0;->c:Lfm1;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget v7, v7, Lfm1;->m:I

    .line 370
    .line 371
    iget v8, v3, Lsu0;->f:I

    .line 372
    .line 373
    iget v9, v4, Lsu0;->f:I

    .line 374
    .line 375
    if-ne v8, v9, :cond_b

    .line 376
    .line 377
    iget v8, v3, Lsu0;->g:I

    .line 378
    .line 379
    iget v9, v4, Lsu0;->g:I

    .line 380
    .line 381
    if-ne v8, v9, :cond_b

    .line 382
    .line 383
    iget-boolean v8, v3, Lsu0;->h:Z

    .line 384
    .line 385
    iget-boolean v9, v4, Lsu0;->h:Z

    .line 386
    .line 387
    if-ne v8, v9, :cond_b

    .line 388
    .line 389
    iget-boolean v8, v3, Lsu0;->i:Z

    .line 390
    .line 391
    if-eqz v8, :cond_7

    .line 392
    .line 393
    iget-boolean v8, v4, Lsu0;->i:Z

    .line 394
    .line 395
    if-eqz v8, :cond_7

    .line 396
    .line 397
    iget-boolean v8, v3, Lsu0;->j:Z

    .line 398
    .line 399
    iget-boolean v9, v4, Lsu0;->j:Z

    .line 400
    .line 401
    if-ne v8, v9, :cond_b

    .line 402
    .line 403
    :cond_7
    iget v8, v3, Lsu0;->d:I

    .line 404
    .line 405
    iget v9, v4, Lsu0;->d:I

    .line 406
    .line 407
    if-eq v8, v9, :cond_8

    .line 408
    .line 409
    if-eqz v8, :cond_b

    .line 410
    .line 411
    if-eqz v9, :cond_b

    .line 412
    .line 413
    :cond_8
    iget v6, v6, Lfm1;->m:I

    .line 414
    .line 415
    if-nez v6, :cond_9

    .line 416
    .line 417
    if-nez v7, :cond_9

    .line 418
    .line 419
    iget v8, v3, Lsu0;->m:I

    .line 420
    .line 421
    iget v9, v4, Lsu0;->m:I

    .line 422
    .line 423
    if-ne v8, v9, :cond_b

    .line 424
    .line 425
    iget v8, v3, Lsu0;->n:I

    .line 426
    .line 427
    iget v9, v4, Lsu0;->n:I

    .line 428
    .line 429
    if-ne v8, v9, :cond_b

    .line 430
    .line 431
    :cond_9
    const/4 v8, 0x1

    .line 432
    if-ne v6, v8, :cond_a

    .line 433
    .line 434
    if-ne v7, v8, :cond_a

    .line 435
    .line 436
    iget v6, v3, Lsu0;->o:I

    .line 437
    .line 438
    iget v7, v4, Lsu0;->o:I

    .line 439
    .line 440
    if-ne v6, v7, :cond_b

    .line 441
    .line 442
    iget v6, v3, Lsu0;->p:I

    .line 443
    .line 444
    iget v7, v4, Lsu0;->p:I

    .line 445
    .line 446
    if-ne v6, v7, :cond_b

    .line 447
    .line 448
    :cond_a
    iget-boolean v6, v3, Lsu0;->k:Z

    .line 449
    .line 450
    iget-boolean v7, v4, Lsu0;->k:Z

    .line 451
    .line 452
    if-ne v6, v7, :cond_b

    .line 453
    .line 454
    if-eqz v6, :cond_e

    .line 455
    .line 456
    iget v3, v3, Lsu0;->l:I

    .line 457
    .line 458
    iget v4, v4, Lsu0;->l:I

    .line 459
    .line 460
    if-eq v3, v4, :cond_e

    .line 461
    .line 462
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 463
    .line 464
    iget-boolean v2, v1, Ltu0;->o:Z

    .line 465
    .line 466
    if-eqz v2, :cond_d

    .line 467
    .line 468
    iget-wide v2, v1, Ltu0;->j:J

    .line 469
    .line 470
    sub-long v6, p3, v2

    .line 471
    .line 472
    long-to-int v4, v6

    .line 473
    add-int v11, p1, v4

    .line 474
    .line 475
    iget-wide v7, v1, Ltu0;->q:J

    .line 476
    .line 477
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    cmp-long v4, v7, v9

    .line 483
    .line 484
    if-eqz v4, :cond_d

    .line 485
    .line 486
    iget-wide v9, v1, Ltu0;->p:J

    .line 487
    .line 488
    cmp-long v4, v2, v9

    .line 489
    .line 490
    if-nez v4, :cond_c

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_c
    move-wide v12, v9

    .line 494
    iget-boolean v9, v1, Ltu0;->r:Z

    .line 495
    .line 496
    sub-long/2addr v2, v12

    .line 497
    long-to-int v10, v2

    .line 498
    iget-object v6, v1, Ltu0;->a:Lwy2;

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    invoke-interface/range {v6 .. v12}, Lwy2;->a(JIIILvy2;)V

    .line 502
    .line 503
    .line 504
    :cond_d
    :goto_2
    iget-wide v2, v1, Ltu0;->j:J

    .line 505
    .line 506
    iput-wide v2, v1, Ltu0;->p:J

    .line 507
    .line 508
    iget-wide v2, v1, Ltu0;->l:J

    .line 509
    .line 510
    iput-wide v2, v1, Ltu0;->q:J

    .line 511
    .line 512
    iput-boolean v5, v1, Ltu0;->r:Z

    .line 513
    .line 514
    const/4 v4, 0x1

    .line 515
    iput-boolean v4, v1, Ltu0;->o:Z

    .line 516
    .line 517
    :cond_e
    :goto_3
    iget-boolean v2, v1, Ltu0;->b:Z

    .line 518
    .line 519
    if-eqz v2, :cond_11

    .line 520
    .line 521
    iget-object v2, v1, Ltu0;->n:Lsu0;

    .line 522
    .line 523
    iget-boolean v3, v2, Lsu0;->b:Z

    .line 524
    .line 525
    if-eqz v3, :cond_10

    .line 526
    .line 527
    iget v2, v2, Lsu0;->e:I

    .line 528
    .line 529
    const/4 v3, 0x7

    .line 530
    if-eq v2, v3, :cond_f

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    if-ne v2, v3, :cond_10

    .line 534
    .line 535
    :cond_f
    const/4 v4, 0x1

    .line 536
    goto :goto_4

    .line 537
    :cond_10
    move v4, v5

    .line 538
    goto :goto_4

    .line 539
    :cond_11
    iget-boolean v4, v1, Ltu0;->s:Z

    .line 540
    .line 541
    :goto_4
    iget-boolean v2, v1, Ltu0;->r:Z

    .line 542
    .line 543
    iget v3, v1, Ltu0;->i:I

    .line 544
    .line 545
    const/4 v6, 0x5

    .line 546
    if-eq v3, v6, :cond_13

    .line 547
    .line 548
    if-eqz v4, :cond_12

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    if-ne v3, v4, :cond_12

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_12
    move v4, v5

    .line 555
    goto :goto_5

    .line 556
    :cond_13
    const/4 v4, 0x1

    .line 557
    :goto_5
    or-int/2addr v2, v4

    .line 558
    iput-boolean v2, v1, Ltu0;->r:Z

    .line 559
    .line 560
    const/16 v3, 0x18

    .line 561
    .line 562
    iput v3, v1, Ltu0;->i:I

    .line 563
    .line 564
    if-eqz v2, :cond_14

    .line 565
    .line 566
    iput-boolean v5, v0, Luu0;->y:Z

    .line 567
    .line 568
    :cond_14
    return-void
.end method

.method public final c(Las1;)V
    .locals 13

    .line 1
    iget-object v0, p0, Luu0;->u:Lwy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Las1;->b:I

    .line 9
    .line 10
    iget v1, p1, Las1;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Las1;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Luu0;->r:J

    .line 15
    .line 16
    invoke-virtual {p1}, Las1;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Luu0;->r:J

    .line 23
    .line 24
    iget-object v3, p0, Luu0;->u:Lwy2;

    .line 25
    .line 26
    invoke-virtual {p1}, Las1;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lwy2;->f(ILas1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Luu0;->s:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lxr1;->k([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v1}, Luu0;->d(I[BI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, p1}, Luu0;->d(I[BI)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Luu0;->r:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long/2addr v8, v10

    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    neg-int v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_2
    iget-wide v11, p0, Luu0;->x:J

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    move-wide v9, v8

    .line 86
    move v8, v0

    .line 87
    invoke-virtual/range {v6 .. v12}, Luu0;->b(IIJJ)V

    .line 88
    .line 89
    .line 90
    move-object v4, v6

    .line 91
    move-wide v6, v9

    .line 92
    iget-wide v8, v4, Luu0;->x:J

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Luu0;->e(IJJ)V

    .line 95
    .line 96
    .line 97
    add-int v0, p1, v3

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    goto :goto_0
.end method

.method public final d(I[BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Luu0;->w:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Luu0;->v:Ltu0;

    .line 14
    .line 15
    iget-boolean v4, v4, Ltu0;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Luu0;->o:Lxl1;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lxl1;->a(I[BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Luu0;->p:Lxl1;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lxl1;->a(I[BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Luu0;->q:Lxl1;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lxl1;->a(I[BI)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Luu0;->v:Ltu0;

    .line 35
    .line 36
    iget-object v4, v0, Ltu0;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Ltu0;->f:Lvf;

    .line 39
    .line 40
    iget-boolean v6, v0, Ltu0;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v1

    .line 47
    iget-object v6, v0, Ltu0;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Ltu0;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Ltu0;->g:[B

    .line 62
    .line 63
    :cond_3
    iget v7, v0, Ltu0;->h:I

    .line 64
    .line 65
    invoke-static {v2, v1, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Ltu0;->h:I

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    iput v1, v0, Ltu0;->h:I

    .line 72
    .line 73
    iget-object v2, v0, Ltu0;->g:[B

    .line 74
    .line 75
    iput-object v2, v5, Lvf;->p:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v5, Lvf;->m:I

    .line 79
    .line 80
    iput v2, v5, Lvf;->n:I

    .line 81
    .line 82
    iput v1, v5, Lvf;->l:I

    .line 83
    .line 84
    iput v2, v5, Lvf;->o:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lvf;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lvf;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v5}, Lvf;->l()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Lvf;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v5, v3}, Lvf;->m(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lvf;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v5}, Lvf;->h()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lvf;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v5}, Lvf;->h()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-boolean v7, v0, Ltu0;->c:Z

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v0, Ltu0;->k:Z

    .line 139
    .line 140
    iget-object v0, v0, Ltu0;->n:Lsu0;

    .line 141
    .line 142
    iput v6, v0, Lsu0;->e:I

    .line 143
    .line 144
    iput-boolean v8, v0, Lsu0;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v5}, Lvf;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v5}, Lvf;->h()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-gez v10, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v0, Ltu0;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lem1;

    .line 173
    .line 174
    iget-object v10, v0, Ltu0;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v11, v4, Lem1;->a:I

    .line 177
    .line 178
    iget-boolean v4, v4, Lem1;->b:Z

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lfm1;

    .line 185
    .line 186
    iget-boolean v11, v10, Lfm1;->j:Z

    .line 187
    .line 188
    iget v12, v10, Lfm1;->n:I

    .line 189
    .line 190
    iget v13, v10, Lfm1;->l:I

    .line 191
    .line 192
    if-eqz v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lvf;->c(I)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_a

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v5, v9}, Lvf;->m(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Lvf;->c(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v5, v13}, Lvf;->g(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget-boolean v11, v10, Lfm1;->k:Z

    .line 218
    .line 219
    if-nez v11, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lvf;->c(I)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_d

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v5}, Lvf;->f()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lvf;->c(I)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v5}, Lvf;->f()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move v14, v8

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v13, v2

    .line 250
    :goto_0
    move v14, v13

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v11, v2

    .line 253
    move v13, v11

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v15, v0, Ltu0;->i:I

    .line 256
    .line 257
    if-ne v15, v3, :cond_11

    .line 258
    .line 259
    move v3, v8

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v3, v2

    .line 262
    :goto_2
    if-eqz v3, :cond_13

    .line 263
    .line 264
    invoke-virtual {v5}, Lvf;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_12
    invoke-virtual {v5}, Lvf;->h()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    move v15, v2

    .line 277
    :goto_3
    iget v2, v10, Lfm1;->m:I

    .line 278
    .line 279
    if-nez v2, :cond_17

    .line 280
    .line 281
    invoke-virtual {v5, v12}, Lvf;->c(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_14
    invoke-virtual {v5, v12}, Lvf;->g(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    if-nez v11, :cond_16

    .line 295
    .line 296
    invoke-virtual {v5}, Lvf;->d()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_15

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_15
    invoke-virtual {v5}, Lvf;->i()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move v5, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_4
    const/4 v12, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 312
    :goto_6
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 315
    .line 316
    iget-boolean v2, v10, Lfm1;->o:Z

    .line 317
    .line 318
    if-nez v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v5}, Lvf;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_18
    invoke-virtual {v5}, Lvf;->i()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    if-nez v11, :cond_1a

    .line 334
    .line 335
    invoke-virtual {v5}, Lvf;->d()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_19

    .line 340
    .line 341
    :goto_7
    return-void

    .line 342
    :cond_19
    invoke-virtual {v5}, Lvf;->i()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v12, v4

    .line 347
    const/4 v5, 0x0

    .line 348
    move v4, v2

    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_1a
    move v4, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    const/4 v2, 0x0

    .line 355
    goto :goto_5

    .line 356
    :goto_8
    iget-object v8, v0, Ltu0;->n:Lsu0;

    .line 357
    .line 358
    iput-object v10, v8, Lsu0;->c:Lfm1;

    .line 359
    .line 360
    iput v1, v8, Lsu0;->d:I

    .line 361
    .line 362
    iput v6, v8, Lsu0;->e:I

    .line 363
    .line 364
    iput v9, v8, Lsu0;->f:I

    .line 365
    .line 366
    iput v7, v8, Lsu0;->g:I

    .line 367
    .line 368
    iput-boolean v11, v8, Lsu0;->h:Z

    .line 369
    .line 370
    iput-boolean v14, v8, Lsu0;->i:Z

    .line 371
    .line 372
    iput-boolean v13, v8, Lsu0;->j:Z

    .line 373
    .line 374
    iput-boolean v3, v8, Lsu0;->k:Z

    .line 375
    .line 376
    iput v15, v8, Lsu0;->l:I

    .line 377
    .line 378
    iput v2, v8, Lsu0;->m:I

    .line 379
    .line 380
    iput v5, v8, Lsu0;->n:I

    .line 381
    .line 382
    iput v4, v8, Lsu0;->o:I

    .line 383
    .line 384
    iput v12, v8, Lsu0;->p:I

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v8, Lsu0;->a:Z

    .line 388
    .line 389
    iput-boolean v1, v8, Lsu0;->b:Z

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Ltu0;->k:Z

    .line 393
    .line 394
    return-void
.end method

.method public final e(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luu0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luu0;->v:Ltu0;

    .line 6
    .line 7
    iget-boolean v0, v0, Ltu0;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Luu0;->o:Lxl1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxl1;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luu0;->p:Lxl1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lxl1;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Luu0;->q:Lxl1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lxl1;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Luu0;->v:Ltu0;

    .line 27
    .line 28
    iget-boolean p0, p0, Luu0;->y:Z

    .line 29
    .line 30
    iput p1, v0, Ltu0;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Ltu0;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Ltu0;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Ltu0;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Ltu0;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Ltu0;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Ltu0;->m:Lsu0;

    .line 58
    .line 59
    iget-object p1, v0, Ltu0;->n:Lsu0;

    .line 60
    .line 61
    iput-object p1, v0, Ltu0;->m:Lsu0;

    .line 62
    .line 63
    iput-object p0, v0, Ltu0;->n:Lsu0;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lsu0;->b:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lsu0;->a:Z

    .line 69
    .line 70
    iput p1, v0, Ltu0;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Ltu0;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luu0;->x:J

    .line 2
    .line 3
    iget-boolean p1, p0, Luu0;->y:Z

    .line 4
    .line 5
    and-int/lit8 p2, p3, 0x2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Luu0;->y:Z

    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v1, p0, Luu0;->u:Lwy2;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Luu0;->l:Lug2;

    .line 9
    .line 10
    iget-object v1, v1, Lug2;->d:Lu4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lu4;->i(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Luu0;->r:J

    .line 17
    .line 18
    iget-wide v5, p0, Luu0;->x:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Luu0;->b(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Luu0;->r:J

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    iget-wide v4, p0, Luu0;->x:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Luu0;->e(IJJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Luu0;->r:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-wide v5, p0, Luu0;->x:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Luu0;->b(IIJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(Lqk0;Lt03;)V
    .locals 4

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
    iput-object v0, p0, Luu0;->t:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt03;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt03;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lqk0;->t(II)Lwy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Luu0;->u:Lwy2;

    .line 22
    .line 23
    new-instance v1, Ltu0;

    .line 24
    .line 25
    iget-boolean v2, p0, Luu0;->m:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Luu0;->n:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Ltu0;-><init>(Lwy2;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Luu0;->v:Ltu0;

    .line 33
    .line 34
    iget-object p0, p0, Luu0;->l:Lug2;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lug2;->b(Lqk0;Lt03;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
