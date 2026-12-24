.class public final Lp43;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lke1;

.field public final b:Lj43;

.field public final c:Lyk;

.field public final d:Lkn;

.field public final e:Lkn;

.field public final f:Lvf;

.field public final g:Lk43;

.field public final h:Lrn0;

.field public i:J

.field public j:J

.field public k:J

.field public l:Lx43;

.field public m:J


# direct methods
.method public constructor <init>(Lke1;Lj43;Lk43;Lrn0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp43;->a:Lke1;

    .line 5
    .line 6
    iput-object p2, p0, Lp43;->b:Lj43;

    .line 7
    .line 8
    iput-object p3, p0, Lp43;->g:Lk43;

    .line 9
    .line 10
    iput-object p4, p0, Lp43;->h:Lrn0;

    .line 11
    .line 12
    new-instance p1, Lyk;

    .line 13
    .line 14
    invoke-direct {p1}, Lyk;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp43;->c:Lyk;

    .line 18
    .line 19
    new-instance p1, Lkn;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p2}, Lkn;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lp43;->d:Lkn;

    .line 26
    .line 27
    new-instance p1, Lkn;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lkn;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lp43;->e:Lkn;

    .line 33
    .line 34
    new-instance p1, Lvf;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x10

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-static {p4}, Lim0;->h(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, p4, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    sub-int/2addr p2, v0

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    shl-int/2addr p2, p4

    .line 59
    :cond_0
    iput p3, p1, Lvf;->l:I

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p1, Lvf;->m:I

    .line 63
    .line 64
    iput p3, p1, Lvf;->n:I

    .line 65
    .line 66
    new-array p3, p2, [J

    .line 67
    .line 68
    iput-object p3, p1, Lvf;->p:Ljava/lang/Object;

    .line 69
    .line 70
    sub-int/2addr p2, p4

    .line 71
    iput p2, p1, Lvf;->o:I

    .line 72
    .line 73
    iput-object p1, p0, Lp43;->f:Lvf;

    .line 74
    .line 75
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide p1, p0, Lp43;->i:J

    .line 81
    .line 82
    sget-object p3, Lx43;->d:Lx43;

    .line 83
    .line 84
    iput-object p3, p0, Lp43;->l:Lx43;

    .line 85
    .line 86
    iput-wide p1, p0, Lp43;->j:J

    .line 87
    .line 88
    iput-wide p1, p0, Lp43;->k:J

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp43;->a:Lke1;

    .line 4
    .line 5
    iget-object v2, v1, Lke1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lu80;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lp43;->f:Lvf;

    .line 10
    .line 11
    iget v4, v3, Lvf;->n:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_d

    .line 17
    .line 18
    iget-object v4, v3, Lvf;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lvf;->l:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lp43;->e:Lkn;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lkn;->m(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lp43;->b:Lj43;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lp43;->m:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lp43;->m:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lj43;->e(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v9, v7

    .line 61
    iget-object v4, v0, Lp43;->h:Lrn0;

    .line 62
    .line 63
    invoke-virtual {v4, v9, v10}, Lrn0;->b(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v13, v0, Lp43;->m:J

    .line 67
    .line 68
    invoke-virtual {v4}, Lrn0;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    iget-wide v9, v4, Lrn0;->h:J

    .line 73
    .line 74
    move-object v4, v6

    .line 75
    iget-object v6, v0, Lp43;->b:Lj43;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    iget-object v11, v0, Lp43;->c:Lyk;

    .line 81
    .line 82
    move-wide/from16 v19, v9

    .line 83
    .line 84
    move-object/from16 v21, v11

    .line 85
    .line 86
    move-wide/from16 v9, p1

    .line 87
    .line 88
    move-wide/from16 v11, p3

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v21}, Lj43;->a(JJJJZZJJLyk;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move-object/from16 v9, v21

    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const/4 v11, 0x5

    .line 98
    if-eq v6, v11, :cond_2

    .line 99
    .line 100
    if-eq v6, v10, :cond_2

    .line 101
    .line 102
    iget-object v12, v0, Lp43;->g:Lk43;

    .line 103
    .line 104
    iget-wide v13, v9, Lyk;->a:J

    .line 105
    .line 106
    invoke-virtual {v12, v7, v8, v13, v14}, Lk43;->a(JJ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v12, 0x3

    .line 110
    const/4 v13, 0x1

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    if-eq v6, v13, :cond_6

    .line 114
    .line 115
    if-eq v6, v5, :cond_5

    .line 116
    .line 117
    if-eq v6, v12, :cond_5

    .line 118
    .line 119
    if-eq v6, v10, :cond_4

    .line 120
    .line 121
    if-ne v6, v11, :cond_3

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iput-wide v7, v0, Lp43;->j:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iput-wide v7, v0, Lp43;->j:J

    .line 136
    .line 137
    invoke-virtual {v3}, Lvf;->j()J

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lu80;->j:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    new-instance v4, Lt80;

    .line 143
    .line 144
    invoke-direct {v4, v1, v13}, Lt80;-><init>(Lke1;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Lu80;->d:Ljava/util/ArrayDeque;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lv43;

    .line 157
    .line 158
    invoke-interface {v3}, Lv43;->b()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    iput-wide v7, v0, Lp43;->j:J

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    move v6, v13

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move v6, v5

    .line 171
    :goto_1
    invoke-virtual {v3}, Lvf;->j()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iget-object v3, v0, Lp43;->d:Lkn;

    .line 176
    .line 177
    invoke-virtual {v3, v7, v8}, Lkn;->m(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lx43;

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    sget-object v10, Lx43;->d:Lx43;

    .line 186
    .line 187
    invoke-virtual {v3, v10}, Lx43;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_8

    .line 192
    .line 193
    iget-object v10, v0, Lp43;->l:Lx43;

    .line 194
    .line 195
    invoke-virtual {v3, v10}, Lx43;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_8

    .line 200
    .line 201
    iput-object v3, v0, Lp43;->l:Lx43;

    .line 202
    .line 203
    new-instance v10, Lep0;

    .line 204
    .line 205
    invoke-direct {v10}, Lep0;-><init>()V

    .line 206
    .line 207
    .line 208
    iget v11, v3, Lx43;->a:I

    .line 209
    .line 210
    iput v11, v10, Lep0;->v:I

    .line 211
    .line 212
    iget v11, v3, Lx43;->b:I

    .line 213
    .line 214
    iput v11, v10, Lep0;->w:I

    .line 215
    .line 216
    const-string v11, "video/raw"

    .line 217
    .line 218
    invoke-static {v11}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iput-object v11, v10, Lep0;->o:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v11, Lfp0;

    .line 225
    .line 226
    invoke-direct {v11, v10}, Lfp0;-><init>(Lep0;)V

    .line 227
    .line 228
    .line 229
    iput-object v11, v1, Lke1;->m:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v10, v2, Lu80;->j:Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    new-instance v11, Lk8;

    .line 234
    .line 235
    const/16 v14, 0xf

    .line 236
    .line 237
    invoke-direct {v11, v1, v3, v14}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    if-eqz v6, :cond_9

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    :goto_2
    move-wide/from16 v17, v9

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    iget-wide v9, v9, Lyk;->b:J

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    iget v3, v4, Lj43;->e:I

    .line 256
    .line 257
    if-eq v3, v12, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    move v13, v5

    .line 261
    :goto_4
    iput v12, v4, Lj43;->e:I

    .line 262
    .line 263
    iget-object v3, v4, Lj43;->k:Ltv;

    .line 264
    .line 265
    check-cast v3, Lut2;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    iput-wide v9, v4, Lj43;->g:J

    .line 279
    .line 280
    if-eqz v13, :cond_b

    .line 281
    .line 282
    iget-object v3, v2, Lu80;->f:Landroid/view/Surface;

    .line 283
    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    iget-object v3, v2, Lu80;->j:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    new-instance v4, Lt80;

    .line 289
    .line 290
    invoke-direct {v4, v1, v5}, Lt80;-><init>(Lke1;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    iget-object v3, v1, Lke1;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lfp0;

    .line 299
    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    new-instance v3, Lep0;

    .line 303
    .line 304
    invoke-direct {v3}, Lep0;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lfp0;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Lfp0;-><init>(Lep0;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    move-object/from16 v19, v3

    .line 316
    .line 317
    :goto_5
    iget-object v14, v2, Lu80;->k:Lc43;

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    move-wide v15, v7

    .line 322
    invoke-interface/range {v14 .. v20}, Lc43;->c(JJLfp0;Landroid/media/MediaFormat;)V

    .line 323
    .line 324
    .line 325
    move-wide/from16 v9, v17

    .line 326
    .line 327
    iget-object v3, v2, Lu80;->d:Ljava/util/ArrayDeque;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lv43;

    .line 334
    .line 335
    invoke-interface {v3, v9, v10}, Lv43;->a(J)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_d
    invoke-static {}, Ldv0;->f()V

    .line 341
    .line 342
    .line 343
    return-void
.end method
