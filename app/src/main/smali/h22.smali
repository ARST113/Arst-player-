.class public final Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public final a:Lyv2;

.field public final b:Landroid/util/SparseArray;

.field public final c:Las1;

.field public final d:Lf22;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ltn0;

.field public j:Lqk0;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyv2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lyv2;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh22;->a:Lyv2;

    .line 12
    .line 13
    new-instance v0, Las1;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Las1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh22;->c:Las1;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lh22;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lf22;

    .line 30
    .line 31
    invoke-direct {v0}, Lf22;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lh22;->d:Lf22;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lh22;->a:Lyv2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyv2;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lyv2;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Lyv2;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lh22;->i:Ltn0;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, Ltn0;->e(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lh22;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lg22;

    .line 70
    .line 71
    iput-boolean v1, p2, Lg22;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lg22;->a:Luf0;

    .line 74
    .line 75
    invoke-interface {p2}, Luf0;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lv50;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, p0, v1, v0}, Lv50;->p(IIZ[B)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lv50;->w(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v4, v1, v0}, Lv50;->p(IIZ[B)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lh22;->d:Lf22;

    .line 8
    .line 9
    iget-object v4, v3, Lf22;->a:Lyv2;

    .line 10
    .line 11
    iget-object v5, v0, Lh22;->j:Lqk0;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 17
    .line 18
    .line 19
    move-result-wide v15

    .line 20
    const-wide/16 v20, -0x1

    .line 21
    .line 22
    cmp-long v5, v15, v20

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/16 v11, 0x1ba

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v5, :cond_b

    .line 32
    .line 33
    const/16 v17, 0x3

    .line 34
    .line 35
    iget-boolean v6, v3, Lf22;->c:Z

    .line 36
    .line 37
    if-nez v6, :cond_a

    .line 38
    .line 39
    iget-object v0, v3, Lf22;->b:Las1;

    .line 40
    .line 41
    iget-boolean v5, v3, Lf22;->e:Z

    .line 42
    .line 43
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x4e20

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    long-to-int v6, v6

    .line 61
    int-to-long v7, v6

    .line 62
    sub-long/2addr v4, v7

    .line 63
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v7, v7, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v2, Lvn0;->a:J

    .line 72
    .line 73
    return v13

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Las1;->K(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lpk0;->m()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Las1;->a:[B

    .line 81
    .line 82
    invoke-interface {v1, v14, v2, v6}, Lpk0;->k(I[BI)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Las1;->b:I

    .line 86
    .line 87
    iget v2, v0, Las1;->c:I

    .line 88
    .line 89
    sub-int/2addr v2, v12

    .line 90
    :goto_0
    if-lt v2, v1, :cond_2

    .line 91
    .line 92
    iget-object v4, v0, Las1;->a:[B

    .line 93
    .line 94
    invoke-static {v4, v2}, Lf22;->b([BI)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v11, :cond_1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x4

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Las1;->N(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lf22;->c(Las1;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v6, v4, v18

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    move-wide v9, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-wide/from16 v9, v18

    .line 119
    .line 120
    :goto_1
    iput-wide v9, v3, Lf22;->g:J

    .line 121
    .line 122
    iput-boolean v13, v3, Lf22;->e:Z

    .line 123
    .line 124
    return v14

    .line 125
    :cond_3
    iget-wide v5, v3, Lf22;->g:J

    .line 126
    .line 127
    cmp-long v5, v5, v18

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lf22;->a(Lpk0;)V

    .line 132
    .line 133
    .line 134
    return v14

    .line 135
    :cond_4
    iget-boolean v5, v3, Lf22;->d:Z

    .line 136
    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    cmp-long v5, v5, v7

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iput-wide v7, v2, Lvn0;->a:J

    .line 157
    .line 158
    return v13

    .line 159
    :cond_5
    invoke-virtual {v0, v4}, Las1;->K(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lpk0;->m()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Las1;->a:[B

    .line 166
    .line 167
    invoke-interface {v1, v14, v2, v4}, Lpk0;->k(I[BI)V

    .line 168
    .line 169
    .line 170
    iget v1, v0, Las1;->b:I

    .line 171
    .line 172
    iget v2, v0, Las1;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Las1;->a:[B

    .line 179
    .line 180
    invoke-static {v4, v1}, Lf22;->b([BI)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v11, :cond_6

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x4

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Las1;->N(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lf22;->c(Las1;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v6, v4, v18

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    move-wide v9, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-wide/from16 v9, v18

    .line 205
    .line 206
    :goto_3
    iput-wide v9, v3, Lf22;->f:J

    .line 207
    .line 208
    iput-boolean v13, v3, Lf22;->d:Z

    .line 209
    .line 210
    return v14

    .line 211
    :cond_8
    iget-wide v5, v3, Lf22;->f:J

    .line 212
    .line 213
    cmp-long v0, v5, v18

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lf22;->a(Lpk0;)V

    .line 218
    .line 219
    .line 220
    return v14

    .line 221
    :cond_9
    invoke-virtual {v4, v5, v6}, Lyv2;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    iget-wide v7, v3, Lf22;->g:J

    .line 226
    .line 227
    invoke-virtual {v4, v7, v8}, Lyv2;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    sub-long/2addr v7, v5

    .line 232
    iput-wide v7, v3, Lf22;->h:J

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lf22;->a(Lpk0;)V

    .line 235
    .line 236
    .line 237
    return v14

    .line 238
    :cond_a
    :goto_4
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/16 v17, 0x3

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_5
    iget-boolean v6, v0, Lh22;->k:Z

    .line 248
    .line 249
    if-nez v6, :cond_d

    .line 250
    .line 251
    iput-boolean v13, v0, Lh22;->k:Z

    .line 252
    .line 253
    iget-wide v9, v3, Lf22;->h:J

    .line 254
    .line 255
    cmp-long v3, v9, v18

    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    new-instance v6, Ltn0;

    .line 260
    .line 261
    move-wide/from16 v18, v7

    .line 262
    .line 263
    new-instance v7, Lmf0;

    .line 264
    .line 265
    const/16 v3, 0xd

    .line 266
    .line 267
    invoke-direct {v7, v3}, Lmf0;-><init>(B)V

    .line 268
    .line 269
    .line 270
    new-instance v8, Leg0;

    .line 271
    .line 272
    invoke-direct {v8, v4}, Leg0;-><init>(Lyv2;)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v3, 0x1

    .line 276
    .line 277
    add-long/2addr v3, v9

    .line 278
    move-wide/from16 v22, v18

    .line 279
    .line 280
    move/from16 v19, v17

    .line 281
    .line 282
    const-wide/16 v17, 0xbc

    .line 283
    .line 284
    move/from16 v24, v19

    .line 285
    .line 286
    const/16 v19, 0x3e8

    .line 287
    .line 288
    move/from16 v25, v13

    .line 289
    .line 290
    move/from16 v26, v14

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    move-wide/from16 v27, v3

    .line 295
    .line 296
    move v3, v12

    .line 297
    move-wide/from16 v11, v27

    .line 298
    .line 299
    move/from16 v27, v26

    .line 300
    .line 301
    move/from16 v26, v5

    .line 302
    .line 303
    move/from16 v5, v27

    .line 304
    .line 305
    move/from16 v4, v25

    .line 306
    .line 307
    invoke-direct/range {v6 .. v19}, Ltn0;-><init>(Lij;Lkj;JJJJJI)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v0, Lh22;->i:Ltn0;

    .line 311
    .line 312
    iget-object v7, v0, Lh22;->j:Lqk0;

    .line 313
    .line 314
    iget-object v6, v6, Ltn0;->a:Lgj;

    .line 315
    .line 316
    invoke-interface {v7, v6}, Lqk0;->B(Ljf2;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    move/from16 v26, v5

    .line 321
    .line 322
    move-wide/from16 v22, v7

    .line 323
    .line 324
    move v3, v12

    .line 325
    move v4, v13

    .line 326
    move v5, v14

    .line 327
    iget-object v6, v0, Lh22;->j:Lqk0;

    .line 328
    .line 329
    new-instance v7, Lgg;

    .line 330
    .line 331
    invoke-direct {v7, v9, v10}, Lgg;-><init>(J)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6, v7}, Lqk0;->B(Ljf2;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move/from16 v26, v5

    .line 339
    .line 340
    move-wide/from16 v22, v7

    .line 341
    .line 342
    move v3, v12

    .line 343
    move v4, v13

    .line 344
    move v5, v14

    .line 345
    :goto_6
    iget-object v6, v0, Lh22;->i:Ltn0;

    .line 346
    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    invoke-virtual {v6}, Ltn0;->b()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_e

    .line 354
    .line 355
    iget-object v0, v0, Lh22;->i:Ltn0;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Ltn0;->a(Lpk0;Lvn0;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    return v0

    .line 362
    :cond_e
    invoke-interface {v1}, Lpk0;->m()V

    .line 363
    .line 364
    .line 365
    if-eqz v26, :cond_f

    .line 366
    .line 367
    invoke-interface {v1}, Lpk0;->z()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    sub-long/2addr v15, v6

    .line 372
    goto :goto_7

    .line 373
    :cond_f
    move-wide/from16 v15, v20

    .line 374
    .line 375
    :goto_7
    cmp-long v2, v15, v20

    .line 376
    .line 377
    const/4 v6, -0x1

    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    const-wide/16 v7, 0x4

    .line 381
    .line 382
    cmp-long v2, v15, v7

    .line 383
    .line 384
    if-gez v2, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Lh22;->g()V

    .line 387
    .line 388
    .line 389
    return v6

    .line 390
    :cond_10
    iget-object v2, v0, Lh22;->c:Las1;

    .line 391
    .line 392
    iget-object v7, v2, Las1;->a:[B

    .line 393
    .line 394
    invoke-interface {v1, v5, v3, v4, v7}, Lpk0;->p(IIZ[B)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_11

    .line 399
    .line 400
    invoke-virtual {v0}, Lh22;->g()V

    .line 401
    .line 402
    .line 403
    return v6

    .line 404
    :cond_11
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Las1;->m()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    const/16 v8, 0x1b9

    .line 412
    .line 413
    if-ne v7, v8, :cond_12

    .line 414
    .line 415
    invoke-virtual {v0}, Lh22;->g()V

    .line 416
    .line 417
    .line 418
    return v6

    .line 419
    :cond_12
    const/16 v6, 0x1ba

    .line 420
    .line 421
    if-ne v7, v6, :cond_13

    .line 422
    .line 423
    iget-object v0, v2, Las1;->a:[B

    .line 424
    .line 425
    const/16 v3, 0xa

    .line 426
    .line 427
    invoke-interface {v1, v5, v0, v3}, Lpk0;->k(I[BI)V

    .line 428
    .line 429
    .line 430
    const/16 v0, 0x9

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Las1;->N(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Las1;->A()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    and-int/lit8 v0, v0, 0x7

    .line 440
    .line 441
    add-int/lit8 v0, v0, 0xe

    .line 442
    .line 443
    invoke-interface {v1, v0}, Lpk0;->o(I)V

    .line 444
    .line 445
    .line 446
    return v5

    .line 447
    :cond_13
    const/16 v6, 0x1bb

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    const/4 v9, 0x6

    .line 451
    if-ne v7, v6, :cond_14

    .line 452
    .line 453
    iget-object v0, v2, Las1;->a:[B

    .line 454
    .line 455
    invoke-interface {v1, v5, v0, v8}, Lpk0;->k(I[BI)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Las1;->H()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    add-int/2addr v0, v9

    .line 466
    invoke-interface {v1, v0}, Lpk0;->o(I)V

    .line 467
    .line 468
    .line 469
    return v5

    .line 470
    :cond_14
    and-int/lit16 v6, v7, -0x100

    .line 471
    .line 472
    const/16 v10, 0x8

    .line 473
    .line 474
    shr-int/2addr v6, v10

    .line 475
    if-eq v6, v4, :cond_15

    .line 476
    .line 477
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 478
    .line 479
    .line 480
    return v5

    .line 481
    :cond_15
    and-int/lit16 v6, v7, 0xff

    .line 482
    .line 483
    iget-object v11, v0, Lh22;->b:Landroid/util/SparseArray;

    .line 484
    .line 485
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    check-cast v12, Lg22;

    .line 490
    .line 491
    iget-boolean v13, v0, Lh22;->e:Z

    .line 492
    .line 493
    if-nez v13, :cond_1b

    .line 494
    .line 495
    if-nez v12, :cond_19

    .line 496
    .line 497
    const/16 v13, 0xbd

    .line 498
    .line 499
    const-string v14, "video/mp2p"

    .line 500
    .line 501
    if-ne v6, v13, :cond_16

    .line 502
    .line 503
    new-instance v7, Ld2;

    .line 504
    .line 505
    invoke-direct {v7, v14}, Ld2;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput-boolean v4, v0, Lh22;->f:Z

    .line 509
    .line 510
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 511
    .line 512
    .line 513
    move-result-wide v13

    .line 514
    iput-wide v13, v0, Lh22;->h:J

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_16
    and-int/lit16 v13, v7, 0xe0

    .line 518
    .line 519
    const/16 v15, 0xc0

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    if-ne v13, v15, :cond_17

    .line 523
    .line 524
    new-instance v7, Lcl1;

    .line 525
    .line 526
    invoke-direct {v7, v3, v5, v14}, Lcl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iput-boolean v4, v0, Lh22;->f:Z

    .line 530
    .line 531
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 532
    .line 533
    .line 534
    move-result-wide v13

    .line 535
    iput-wide v13, v0, Lh22;->h:J

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_17
    and-int/lit16 v7, v7, 0xf0

    .line 539
    .line 540
    const/16 v13, 0xe0

    .line 541
    .line 542
    if-ne v7, v13, :cond_18

    .line 543
    .line 544
    new-instance v7, Llu0;

    .line 545
    .line 546
    invoke-direct {v7, v3, v14}, Llu0;-><init>(Lug2;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput-boolean v4, v0, Lh22;->g:Z

    .line 550
    .line 551
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 552
    .line 553
    .line 554
    move-result-wide v13

    .line 555
    iput-wide v13, v0, Lh22;->h:J

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_18
    move-object v7, v3

    .line 559
    :goto_8
    if-eqz v7, :cond_19

    .line 560
    .line 561
    new-instance v3, Lt03;

    .line 562
    .line 563
    const/16 v12, 0x100

    .line 564
    .line 565
    invoke-direct {v3, v6, v12}, Lt03;-><init>(II)V

    .line 566
    .line 567
    .line 568
    iget-object v12, v0, Lh22;->j:Lqk0;

    .line 569
    .line 570
    invoke-interface {v7, v12, v3}, Luf0;->k(Lqk0;Lt03;)V

    .line 571
    .line 572
    .line 573
    new-instance v12, Lg22;

    .line 574
    .line 575
    iget-object v3, v0, Lh22;->a:Lyv2;

    .line 576
    .line 577
    invoke-direct {v12, v7, v3}, Lg22;-><init>(Luf0;Lyv2;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v6, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_19
    iget-boolean v3, v0, Lh22;->f:Z

    .line 584
    .line 585
    if-eqz v3, :cond_1a

    .line 586
    .line 587
    iget-boolean v3, v0, Lh22;->g:Z

    .line 588
    .line 589
    if-eqz v3, :cond_1a

    .line 590
    .line 591
    iget-wide v6, v0, Lh22;->h:J

    .line 592
    .line 593
    const-wide/16 v13, 0x2000

    .line 594
    .line 595
    add-long/2addr v6, v13

    .line 596
    goto :goto_9

    .line 597
    :cond_1a
    const-wide/32 v6, 0x100000

    .line 598
    .line 599
    .line 600
    :goto_9
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 601
    .line 602
    .line 603
    move-result-wide v13

    .line 604
    cmp-long v3, v13, v6

    .line 605
    .line 606
    if-lez v3, :cond_1b

    .line 607
    .line 608
    iput-boolean v4, v0, Lh22;->e:Z

    .line 609
    .line 610
    iget-object v0, v0, Lh22;->j:Lqk0;

    .line 611
    .line 612
    invoke-interface {v0}, Lqk0;->i()V

    .line 613
    .line 614
    .line 615
    :cond_1b
    iget-object v0, v2, Las1;->a:[B

    .line 616
    .line 617
    invoke-interface {v1, v5, v0, v8}, Lpk0;->k(I[BI)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Las1;->H()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    add-int/2addr v0, v9

    .line 628
    if-nez v12, :cond_1c

    .line 629
    .line 630
    invoke-interface {v1, v0}, Lpk0;->o(I)V

    .line 631
    .line 632
    .line 633
    return v5

    .line 634
    :cond_1c
    invoke-virtual {v2, v0}, Las1;->K(I)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v2, Las1;->a:[B

    .line 638
    .line 639
    invoke-interface {v1, v3, v5, v0}, Lpk0;->readFully([BII)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v9}, Las1;->N(I)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v12, Lg22;->a:Luf0;

    .line 646
    .line 647
    iget-object v1, v12, Lg22;->c:Lxq;

    .line 648
    .line 649
    iget-object v3, v1, Lxq;->b:[B

    .line 650
    .line 651
    const/4 v6, 0x3

    .line 652
    invoke-virtual {v2, v5, v3, v6}, Las1;->k(I[BI)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v5}, Lxq;->m(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v10}, Lxq;->o(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lxq;->f()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iput-boolean v3, v12, Lg22;->d:Z

    .line 666
    .line 667
    invoke-virtual {v1}, Lxq;->f()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iput-boolean v3, v12, Lg22;->e:Z

    .line 672
    .line 673
    invoke-virtual {v1, v9}, Lxq;->o(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v10}, Lxq;->g(I)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    iget-object v6, v1, Lxq;->b:[B

    .line 681
    .line 682
    invoke-virtual {v2, v5, v6, v3}, Las1;->k(I[BI)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v5}, Lxq;->m(I)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v12, Lg22;->b:Lyv2;

    .line 689
    .line 690
    iget-boolean v6, v12, Lg22;->d:Z

    .line 691
    .line 692
    if-eqz v6, :cond_1e

    .line 693
    .line 694
    const/4 v6, 0x4

    .line 695
    invoke-virtual {v1, v6}, Lxq;->o(I)V

    .line 696
    .line 697
    .line 698
    const/4 v6, 0x3

    .line 699
    invoke-virtual {v1, v6}, Lxq;->g(I)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    int-to-long v6, v7

    .line 704
    const/16 v8, 0x1e

    .line 705
    .line 706
    shl-long/2addr v6, v8

    .line 707
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 708
    .line 709
    .line 710
    const/16 v9, 0xf

    .line 711
    .line 712
    invoke-virtual {v1, v9}, Lxq;->g(I)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    shl-int/2addr v10, v9

    .line 717
    int-to-long v10, v10

    .line 718
    or-long/2addr v6, v10

    .line 719
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v9}, Lxq;->g(I)I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    int-to-long v10, v10

    .line 727
    or-long/2addr v6, v10

    .line 728
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 729
    .line 730
    .line 731
    iget-boolean v10, v12, Lg22;->f:Z

    .line 732
    .line 733
    if-nez v10, :cond_1d

    .line 734
    .line 735
    iget-boolean v10, v12, Lg22;->e:Z

    .line 736
    .line 737
    if-eqz v10, :cond_1d

    .line 738
    .line 739
    const/4 v10, 0x4

    .line 740
    invoke-virtual {v1, v10}, Lxq;->o(I)V

    .line 741
    .line 742
    .line 743
    const/4 v10, 0x3

    .line 744
    invoke-virtual {v1, v10}, Lxq;->g(I)I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    int-to-long v10, v10

    .line 749
    shl-long/2addr v10, v8

    .line 750
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v9}, Lxq;->g(I)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    shl-int/2addr v8, v9

    .line 758
    int-to-long v13, v8

    .line 759
    or-long/2addr v10, v13

    .line 760
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v9}, Lxq;->g(I)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    int-to-long v8, v8

    .line 768
    or-long/2addr v8, v10

    .line 769
    invoke-virtual {v1, v4}, Lxq;->o(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v8, v9}, Lyv2;->b(J)J

    .line 773
    .line 774
    .line 775
    iput-boolean v4, v12, Lg22;->f:Z

    .line 776
    .line 777
    :cond_1d
    invoke-virtual {v3, v6, v7}, Lyv2;->b(J)J

    .line 778
    .line 779
    .line 780
    move-result-wide v7

    .line 781
    :goto_a
    const/4 v3, 0x4

    .line 782
    goto :goto_b

    .line 783
    :cond_1e
    move-wide/from16 v7, v22

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :goto_b
    invoke-interface {v0, v7, v8, v3}, Luf0;->i(JI)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0, v2}, Luf0;->c(Las1;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0}, Luf0;->h()V

    .line 793
    .line 794
    .line 795
    iget-object v0, v2, Las1;->a:[B

    .line 796
    .line 797
    array-length v0, v0

    .line 798
    invoke-virtual {v2, v0}, Las1;->M(I)V

    .line 799
    .line 800
    .line 801
    return v5
.end method

.method public final f(Lqk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh22;->j:Lqk0;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lh22;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lg22;

    .line 15
    .line 16
    iget-object v1, v1, Lg22;->a:Luf0;

    .line 17
    .line 18
    invoke-interface {v1}, Luf0;->j()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
