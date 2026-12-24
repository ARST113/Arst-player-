.class public final Lmd1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lg6;
.implements Ljt1;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lf70;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Ltv2;

.field public final g:Lrv2;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lh9;

.field public q:Lh9;

.field public r:Lh9;

.field public s:Lfp0;

.field public t:Lfp0;

.field public u:Lfp0;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lmd1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Ldh;->t()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmd1;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Ltv2;

    .line 19
    .line 20
    invoke-direct {p1}, Ltv2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmd1;->f:Ltv2;

    .line 24
    .line 25
    new-instance p1, Lrv2;

    .line 26
    .line 27
    invoke-direct {p1}, Lrv2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmd1;->g:Lrv2;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmd1;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmd1;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lmd1;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lmd1;->m:I

    .line 54
    .line 55
    iput p1, p0, Lmd1;->n:I

    .line 56
    .line 57
    new-instance p1, Lf70;

    .line 58
    .line 59
    invoke-direct {p1}, Lf70;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lmd1;->c:Lf70;

    .line 63
    .line 64
    iput-object p0, p1, Lf70;->d:Ljt1;

    .line 65
    .line 66
    return-void
.end method

.method public static J(Landroid/content/Context;)Lmd1;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lmd1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lmd1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final A(Lf6;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lf6;->d:Lsg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lmd1;->K()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmd1;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lf6;->b:Luv2;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lmd1;->R(Luv2;Lsg1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Ll61;Led1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lcu1;Lke1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lke1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyn0;

    .line 8
    .line 9
    iget-object v2, v1, Lyn0;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v2, v7

    .line 21
    :goto_0
    iget-object v3, v1, Lyn0;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v8, v0, Lmd1;->c:Lf70;

    .line 28
    .line 29
    const/16 v9, 0xb

    .line 30
    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lyn0;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v6, v3}, Lke1;->d(I)Lf6;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v4}, Lf70;->i(Lf6;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-ne v3, v9, :cond_2

    .line 48
    .line 49
    iget v3, v0, Lmd1;->l:I

    .line 50
    .line 51
    invoke-virtual {v8, v3, v4}, Lf70;->h(ILf6;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v8, v4}, Lf70;->g(Lf6;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v6, v7}, Lke1;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lke1;->d(I)Lf6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v4, v0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v4, v1, Lf6;->b:Luv2;

    .line 80
    .line 81
    iget-object v1, v1, Lf6;->d:Lsg1;

    .line 82
    .line 83
    invoke-virtual {v0, v4, v1}, Lmd1;->R(Luv2;Lsg1;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    const/4 v10, 0x2

    .line 87
    invoke-virtual {v6, v10}, Lke1;->a(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eqz v1, :cond_c

    .line 93
    .line 94
    iget-object v1, v0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 95
    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Lcu1;->E()Lfz2;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lfz2;->a:Lj01;

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lj01;->n(I)Leo0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    invoke-virtual {v1}, Lx0;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lx0;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lez2;

    .line 119
    .line 120
    move v14, v7

    .line 121
    :goto_2
    iget v15, v5, Lez2;->a:I

    .line 122
    .line 123
    if-ge v14, v15, :cond_5

    .line 124
    .line 125
    iget-object v15, v5, Lez2;->e:[Z

    .line 126
    .line 127
    aget-boolean v15, v15, v14

    .line 128
    .line 129
    if-eqz v15, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5, v14}, Lez2;->a(I)Lfp0;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    iget-object v15, v15, Lfp0;->t:Lbd0;

    .line 136
    .line 137
    if-eqz v15, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const/4 v15, 0x0

    .line 144
    :goto_3
    if-eqz v15, :cond_c

    .line 145
    .line 146
    iget-object v1, v0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 147
    .line 148
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 149
    .line 150
    move v5, v7

    .line 151
    :goto_4
    iget v14, v15, Lbd0;->o:I

    .line 152
    .line 153
    if-ge v5, v14, :cond_b

    .line 154
    .line 155
    iget-object v14, v15, Lbd0;->l:[Lad0;

    .line 156
    .line 157
    aget-object v14, v14, v5

    .line 158
    .line 159
    iget-object v14, v14, Lad0;->m:Ljava/util/UUID;

    .line 160
    .line 161
    sget-object v9, Lyo;->e:Ljava/util/UUID;

    .line 162
    .line 163
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    sget-object v9, Lyo;->f:Ljava/util/UUID;

    .line 172
    .line 173
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    move v5, v10

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    sget-object v9, Lyo;->d:Ljava/util/UUID;

    .line 182
    .line 183
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_a

    .line 188
    .line 189
    const/4 v5, 0x6

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    const/16 v9, 0xb

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    move v5, v13

    .line 197
    :goto_5
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 198
    .line 199
    .line 200
    :cond_c
    const/16 v1, 0x3f3

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lke1;->a(I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    iget v1, v0, Lmd1;->A:I

    .line 209
    .line 210
    add-int/2addr v1, v13

    .line 211
    iput v1, v0, Lmd1;->A:I

    .line 212
    .line 213
    :cond_d
    iget-object v1, v0, Lmd1;->o:Landroidx/media3/common/PlaybackException;

    .line 214
    .line 215
    iget-object v15, v0, Lmd1;->a:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v4, v0, Lmd1;->b:Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    move-object/from16 v17, v15

    .line 220
    .line 221
    iget-wide v14, v0, Lmd1;->e:J

    .line 222
    .line 223
    const/4 v11, 0x4

    .line 224
    if-nez v1, :cond_e

    .line 225
    .line 226
    const/16 v9, 0xd

    .line 227
    .line 228
    const/16 v18, 0x8

    .line 229
    .line 230
    const/16 v19, 0x7

    .line 231
    .line 232
    const/16 v20, 0x6

    .line 233
    .line 234
    const/16 v21, 0x9

    .line 235
    .line 236
    const/16 v24, 0x5

    .line 237
    .line 238
    :goto_6
    const/4 v7, 0x2

    .line 239
    goto/16 :goto_18

    .line 240
    .line 241
    :cond_e
    iget v12, v1, Landroidx/media3/common/PlaybackException;->l:I

    .line 242
    .line 243
    iget v5, v0, Lmd1;->w:I

    .line 244
    .line 245
    if-ne v5, v11, :cond_f

    .line 246
    .line 247
    move v5, v13

    .line 248
    goto :goto_7

    .line 249
    :cond_f
    move v5, v7

    .line 250
    :goto_7
    const/16 v11, 0x3e9

    .line 251
    .line 252
    if-ne v12, v11, :cond_10

    .line 253
    .line 254
    new-instance v5, Lcb2;

    .line 255
    .line 256
    const/16 v11, 0x14

    .line 257
    .line 258
    invoke-direct {v5, v11, v7}, Lcb2;-><init>(II)V

    .line 259
    .line 260
    .line 261
    const/16 v9, 0xd

    .line 262
    .line 263
    const/16 v18, 0x8

    .line 264
    .line 265
    const/16 v19, 0x7

    .line 266
    .line 267
    const/16 v20, 0x6

    .line 268
    .line 269
    const/16 v21, 0x9

    .line 270
    .line 271
    const/16 v24, 0x5

    .line 272
    .line 273
    goto/16 :goto_17

    .line 274
    .line 275
    :cond_10
    instance-of v11, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 276
    .line 277
    if-eqz v11, :cond_12

    .line 278
    .line 279
    move-object v11, v1

    .line 280
    check-cast v11, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 281
    .line 282
    iget-byte v9, v11, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 283
    .line 284
    if-ne v9, v13, :cond_11

    .line 285
    .line 286
    move v9, v13

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    move v9, v7

    .line 289
    :goto_8
    iget v11, v11, Landroidx/media3/exoplayer/ExoPlaybackException;->x:I

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_12
    move v9, v7

    .line 293
    move v11, v9

    .line 294
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of v7, v13, Ljava/io/IOException;

    .line 302
    .line 303
    const/16 v22, 0x19

    .line 304
    .line 305
    const/16 v23, 0x1a

    .line 306
    .line 307
    const/16 v10, 0x17

    .line 308
    .line 309
    if-eqz v7, :cond_27

    .line 310
    .line 311
    instance-of v7, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 312
    .line 313
    if-eqz v7, :cond_13

    .line 314
    .line 315
    check-cast v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 316
    .line 317
    iget v5, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 318
    .line 319
    new-instance v7, Lcb2;

    .line 320
    .line 321
    const/4 v9, 0x5

    .line 322
    invoke-direct {v7, v9, v5}, Lcb2;-><init>(II)V

    .line 323
    .line 324
    .line 325
    move-object v5, v7

    .line 326
    :goto_a
    move/from16 v24, v9

    .line 327
    .line 328
    :goto_b
    const/16 v9, 0xd

    .line 329
    .line 330
    const/16 v18, 0x8

    .line 331
    .line 332
    const/16 v19, 0x7

    .line 333
    .line 334
    const/16 v20, 0x6

    .line 335
    .line 336
    :goto_c
    const/16 v21, 0x9

    .line 337
    .line 338
    goto/16 :goto_17

    .line 339
    .line 340
    :cond_13
    const/4 v9, 0x5

    .line 341
    instance-of v7, v13, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 342
    .line 343
    if-nez v7, :cond_14

    .line 344
    .line 345
    instance-of v7, v13, Landroidx/media3/common/ParserException;

    .line 346
    .line 347
    if-eqz v7, :cond_15

    .line 348
    .line 349
    :cond_14
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x7

    .line 351
    const/4 v12, 0x6

    .line 352
    const/16 v13, 0x8

    .line 353
    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_15
    instance-of v5, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 357
    .line 358
    if-nez v5, :cond_16

    .line 359
    .line 360
    instance-of v7, v13, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 361
    .line 362
    if-eqz v7, :cond_17

    .line 363
    .line 364
    :cond_16
    const/16 v7, 0x9

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    goto/16 :goto_f

    .line 368
    .line 369
    :cond_17
    const/16 v5, 0x3ea

    .line 370
    .line 371
    if-ne v12, v5, :cond_18

    .line 372
    .line 373
    new-instance v5, Lcb2;

    .line 374
    .line 375
    const/16 v7, 0x15

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_18
    instance-of v5, v13, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 383
    .line 384
    if-eqz v5, :cond_1f

    .line 385
    .line 386
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    instance-of v7, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 394
    .line 395
    if-eqz v7, :cond_19

    .line 396
    .line 397
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5}, Lp23;->F(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v5}, Lp23;->E(I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    packed-switch v7, :pswitch_data_0

    .line 412
    .line 413
    .line 414
    const/16 v7, 0x1b

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :pswitch_0
    move/from16 v7, v23

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :pswitch_1
    move/from16 v7, v22

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :pswitch_2
    const/16 v7, 0x1c

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :pswitch_3
    const/16 v7, 0x18

    .line 427
    .line 428
    :goto_d
    new-instance v10, Lcb2;

    .line 429
    .line 430
    invoke-direct {v10, v7, v5}, Lcb2;-><init>(II)V

    .line 431
    .line 432
    .line 433
    move/from16 v24, v9

    .line 434
    .line 435
    move-object v5, v10

    .line 436
    goto :goto_b

    .line 437
    :cond_19
    instance-of v7, v5, Landroid/media/MediaDrmResetException;

    .line 438
    .line 439
    if-eqz v7, :cond_1a

    .line 440
    .line 441
    new-instance v5, Lcb2;

    .line 442
    .line 443
    const/16 v7, 0x1b

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-direct {v5, v7, v11}, Lcb2;-><init>(II)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_1a
    const/4 v11, 0x0

    .line 451
    instance-of v7, v5, Landroid/media/NotProvisionedException;

    .line 452
    .line 453
    if-eqz v7, :cond_1b

    .line 454
    .line 455
    new-instance v5, Lcb2;

    .line 456
    .line 457
    const/16 v12, 0x18

    .line 458
    .line 459
    invoke-direct {v5, v12, v11}, Lcb2;-><init>(II)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_1b
    instance-of v7, v5, Landroid/media/DeniedByServerException;

    .line 465
    .line 466
    if-eqz v7, :cond_1c

    .line 467
    .line 468
    new-instance v5, Lcb2;

    .line 469
    .line 470
    const/16 v7, 0x1d

    .line 471
    .line 472
    invoke-direct {v5, v7, v11}, Lcb2;-><init>(II)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_1c
    instance-of v7, v5, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 478
    .line 479
    if-eqz v7, :cond_1d

    .line 480
    .line 481
    new-instance v5, Lcb2;

    .line 482
    .line 483
    invoke-direct {v5, v10, v11}, Lcb2;-><init>(II)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_a

    .line 487
    .line 488
    :cond_1d
    instance-of v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 489
    .line 490
    if-eqz v5, :cond_1e

    .line 491
    .line 492
    new-instance v5, Lcb2;

    .line 493
    .line 494
    const/16 v7, 0x1c

    .line 495
    .line 496
    invoke-direct {v5, v7, v11}, Lcb2;-><init>(II)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_1e
    new-instance v5, Lcb2;

    .line 502
    .line 503
    const/16 v7, 0x1e

    .line 504
    .line 505
    invoke-direct {v5, v7, v11}, Lcb2;-><init>(II)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_1f
    instance-of v5, v13, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 511
    .line 512
    if-eqz v5, :cond_21

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 519
    .line 520
    if-eqz v5, :cond_21

    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    instance-of v7, v5, Landroid/system/ErrnoException;

    .line 534
    .line 535
    if-eqz v7, :cond_20

    .line 536
    .line 537
    check-cast v5, Landroid/system/ErrnoException;

    .line 538
    .line 539
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 540
    .line 541
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 542
    .line 543
    if-ne v5, v7, :cond_20

    .line 544
    .line 545
    new-instance v5, Lcb2;

    .line 546
    .line 547
    const/16 v7, 0x20

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_a

    .line 554
    .line 555
    :cond_20
    const/4 v10, 0x0

    .line 556
    new-instance v5, Lcb2;

    .line 557
    .line 558
    const/16 v7, 0x1f

    .line 559
    .line 560
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_a

    .line 564
    .line 565
    :cond_21
    const/4 v10, 0x0

    .line 566
    new-instance v5, Lcb2;

    .line 567
    .line 568
    const/16 v7, 0x9

    .line 569
    .line 570
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 571
    .line 572
    .line 573
    :goto_e
    move/from16 v21, v7

    .line 574
    .line 575
    move/from16 v24, v9

    .line 576
    .line 577
    const/16 v9, 0xd

    .line 578
    .line 579
    const/16 v18, 0x8

    .line 580
    .line 581
    const/16 v19, 0x7

    .line 582
    .line 583
    const/16 v20, 0x6

    .line 584
    .line 585
    goto/16 :goto_17

    .line 586
    .line 587
    :goto_f
    invoke-static/range {v17 .. v17}, Lao1;->a(Landroid/content/Context;)Lao1;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-virtual {v11}, Lao1;->b()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    const/4 v12, 0x1

    .line 596
    if-ne v11, v12, :cond_22

    .line 597
    .line 598
    new-instance v5, Lcb2;

    .line 599
    .line 600
    const/4 v11, 0x3

    .line 601
    invoke-direct {v5, v11, v10}, Lcb2;-><init>(II)V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_22
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    instance-of v12, v11, Ljava/net/UnknownHostException;

    .line 610
    .line 611
    if-eqz v12, :cond_23

    .line 612
    .line 613
    new-instance v5, Lcb2;

    .line 614
    .line 615
    const/4 v12, 0x6

    .line 616
    invoke-direct {v5, v12, v10}, Lcb2;-><init>(II)V

    .line 617
    .line 618
    .line 619
    move/from16 v21, v7

    .line 620
    .line 621
    move/from16 v24, v9

    .line 622
    .line 623
    move/from16 v20, v12

    .line 624
    .line 625
    const/16 v9, 0xd

    .line 626
    .line 627
    const/16 v18, 0x8

    .line 628
    .line 629
    const/16 v19, 0x7

    .line 630
    .line 631
    goto/16 :goto_17

    .line 632
    .line 633
    :cond_23
    const/4 v12, 0x6

    .line 634
    instance-of v11, v11, Ljava/net/SocketTimeoutException;

    .line 635
    .line 636
    if-eqz v11, :cond_24

    .line 637
    .line 638
    new-instance v5, Lcb2;

    .line 639
    .line 640
    const/4 v11, 0x7

    .line 641
    invoke-direct {v5, v11, v10}, Lcb2;-><init>(II)V

    .line 642
    .line 643
    .line 644
    :goto_10
    move/from16 v21, v7

    .line 645
    .line 646
    move/from16 v24, v9

    .line 647
    .line 648
    move/from16 v19, v11

    .line 649
    .line 650
    move/from16 v20, v12

    .line 651
    .line 652
    const/16 v9, 0xd

    .line 653
    .line 654
    const/16 v18, 0x8

    .line 655
    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_24
    const/4 v11, 0x7

    .line 659
    if-eqz v5, :cond_25

    .line 660
    .line 661
    check-cast v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 662
    .line 663
    iget-byte v5, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->n:B

    .line 664
    .line 665
    const/4 v13, 0x1

    .line 666
    if-ne v5, v13, :cond_25

    .line 667
    .line 668
    new-instance v5, Lcb2;

    .line 669
    .line 670
    const/4 v13, 0x4

    .line 671
    invoke-direct {v5, v13, v10}, Lcb2;-><init>(II)V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_25
    new-instance v5, Lcb2;

    .line 676
    .line 677
    const/16 v13, 0x8

    .line 678
    .line 679
    invoke-direct {v5, v13, v10}, Lcb2;-><init>(II)V

    .line 680
    .line 681
    .line 682
    move/from16 v21, v7

    .line 683
    .line 684
    move/from16 v24, v9

    .line 685
    .line 686
    move/from16 v19, v11

    .line 687
    .line 688
    move/from16 v20, v12

    .line 689
    .line 690
    move/from16 v18, v13

    .line 691
    .line 692
    :goto_11
    const/16 v9, 0xd

    .line 693
    .line 694
    goto/16 :goto_17

    .line 695
    .line 696
    :goto_12
    new-instance v7, Lcb2;

    .line 697
    .line 698
    if-eqz v5, :cond_26

    .line 699
    .line 700
    const/16 v5, 0xa

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_26
    const/16 v5, 0xb

    .line 704
    .line 705
    :goto_13
    invoke-direct {v7, v5, v10}, Lcb2;-><init>(II)V

    .line 706
    .line 707
    .line 708
    move-object v5, v7

    .line 709
    move/from16 v24, v9

    .line 710
    .line 711
    move/from16 v19, v11

    .line 712
    .line 713
    move/from16 v20, v12

    .line 714
    .line 715
    move/from16 v18, v13

    .line 716
    .line 717
    const/16 v9, 0xd

    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :cond_27
    const/4 v5, 0x0

    .line 722
    const/16 v7, 0x1b

    .line 723
    .line 724
    const/16 v12, 0x18

    .line 725
    .line 726
    const/16 v18, 0x8

    .line 727
    .line 728
    const/16 v19, 0x7

    .line 729
    .line 730
    const/16 v20, 0x6

    .line 731
    .line 732
    const/16 v21, 0x9

    .line 733
    .line 734
    const/16 v24, 0x5

    .line 735
    .line 736
    const/16 v25, 0x1c

    .line 737
    .line 738
    if-eqz v9, :cond_29

    .line 739
    .line 740
    if-eqz v11, :cond_28

    .line 741
    .line 742
    const/4 v7, 0x1

    .line 743
    if-ne v11, v7, :cond_29

    .line 744
    .line 745
    :cond_28
    new-instance v7, Lcb2;

    .line 746
    .line 747
    const/16 v9, 0x23

    .line 748
    .line 749
    invoke-direct {v7, v9, v5}, Lcb2;-><init>(II)V

    .line 750
    .line 751
    .line 752
    :goto_14
    move-object v5, v7

    .line 753
    goto :goto_11

    .line 754
    :cond_29
    if-eqz v9, :cond_2a

    .line 755
    .line 756
    const/4 v7, 0x3

    .line 757
    if-ne v11, v7, :cond_2a

    .line 758
    .line 759
    new-instance v7, Lcb2;

    .line 760
    .line 761
    const/16 v9, 0xf

    .line 762
    .line 763
    invoke-direct {v7, v9, v5}, Lcb2;-><init>(II)V

    .line 764
    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_2a
    if-eqz v9, :cond_2b

    .line 768
    .line 769
    const/4 v7, 0x2

    .line 770
    if-ne v11, v7, :cond_2b

    .line 771
    .line 772
    new-instance v7, Lcb2;

    .line 773
    .line 774
    invoke-direct {v7, v10, v5}, Lcb2;-><init>(II)V

    .line 775
    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_2b
    instance-of v5, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 779
    .line 780
    if-eqz v5, :cond_2c

    .line 781
    .line 782
    check-cast v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 783
    .line 784
    iget-object v5, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->o:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v5}, Lp23;->F(Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    new-instance v7, Lcb2;

    .line 791
    .line 792
    const/16 v9, 0xd

    .line 793
    .line 794
    invoke-direct {v7, v9, v5}, Lcb2;-><init>(II)V

    .line 795
    .line 796
    .line 797
    :goto_15
    move-object v5, v7

    .line 798
    goto/16 :goto_17

    .line 799
    .line 800
    :cond_2c
    const/16 v9, 0xd

    .line 801
    .line 802
    instance-of v5, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 803
    .line 804
    const/16 v7, 0xe

    .line 805
    .line 806
    if-eqz v5, :cond_2d

    .line 807
    .line 808
    check-cast v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 809
    .line 810
    iget v5, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->l:I

    .line 811
    .line 812
    new-instance v10, Lcb2;

    .line 813
    .line 814
    invoke-direct {v10, v7, v5}, Lcb2;-><init>(II)V

    .line 815
    .line 816
    .line 817
    move-object v5, v10

    .line 818
    goto :goto_17

    .line 819
    :cond_2d
    instance-of v5, v13, Ljava/lang/OutOfMemoryError;

    .line 820
    .line 821
    if-eqz v5, :cond_2e

    .line 822
    .line 823
    new-instance v5, Lcb2;

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 827
    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_2e
    const/4 v10, 0x0

    .line 831
    instance-of v5, v13, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 832
    .line 833
    if-eqz v5, :cond_2f

    .line 834
    .line 835
    new-instance v5, Lcb2;

    .line 836
    .line 837
    const/16 v7, 0x11

    .line 838
    .line 839
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 840
    .line 841
    .line 842
    goto :goto_17

    .line 843
    :cond_2f
    instance-of v5, v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 844
    .line 845
    if-eqz v5, :cond_30

    .line 846
    .line 847
    check-cast v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 848
    .line 849
    iget v5, v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->l:I

    .line 850
    .line 851
    new-instance v7, Lcb2;

    .line 852
    .line 853
    const/16 v10, 0x12

    .line 854
    .line 855
    invoke-direct {v7, v10, v5}, Lcb2;-><init>(II)V

    .line 856
    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_30
    instance-of v5, v13, Landroid/media/MediaCodec$CryptoException;

    .line 860
    .line 861
    if-eqz v5, :cond_31

    .line 862
    .line 863
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    .line 864
    .line 865
    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-static {v5}, Lp23;->E(I)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    packed-switch v7, :pswitch_data_1

    .line 874
    .line 875
    .line 876
    const/16 v12, 0x1b

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :pswitch_4
    move/from16 v12, v23

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :pswitch_5
    move/from16 v12, v22

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :pswitch_6
    move/from16 v12, v25

    .line 886
    .line 887
    :goto_16
    :pswitch_7
    new-instance v7, Lcb2;

    .line 888
    .line 889
    invoke-direct {v7, v12, v5}, Lcb2;-><init>(II)V

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_31
    new-instance v5, Lcb2;

    .line 894
    .line 895
    const/16 v7, 0x16

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-direct {v5, v7, v10}, Lcb2;-><init>(II)V

    .line 899
    .line 900
    .line 901
    :goto_17
    new-instance v7, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 902
    .line 903
    invoke-direct {v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 904
    .line 905
    .line 906
    sub-long v10, v2, v14

    .line 907
    .line 908
    invoke-virtual {v7, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    iget v10, v5, Lcb2;->a:I

    .line 913
    .line 914
    invoke-virtual {v7, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    iget v5, v5, Lcb2;->b:I

    .line 919
    .line 920
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    new-instance v5, Lld1;

    .line 933
    .line 934
    const/4 v10, 0x0

    .line 935
    invoke-direct {v5, v0, v1, v10}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 939
    .line 940
    .line 941
    const/4 v13, 0x1

    .line 942
    iput-boolean v13, v0, Lmd1;->B:Z

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    iput-object v1, v0, Lmd1;->o:Landroidx/media3/common/PlaybackException;

    .line 946
    .line 947
    goto/16 :goto_6

    .line 948
    .line 949
    :goto_18
    invoke-virtual {v6, v7}, Lke1;->a(I)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_32

    .line 954
    .line 955
    invoke-interface/range {p1 .. p1}, Lcu1;->E()Lfz2;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v1, v7}, Lfz2;->b(I)Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    invoke-virtual {v1, v13}, Lfz2;->b(I)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    const/4 v11, 0x3

    .line 968
    invoke-virtual {v1, v11}, Lfz2;->b(I)Z

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    if-nez v5, :cond_33

    .line 973
    .line 974
    if-nez v7, :cond_33

    .line 975
    .line 976
    if-eqz v10, :cond_32

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :cond_32
    move-object v11, v4

    .line 980
    const/4 v7, 0x0

    .line 981
    goto :goto_20

    .line 982
    :cond_33
    :goto_19
    if-nez v5, :cond_36

    .line 983
    .line 984
    iget-object v1, v0, Lmd1;->s:Lfp0;

    .line 985
    .line 986
    const/4 v5, 0x0

    .line 987
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_34

    .line 992
    .line 993
    move-object v11, v4

    .line 994
    move-object v4, v5

    .line 995
    goto :goto_1b

    .line 996
    :cond_34
    iget-object v1, v0, Lmd1;->s:Lfp0;

    .line 997
    .line 998
    if-nez v1, :cond_35

    .line 999
    .line 1000
    const/4 v1, 0x1

    .line 1001
    goto :goto_1a

    .line 1002
    :cond_35
    const/4 v1, 0x0

    .line 1003
    :goto_1a
    iput-object v5, v0, Lmd1;->s:Lfp0;

    .line 1004
    .line 1005
    move-object/from16 v16, v5

    .line 1006
    .line 1007
    move v5, v1

    .line 1008
    const/4 v1, 0x1

    .line 1009
    move-object v11, v4

    .line 1010
    move-object/from16 v4, v16

    .line 1011
    .line 1012
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1b

    .line 1016
    :cond_36
    move-object v11, v4

    .line 1017
    const/4 v4, 0x0

    .line 1018
    :goto_1b
    if-nez v7, :cond_39

    .line 1019
    .line 1020
    iget-object v1, v0, Lmd1;->t:Lfp0;

    .line 1021
    .line 1022
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_37

    .line 1027
    .line 1028
    goto :goto_1d

    .line 1029
    :cond_37
    iget-object v1, v0, Lmd1;->t:Lfp0;

    .line 1030
    .line 1031
    if-nez v1, :cond_38

    .line 1032
    .line 1033
    const/4 v5, 0x1

    .line 1034
    goto :goto_1c

    .line 1035
    :cond_38
    const/4 v5, 0x0

    .line 1036
    :goto_1c
    iput-object v4, v0, Lmd1;->t:Lfp0;

    .line 1037
    .line 1038
    const/4 v1, 0x0

    .line 1039
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1040
    .line 1041
    .line 1042
    :cond_39
    :goto_1d
    if-nez v10, :cond_3c

    .line 1043
    .line 1044
    iget-object v1, v0, Lmd1;->u:Lfp0;

    .line 1045
    .line 1046
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_3a

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :cond_3a
    iget-object v1, v0, Lmd1;->u:Lfp0;

    .line 1054
    .line 1055
    if-nez v1, :cond_3b

    .line 1056
    .line 1057
    const/4 v5, 0x1

    .line 1058
    goto :goto_1e

    .line 1059
    :cond_3b
    const/4 v5, 0x0

    .line 1060
    :goto_1e
    iput-object v4, v0, Lmd1;->u:Lfp0;

    .line 1061
    .line 1062
    const/4 v1, 0x2

    .line 1063
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1064
    .line 1065
    .line 1066
    :cond_3c
    :goto_1f
    move-object v7, v4

    .line 1067
    :goto_20
    iget-object v1, v0, Lmd1;->p:Lh9;

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Lmd1;->I(Lh9;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_3f

    .line 1074
    .line 1075
    iget-object v1, v0, Lmd1;->p:Lh9;

    .line 1076
    .line 1077
    iget-object v4, v1, Lh9;->n:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v4, Lfp0;

    .line 1080
    .line 1081
    iget v5, v4, Lfp0;->x:I

    .line 1082
    .line 1083
    const/4 v10, -0x1

    .line 1084
    if-eq v5, v10, :cond_3f

    .line 1085
    .line 1086
    iget v1, v1, Lh9;->m:I

    .line 1087
    .line 1088
    iget-object v5, v0, Lmd1;->s:Lfp0;

    .line 1089
    .line 1090
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_3d

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_3d
    iget-object v5, v0, Lmd1;->s:Lfp0;

    .line 1098
    .line 1099
    if-nez v5, :cond_3e

    .line 1100
    .line 1101
    if-nez v1, :cond_3e

    .line 1102
    .line 1103
    const/4 v5, 0x1

    .line 1104
    goto :goto_21

    .line 1105
    :cond_3e
    move v5, v1

    .line 1106
    :goto_21
    iput-object v4, v0, Lmd1;->s:Lfp0;

    .line 1107
    .line 1108
    const/4 v1, 0x1

    .line 1109
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1110
    .line 1111
    .line 1112
    :goto_22
    iput-object v7, v0, Lmd1;->p:Lh9;

    .line 1113
    .line 1114
    :cond_3f
    iget-object v1, v0, Lmd1;->q:Lh9;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Lmd1;->I(Lh9;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_42

    .line 1121
    .line 1122
    iget-object v1, v0, Lmd1;->q:Lh9;

    .line 1123
    .line 1124
    iget-object v4, v1, Lh9;->n:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v4, Lfp0;

    .line 1127
    .line 1128
    iget v1, v1, Lh9;->m:I

    .line 1129
    .line 1130
    iget-object v5, v0, Lmd1;->t:Lfp0;

    .line 1131
    .line 1132
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    if-eqz v5, :cond_40

    .line 1137
    .line 1138
    goto :goto_24

    .line 1139
    :cond_40
    iget-object v5, v0, Lmd1;->t:Lfp0;

    .line 1140
    .line 1141
    if-nez v5, :cond_41

    .line 1142
    .line 1143
    if-nez v1, :cond_41

    .line 1144
    .line 1145
    const/4 v5, 0x1

    .line 1146
    goto :goto_23

    .line 1147
    :cond_41
    move v5, v1

    .line 1148
    :goto_23
    iput-object v4, v0, Lmd1;->t:Lfp0;

    .line 1149
    .line 1150
    const/4 v1, 0x0

    .line 1151
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1152
    .line 1153
    .line 1154
    :goto_24
    iput-object v7, v0, Lmd1;->q:Lh9;

    .line 1155
    .line 1156
    :cond_42
    iget-object v1, v0, Lmd1;->r:Lh9;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Lmd1;->I(Lh9;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_45

    .line 1163
    .line 1164
    iget-object v1, v0, Lmd1;->r:Lh9;

    .line 1165
    .line 1166
    iget-object v4, v1, Lh9;->n:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v4, Lfp0;

    .line 1169
    .line 1170
    iget v1, v1, Lh9;->m:I

    .line 1171
    .line 1172
    iget-object v5, v0, Lmd1;->u:Lfp0;

    .line 1173
    .line 1174
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_43

    .line 1179
    .line 1180
    goto :goto_26

    .line 1181
    :cond_43
    iget-object v5, v0, Lmd1;->u:Lfp0;

    .line 1182
    .line 1183
    if-nez v5, :cond_44

    .line 1184
    .line 1185
    if-nez v1, :cond_44

    .line 1186
    .line 1187
    const/4 v5, 0x1

    .line 1188
    goto :goto_25

    .line 1189
    :cond_44
    move v5, v1

    .line 1190
    :goto_25
    iput-object v4, v0, Lmd1;->u:Lfp0;

    .line 1191
    .line 1192
    const/4 v1, 0x2

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lmd1;->S(IJLfp0;I)V

    .line 1194
    .line 1195
    .line 1196
    :goto_26
    iput-object v7, v0, Lmd1;->r:Lh9;

    .line 1197
    .line 1198
    :cond_45
    invoke-static/range {v17 .. v17}, Lao1;->a(Landroid/content/Context;)Lao1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1}, Lao1;->b()I

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    packed-switch v1, :pswitch_data_2

    .line 1207
    .line 1208
    .line 1209
    :pswitch_8
    const/4 v5, 0x1

    .line 1210
    goto :goto_27

    .line 1211
    :pswitch_9
    move/from16 v5, v19

    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :pswitch_a
    move/from16 v5, v18

    .line 1215
    .line 1216
    goto :goto_27

    .line 1217
    :pswitch_b
    const/4 v5, 0x3

    .line 1218
    goto :goto_27

    .line 1219
    :pswitch_c
    move/from16 v5, v20

    .line 1220
    .line 1221
    goto :goto_27

    .line 1222
    :pswitch_d
    move/from16 v5, v24

    .line 1223
    .line 1224
    goto :goto_27

    .line 1225
    :pswitch_e
    const/4 v5, 0x4

    .line 1226
    goto :goto_27

    .line 1227
    :pswitch_f
    const/4 v5, 0x2

    .line 1228
    goto :goto_27

    .line 1229
    :pswitch_10
    move/from16 v5, v21

    .line 1230
    .line 1231
    goto :goto_27

    .line 1232
    :pswitch_11
    const/4 v5, 0x0

    .line 1233
    :goto_27
    iget v1, v0, Lmd1;->n:I

    .line 1234
    .line 1235
    if-eq v5, v1, :cond_46

    .line 1236
    .line 1237
    iput v5, v0, Lmd1;->n:I

    .line 1238
    .line 1239
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1240
    .line 1241
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sub-long v4, v2, v14

    .line 1249
    .line 1250
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    new-instance v4, Lk8;

    .line 1259
    .line 1260
    const/16 v7, 0x1d

    .line 1261
    .line 1262
    invoke-direct {v4, v0, v1, v7}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v11, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_46
    invoke-interface/range {p1 .. p1}, Lcu1;->C()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    const/4 v7, 0x2

    .line 1273
    const/4 v10, 0x0

    .line 1274
    if-eq v1, v7, :cond_47

    .line 1275
    .line 1276
    iput-boolean v10, v0, Lmd1;->v:Z

    .line 1277
    .line 1278
    :cond_47
    invoke-interface/range {p1 .. p1}, Lcu1;->i()Landroidx/media3/common/PlaybackException;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-nez v1, :cond_48

    .line 1283
    .line 1284
    iput-boolean v10, v0, Lmd1;->x:Z

    .line 1285
    .line 1286
    const/16 v1, 0xa

    .line 1287
    .line 1288
    goto :goto_28

    .line 1289
    :cond_48
    const/16 v1, 0xa

    .line 1290
    .line 1291
    invoke-virtual {v6, v1}, Lke1;->a(I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-eqz v4, :cond_49

    .line 1296
    .line 1297
    const/4 v13, 0x1

    .line 1298
    iput-boolean v13, v0, Lmd1;->x:Z

    .line 1299
    .line 1300
    :cond_49
    :goto_28
    invoke-interface/range {p1 .. p1}, Lcu1;->C()I

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    iget-boolean v5, v0, Lmd1;->v:Z

    .line 1305
    .line 1306
    if-eqz v5, :cond_4a

    .line 1307
    .line 1308
    move/from16 v9, v24

    .line 1309
    .line 1310
    :goto_29
    const/4 v13, 0x1

    .line 1311
    goto :goto_2b

    .line 1312
    :cond_4a
    iget-boolean v5, v0, Lmd1;->x:Z

    .line 1313
    .line 1314
    if-eqz v5, :cond_4b

    .line 1315
    .line 1316
    goto :goto_29

    .line 1317
    :cond_4b
    const/4 v13, 0x4

    .line 1318
    if-ne v4, v13, :cond_4c

    .line 1319
    .line 1320
    const/16 v9, 0xb

    .line 1321
    .line 1322
    goto :goto_29

    .line 1323
    :cond_4c
    const/16 v9, 0xc

    .line 1324
    .line 1325
    const/4 v7, 0x2

    .line 1326
    if-ne v4, v7, :cond_51

    .line 1327
    .line 1328
    iget v4, v0, Lmd1;->m:I

    .line 1329
    .line 1330
    if-eqz v4, :cond_50

    .line 1331
    .line 1332
    if-eq v4, v7, :cond_50

    .line 1333
    .line 1334
    if-ne v4, v9, :cond_4d

    .line 1335
    .line 1336
    goto :goto_2a

    .line 1337
    :cond_4d
    invoke-interface/range {p1 .. p1}, Lcu1;->w()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-nez v4, :cond_4e

    .line 1342
    .line 1343
    move/from16 v9, v19

    .line 1344
    .line 1345
    goto :goto_29

    .line 1346
    :cond_4e
    invoke-interface/range {p1 .. p1}, Lcu1;->m0()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_4f

    .line 1351
    .line 1352
    move v9, v1

    .line 1353
    goto :goto_29

    .line 1354
    :cond_4f
    move/from16 v9, v20

    .line 1355
    .line 1356
    goto :goto_29

    .line 1357
    :cond_50
    :goto_2a
    const/4 v9, 0x2

    .line 1358
    goto :goto_29

    .line 1359
    :cond_51
    const/4 v7, 0x3

    .line 1360
    if-ne v4, v7, :cond_54

    .line 1361
    .line 1362
    invoke-interface/range {p1 .. p1}, Lcu1;->w()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-nez v1, :cond_52

    .line 1367
    .line 1368
    move v9, v13

    .line 1369
    goto :goto_29

    .line 1370
    :cond_52
    invoke-interface/range {p1 .. p1}, Lcu1;->m0()I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_53

    .line 1375
    .line 1376
    move/from16 v9, v21

    .line 1377
    .line 1378
    goto :goto_29

    .line 1379
    :cond_53
    move v9, v7

    .line 1380
    goto :goto_29

    .line 1381
    :cond_54
    const/4 v13, 0x1

    .line 1382
    if-ne v4, v13, :cond_55

    .line 1383
    .line 1384
    iget v1, v0, Lmd1;->m:I

    .line 1385
    .line 1386
    if-eqz v1, :cond_55

    .line 1387
    .line 1388
    goto :goto_2b

    .line 1389
    :cond_55
    iget v9, v0, Lmd1;->m:I

    .line 1390
    .line 1391
    :goto_2b
    iget v1, v0, Lmd1;->m:I

    .line 1392
    .line 1393
    if-eq v1, v9, :cond_56

    .line 1394
    .line 1395
    iput v9, v0, Lmd1;->m:I

    .line 1396
    .line 1397
    iput-boolean v13, v0, Lmd1;->B:Z

    .line 1398
    .line 1399
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1400
    .line 1401
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iget v4, v0, Lmd1;->m:I

    .line 1405
    .line 1406
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    sub-long/2addr v2, v14

    .line 1411
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    new-instance v2, Lld1;

    .line 1420
    .line 1421
    const/4 v7, 0x2

    .line 1422
    invoke-direct {v2, v0, v1, v7}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v11, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_56
    const/16 v0, 0x404

    .line 1429
    .line 1430
    invoke-virtual {v6, v0}, Lke1;->a(I)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_57

    .line 1435
    .line 1436
    invoke-virtual {v6, v0}, Lke1;->d(I)Lf6;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v8, v0}, Lf70;->c(Lf6;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_57
    :goto_2c
    return-void

    .line 1444
    nop

    .line 1445
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lbu1;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lmd1;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p2, p0, Lmd1;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public final I(Lh9;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lh9;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lmd1;->c:Lf70;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lf70;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lmd1;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lmd1;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lmd1;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lmd1;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmd1;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lmd1;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmd1;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lmd1;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long v0, v6, v3

    .line 87
    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    move v0, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v0, v1

    .line 93
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lld1;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v5}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lmd1;->b:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    .line 115
    iput-object v0, p0, Lmd1;->j:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, p0, Lmd1;->A:I

    .line 118
    .line 119
    iput v1, p0, Lmd1;->y:I

    .line 120
    .line 121
    iput v1, p0, Lmd1;->z:I

    .line 122
    .line 123
    iput-object v0, p0, Lmd1;->s:Lfp0;

    .line 124
    .line 125
    iput-object v0, p0, Lmd1;->t:Lfp0;

    .line 126
    .line 127
    iput-object v0, p0, Lmd1;->u:Lfp0;

    .line 128
    .line 129
    iput-boolean v1, p0, Lmd1;->B:Z

    .line 130
    .line 131
    return-void
.end method

.method public final L()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic M(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic N(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic O(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic P(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic Q(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Luv2;Lsg1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lsg1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Luv2;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lmd1;->g:Lrv2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lrv2;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lmd1;->f:Ltv2;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Luv2;->n(ILtv2;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Ltv2;->c:Lbd1;

    .line 30
    .line 31
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lwc1;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lwc1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lp23;->U(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Ltv2;->m:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Ltv2;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Ltv2;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Ltv2;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Ltv2;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lp23;->u0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Ltv2;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lmd1;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final S(IJLfp0;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmd1;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lfp0;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Lfp0;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Lfp0;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lfp0;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Lfp0;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Lfp0;->x:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Lfp0;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Lfp0;->L:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Lfp0;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Lfp0;->B:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lmd1;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lk8;

    .line 156
    .line 157
    const/16 p3, 0x1c

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, p3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lmd1;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final a(Lx43;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmd1;->p:Lh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lh9;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfp0;

    .line 8
    .line 9
    iget v2, v1, Lfp0;->x:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lx43;->a:I

    .line 19
    .line 20
    iput v2, v1, Lep0;->v:I

    .line 21
    .line 22
    iget p1, p1, Lx43;->b:I

    .line 23
    .line 24
    iput p1, v1, Lep0;->w:I

    .line 25
    .line 26
    new-instance p1, Lfp0;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lfp0;-><init>(Lep0;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lh9;

    .line 32
    .line 33
    iget v2, v0, Lh9;->m:I

    .line 34
    .line 35
    iget-object v0, v0, Lh9;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    invoke-direct {v1, p1, v2, v0, v3}, Lh9;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lmd1;->p:Lh9;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final b(Lve;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lf6;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lf6;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lf6;->d:Lsg1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lsg1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lmd1;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lmd1;->K()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lmd1;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmd1;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd1;->o:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lve;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ly30;)V
    .locals 2

    .line 1
    iget v0, p0, Lmd1;->y:I

    .line 2
    .line 3
    iget v1, p1, Ly30;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lmd1;->y:I

    .line 7
    .line 8
    iget v0, p0, Lmd1;->z:I

    .line 9
    .line 10
    iget p1, p1, Ly30;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lmd1;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(IJLf6;)V
    .locals 7

    .line 1
    iget-object v0, p4, Lf6;->d:Lsg1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lmd1;->c:Lf70;

    .line 6
    .line 7
    iget-object p4, p4, Lf6;->b:Luv2;

    .line 8
    .line 9
    invoke-virtual {v1, p4, v0}, Lf70;->e(Luv2;Lsg1;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lmd1;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lmd1;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p2

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p1, p1

    .line 55
    add-long/2addr v3, p1

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final q(Led1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ll61;Led1;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p1, p2, Led1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lmd1;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Ll61;Led1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lf6;Led1;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lf6;->d:Lsg1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lh9;

    .line 7
    .line 8
    iget-object v2, p2, Led1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfp0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v3, p2, Led1;->e:I

    .line 16
    .line 17
    iget-object p1, p1, Lf6;->b:Luv2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lmd1;->c:Lf70;

    .line 23
    .line 24
    invoke-virtual {v4, p1, v0}, Lf70;->e(Luv2;Lsg1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {v1, v2, v3, p1, v0}, Lh9;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Led1;->c:I

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    if-eq p1, p2, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    iput-object v1, p0, Lmd1;->r:Lh9;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iput-object v1, p0, Lmd1;->q:Lh9;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iput-object v1, p0, Lmd1;->p:Lh9;

    .line 53
    .line 54
    return-void
.end method

.method public final z(Lf6;Lfp0;Lb40;)V
    .locals 0

    .line 1
    return-void
.end method
