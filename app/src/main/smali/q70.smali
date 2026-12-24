.class public final Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lru;


# instance fields
.field public final a:Lt61;

.field public final b:I

.field public final c:[Lao;

.field public final d:Lx20;

.field public e:Lfk0;

.field public f:Lyn2;

.field public g:I

.field public h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;


# direct methods
.method public constructor <init>(Lt61;Lyn2;ILfk0;Lx20;Lwr2;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lq70;->a:Lt61;

    .line 15
    .line 16
    iput-object v1, v0, Lq70;->f:Lyn2;

    .line 17
    .line 18
    iput v2, v0, Lq70;->b:I

    .line 19
    .line 20
    iput-object v3, v0, Lq70;->e:Lfk0;

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    iput-object v4, v0, Lq70;->d:Lx20;

    .line 25
    .line 26
    iget-object v4, v1, Lyn2;->f:[Lxn2;

    .line 27
    .line 28
    aget-object v2, v4, v2

    .line 29
    .line 30
    invoke-interface {v3}, Lfk0;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-array v4, v4, [Lao;

    .line 35
    .line 36
    iput-object v4, v0, Lq70;->c:[Lao;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    iget-object v6, v0, Lq70;->c:[Lao;

    .line 41
    .line 42
    array-length v6, v6

    .line 43
    if-ge v5, v6, :cond_4

    .line 44
    .line 45
    invoke-interface {v3, v5}, Lfk0;->e(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v7, v2, Lxn2;->j:[Lfp0;

    .line 50
    .line 51
    iget v8, v2, Lxn2;->a:I

    .line 52
    .line 53
    aget-object v7, v7, v6

    .line 54
    .line 55
    iget-object v9, v7, Lfp0;->t:Lbd0;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    iget-object v9, v1, Lyn2;->e:Lwn2;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v9, v9, Lwn2;->c:[Ljy2;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object v9, v10

    .line 69
    :goto_1
    const/4 v11, 0x2

    .line 70
    if-ne v8, v11, :cond_1

    .line 71
    .line 72
    const/4 v11, 0x4

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v11, v4

    .line 75
    :goto_2
    new-instance v12, Lhy2;

    .line 76
    .line 77
    invoke-direct {v12}, Lhy2;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v6, v12, Lhy2;->a:I

    .line 81
    .line 82
    iput v8, v12, Lhy2;->b:I

    .line 83
    .line 84
    iget-wide v13, v2, Lxn2;->c:J

    .line 85
    .line 86
    iput-wide v13, v12, Lhy2;->c:J

    .line 87
    .line 88
    iget-wide v13, v1, Lyn2;->g:J

    .line 89
    .line 90
    iput-wide v13, v12, Lhy2;->e:J

    .line 91
    .line 92
    iput-wide v13, v12, Lhy2;->f:J

    .line 93
    .line 94
    iput-object v7, v12, Lhy2;->g:Lfp0;

    .line 95
    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v9}, [Ljy2;->clone()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v10, v6

    .line 104
    check-cast v10, [Ljy2;

    .line 105
    .line 106
    :goto_3
    iput-object v10, v12, Lhy2;->i:[Ljy2;

    .line 107
    .line 108
    iput v11, v12, Lhy2;->j:I

    .line 109
    .line 110
    invoke-virtual {v12}, Lhy2;->a()Liy2;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    if-nez p7, :cond_3

    .line 115
    .line 116
    const/16 v6, 0x23

    .line 117
    .line 118
    :goto_4
    move v15, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    const/4 v6, 0x3

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    new-instance v13, Lcr0;

    .line 123
    .line 124
    sget-object v6, Lj01;->m:Leo0;

    .line 125
    .line 126
    sget-object v18, Lp52;->p:Lp52;

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    move-object/from16 v14, p6

    .line 133
    .line 134
    invoke-direct/range {v13 .. v19}, Lcr0;-><init>(Lwr2;ILyv2;Liy2;Ljava/util/List;Lry1;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lq70;->c:[Lao;

    .line 138
    .line 139
    new-instance v9, Lao;

    .line 140
    .line 141
    invoke-direct {v9, v13, v8, v7}, Lao;-><init>(Lok0;ILfp0;)V

    .line 142
    .line 143
    .line 144
    aput-object v9, v6, v5

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq70;->a:Lt61;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lq70;->f:Lyn2;

    .line 2
    .line 3
    iget-object v0, v0, Lyn2;->f:[Lxn2;

    .line 4
    .line 5
    iget p0, p0, Lq70;->b:I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    iget-object v0, p0, Lxn2;->o:[J

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, p2, v1}, Lp23;->f([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxn2;->o:[J

    .line 17
    .line 18
    aget-wide v6, v2, v0

    .line 19
    .line 20
    cmp-long v3, v6, p1

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    iget p0, p0, Lxn2;->k:I

    .line 25
    .line 26
    sub-int/2addr p0, v1

    .line 27
    if-ge v0, p0, :cond_0

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    aget-wide v0, v2, v0

    .line 31
    .line 32
    move-wide v8, v0

    .line 33
    :goto_0
    move-wide v4, p1

    .line 34
    move-object v3, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-wide v8, v6

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual/range {v3 .. v9}, Lkf2;->a(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public final d(Lw61;JLjava/util/List;Lqk;)V
    .locals 43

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
    iget-object v4, v0, Lq70;->h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v0, Lq70;->f:Lyn2;

    .line 13
    .line 14
    iget-object v5, v4, Lyn2;->f:[Lxn2;

    .line 15
    .line 16
    iget v6, v0, Lq70;->b:I

    .line 17
    .line 18
    aget-object v5, v5, v6

    .line 19
    .line 20
    iget v7, v5, Lxn2;->k:I

    .line 21
    .line 22
    iget-object v8, v5, Lxn2;->o:[J

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v4, Lyn2;->d:Z

    .line 28
    .line 29
    xor-int/2addr v0, v9

    .line 30
    iput-boolean v0, v3, Lqk;->l:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-static {v8, v1, v2, v9}, Lp23;->f([JJZ)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move-object/from16 v7, p4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v9

    .line 51
    move-object/from16 v7, p4

    .line 52
    .line 53
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ldb1;

    .line 58
    .line 59
    invoke-virtual {v4}, Ldb1;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    iget v4, v0, Lq70;->g:I

    .line 64
    .line 65
    int-to-long v12, v4

    .line 66
    sub-long/2addr v10, v12

    .line 67
    long-to-int v4, v10

    .line 68
    if-gez v4, :cond_3

    .line 69
    .line 70
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 71
    .line 72
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lq70;->h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    iget v10, v5, Lxn2;->k:I

    .line 79
    .line 80
    if-lt v4, v10, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lq70;->f:Lyn2;

    .line 83
    .line 84
    iget-boolean v0, v0, Lyn2;->d:Z

    .line 85
    .line 86
    xor-int/2addr v0, v9

    .line 87
    iput-boolean v0, v3, Lqk;->l:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    move-object/from16 v10, p1

    .line 91
    .line 92
    iget-wide v11, v10, Lw61;->a:J

    .line 93
    .line 94
    sub-long v13, v1, v11

    .line 95
    .line 96
    iget-object v10, v0, Lq70;->f:Lyn2;

    .line 97
    .line 98
    iget-boolean v15, v10, Lyn2;->d:Z

    .line 99
    .line 100
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    if-nez v15, :cond_5

    .line 106
    .line 107
    move-wide/from16 v15, v19

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v10, v10, Lyn2;->f:[Lxn2;

    .line 111
    .line 112
    aget-object v6, v10, v6

    .line 113
    .line 114
    iget v10, v6, Lxn2;->k:I

    .line 115
    .line 116
    sub-int/2addr v10, v9

    .line 117
    iget-object v15, v6, Lxn2;->o:[J

    .line 118
    .line 119
    aget-wide v16, v15, v10

    .line 120
    .line 121
    invoke-virtual {v6, v10}, Lxn2;->b(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v21

    .line 125
    add-long v21, v21, v16

    .line 126
    .line 127
    sub-long v21, v21, v11

    .line 128
    .line 129
    move-wide/from16 v15, v21

    .line 130
    .line 131
    :goto_1
    iget-object v6, v0, Lq70;->e:Lfk0;

    .line 132
    .line 133
    invoke-interface {v6}, Lfk0;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    new-array v10, v6, [Leb1;

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    move-object/from16 v18, v10

    .line 142
    .line 143
    move/from16 v9, v21

    .line 144
    .line 145
    :goto_2
    iget-object v10, v0, Lq70;->e:Lfk0;

    .line 146
    .line 147
    if-ge v9, v6, :cond_6

    .line 148
    .line 149
    invoke-interface {v10, v9}, Lfk0;->e(I)I

    .line 150
    .line 151
    .line 152
    new-instance v10, Lj50;

    .line 153
    .line 154
    invoke-direct {v10, v5, v4}, Lj50;-><init>(Lxn2;I)V

    .line 155
    .line 156
    .line 157
    aput-object v10, v18, v9

    .line 158
    .line 159
    add-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object/from16 v17, v7

    .line 163
    .line 164
    invoke-interface/range {v10 .. v18}, Lfk0;->f(JJJLjava/util/List;[Leb1;)V

    .line 165
    .line 166
    .line 167
    aget-wide v29, v8, v4

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Lxn2;->b(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    add-long v31, v6, v29

    .line 174
    .line 175
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    move-wide/from16 v33, v1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-wide/from16 v33, v19

    .line 185
    .line 186
    :goto_3
    iget v1, v0, Lq70;->g:I

    .line 187
    .line 188
    add-int/2addr v1, v4

    .line 189
    iget-object v2, v0, Lq70;->e:Lfk0;

    .line 190
    .line 191
    invoke-interface {v2}, Lfk0;->m()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v6, v0, Lq70;->c:[Lao;

    .line 196
    .line 197
    aget-object v42, v6, v2

    .line 198
    .line 199
    iget-object v6, v0, Lq70;->e:Lfk0;

    .line 200
    .line 201
    invoke-interface {v6, v2}, Lfk0;->e(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v6, v5, Lxn2;->n:Ljava/util/List;

    .line 206
    .line 207
    iget-object v7, v5, Lxn2;->j:[Lfp0;

    .line 208
    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move/from16 v8, v21

    .line 214
    .line 215
    :goto_4
    invoke-static {v8}, Lim0;->s(Z)V

    .line 216
    .line 217
    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move/from16 v8, v21

    .line 223
    .line 224
    :goto_5
    invoke-static {v8}, Lim0;->s(Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-ge v4, v8, :cond_a

    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move/from16 v9, v21

    .line 236
    .line 237
    :goto_6
    invoke-static {v9}, Lim0;->s(Z)V

    .line 238
    .line 239
    .line 240
    aget-object v2, v7, v2

    .line 241
    .line 242
    iget v2, v2, Lfp0;->k:I

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v6, v5, Lxn2;->m:Ljava/lang/String;

    .line 259
    .line 260
    const-string v7, "{bitrate}"

    .line 261
    .line 262
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "{Bitrate}"

    .line 267
    .line 268
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v6, "{start time}"

    .line 273
    .line 274
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v6, "{start_time}"

    .line 279
    .line 280
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v4, v5, Lxn2;->l:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v4, v2}, Ltn;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lq70;->e:Lfk0;

    .line 294
    .line 295
    invoke-interface {v2}, Lfk0;->k()Lfp0;

    .line 296
    .line 297
    .line 298
    move-result-object v26

    .line 299
    iget-object v2, v0, Lq70;->e:Lfk0;

    .line 300
    .line 301
    invoke-interface {v2}, Lfk0;->l()I

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    iget-object v2, v0, Lq70;->e:Lfk0;

    .line 306
    .line 307
    invoke-interface {v2}, Lfk0;->p()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v28

    .line 311
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 312
    .line 313
    const-string v2, "The uri must be set."

    .line 314
    .line 315
    invoke-static {v6, v2}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lc30;

    .line 319
    .line 320
    const-wide/16 v7, 0x0

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    const/4 v10, 0x0

    .line 324
    const-wide/16 v12, 0x0

    .line 325
    .line 326
    const-wide/16 v14, -0x1

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    invoke-direct/range {v5 .. v17}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    new-instance v23, Lnz;

    .line 336
    .line 337
    int-to-long v1, v1

    .line 338
    const/16 v39, 0x1

    .line 339
    .line 340
    iget-object v0, v0, Lq70;->d:Lx20;

    .line 341
    .line 342
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    move-wide/from16 v40, v29

    .line 348
    .line 349
    move-object/from16 v24, v0

    .line 350
    .line 351
    move-wide/from16 v37, v1

    .line 352
    .line 353
    move-object/from16 v25, v5

    .line 354
    .line 355
    invoke-direct/range {v23 .. v42}, Lnz;-><init>(Lx20;Lc30;Lfp0;ILjava/lang/Object;JJJJJIJLao;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v0, v23

    .line 359
    .line 360
    iput-object v0, v3, Lqk;->m:Ljava/lang/Object;

    .line 361
    .line 362
    return-void
.end method

.method public final e(Lku;ZLy20;Lxl0;)Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lq70;->e:Lfk0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfk0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v8, v3

    .line 14
    :goto_0
    if-ge v3, v7, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lq70;->e:Lfk0;

    .line 17
    .line 18
    invoke-interface {v4, v0, v1, v3}, Lfk0;->r(JI)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v8, v8, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v3, Li61;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct/range {v3 .. v8}, Li61;-><init>(ZIIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p3}, Lxl0;->p(Li61;Ly20;)Lj61;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-byte p2, p3, Lj61;->a:B

    .line 49
    .line 50
    const/4 p4, 0x2

    .line 51
    if-ne p2, p4, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lq70;->e:Lfk0;

    .line 54
    .line 55
    iget-object p1, p1, Lku;->o:Lfp0;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lfk0;->n(Lfp0;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p3, Lj61;->b:I

    .line 62
    .line 63
    int-to-long p2, p2

    .line 64
    invoke-interface {p0, p2, p3, p1}, Lfk0;->h(JI)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_2
    return v2
.end method

.method public final f(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq70;->h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq70;->e:Lfk0;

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
    iget-object p0, p0, Lq70;->e:Lfk0;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final h(JLku;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq70;->h:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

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
    iget-object p0, p0, Lq70;->e:Lfk0;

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

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lq70;->c:[Lao;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v2, v2, Lao;->l:Lok0;

    .line 10
    .line 11
    invoke-interface {v2}, Lok0;->release()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
