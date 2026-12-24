.class public final Lon;
.super Lu60;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public volatile A:I

.field public final s:Li40;

.field public final t:I

.field public final u:Lrv2;

.field public final v:Ltv2;

.field public w:J

.field public volatile x:F

.field public volatile y:I

.field public volatile z:I


# direct methods
.method public constructor <init>(I)V
    .locals 12

    .line 1
    new-instance v1, Li40;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    invoke-direct {v1, v9}, Li40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sub-long/2addr v4, v6

    .line 24
    sub-long v4, v2, v4

    .line 25
    .line 26
    const-wide/16 v6, 0x23

    .line 27
    .line 28
    mul-long/2addr v2, v6

    .line 29
    const-wide/16 v6, 0x64

    .line 30
    .line 31
    div-long/2addr v2, v6

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v10, 0x3c

    .line 39
    .line 40
    mul-long/2addr v4, v10

    .line 41
    div-long/2addr v4, v6

    .line 42
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/32 v4, 0x10000000

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/32 v4, 0x4000000

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v10, v2

    .line 61
    if-lez p1, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    move v8, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v8, v9

    .line 67
    :goto_0
    const v2, 0x1d4c0

    .line 68
    .line 69
    .line 70
    const v3, 0x1d4c0

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x1f4

    .line 74
    .line 75
    const/16 v5, 0x1388

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v0, p0

    .line 79
    move v7, p1

    .line 80
    invoke-direct/range {v0 .. v8}, Lu60;-><init>(Li40;IIIIZIZ)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lrv2;

    .line 84
    .line 85
    invoke-direct {p0}, Lrv2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lon;->u:Lrv2;

    .line 89
    .line 90
    new-instance p0, Ltv2;

    .line 91
    .line 92
    invoke-direct {p0}, Ltv2;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lon;->v:Ltv2;

    .line 96
    .line 97
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide p0, v0, Lon;->w:J

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    iput p0, v0, Lon;->x:F

    .line 106
    .line 107
    iput v9, v0, Lon;->y:I

    .line 108
    .line 109
    iput v9, v0, Lon;->z:I

    .line 110
    .line 111
    iput-object v1, v0, Lon;->s:Li40;

    .line 112
    .line 113
    iput v10, v0, Lon;->t:I

    .line 114
    .line 115
    return-void
.end method

.method public static g(JJZ)J
    .locals 7

    .line 1
    const-wide/32 v0, 0x4c4b40

    .line 2
    .line 3
    .line 4
    cmp-long v0, p2, v0

    .line 5
    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmp-long v0, p0, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    return-wide p2

    .line 21
    :cond_1
    const-wide/16 v3, 0x5f

    .line 22
    .line 23
    mul-long/2addr v3, p0

    .line 24
    const-wide/16 v5, 0x64

    .line 25
    .line 26
    div-long/2addr v3, v5

    .line 27
    cmp-long p2, p2, v3

    .line 28
    .line 29
    if-lez p2, :cond_2

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static h(Luv2;Lrv2;Ltv2;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p1}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lrv2;->c:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Luv2;->m(ILtv2;J)Ltv2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ltv2;->c:Lbd1;

    .line 14
    .line 15
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lwc1;->a:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lu60;->r:Lp52;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lj01;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method


# virtual methods
.method public final b(Lh61;[Lfk0;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lh61;->a:Lty1;

    .line 2
    .line 3
    sget-object v1, Lty1;->c:Lty1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lh61;->b:Luv2;

    .line 8
    .line 9
    iget-object v1, p0, Lon;->u:Lrv2;

    .line 10
    .line 11
    iget-object v2, p0, Lon;->v:Ltv2;

    .line 12
    .line 13
    iget-object v3, p1, Lh61;->c:Lsg1;

    .line 14
    .line 15
    iget-object v3, v3, Lsg1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lon;->h(Luv2;Lrv2;Ltv2;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lu60;->b(Lh61;[Lfk0;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p0, Lon;->t:I

    .line 29
    .line 30
    :goto_0
    iput p1, p0, Lon;->A:I

    .line 31
    .line 32
    iget p0, p0, Lon;->A:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    invoke-super {p0, p1, p2}, Lu60;->b(Lh61;[Lfk0;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final e(Lh61;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lu60;->e(Lh61;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lh61;->a:Lty1;

    .line 10
    .line 11
    sget-object v4, Lty1;->c:Lty1;

    .line 12
    .line 13
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v3, v4, :cond_8

    .line 19
    .line 20
    iget-object v3, v1, Lh61;->b:Luv2;

    .line 21
    .line 22
    iget-object v4, v0, Lon;->u:Lrv2;

    .line 23
    .line 24
    iget-object v7, v0, Lon;->v:Ltv2;

    .line 25
    .line 26
    iget-object v8, v1, Lh61;->c:Lsg1;

    .line 27
    .line 28
    iget-object v8, v8, Lsg1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v3, v4, v7, v8}, Lon;->h(Luv2;Lrv2;Ltv2;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    sget-wide v3, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v7

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sput-wide v3, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    sget-wide v9, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 57
    .line 58
    sub-long/2addr v3, v9

    .line 59
    const-wide/32 v9, 0xafc8

    .line 60
    .line 61
    .line 62
    cmp-long v9, v3, v9

    .line 63
    .line 64
    if-gez v9, :cond_2

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :goto_0
    iget v11, v0, Lon;->x:F

    .line 71
    .line 72
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    div-float/2addr v11, v12

    .line 75
    float-to-int v11, v11

    .line 76
    iget v12, v0, Lon;->y:I

    .line 77
    .line 78
    div-int/lit8 v12, v12, 0x64

    .line 79
    .line 80
    add-int/2addr v12, v11

    .line 81
    sget-object v11, Ly23;->l:[[B

    .line 82
    .line 83
    invoke-static {v11}, Ly23;->o([[B)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {}, Ly23;->u0()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    mul-int/2addr v13, v11

    .line 92
    div-int/lit8 v12, v12, 0x64

    .line 93
    .line 94
    mul-int/2addr v12, v13

    .line 95
    const/4 v11, 0x1

    .line 96
    add-int/2addr v12, v11

    .line 97
    sget-object v13, Ly23;->m:[[B

    .line 98
    .line 99
    invoke-static {v13}, Ly23;->f([[B)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-static {}, Ly23;->s0()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    mul-int/2addr v14, v13

    .line 108
    mul-int/lit16 v14, v14, 0x3e8

    .line 109
    .line 110
    int-to-long v13, v14

    .line 111
    const-wide/16 v15, 0x4e20

    .line 112
    .line 113
    rem-long/2addr v3, v15

    .line 114
    long-to-double v3, v3

    .line 115
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 116
    .line 117
    mul-double/2addr v3, v15

    .line 118
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double/2addr v3, v15

    .line 124
    const-wide v15, 0x40d3880000000000L    # 20000.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    div-double/2addr v3, v15

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    double-to-float v3, v3

    .line 135
    sget-object v4, Ly23;->l:[[B

    .line 136
    .line 137
    invoke-static {v4}, Ly23;->g([[B)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v3, v4

    .line 143
    invoke-static {}, Ly23;->t0()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    mul-float/2addr v3, v4

    .line 149
    mul-float/2addr v3, v9

    .line 150
    sget-wide v15, Lcom/brouken/player/PlayerActivity;->ha:J

    .line 151
    .line 152
    const v4, 0x463b8000    # 12000.0f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v3, v4

    .line 156
    float-to-long v3, v3

    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    iget v10, v0, Lon;->z:I

    .line 160
    .line 161
    move/from16 v18, v11

    .line 162
    .line 163
    const/4 v11, 0x2

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    int-to-long v10, v10

    .line 171
    mul-long/2addr v3, v10

    .line 172
    int-to-long v10, v12

    .line 173
    mul-long/2addr v3, v10

    .line 174
    long-to-float v10, v13

    .line 175
    mul-float/2addr v10, v9

    .line 176
    float-to-long v9, v10

    .line 177
    add-long/2addr v3, v9

    .line 178
    add-long/2addr v3, v15

    .line 179
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    const-wide/32 v7, 0x1d4c0

    .line 184
    .line 185
    .line 186
    sub-long/2addr v7, v3

    .line 187
    const-wide/16 v9, 0x3e8

    .line 188
    .line 189
    mul-long/2addr v7, v9

    .line 190
    iget-wide v9, v1, Lh61;->d:J

    .line 191
    .line 192
    cmp-long v7, v9, v7

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    if-ltz v7, :cond_3

    .line 196
    .line 197
    iput-wide v5, v0, Lon;->w:J

    .line 198
    .line 199
    return v8

    .line 200
    :cond_3
    iget v7, v0, Lon;->x:F

    .line 201
    .line 202
    cmpl-float v7, v7, v17

    .line 203
    .line 204
    if-lez v7, :cond_5

    .line 205
    .line 206
    long-to-float v3, v3

    .line 207
    iget v4, v0, Lon;->x:F

    .line 208
    .line 209
    mul-float/2addr v3, v4

    .line 210
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 211
    .line 212
    mul-float/2addr v3, v4

    .line 213
    float-to-long v3, v3

    .line 214
    iget v7, v0, Lon;->t:I

    .line 215
    .line 216
    long-to-int v3, v3

    .line 217
    sub-int/2addr v7, v3

    .line 218
    const v3, 0xf4240

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iput v3, v0, Lon;->A:I

    .line 226
    .line 227
    iget-wide v9, v0, Lon;->w:J

    .line 228
    .line 229
    iget-object v4, v0, Lon;->s:Li40;

    .line 230
    .line 231
    invoke-virtual {v4}, Li40;->b()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-lt v4, v3, :cond_4

    .line 236
    .line 237
    move/from16 v3, v18

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    move v3, v8

    .line 241
    :goto_1
    iget-wide v11, v1, Lh61;->d:J

    .line 242
    .line 243
    invoke-static {v9, v10, v11, v12, v3}, Lon;->g(JJZ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    iput-wide v3, v0, Lon;->w:J

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    cmp-long v0, v3, v5

    .line 252
    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    iget-wide v3, v0, Lon;->w:J

    .line 257
    .line 258
    iget-object v7, v0, Lon;->s:Li40;

    .line 259
    .line 260
    invoke-virtual {v7}, Li40;->b()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iget v9, v0, Lon;->t:I

    .line 265
    .line 266
    if-lt v7, v9, :cond_6

    .line 267
    .line 268
    move/from16 v7, v18

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    move v7, v8

    .line 272
    :goto_2
    iget-wide v9, v1, Lh61;->d:J

    .line 273
    .line 274
    invoke-static {v3, v4, v9, v10, v7}, Lon;->g(JJZ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    iput-wide v3, v0, Lon;->w:J

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    cmp-long v0, v3, v5

    .line 283
    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    :goto_3
    return v18

    .line 287
    :cond_7
    return v8

    .line 288
    :cond_8
    :goto_4
    iput-wide v5, v0, Lon;->w:J

    .line 289
    .line 290
    return v2
.end method
