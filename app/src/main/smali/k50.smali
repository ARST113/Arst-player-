.class public final Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lru;


# instance fields
.field public final a:Lt61;

.field public final b:Lnt2;

.field public final c:[I

.field public final d:I

.field public final e:Lx20;

.field public final f:J

.field public final g:Lry1;

.field public final h:[Li50;

.field public i:Lfk0;

.field public j:Lz10;

.field public k:I

.field public l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public m:Z


# direct methods
.method public constructor <init>(Lqk;Lt61;Lz10;Lnt2;I[ILfk0;ILx20;JZLp52;Lry1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Lk50;->a:Lt61;

    .line 21
    .line 22
    iput-object v2, v0, Lk50;->j:Lz10;

    .line 23
    .line 24
    iput-object v3, v0, Lk50;->b:Lnt2;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Lk50;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Lk50;->i:Lfk0;

    .line 31
    .line 32
    iput v6, v0, Lk50;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Lk50;->e:Lx20;

    .line 37
    .line 38
    iput v4, v0, Lk50;->k:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Lk50;->f:J

    .line 43
    .line 44
    move-object/from16 v13, p14

    .line 45
    .line 46
    iput-object v13, v0, Lk50;->g:Lry1;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lz10;->d(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    invoke-virtual {v0}, Lk50;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v5}, Lfk0;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-array v4, v4, [Li50;

    .line 61
    .line 62
    iput-object v4, v0, Lk50;->h:[Li50;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move v7, v4

    .line 66
    :goto_0
    iget-object v8, v0, Lk50;->h:[Li50;

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    if-ge v7, v8, :cond_b

    .line 70
    .line 71
    invoke-interface {v5, v7}, Lfk0;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lr62;

    .line 80
    .line 81
    iget-object v9, v8, Lr62;->m:Lj01;

    .line 82
    .line 83
    invoke-virtual {v3, v9}, Lnt2;->h0(Ljava/util/List;)Lti;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object v10, v0, Lk50;->h:[Li50;

    .line 88
    .line 89
    new-instance v16, Li50;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    :goto_1
    move-object/from16 v17, v9

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    iget-object v9, v8, Lr62;->m:Lj01;

    .line 97
    .line 98
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lti;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object v9, v8, Lr62;->l:Lfp0;

    .line 106
    .line 107
    iget-object v11, v9, Lfp0;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v11}, Lij1;->n(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_2

    .line 114
    .line 115
    iget-boolean v11, v1, Lqk;->l:Z

    .line 116
    .line 117
    if-nez v11, :cond_1

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    move/from16 v19, v7

    .line 121
    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    move-object/from16 v20, v10

    .line 125
    .line 126
    :goto_3
    move-object v12, v9

    .line 127
    move-wide v8, v14

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_1
    new-instance v11, Lir2;

    .line 131
    .line 132
    iget-object v12, v1, Lqk;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lwr2;

    .line 135
    .line 136
    invoke-interface {v12, v9}, Lwr2;->e(Lfp0;)Lyr2;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-direct {v11, v12, v9}, Lir2;-><init>(Lyr2;Lfp0;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    move/from16 v19, v7

    .line 144
    .line 145
    move-object/from16 v18, v8

    .line 146
    .line 147
    move-object v7, v9

    .line 148
    move-object/from16 v20, v10

    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_2
    const/4 v4, 0x1

    .line 153
    if-nez v11, :cond_3

    .line 154
    .line 155
    const/16 p3, 0x3

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_3
    const/16 p3, 0x3

    .line 159
    .line 160
    const-string v12, "video/webm"

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_4

    .line 167
    .line 168
    const-string v12, "audio/webm"

    .line 169
    .line 170
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_4

    .line 175
    .line 176
    const-string v12, "application/webm"

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_4

    .line 183
    .line 184
    const-string v12, "video/x-matroska"

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_4

    .line 191
    .line 192
    const-string v12, "audio/x-matroska"

    .line 193
    .line 194
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_4

    .line 199
    .line 200
    const-string v12, "application/x-matroska"

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    :cond_4
    move/from16 v19, v7

    .line 209
    .line 210
    move-object/from16 v18, v8

    .line 211
    .line 212
    move-object v7, v9

    .line 213
    move-object/from16 v20, v10

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_5
    :goto_5
    const-string v12, "image/jpeg"

    .line 217
    .line 218
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_6

    .line 223
    .line 224
    new-instance v11, Lkv0;

    .line 225
    .line 226
    invoke-direct {v11, v4, v4}, Lkv0;-><init>(IB)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const-string v12, "image/png"

    .line 231
    .line 232
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_7

    .line 237
    .line 238
    new-instance v11, Lgk;

    .line 239
    .line 240
    invoke-direct {v11, v4}, Lgk;-><init>(B)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    if-eqz p12, :cond_8

    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    const/4 v4, 0x0

    .line 249
    :goto_6
    iget-boolean v11, v1, Lqk;->l:Z

    .line 250
    .line 251
    if-nez v11, :cond_9

    .line 252
    .line 253
    or-int/lit8 v4, v4, 0x20

    .line 254
    .line 255
    :cond_9
    invoke-static/range {p3 .. p3}, Lcr0;->g(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    or-int/2addr v4, v11

    .line 260
    move v11, v7

    .line 261
    new-instance v7, Lcr0;

    .line 262
    .line 263
    iget-object v12, v1, Lqk;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v12, Lwr2;

    .line 266
    .line 267
    move-object/from16 v18, v10

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    move/from16 v19, v11

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v20, v9

    .line 274
    .line 275
    move v9, v4

    .line 276
    move-object/from16 v4, v20

    .line 277
    .line 278
    move-object/from16 v20, v18

    .line 279
    .line 280
    move-object/from16 v18, v8

    .line 281
    .line 282
    move-object v8, v12

    .line 283
    move-object/from16 v12, p13

    .line 284
    .line 285
    invoke-direct/range {v7 .. v13}, Lcr0;-><init>(Lwr2;ILyv2;Liy2;Ljava/util/List;Lry1;)V

    .line 286
    .line 287
    .line 288
    move-object v11, v7

    .line 289
    move-object v7, v4

    .line 290
    goto :goto_9

    .line 291
    :goto_7
    iget-boolean v8, v1, Lqk;->l:Z

    .line 292
    .line 293
    if-nez v8, :cond_a

    .line 294
    .line 295
    move/from16 v12, p3

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    move v12, v4

    .line 299
    :goto_8
    new-instance v11, Lya1;

    .line 300
    .line 301
    iget-object v4, v1, Lqk;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Lwr2;

    .line 304
    .line 305
    invoke-direct {v11, v12, v4}, Lya1;-><init>(ILwr2;)V

    .line 306
    .line 307
    .line 308
    :goto_9
    new-instance v9, Lao;

    .line 309
    .line 310
    invoke-direct {v9, v11, v6, v7}, Lao;-><init>(Lok0;ILfp0;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :goto_a
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Lr62;->b()Lj20;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move-object/from16 v7, v16

    .line 322
    .line 323
    move-object/from16 v11, v17

    .line 324
    .line 325
    move-object/from16 v10, v18

    .line 326
    .line 327
    invoke-direct/range {v7 .. v15}, Li50;-><init>(JLr62;Lti;Lao;JLj20;)V

    .line 328
    .line 329
    .line 330
    aput-object v7, v20, v19

    .line 331
    .line 332
    add-int/lit8 v7, v19, 0x1

    .line 333
    .line 334
    move-object/from16 v13, p14

    .line 335
    .line 336
    move-wide v14, v8

    .line 337
    const/4 v4, 0x0

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lk50;->j:Lz10;

    .line 2
    .line 3
    iget v1, p0, Lk50;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz10;->b(I)Lls1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lls1;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lk50;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ls4;

    .line 29
    .line 30
    iget-object v4, v4, Ls4;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk50;->a:Lt61;

    .line 6
    .line 7
    invoke-interface {p0}, Lt61;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final c(JLkf2;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lk50;->h:[Li50;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Li50;->d:Lj20;

    .line 14
    .line 15
    iget-wide v7, v5, Li50;->f:J

    .line 16
    .line 17
    iget-object v9, v5, Li50;->d:Lj20;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, Li50;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    cmp-long v6, v10, v12

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v3, v5, Li50;->e:J

    .line 36
    .line 37
    invoke-interface {v9, v1, v2, v3, v4}, Lj20;->e(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v7

    .line 42
    move-wide v12, v3

    .line 43
    invoke-virtual {v5, v12, v13}, Li50;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    cmp-long v0, v10, v14

    .line 54
    .line 55
    const-wide/16 v14, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Lj20;->A()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-long v16, v16, v7

    .line 67
    .line 68
    add-long v16, v16, v10

    .line 69
    .line 70
    sub-long v16, v16, v14

    .line 71
    .line 72
    cmp-long v0, v12, v16

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v6, v12, v14

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Li50;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lkf2;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public final d(Lw61;JLjava/util/List;Lqk;)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-wide v5, v4, Lw61;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v5

    .line 18
    .line 19
    iget-object v4, v0, Lk50;->j:Lz10;

    .line 20
    .line 21
    iget-wide v9, v4, Lz10;->a:J

    .line 22
    .line 23
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v4, v0, Lk50;->j:Lz10;

    .line 28
    .line 29
    iget v11, v0, Lk50;->k:I

    .line 30
    .line 31
    invoke-virtual {v4, v11}, Lz10;->b(I)Lls1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v11, v4, Lls1;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Lp23;->d0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v9

    .line 42
    add-long/2addr v11, v1

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v9, v0, Lk50;->g:Lry1;

    .line 45
    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    iget-object v9, v9, Lry1;->e:Lsy1;

    .line 49
    .line 50
    iget-object v10, v9, Lsy1;->q:Lz10;

    .line 51
    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v13, v9, Lsy1;->m:Lf20;

    .line 58
    .line 59
    iget-boolean v14, v10, Lz10;->d:Z

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    move-wide/from16 v18, v5

    .line 64
    .line 65
    move v4, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v14, v9, Lsy1;->s:Z

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    move-wide/from16 v18, v5

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v18, v5

    .line 76
    .line 77
    iget-wide v4, v10, Lz10;->h:J

    .line 78
    .line 79
    iget-object v6, v9, Lsy1;->p:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v5, v5, v11

    .line 102
    .line 103
    if-gez v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-object v6, v13, Lf20;->m:Li20;

    .line 116
    .line 117
    iget-wide v10, v6, Li20;->a0:J

    .line 118
    .line 119
    cmp-long v12, v10, v16

    .line 120
    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    cmp-long v10, v10, v4

    .line 124
    .line 125
    if-gez v10, :cond_4

    .line 126
    .line 127
    :cond_3
    iput-wide v4, v6, Li20;->a0:J

    .line 128
    .line 129
    :cond_4
    const/4 v4, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move v4, v15

    .line 132
    :goto_0
    if-eqz v4, :cond_7

    .line 133
    .line 134
    iget-boolean v5, v9, Lsy1;->r:Z

    .line 135
    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const/4 v5, 0x1

    .line 140
    iput-boolean v5, v9, Lsy1;->s:Z

    .line 141
    .line 142
    iput-boolean v15, v9, Lsy1;->r:Z

    .line 143
    .line 144
    iget-object v5, v13, Lf20;->m:Li20;

    .line 145
    .line 146
    iget-object v6, v5, Li20;->T:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v9, v5, Li20;->I:Le20;

    .line 149
    .line 150
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Li20;->G()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    if-eqz v4, :cond_9

    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :cond_8
    move-wide/from16 v18, v5

    .line 160
    .line 161
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :cond_9
    iget-wide v4, v0, Lk50;->f:J

    .line 167
    .line 168
    invoke-static {v4, v5}, Lp23;->I(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v4, v5}, Lp23;->d0(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    iget-object v4, v0, Lk50;->j:Lz10;

    .line 177
    .line 178
    iget-wide v5, v4, Lz10;->a:J

    .line 179
    .line 180
    cmp-long v9, v5, v16

    .line 181
    .line 182
    if-nez v9, :cond_a

    .line 183
    .line 184
    move-wide/from16 v4, v16

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget v9, v0, Lk50;->k:I

    .line 188
    .line 189
    invoke-virtual {v4, v9}, Lz10;->b(I)Lls1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-wide v9, v4, Lls1;->b:J

    .line 194
    .line 195
    add-long/2addr v5, v9

    .line 196
    invoke-static {v5, v6}, Lp23;->d0(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    sub-long v4, v13, v4

    .line 201
    .line 202
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    move-object/from16 v11, p4

    .line 211
    .line 212
    move-object/from16 v21, v20

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/4 v9, 0x1

    .line 221
    sub-int/2addr v6, v9

    .line 222
    move-object/from16 v11, p4

    .line 223
    .line 224
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ldb1;

    .line 229
    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    :goto_4
    iget-object v6, v0, Lk50;->i:Lfk0;

    .line 233
    .line 234
    invoke-interface {v6}, Lfk0;->length()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    new-array v12, v6, [Leb1;

    .line 239
    .line 240
    move v10, v15

    .line 241
    :goto_5
    iget-object v9, v0, Lk50;->h:[Li50;

    .line 242
    .line 243
    if-ge v10, v6, :cond_f

    .line 244
    .line 245
    aget-object v9, v9, v10

    .line 246
    .line 247
    move/from16 v22, v15

    .line 248
    .line 249
    iget-object v15, v9, Li50;->d:Lj20;

    .line 250
    .line 251
    move-wide/from16 v23, v4

    .line 252
    .line 253
    iget-wide v4, v9, Li50;->f:J

    .line 254
    .line 255
    move-wide/from16 v25, v4

    .line 256
    .line 257
    iget-wide v4, v9, Li50;->e:J

    .line 258
    .line 259
    sget-object v27, Leb1;->e:Lac0;

    .line 260
    .line 261
    if-nez v15, :cond_c

    .line 262
    .line 263
    aput-object v27, v12, v10

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v4, v5, v13, v14}, Lj20;->n(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v28

    .line 273
    add-long v32, v28, v25

    .line 274
    .line 275
    invoke-virtual {v9, v13, v14}, Li50;->b(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v34

    .line 279
    if-eqz v21, :cond_d

    .line 280
    .line 281
    invoke-virtual/range {v21 .. v21}, Ldb1;->a()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    :goto_6
    move-wide/from16 v36, v4

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    iget-object v9, v9, Li50;->d:Lj20;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v1, v2, v4, v5}, Lj20;->e(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    add-long v30, v4, v25

    .line 298
    .line 299
    invoke-static/range {v30 .. v35}, Lp23;->k(JJJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    goto :goto_6

    .line 304
    :goto_7
    cmp-long v4, v36, v32

    .line 305
    .line 306
    if-gez v4, :cond_e

    .line 307
    .line 308
    aput-object v27, v12, v10

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    move-wide/from16 v38, v34

    .line 312
    .line 313
    invoke-virtual {v0, v10}, Lk50;->i(I)Li50;

    .line 314
    .line 315
    .line 316
    move-result-object v35

    .line 317
    new-instance v34, Lj50;

    .line 318
    .line 319
    invoke-direct/range {v34 .. v39}, Lj50;-><init>(Li50;JJ)V

    .line 320
    .line 321
    .line 322
    aput-object v34, v12, v10

    .line 323
    .line 324
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    move/from16 v15, v22

    .line 327
    .line 328
    move-wide/from16 v4, v23

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_f
    move-wide/from16 v23, v4

    .line 332
    .line 333
    move/from16 v22, v15

    .line 334
    .line 335
    iget-object v4, v0, Lk50;->j:Lz10;

    .line 336
    .line 337
    iget-boolean v4, v4, Lz10;->d:Z

    .line 338
    .line 339
    const-wide/16 v5, 0x0

    .line 340
    .line 341
    if-eqz v4, :cond_10

    .line 342
    .line 343
    aget-object v4, v9, v22

    .line 344
    .line 345
    invoke-virtual {v4}, Li50;->c()J

    .line 346
    .line 347
    .line 348
    move-result-wide v25

    .line 349
    cmp-long v4, v25, v5

    .line 350
    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    :cond_10
    move-wide/from16 v27, v7

    .line 354
    .line 355
    move-wide v6, v5

    .line 356
    goto :goto_a

    .line 357
    :cond_11
    aget-object v4, v9, v22

    .line 358
    .line 359
    invoke-virtual {v4, v13, v14}, Li50;->b(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    aget-object v4, v9, v22

    .line 364
    .line 365
    invoke-virtual {v4, v5, v6}, Li50;->d(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    iget-object v6, v0, Lk50;->j:Lz10;

    .line 370
    .line 371
    iget-wide v9, v6, Lz10;->a:J

    .line 372
    .line 373
    cmp-long v15, v9, v16

    .line 374
    .line 375
    if-nez v15, :cond_12

    .line 376
    .line 377
    move-wide/from16 v27, v7

    .line 378
    .line 379
    move-wide/from16 v6, v16

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_12
    iget v15, v0, Lk50;->k:I

    .line 383
    .line 384
    invoke-virtual {v6, v15}, Lz10;->b(I)Lls1;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-wide/from16 v27, v7

    .line 389
    .line 390
    iget-wide v6, v6, Lls1;->b:J

    .line 391
    .line 392
    add-long/2addr v9, v6

    .line 393
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    sub-long v6, v13, v6

    .line 398
    .line 399
    :goto_9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    sub-long v4, v4, v18

    .line 404
    .line 405
    const-wide/16 v6, 0x0

    .line 406
    .line 407
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    move-wide v9, v4

    .line 412
    goto :goto_b

    .line 413
    :goto_a
    move-wide/from16 v9, v16

    .line 414
    .line 415
    :goto_b
    iget-object v4, v0, Lk50;->i:Lfk0;

    .line 416
    .line 417
    move-wide/from16 v25, v6

    .line 418
    .line 419
    move-wide/from16 v5, v18

    .line 420
    .line 421
    move-wide/from16 v40, v23

    .line 422
    .line 423
    move-wide/from16 v7, v27

    .line 424
    .line 425
    const/4 v15, 0x1

    .line 426
    invoke-interface/range {v4 .. v12}, Lfk0;->f(JJJLjava/util/List;[Leb1;)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Lk50;->i:Lfk0;

    .line 430
    .line 431
    invoke-interface {v4}, Lfk0;->m()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v4}, Lk50;->i(I)Li50;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iget-wide v5, v4, Li50;->e:J

    .line 443
    .line 444
    iget-wide v7, v4, Li50;->f:J

    .line 445
    .line 446
    iget-object v9, v4, Li50;->d:Lj20;

    .line 447
    .line 448
    iget-object v10, v4, Li50;->c:Lti;

    .line 449
    .line 450
    iget-object v11, v4, Li50;->a:Lao;

    .line 451
    .line 452
    iget-object v12, v4, Li50;->b:Lr62;

    .line 453
    .line 454
    if-eqz v11, :cond_19

    .line 455
    .line 456
    move/from16 p1, v15

    .line 457
    .line 458
    iget-object v15, v11, Lao;->t:[Lfp0;

    .line 459
    .line 460
    if-nez v15, :cond_13

    .line 461
    .line 462
    iget-object v15, v12, Lr62;->p:Lh32;

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_13
    move-object/from16 v15, v20

    .line 466
    .line 467
    :goto_c
    if-nez v9, :cond_14

    .line 468
    .line 469
    invoke-virtual {v12}, Lr62;->c()Lh32;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    :cond_14
    move-wide/from16 v18, v7

    .line 474
    .line 475
    move-object/from16 v7, v20

    .line 476
    .line 477
    if-nez v15, :cond_16

    .line 478
    .line 479
    if-eqz v7, :cond_15

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_15
    :goto_d
    move/from16 v7, v22

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_16
    :goto_e
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 486
    .line 487
    invoke-interface {v1}, Lfk0;->k()Lfp0;

    .line 488
    .line 489
    .line 490
    move-result-object v26

    .line 491
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 492
    .line 493
    invoke-interface {v1}, Lfk0;->l()I

    .line 494
    .line 495
    .line 496
    move-result v27

    .line 497
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 498
    .line 499
    invoke-interface {v1}, Lfk0;->p()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v28

    .line 503
    if-eqz v15, :cond_18

    .line 504
    .line 505
    iget-object v1, v10, Lti;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v15, v7, v1}, Lh32;->a(Lh32;Ljava/lang/String;)Lh32;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_17

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_17
    move-object v15, v1

    .line 515
    goto :goto_f

    .line 516
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-object v15, v7

    .line 520
    :goto_f
    iget-object v1, v10, Lti;->a:Ljava/lang/String;

    .line 521
    .line 522
    move/from16 v7, v22

    .line 523
    .line 524
    invoke-static {v12, v1, v15, v7}, Lo23;->a(Lr62;Ljava/lang/String;Lh32;I)Lc30;

    .line 525
    .line 526
    .line 527
    move-result-object v25

    .line 528
    new-instance v23, Lf11;

    .line 529
    .line 530
    iget-object v1, v4, Li50;->a:Lao;

    .line 531
    .line 532
    iget-object v0, v0, Lk50;->e:Lx20;

    .line 533
    .line 534
    move-object/from16 v24, v0

    .line 535
    .line 536
    move-object/from16 v29, v1

    .line 537
    .line 538
    invoke-direct/range {v23 .. v29}, Lf11;-><init>(Lx20;Lc30;Lfp0;ILjava/lang/Object;Lao;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v23

    .line 542
    .line 543
    iput-object v0, v3, Lqk;->m:Ljava/lang/Object;

    .line 544
    .line 545
    return-void

    .line 546
    :cond_19
    move-wide/from16 v18, v7

    .line 547
    .line 548
    move/from16 p1, v15

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :goto_10
    iget-object v8, v0, Lk50;->j:Lz10;

    .line 552
    .line 553
    iget-boolean v15, v8, Lz10;->d:Z

    .line 554
    .line 555
    if-eqz v15, :cond_1a

    .line 556
    .line 557
    iget v15, v0, Lk50;->k:I

    .line 558
    .line 559
    iget-object v8, v8, Lz10;->l:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    add-int/lit8 v8, v8, -0x1

    .line 566
    .line 567
    if-ne v15, v8, :cond_1a

    .line 568
    .line 569
    move/from16 v8, p1

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1a
    move v8, v7

    .line 573
    :goto_11
    if-eqz v8, :cond_1c

    .line 574
    .line 575
    cmp-long v15, v5, v16

    .line 576
    .line 577
    if-eqz v15, :cond_1b

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_1b
    move v15, v7

    .line 581
    goto :goto_13

    .line 582
    :cond_1c
    :goto_12
    move/from16 v15, p1

    .line 583
    .line 584
    :goto_13
    invoke-virtual {v4}, Li50;->c()J

    .line 585
    .line 586
    .line 587
    move-result-wide v22

    .line 588
    cmp-long v20, v22, v25

    .line 589
    .line 590
    if-nez v20, :cond_1d

    .line 591
    .line 592
    iput-boolean v15, v3, Lqk;->l:Z

    .line 593
    .line 594
    return-void

    .line 595
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v9, v5, v6, v13, v14}, Lj20;->n(JJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v22

    .line 602
    add-long v26, v22, v18

    .line 603
    .line 604
    invoke-virtual {v4, v13, v14}, Li50;->b(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v13

    .line 608
    if-eqz v8, :cond_1f

    .line 609
    .line 610
    invoke-virtual {v4, v13, v14}, Li50;->d(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v22

    .line 614
    invoke-virtual {v4, v13, v14}, Li50;->e(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v24

    .line 618
    sub-long v24, v22, v24

    .line 619
    .line 620
    add-long v24, v24, v22

    .line 621
    .line 622
    cmp-long v8, v24, v5

    .line 623
    .line 624
    if-ltz v8, :cond_1e

    .line 625
    .line 626
    move/from16 v8, p1

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_1e
    move v8, v7

    .line 630
    :goto_14
    and-int/2addr v15, v8

    .line 631
    :cond_1f
    if-eqz v21, :cond_20

    .line 632
    .line 633
    invoke-virtual/range {v21 .. v21}, Ldb1;->a()J

    .line 634
    .line 635
    .line 636
    move-result-wide v20

    .line 637
    move-wide/from16 v28, v13

    .line 638
    .line 639
    :goto_15
    move-wide/from16 v13, v20

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v9, v1, v2, v5, v6}, Lj20;->e(JJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v20

    .line 649
    add-long v24, v20, v18

    .line 650
    .line 651
    move-wide/from16 v28, v13

    .line 652
    .line 653
    invoke-static/range {v24 .. v29}, Lp23;->k(JJJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v20

    .line 657
    goto :goto_15

    .line 658
    :goto_16
    cmp-long v8, v13, v26

    .line 659
    .line 660
    if-gez v8, :cond_21

    .line 661
    .line 662
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 663
    .line 664
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v1, v0, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 668
    .line 669
    return-void

    .line 670
    :cond_21
    cmp-long v8, v13, v28

    .line 671
    .line 672
    if-gtz v8, :cond_2e

    .line 673
    .line 674
    iget-boolean v7, v0, Lk50;->m:Z

    .line 675
    .line 676
    if-eqz v7, :cond_22

    .line 677
    .line 678
    if-ltz v8, :cond_22

    .line 679
    .line 680
    goto/16 :goto_21

    .line 681
    .line 682
    :cond_22
    if-eqz v15, :cond_23

    .line 683
    .line 684
    invoke-virtual {v4, v13, v14}, Li50;->e(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    cmp-long v7, v7, v5

    .line 689
    .line 690
    if-ltz v7, :cond_23

    .line 691
    .line 692
    move/from16 v15, p1

    .line 693
    .line 694
    iput-boolean v15, v3, Lqk;->l:Z

    .line 695
    .line 696
    return-void

    .line 697
    :cond_23
    sub-long v7, v28, v13

    .line 698
    .line 699
    const-wide/16 v1, 0x1

    .line 700
    .line 701
    add-long/2addr v7, v1

    .line 702
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 703
    .line 704
    .line 705
    move-result-wide v7

    .line 706
    long-to-int v7, v7

    .line 707
    cmp-long v8, v5, v16

    .line 708
    .line 709
    if-eqz v8, :cond_24

    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    :goto_17
    move-wide/from16 v20, v1

    .line 713
    .line 714
    if-le v7, v15, :cond_25

    .line 715
    .line 716
    int-to-long v1, v7

    .line 717
    add-long/2addr v1, v13

    .line 718
    sub-long v1, v1, v20

    .line 719
    .line 720
    invoke-virtual {v4, v1, v2}, Li50;->e(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    cmp-long v1, v1, v5

    .line 725
    .line 726
    if-ltz v1, :cond_25

    .line 727
    .line 728
    add-int/lit8 v7, v7, -0x1

    .line 729
    .line 730
    move-wide/from16 v1, v20

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_24
    move-wide/from16 v20, v1

    .line 734
    .line 735
    const/4 v15, 0x1

    .line 736
    :cond_25
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_26

    .line 741
    .line 742
    move-wide/from16 v52, p2

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_26
    move-wide/from16 v52, v16

    .line 746
    .line 747
    :goto_18
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 748
    .line 749
    invoke-interface {v1}, Lfk0;->k()Lfp0;

    .line 750
    .line 751
    .line 752
    move-result-object v45

    .line 753
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 754
    .line 755
    invoke-interface {v1}, Lfk0;->l()I

    .line 756
    .line 757
    .line 758
    move-result v46

    .line 759
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 760
    .line 761
    invoke-interface {v1}, Lfk0;->p()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v47

    .line 765
    invoke-virtual {v4, v13, v14}, Li50;->e(J)J

    .line 766
    .line 767
    .line 768
    move-result-wide v48

    .line 769
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sub-long v1, v13, v18

    .line 773
    .line 774
    invoke-interface {v9, v1, v2}, Lj20;->s(J)Lh32;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iget-object v2, v0, Lk50;->e:Lx20;

    .line 779
    .line 780
    const/16 v23, 0x8

    .line 781
    .line 782
    if-nez v11, :cond_28

    .line 783
    .line 784
    invoke-virtual {v4, v13, v14}, Li50;->d(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v50

    .line 788
    move-wide/from16 v5, v40

    .line 789
    .line 790
    invoke-virtual {v4, v13, v14, v5, v6}, Li50;->f(JJ)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_27

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    goto :goto_19

    .line 798
    :cond_27
    move/from16 v15, v23

    .line 799
    .line 800
    :goto_19
    iget-object v4, v10, Lti;->a:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v12, v4, v1, v15}, Lo23;->a(Lr62;Ljava/lang/String;Lh32;I)Lc30;

    .line 803
    .line 804
    .line 805
    move-result-object v44

    .line 806
    new-instance v42, Lrk2;

    .line 807
    .line 808
    iget v0, v0, Lk50;->d:I

    .line 809
    .line 810
    move-object/from16 v55, v45

    .line 811
    .line 812
    move/from16 v54, v0

    .line 813
    .line 814
    move-object/from16 v43, v2

    .line 815
    .line 816
    move-wide/from16 v52, v13

    .line 817
    .line 818
    invoke-direct/range {v42 .. v55}, Lrk2;-><init>(Lx20;Lc30;Lfp0;ILjava/lang/Object;JJJILfp0;)V

    .line 819
    .line 820
    .line 821
    :goto_1a
    move-object/from16 v0, v42

    .line 822
    .line 823
    goto/16 :goto_20

    .line 824
    .line 825
    :cond_28
    move-object/from16 v43, v2

    .line 826
    .line 827
    move-wide/from16 v56, v13

    .line 828
    .line 829
    move-wide/from16 v13, v40

    .line 830
    .line 831
    move-object/from16 v0, v45

    .line 832
    .line 833
    move v2, v15

    .line 834
    :goto_1b
    move-wide/from16 v24, v5

    .line 835
    .line 836
    if-ge v15, v7, :cond_2a

    .line 837
    .line 838
    int-to-long v5, v15

    .line 839
    add-long v5, v56, v5

    .line 840
    .line 841
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    sub-long v5, v5, v18

    .line 845
    .line 846
    invoke-interface {v9, v5, v6}, Lj20;->s(J)Lh32;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    iget-object v6, v10, Lti;->a:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1, v5, v6}, Lh32;->a(Lh32;Ljava/lang/String;)Lh32;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    if-nez v5, :cond_29

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 860
    .line 861
    add-int/lit8 v15, v15, 0x1

    .line 862
    .line 863
    move-object v1, v5

    .line 864
    move-wide/from16 v5, v24

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_2a
    :goto_1c
    int-to-long v5, v2

    .line 868
    add-long v5, v56, v5

    .line 869
    .line 870
    sub-long v5, v5, v20

    .line 871
    .line 872
    invoke-virtual {v4, v5, v6}, Li50;->d(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v50

    .line 876
    if-eqz v8, :cond_2b

    .line 877
    .line 878
    cmp-long v7, v24, v50

    .line 879
    .line 880
    if-gtz v7, :cond_2b

    .line 881
    .line 882
    move-wide/from16 v54, v24

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_2b
    move-wide/from16 v54, v16

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v4, v5, v6, v13, v14}, Li50;->f(JJ)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_2c

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    goto :goto_1e

    .line 895
    :cond_2c
    move/from16 v15, v23

    .line 896
    .line 897
    :goto_1e
    iget-object v5, v10, Lti;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v12, v5, v1, v15}, Lo23;->a(Lr62;Ljava/lang/String;Lh32;I)Lc30;

    .line 900
    .line 901
    .line 902
    move-result-object v44

    .line 903
    iget-object v1, v0, Lfp0;->p:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v1}, Lij1;->m(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_2d

    .line 910
    .line 911
    move-wide/from16 v59, v48

    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_2d
    iget-wide v5, v12, Lr62;->n:J

    .line 915
    .line 916
    neg-long v5, v5

    .line 917
    move-wide/from16 v59, v5

    .line 918
    .line 919
    :goto_1f
    new-instance v42, Lnz;

    .line 920
    .line 921
    iget-object v1, v4, Li50;->a:Lao;

    .line 922
    .line 923
    move-object/from16 v45, v0

    .line 924
    .line 925
    move-object/from16 v61, v1

    .line 926
    .line 927
    move/from16 v58, v2

    .line 928
    .line 929
    invoke-direct/range {v42 .. v61}, Lnz;-><init>(Lx20;Lc30;Lfp0;ILjava/lang/Object;JJJJJIJLao;)V

    .line 930
    .line 931
    .line 932
    goto :goto_1a

    .line 933
    :goto_20
    iput-object v0, v3, Lqk;->m:Ljava/lang/Object;

    .line 934
    .line 935
    return-void

    .line 936
    :cond_2e
    :goto_21
    iput-boolean v15, v3, Lqk;->l:Z

    .line 937
    .line 938
    return-void
.end method

.method public final e(Lku;ZLy20;Lxl0;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lku;->o:Lfp0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    const/4 v5, 0x1

    .line 15
    iget-object v6, v0, Lk50;->g:Lry1;

    .line 16
    .line 17
    if-eqz v6, :cond_5

    .line 18
    .line 19
    iget-wide v7, v6, Lry1;->d:J

    .line 20
    .line 21
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v9, v7, v9

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    iget-wide v9, v1, Lku;->r:J

    .line 31
    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-gez v7, :cond_1

    .line 35
    .line 36
    move v7, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v4

    .line 39
    :goto_0
    iget-object v6, v6, Lry1;->e:Lsy1;

    .line 40
    .line 41
    iget-object v8, v6, Lsy1;->q:Lz10;

    .line 42
    .line 43
    iget-boolean v8, v8, Lz10;->d:Z

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v8, v6, Lsy1;->s:Z

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_3
    if-eqz v7, :cond_5

    .line 55
    .line 56
    iget-boolean v0, v6, Lsy1;->r:Z

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_4
    iput-boolean v5, v6, Lsy1;->s:Z

    .line 63
    .line 64
    iput-boolean v4, v6, Lsy1;->r:Z

    .line 65
    .line 66
    iget-object v0, v6, Lsy1;->m:Lf20;

    .line 67
    .line 68
    iget-object v0, v0, Lf20;->m:Li20;

    .line 69
    .line 70
    iget-object v1, v0, Li20;->T:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v2, v0, Li20;->I:Le20;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Li20;->G()V

    .line 78
    .line 79
    .line 80
    return v5

    .line 81
    :cond_5
    :goto_1
    iget-object v6, v0, Lk50;->j:Lz10;

    .line 82
    .line 83
    iget-boolean v6, v6, Lz10;->d:Z

    .line 84
    .line 85
    iget-object v7, v0, Lk50;->h:[Li50;

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    instance-of v6, v1, Ldb1;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    iget-object v6, v2, Ly20;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/io/IOException;

    .line 96
    .line 97
    instance-of v8, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    check-cast v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 102
    .line 103
    iget v6, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 104
    .line 105
    const/16 v8, 0x194

    .line 106
    .line 107
    if-ne v6, v8, :cond_6

    .line 108
    .line 109
    iget-object v6, v0, Lk50;->i:Lfk0;

    .line 110
    .line 111
    iget-object v8, v1, Lku;->o:Lfp0;

    .line 112
    .line 113
    invoke-interface {v6, v8}, Lfk0;->n(Lfp0;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    aget-object v6, v7, v6

    .line 118
    .line 119
    invoke-virtual {v6}, Li50;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    const-wide/16 v10, -0x1

    .line 124
    .line 125
    cmp-long v10, v8, v10

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    cmp-long v10, v8, v10

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget-object v10, v6, Li50;->d:Lj20;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, Lj20;->A()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    iget-wide v12, v6, Li50;->f:J

    .line 145
    .line 146
    add-long/2addr v10, v12

    .line 147
    add-long/2addr v10, v8

    .line 148
    const-wide/16 v8, 0x1

    .line 149
    .line 150
    sub-long/2addr v10, v8

    .line 151
    check-cast v1, Ldb1;

    .line 152
    .line 153
    invoke-virtual {v1}, Ldb1;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v1, v8, v10

    .line 158
    .line 159
    if-lez v1, :cond_6

    .line 160
    .line 161
    iput-boolean v5, v0, Lk50;->m:Z

    .line 162
    .line 163
    return v5

    .line 164
    :cond_6
    iget-object v1, v0, Lk50;->i:Lfk0;

    .line 165
    .line 166
    invoke-interface {v1, v3}, Lfk0;->n(Lfp0;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aget-object v1, v7, v1

    .line 171
    .line 172
    iget-object v6, v1, Li50;->b:Lr62;

    .line 173
    .line 174
    iget-object v7, v1, Li50;->c:Lti;

    .line 175
    .line 176
    iget-object v6, v6, Lr62;->m:Lj01;

    .line 177
    .line 178
    iget-object v8, v0, Lk50;->b:Lnt2;

    .line 179
    .line 180
    invoke-virtual {v8, v6}, Lnt2;->h0(Ljava/util/List;)Lti;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lti;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_7
    iget-object v6, v0, Lk50;->i:Lfk0;

    .line 195
    .line 196
    iget-object v1, v1, Li50;->b:Lr62;

    .line 197
    .line 198
    iget-object v1, v1, Lr62;->m:Lj01;

    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-interface {v6}, Lfk0;->length()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move v11, v4

    .line 209
    move/from16 v16, v11

    .line 210
    .line 211
    :goto_2
    if-ge v11, v15, :cond_9

    .line 212
    .line 213
    invoke-interface {v6, v9, v10, v11}, Lfk0;->r(JI)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    add-int/lit8 v16, v16, 0x1

    .line 220
    .line 221
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    new-instance v6, Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 227
    .line 228
    .line 229
    move v9, v4

    .line 230
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-ge v9, v10, :cond_a

    .line 235
    .line 236
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lti;

    .line 241
    .line 242
    iget v10, v10, Lti;->c:I

    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    new-instance v11, Li61;

    .line 259
    .line 260
    new-instance v6, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v1}, Lnt2;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move v9, v4

    .line 270
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-ge v9, v10, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lti;

    .line 281
    .line 282
    iget v10, v10, Lti;->c:I

    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    sub-int v14, v13, v1

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-direct/range {v11 .. v16}, Li61;-><init>(ZIIII)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x2

    .line 305
    invoke-virtual {v11, v1}, Li61;->a(I)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_c

    .line 310
    .line 311
    invoke-virtual {v11, v5}, Li61;->a(I)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_c

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v2}, Lxl0;->p(Li61;Ly20;)Lj61;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_12

    .line 327
    .line 328
    iget v6, v2, Lj61;->b:I

    .line 329
    .line 330
    int-to-long v9, v6

    .line 331
    iget-byte v2, v2, Lj61;->a:B

    .line 332
    .line 333
    invoke-virtual {v11, v2}, Li61;->a(I)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_d

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_d
    if-ne v2, v1, :cond_e

    .line 341
    .line 342
    iget-object v0, v0, Lk50;->i:Lfk0;

    .line 343
    .line 344
    invoke-interface {v0, v3}, Lfk0;->n(Lfp0;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-interface {v0, v9, v10, v1}, Lfk0;->h(JI)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    return v0

    .line 353
    :cond_e
    if-ne v2, v5, :cond_12

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    add-long/2addr v0, v9

    .line 360
    iget-object v2, v7, Lti;->b:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v3, v8, Lnt2;->m:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_f

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/Long;

    .line 377
    .line 378
    sget-object v6, Lp23;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    goto :goto_5

    .line 389
    :cond_f
    move-wide v9, v0

    .line 390
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget v2, v7, Lti;->c:I

    .line 398
    .line 399
    const/high16 v3, -0x80000000

    .line 400
    .line 401
    if-eq v2, v3, :cond_11

    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v3, v8, Lnt2;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_10

    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/lang/Long;

    .line 422
    .line 423
    sget-object v6, Lp23;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_11
    :goto_6
    return v5

    .line 441
    :cond_12
    :goto_7
    return v4
.end method

.method public final f(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lk50;->i:Lfk0;

    .line 6
    .line 7
    invoke-interface {v0}, Lfk0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lk50;->i:Lfk0;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Lfk0;->g(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final g(Lku;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lf11;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lf11;

    .line 8
    .line 9
    iget-object v2, p0, Lk50;->i:Lfk0;

    .line 10
    .line 11
    iget-object v0, v0, Lku;->o:Lfp0;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lfk0;->n(Lfp0;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lk50;->h:[Li50;

    .line 18
    .line 19
    aget-object v3, v2, v0

    .line 20
    .line 21
    iget-object v4, v3, Li50;->d:Lj20;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Li50;->a:Lao;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lao;->a()Llu;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    new-instance v13, Lwt;

    .line 37
    .line 38
    iget-object v8, v3, Li50;->b:Lr62;

    .line 39
    .line 40
    iget-wide v5, v8, Lr62;->n:J

    .line 41
    .line 42
    invoke-direct {v13, v4, v5, v6, v1}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Li50;

    .line 46
    .line 47
    iget-wide v6, v3, Li50;->e:J

    .line 48
    .line 49
    iget-object v9, v3, Li50;->c:Lti;

    .line 50
    .line 51
    iget-object v10, v3, Li50;->a:Lao;

    .line 52
    .line 53
    iget-wide v11, v3, Li50;->f:J

    .line 54
    .line 55
    invoke-direct/range {v5 .. v13}, Li50;-><init>(JLr62;Lti;Lao;JLj20;)V

    .line 56
    .line 57
    .line 58
    aput-object v5, v2, v0

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lk50;->g:Lry1;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-wide v2, p0, Lry1;->d:J

    .line 65
    .line 66
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v0, v2, v4

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-wide v4, p1, Lku;->s:J

    .line 76
    .line 77
    cmp-long v0, v4, v2

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-wide v2, p1, Lku;->s:J

    .line 82
    .line 83
    iput-wide v2, p0, Lry1;->d:J

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lry1;->e:Lsy1;

    .line 86
    .line 87
    iput-boolean v1, p0, Lsy1;->r:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final h(JLku;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lk50;->i:Lfk0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Lfk0;->a(JLku;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Li50;
    .locals 12

    .line 1
    iget-object v0, p0, Lk50;->h:[Li50;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Li50;->b:Lr62;

    .line 6
    .line 7
    iget-object v2, v2, Lr62;->m:Lj01;

    .line 8
    .line 9
    iget-object p0, p0, Lk50;->b:Lnt2;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lnt2;->h0(Ljava/util/List;)Lti;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Li50;->c:Lti;

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lti;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance v3, Li50;

    .line 26
    .line 27
    iget-wide v4, v1, Li50;->e:J

    .line 28
    .line 29
    iget-object v6, v1, Li50;->b:Lr62;

    .line 30
    .line 31
    iget-object v8, v1, Li50;->a:Lao;

    .line 32
    .line 33
    iget-wide v9, v1, Li50;->f:J

    .line 34
    .line 35
    iget-object v11, v1, Li50;->d:Lj20;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Li50;-><init>(JLr62;Lti;Lao;JLj20;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, p1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lk50;->h:[Li50;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v2, v2, Li50;->a:Lao;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lao;->l:Lok0;

    .line 14
    .line 15
    invoke-interface {v2}, Lok0;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method
