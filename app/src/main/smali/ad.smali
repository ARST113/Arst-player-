.class public final Lad;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final J:[D

.field public static final K:[F

.field public static final L:[F


# instance fields
.field public final A:[F

.field public final B:[F

.field public final C:[F

.field public final D:[F

.field public final E:[F

.field public final F:[F

.field public final G:Lzc;

.field public H:I

.field public final I:Landroid/graphics/Paint;

.field public volatile l:[F

.field public volatile m:J

.field public volatile n:J

.field public volatile o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public volatile t:J

.field public u:Z

.field public v:J

.field public volatile w:Z

.field public x:Z

.field public y:J

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    sput-object v0, Lad;->J:[D

    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    sput-object v1, Lad;->K:[F

    .line 12
    .line 13
    const/16 v1, 0x2000

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    sput-object v2, Lad;->L:[F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    if-ge v3, v0, :cond_0

    .line 29
    .line 30
    sget-object v8, Lad;->K:[F

    .line 31
    .line 32
    int-to-double v9, v3

    .line 33
    mul-double/2addr v9, v4

    .line 34
    const-wide/high16 v4, 0x40b0000000000000L    # 4096.0

    .line 35
    .line 36
    div-double/2addr v9, v4

    .line 37
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    mul-double/2addr v4, v6

    .line 42
    sub-double/2addr v6, v4

    .line 43
    double-to-float v4, v6

    .line 44
    aput v4, v8, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_1
    if-ge v0, v1, :cond_1

    .line 51
    .line 52
    sget-object v3, Lad;->L:[F

    .line 53
    .line 54
    int-to-double v8, v0

    .line 55
    mul-double/2addr v8, v4

    .line 56
    const-wide/high16 v10, 0x40c0000000000000L    # 8192.0

    .line 57
    .line 58
    div-double/2addr v8, v10

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    mul-double/2addr v8, v6

    .line 64
    sub-double v8, v6, v8

    .line 65
    .line 66
    double-to-float v8, v8

    .line 67
    aput v8, v3, v0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-wide v0, 0x404b400000000000L    # 54.5

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lad;->c(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-wide v5, 0x4057a00000000000L    # 94.5

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lad;->c(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    :goto_2
    const/16 v7, 0x40

    .line 91
    .line 92
    if-gt v2, v7, :cond_4

    .line 93
    .line 94
    sget-object v7, Lad;->J:[D

    .line 95
    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 99
    .line 100
    if-gt v2, v8, :cond_2

    .line 101
    .line 102
    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    .line 103
    .line 104
    div-double v13, v3, v11

    .line 105
    .line 106
    move-wide v15, v0

    .line 107
    int-to-double v0, v2

    .line 108
    div-double/2addr v0, v9

    .line 109
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    mul-double/2addr v0, v11

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-wide v15, v0

    .line 116
    const/16 v0, 0x30

    .line 117
    .line 118
    if-gt v2, v0, :cond_3

    .line 119
    .line 120
    int-to-double v0, v2

    .line 121
    add-double/2addr v0, v15

    .line 122
    sub-double/2addr v0, v9

    .line 123
    invoke-static {v0, v1}, Lad;->c(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const-wide v0, 0x40cf400000000000L    # 16000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v0, v5

    .line 134
    add-int/lit8 v8, v2, -0x30

    .line 135
    .line 136
    int-to-double v8, v8

    .line 137
    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    .line 138
    .line 139
    div-double/2addr v8, v10

    .line 140
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    mul-double/2addr v0, v5

    .line 145
    :goto_3
    aput-wide v0, v7, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    move-wide v0, v15

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lad;->q:I

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lad;->r:J

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lad;->t:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lad;->u:Z

    .line 21
    .line 22
    iput-wide v0, p0, Lad;->v:J

    .line 23
    .line 24
    const/16 p1, 0x1000

    .line 25
    .line 26
    new-array v0, p1, [F

    .line 27
    .line 28
    iput-object v0, p0, Lad;->A:[F

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    iput-object p1, p0, Lad;->B:[F

    .line 33
    .line 34
    const/16 p1, 0x2000

    .line 35
    .line 36
    new-array v0, p1, [F

    .line 37
    .line 38
    iput-object v0, p0, Lad;->C:[F

    .line 39
    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    iput-object p1, p0, Lad;->D:[F

    .line 43
    .line 44
    const/16 p1, 0x40

    .line 45
    .line 46
    new-array v0, p1, [F

    .line 47
    .line 48
    iput-object v0, p0, Lad;->E:[F

    .line 49
    .line 50
    new-array p1, p1, [F

    .line 51
    .line 52
    iput-object p1, p0, Lad;->F:[F

    .line 53
    .line 54
    new-instance p1, Lzc;

    .line 55
    .line 56
    invoke-direct {p1}, Lzc;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lad;->G:Lzc;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lad;->H:I

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lad;->I:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static a([F[FI[F[FII)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    div-int/lit8 v3, v2, 0x2

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    int-to-double v4, v4

    .line 11
    int-to-double v6, v2

    .line 12
    div-double/2addr v4, v6

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v8, 0x0

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget v9, v0, v2

    .line 18
    .line 19
    mul-float/2addr v9, v9

    .line 20
    aget v10, p1, v2

    .line 21
    .line 22
    mul-float/2addr v10, v10

    .line 23
    add-float/2addr v10, v9

    .line 24
    aput v10, v0, v2

    .line 25
    .line 26
    aput v8, p1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    .line 32
    .line 33
    div-double/2addr v9, v4

    .line 34
    double-to-int v2, v9

    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v1, v9, :cond_1

    .line 42
    .line 43
    move v9, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v9, v3, -0x8

    .line 46
    .line 47
    const-wide v10, 0x40b3880000000000L    # 5000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr v10, v4

    .line 53
    double-to-int v10, v10

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :goto_1
    if-ge v2, v9, :cond_4

    .line 59
    .line 60
    aget v10, v0, v2

    .line 61
    .line 62
    add-int/lit8 v11, v2, -0x1

    .line 63
    .line 64
    aget v11, v0, v11

    .line 65
    .line 66
    cmpg-float v11, v10, v11

    .line 67
    .line 68
    if-lez v11, :cond_3

    .line 69
    .line 70
    add-int/lit8 v11, v2, 0x1

    .line 71
    .line 72
    aget v11, v0, v11

    .line 73
    .line 74
    cmpg-float v11, v10, v11

    .line 75
    .line 76
    if-gez v11, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    add-int/lit8 v11, v2, -0x4

    .line 80
    .line 81
    aget v11, v0, v11

    .line 82
    .line 83
    add-int/lit8 v12, v2, -0x5

    .line 84
    .line 85
    aget v12, v0, v12

    .line 86
    .line 87
    add-float/2addr v11, v12

    .line 88
    add-int/lit8 v12, v2, -0x6

    .line 89
    .line 90
    aget v12, v0, v12

    .line 91
    .line 92
    add-float/2addr v11, v12

    .line 93
    add-int/lit8 v12, v2, -0x7

    .line 94
    .line 95
    aget v12, v0, v12

    .line 96
    .line 97
    add-float/2addr v11, v12

    .line 98
    add-int/lit8 v12, v2, 0x4

    .line 99
    .line 100
    aget v12, v0, v12

    .line 101
    .line 102
    add-int/lit8 v13, v2, 0x5

    .line 103
    .line 104
    aget v13, v0, v13

    .line 105
    .line 106
    add-float/2addr v12, v13

    .line 107
    add-int/lit8 v13, v2, 0x6

    .line 108
    .line 109
    aget v13, v0, v13

    .line 110
    .line 111
    add-float/2addr v12, v13

    .line 112
    add-int/lit8 v13, v2, 0x7

    .line 113
    .line 114
    aget v13, v0, v13

    .line 115
    .line 116
    add-float/2addr v12, v13

    .line 117
    const/high16 v13, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    mul-float/2addr v11, v13

    .line 124
    cmpl-float v10, v10, v11

    .line 125
    .line 126
    if-lez v10, :cond_3

    .line 127
    .line 128
    const/4 v10, -0x2

    .line 129
    :goto_2
    const/4 v11, 0x2

    .line 130
    if-gt v10, v11, :cond_3

    .line 131
    .line 132
    add-int v11, v2, v10

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    aput v12, p1, v11

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move/from16 v2, p5

    .line 145
    .line 146
    :goto_4
    if-ge v2, v1, :cond_a

    .line 147
    .line 148
    sget-object v9, Lad;->J:[D

    .line 149
    .line 150
    aget-wide v10, v9, v2

    .line 151
    .line 152
    div-double/2addr v10, v4

    .line 153
    add-int/lit8 v12, v2, 0x1

    .line 154
    .line 155
    aget-wide v13, v9, v12

    .line 156
    .line 157
    div-double/2addr v13, v4

    .line 158
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 159
    .line 160
    add-double v17, v10, v15

    .line 161
    .line 162
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    double-to-int v8, v8

    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    move-wide/from16 v0, v17

    .line 170
    .line 171
    move-wide/from16 v19, v0

    .line 172
    .line 173
    move-wide/from16 v21, v19

    .line 174
    .line 175
    :goto_5
    add-int/lit8 v9, v3, -0x1

    .line 176
    .line 177
    add-double v23, v13, v15

    .line 178
    .line 179
    move-wide/from16 v25, v4

    .line 180
    .line 181
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-int v4, v4

    .line 186
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-gt v8, v4, :cond_6

    .line 191
    .line 192
    int-to-double v4, v8

    .line 193
    move-wide/from16 v23, v4

    .line 194
    .line 195
    add-double v4, v23, v15

    .line 196
    .line 197
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    move-wide/from16 v27, v4

    .line 202
    .line 203
    sub-double v4, v23, v15

    .line 204
    .line 205
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    sub-double v4, v27, v4

    .line 210
    .line 211
    cmpl-double v9, v4, v17

    .line 212
    .line 213
    if-lez v9, :cond_5

    .line 214
    .line 215
    aget v9, p0, v8

    .line 216
    .line 217
    move-wide/from16 v23, v4

    .line 218
    .line 219
    float-to-double v4, v9

    .line 220
    mul-double v27, v4, v23

    .line 221
    .line 222
    add-double v19, v27, v19

    .line 223
    .line 224
    aget v27, p1, v8

    .line 225
    .line 226
    mul-float v9, v9, v27

    .line 227
    .line 228
    move-wide/from16 v27, v6

    .line 229
    .line 230
    float-to-double v6, v9

    .line 231
    mul-double v6, v6, v23

    .line 232
    .line 233
    add-double v21, v6, v21

    .line 234
    .line 235
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    move-wide/from16 v27, v6

    .line 241
    .line 242
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    move-wide/from16 v4, v25

    .line 245
    .line 246
    move-wide/from16 v6, v27

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_6
    move-wide/from16 v27, v6

    .line 250
    .line 251
    add-double v4, v10, v13

    .line 252
    .line 253
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 254
    .line 255
    div-double/2addr v4, v6

    .line 256
    sub-double v8, v13, v10

    .line 257
    .line 258
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 259
    .line 260
    cmpg-double v8, v8, v15

    .line 261
    .line 262
    if-gez v8, :cond_7

    .line 263
    .line 264
    add-double/2addr v15, v4

    .line 265
    int-to-double v8, v3

    .line 266
    cmpg-double v8, v15, v8

    .line 267
    .line 268
    if-gez v8, :cond_7

    .line 269
    .line 270
    double-to-int v0, v4

    .line 271
    aget v1, p0, v0

    .line 272
    .line 273
    float-to-double v8, v1

    .line 274
    add-int/lit8 v15, v0, 0x1

    .line 275
    .line 276
    aget v15, p0, v15

    .line 277
    .line 278
    sub-float/2addr v15, v1

    .line 279
    move-wide/from16 v23, v6

    .line 280
    .line 281
    float-to-double v6, v15

    .line 282
    int-to-double v0, v0

    .line 283
    sub-double/2addr v4, v0

    .line 284
    mul-double/2addr v4, v6

    .line 285
    add-double v0, v4, v8

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    move-wide/from16 v23, v6

    .line 289
    .line 290
    :goto_7
    cmpl-double v4, v0, v17

    .line 291
    .line 292
    if-lez v4, :cond_8

    .line 293
    .line 294
    mul-double v6, v27, v27

    .line 295
    .line 296
    div-double/2addr v0, v6

    .line 297
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 302
    .line 303
    mul-double/2addr v0, v4

    .line 304
    mul-double/2addr v10, v13

    .line 305
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    mul-double v4, v4, v25

    .line 310
    .line 311
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    div-double/2addr v4, v6

    .line 317
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const-wide v6, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double/2addr v4, v6

    .line 327
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->log(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    div-double/2addr v4, v6

    .line 332
    add-double/2addr v4, v0

    .line 333
    goto :goto_8

    .line 334
    :cond_8
    const-wide v4, -0x3f70c00000000000L    # -1000.0

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :goto_8
    const-wide v0, -0x3fac800000000000L    # -78.0

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    sub-double/2addr v4, v0

    .line 345
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 346
    .line 347
    div-double/2addr v4, v0

    .line 348
    double-to-float v0, v4

    .line 349
    aput v0, p3, v2

    .line 350
    .line 351
    cmpl-double v0, v19, v17

    .line 352
    .line 353
    if-lez v0, :cond_9

    .line 354
    .line 355
    div-double v0, v21, v19

    .line 356
    .line 357
    double-to-float v0, v0

    .line 358
    goto :goto_9

    .line 359
    :cond_9
    const/4 v0, 0x0

    .line 360
    :goto_9
    aput v0, p4, v2

    .line 361
    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move/from16 v1, p6

    .line 365
    .line 366
    move v2, v12

    .line 367
    move-wide/from16 v4, v25

    .line 368
    .line 369
    move-wide/from16 v6, v27

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :cond_a
    return-void
.end method

.method public static b([F[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    shr-int/lit8 v5, v1, 0x1

    .line 10
    .line 11
    :goto_1
    and-int v6, v4, v5

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    xor-int/2addr v4, v5

    .line 16
    shr-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    xor-int/2addr v4, v5

    .line 20
    if-ge v2, v4, :cond_1

    .line 21
    .line 22
    aget v5, v0, v2

    .line 23
    .line 24
    aget v6, v0, v4

    .line 25
    .line 26
    aput v6, v0, v2

    .line 27
    .line 28
    aput v5, v0, v4

    .line 29
    .line 30
    aget v5, p1, v2

    .line 31
    .line 32
    aget v6, p1, v4

    .line 33
    .line 34
    aput v6, p1, v2

    .line 35
    .line 36
    aput v5, p1, v4

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    :goto_2
    if-gt v2, v1, :cond_5

    .line 43
    .line 44
    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    int-to-double v6, v2

    .line 50
    div-double/2addr v4, v6

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    double-to-float v6, v6

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-float v4, v4

    .line 61
    move v5, v3

    .line 62
    :goto_3
    if-ge v5, v1, :cond_4

    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move v9, v3

    .line 68
    :goto_4
    div-int/lit8 v10, v2, 0x2

    .line 69
    .line 70
    if-ge v9, v10, :cond_3

    .line 71
    .line 72
    add-int v11, v5, v9

    .line 73
    .line 74
    add-int/2addr v10, v11

    .line 75
    aget v12, v0, v10

    .line 76
    .line 77
    mul-float v13, v12, v7

    .line 78
    .line 79
    aget v14, p1, v10

    .line 80
    .line 81
    mul-float v15, v14, v8

    .line 82
    .line 83
    sub-float/2addr v13, v15

    .line 84
    mul-float/2addr v12, v8

    .line 85
    mul-float/2addr v14, v7

    .line 86
    add-float/2addr v14, v12

    .line 87
    aget v12, v0, v11

    .line 88
    .line 89
    sub-float/2addr v12, v13

    .line 90
    aput v12, v0, v10

    .line 91
    .line 92
    aget v12, p1, v11

    .line 93
    .line 94
    sub-float/2addr v12, v14

    .line 95
    aput v12, p1, v10

    .line 96
    .line 97
    aget v10, v0, v11

    .line 98
    .line 99
    add-float/2addr v10, v13

    .line 100
    aput v10, v0, v11

    .line 101
    .line 102
    aget v10, p1, v11

    .line 103
    .line 104
    add-float/2addr v10, v14

    .line 105
    aput v10, p1, v11

    .line 106
    .line 107
    mul-float v10, v7, v6

    .line 108
    .line 109
    mul-float v11, v8, v4

    .line 110
    .line 111
    sub-float/2addr v10, v11

    .line 112
    mul-float/2addr v7, v4

    .line 113
    mul-float/2addr v8, v6

    .line 114
    add-float/2addr v8, v7

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    move v7, v10

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    add-int/2addr v5, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    shl-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    return-void
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4051400000000000L    # 69.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-double/2addr p0, v0

    .line 7
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 8
    .line 9
    div-double/2addr p0, v0

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide v0, 0x407b800000000000L    # 440.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public static d([FJ[F[F)V
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    int-to-long v3, v0

    .line 7
    sub-long v3, p1, v3

    .line 8
    .line 9
    int-to-long v5, v2

    .line 10
    add-long/2addr v3, v5

    .line 11
    const-wide/32 v5, 0x3ffff

    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    long-to-int v3, v3

    .line 16
    aget v3, p0, v3

    .line 17
    .line 18
    aput v3, p3, v2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v3, p4, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    array-length p0, p3

    .line 27
    const/16 p1, 0x2000

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    sget-object p0, Lad;->L:[F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p0, Lad;->K:[F

    .line 35
    .line 36
    :goto_1
    array-length p1, p3

    .line 37
    if-ge v1, p1, :cond_2

    .line 38
    .line 39
    aget p1, p3, v1

    .line 40
    .line 41
    aget p2, p0, v1

    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    aput p1, p3, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lad;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_10

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lad;->y:J

    .line 14
    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    const-wide/16 v5, 0x64

    .line 18
    .line 19
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v1, v0, Lad;->y:J

    .line 24
    .line 25
    iget-boolean v1, v0, Lad;->x:Z

    .line 26
    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    iget-wide v11, v0, Lad;->m:J

    .line 30
    .line 31
    iget-wide v13, v0, Lad;->t:J

    .line 32
    .line 33
    const v15, 0x3f19999a    # 0.6f

    .line 34
    .line 35
    .line 36
    iget-wide v5, v0, Lad;->n:J

    .line 37
    .line 38
    const-wide/32 v16, 0x40000

    .line 39
    .line 40
    .line 41
    const v18, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    sub-long v1, v11, v16

    .line 45
    .line 46
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget v5, v0, Lad;->o:I

    .line 51
    .line 52
    iget-object v6, v0, Lad;->l:[F

    .line 53
    .line 54
    const-wide/16 v16, 0x800

    .line 55
    .line 56
    const/16 v28, 0x1

    .line 57
    .line 58
    add-long v9, v13, v16

    .line 59
    .line 60
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    if-lez v5, :cond_3

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    cmp-long v20, v13, v16

    .line 71
    .line 72
    if-ltz v20, :cond_3

    .line 73
    .line 74
    const-wide/16 v29, 0x1000

    .line 75
    .line 76
    sub-long v20, v9, v29

    .line 77
    .line 78
    cmp-long v20, v20, v1

    .line 79
    .line 80
    if-ltz v20, :cond_3

    .line 81
    .line 82
    iget-wide v7, v0, Lad;->v:J

    .line 83
    .line 84
    cmp-long v16, v7, v16

    .line 85
    .line 86
    if-ltz v16, :cond_1

    .line 87
    .line 88
    sub-long v7, v13, v7

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    move/from16 v16, v15

    .line 95
    .line 96
    div-int/lit8 v15, v5, 0x5a

    .line 97
    .line 98
    move-wide/from16 v33, v1

    .line 99
    .line 100
    int-to-long v1, v15

    .line 101
    cmp-long v1, v7, v1

    .line 102
    .line 103
    if-ltz v1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-wide/from16 v33, v1

    .line 107
    .line 108
    move/from16 v16, v15

    .line 109
    .line 110
    :goto_0
    iput-wide v13, v0, Lad;->v:J

    .line 111
    .line 112
    iget-object v1, v0, Lad;->A:[F

    .line 113
    .line 114
    iget-object v2, v0, Lad;->B:[F

    .line 115
    .line 116
    invoke-static {v6, v9, v10, v1, v2}, Lad;->d([FJ[F[F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lad;->A:[F

    .line 120
    .line 121
    iget-object v2, v0, Lad;->B:[F

    .line 122
    .line 123
    invoke-static {v1, v2}, Lad;->b([F[F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lad;->A:[F

    .line 127
    .line 128
    iget-object v2, v0, Lad;->B:[F

    .line 129
    .line 130
    iget-object v7, v0, Lad;->E:[F

    .line 131
    .line 132
    iget-object v8, v0, Lad;->F:[F

    .line 133
    .line 134
    const/16 v25, 0x8

    .line 135
    .line 136
    const/16 v26, 0x40

    .line 137
    .line 138
    move-object/from16 v20, v1

    .line 139
    .line 140
    move-object/from16 v21, v2

    .line 141
    .line 142
    move/from16 v22, v5

    .line 143
    .line 144
    move-object/from16 v23, v7

    .line 145
    .line 146
    move-object/from16 v24, v8

    .line 147
    .line 148
    invoke-static/range {v20 .. v26}, Lad;->a([F[FI[F[FII)V

    .line 149
    .line 150
    .line 151
    add-long v13, v13, v29

    .line 152
    .line 153
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    const-wide/16 v7, 0x2000

    .line 158
    .line 159
    sub-long v7, v1, v7

    .line 160
    .line 161
    cmp-long v5, v7, v33

    .line 162
    .line 163
    if-ltz v5, :cond_2

    .line 164
    .line 165
    iget-object v5, v0, Lad;->C:[F

    .line 166
    .line 167
    iget-object v7, v0, Lad;->D:[F

    .line 168
    .line 169
    invoke-static {v6, v1, v2, v5, v7}, Lad;->d([FJ[F[F)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lad;->C:[F

    .line 173
    .line 174
    iget-object v2, v0, Lad;->D:[F

    .line 175
    .line 176
    invoke-static {v1, v2}, Lad;->b([F[F)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lad;->C:[F

    .line 180
    .line 181
    iget-object v2, v0, Lad;->D:[F

    .line 182
    .line 183
    iget-object v5, v0, Lad;->E:[F

    .line 184
    .line 185
    iget-object v6, v0, Lad;->F:[F

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x8

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    move-object/from16 v23, v5

    .line 196
    .line 197
    move-object/from16 v24, v6

    .line 198
    .line 199
    invoke-static/range {v20 .. v26}, Lad;->a([F[FI[F[FII)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget-object v1, v0, Lad;->A:[F

    .line 204
    .line 205
    iget-object v2, v0, Lad;->B:[F

    .line 206
    .line 207
    invoke-static {v6, v9, v10, v1, v2}, Lad;->d([FJ[F[F)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lad;->A:[F

    .line 211
    .line 212
    iget-object v2, v0, Lad;->B:[F

    .line 213
    .line 214
    invoke-static {v1, v2}, Lad;->b([F[F)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lad;->A:[F

    .line 218
    .line 219
    iget-object v2, v0, Lad;->B:[F

    .line 220
    .line 221
    iget-object v5, v0, Lad;->E:[F

    .line 222
    .line 223
    iget-object v6, v0, Lad;->F:[F

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x8

    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    move-object/from16 v21, v2

    .line 232
    .line 233
    move-object/from16 v23, v5

    .line 234
    .line 235
    move-object/from16 v24, v6

    .line 236
    .line 237
    invoke-static/range {v20 .. v26}, Lad;->a([F[FI[F[FII)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    move/from16 v16, v15

    .line 242
    .line 243
    const-wide/16 v1, -0x1

    .line 244
    .line 245
    iput-wide v1, v0, Lad;->v:J

    .line 246
    .line 247
    iget-object v1, v0, Lad;->E:[F

    .line 248
    .line 249
    const/high16 v2, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lad;->F:[F

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_1
    iget-object v1, v0, Lad;->G:Lzc;

    .line 261
    .line 262
    iget-object v2, v0, Lad;->E:[F

    .line 263
    .line 264
    iget-object v5, v0, Lad;->F:[F

    .line 265
    .line 266
    iget-object v6, v1, Lzc;->g:[F

    .line 267
    .line 268
    iget-object v7, v1, Lzc;->f:[F

    .line 269
    .line 270
    iget-object v8, v1, Lzc;->e:[F

    .line 271
    .line 272
    iget-object v9, v1, Lzc;->j:[F

    .line 273
    .line 274
    iget-object v10, v1, Lzc;->c:[F

    .line 275
    .line 276
    iget-object v11, v1, Lzc;->b:[F

    .line 277
    .line 278
    iget-object v12, v1, Lzc;->h:[F

    .line 279
    .line 280
    iget-object v13, v1, Lzc;->i:[F

    .line 281
    .line 282
    iget-object v14, v1, Lzc;->a:[F

    .line 283
    .line 284
    iget-object v15, v1, Lzc;->d:[F

    .line 285
    .line 286
    move-object/from16 v17, v2

    .line 287
    .line 288
    long-to-float v2, v3

    .line 289
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 290
    .line 291
    div-float v2, v2, v20

    .line 292
    .line 293
    move-object/from16 v20, v5

    .line 294
    .line 295
    iget v5, v1, Lzc;->k:F

    .line 296
    .line 297
    const/high16 v21, 0x42200000    # 40.0f

    .line 298
    .line 299
    div-float v5, v5, v21

    .line 300
    .line 301
    move/from16 v21, v5

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    :goto_2
    array-length v6, v14

    .line 311
    if-ge v5, v6, :cond_7

    .line 312
    .line 313
    aget v6, v17, v5

    .line 314
    .line 315
    move/from16 v25, v5

    .line 316
    .line 317
    add-float v5, v6, v21

    .line 318
    .line 319
    const v26, 0x3f59999a    # 0.85f

    .line 320
    .line 321
    .line 322
    cmpl-float v26, v5, v26

    .line 323
    .line 324
    if-lez v26, :cond_5

    .line 325
    .line 326
    move/from16 v26, v28

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    const/16 v26, 0x0

    .line 330
    .line 331
    :goto_3
    or-int v22, v22, v26

    .line 332
    .line 333
    move/from16 v26, v6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    cmpl-float v26, v26, v6

    .line 337
    .line 338
    if-lez v26, :cond_6

    .line 339
    .line 340
    move/from16 v26, v28

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    const/16 v26, 0x0

    .line 344
    .line 345
    :goto_4
    or-int v23, v23, v26

    .line 346
    .line 347
    move-object/from16 v26, v7

    .line 348
    .line 349
    const/high16 v7, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    aput v5, v15, v25

    .line 360
    .line 361
    add-int/lit8 v5, v25, 0x1

    .line 362
    .line 363
    move-object/from16 v7, v26

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_7
    move-object/from16 v26, v7

    .line 367
    .line 368
    const/high16 v5, 0x41f00000    # 30.0f

    .line 369
    .line 370
    if-eqz v22, :cond_8

    .line 371
    .line 372
    iget v6, v1, Lzc;->k:F

    .line 373
    .line 374
    const/high16 v7, 0x41300000    # 11.0f

    .line 375
    .line 376
    mul-float/2addr v7, v2

    .line 377
    sub-float/2addr v6, v7

    .line 378
    iput v6, v1, Lzc;->k:F

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    iput-boolean v6, v1, Lzc;->l:Z

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    if-eqz v23, :cond_a

    .line 385
    .line 386
    iget v6, v1, Lzc;->k:F

    .line 387
    .line 388
    iget-boolean v7, v1, Lzc;->l:Z

    .line 389
    .line 390
    if-eqz v7, :cond_9

    .line 391
    .line 392
    move v7, v5

    .line 393
    goto :goto_5

    .line 394
    :cond_9
    move/from16 v7, v16

    .line 395
    .line 396
    :goto_5
    mul-float/2addr v7, v2

    .line 397
    add-float/2addr v7, v6

    .line 398
    iput v7, v1, Lzc;->k:F

    .line 399
    .line 400
    :cond_a
    :goto_6
    iget v6, v1, Lzc;->k:F

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/high16 v6, -0x3e100000    # -30.0f

    .line 407
    .line 408
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    iput v5, v1, Lzc;->k:F

    .line 413
    .line 414
    const/high16 v1, 0x3e800000    # 0.25f

    .line 415
    .line 416
    invoke-static {v2, v1}, Lzc;->a(FF)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    const/high16 v6, 0x3f000000    # 0.5f

    .line 421
    .line 422
    invoke-static {v2, v6}, Lzc;->a(FF)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const v7, 0x3d4ccccd    # 0.05f

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v7}, Lzc;->a(FF)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    const v1, 0x3ccccccd    # 0.025f

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v1}, Lzc;->a(FF)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    move/from16 v17, v1

    .line 441
    .line 442
    const v1, 0x3ca3d70a    # 0.02f

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v1}, Lzc;->a(FF)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move/from16 v21, v7

    .line 450
    .line 451
    const v7, 0x3dcccccd    # 0.1f

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v7}, Lzc;->a(FF)F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    move/from16 v22, v2

    .line 459
    .line 460
    array-length v2, v14

    .line 461
    add-int/lit8 v2, v2, -0x1

    .line 462
    .line 463
    move-object/from16 v23, v8

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    :goto_7
    if-gt v8, v2, :cond_b

    .line 467
    .line 468
    aget v25, v15, v8

    .line 469
    .line 470
    move/from16 v29, v8

    .line 471
    .line 472
    aget v8, v12, v29

    .line 473
    .line 474
    move-object/from16 v30, v9

    .line 475
    .line 476
    add-int/lit8 v9, v29, -0x1

    .line 477
    .line 478
    move-object/from16 v33, v10

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    aget v9, v12, v9

    .line 486
    .line 487
    add-int/lit8 v10, v29, 0x1

    .line 488
    .line 489
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 490
    .line 491
    .line 492
    move-result v34

    .line 493
    move/from16 v35, v10

    .line 494
    .line 495
    aget v10, v12, v34

    .line 496
    .line 497
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    sub-float v8, v25, v8

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    aput v8, v13, v29

    .line 513
    .line 514
    move-object/from16 v9, v30

    .line 515
    .line 516
    move-object/from16 v10, v33

    .line 517
    .line 518
    move/from16 v8, v35

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_b
    move-object/from16 v30, v9

    .line 522
    .line 523
    move-object/from16 v33, v10

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    :goto_8
    if-gt v8, v2, :cond_f

    .line 527
    .line 528
    aget v9, v12, v8

    .line 529
    .line 530
    aget v10, v15, v8

    .line 531
    .line 532
    invoke-static {v10, v9, v1, v9}, Lnm2;->b(FFFF)F

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    aput v9, v12, v8

    .line 537
    .line 538
    aget v9, v11, v8

    .line 539
    .line 540
    aget v10, v20, v8

    .line 541
    .line 542
    invoke-static {v10, v9, v5, v9}, Lnm2;->b(FFFF)F

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    aput v9, v11, v8

    .line 547
    .line 548
    aget v9, v33, v8

    .line 549
    .line 550
    const/high16 v10, 0x40400000    # 3.0f

    .line 551
    .line 552
    mul-float v25, v22, v10

    .line 553
    .line 554
    sub-float v9, v9, v25

    .line 555
    .line 556
    move/from16 v25, v10

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    aput v9, v33, v8

    .line 564
    .line 565
    aget v29, v13, v8

    .line 566
    .line 567
    aget v32, v30, v8

    .line 568
    .line 569
    sub-float v29, v29, v32

    .line 570
    .line 571
    const v32, 0x3da3d70a    # 0.08f

    .line 572
    .line 573
    .line 574
    sub-float v29, v29, v32

    .line 575
    .line 576
    cmpl-float v34, v29, v10

    .line 577
    .line 578
    if-lez v34, :cond_c

    .line 579
    .line 580
    mul-float v29, v29, v25

    .line 581
    .line 582
    aget v10, v20, v8

    .line 583
    .line 584
    mul-float v10, v10, v29

    .line 585
    .line 586
    move/from16 v25, v1

    .line 587
    .line 588
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    aput v1, v33, v8

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_c
    move/from16 v25, v1

    .line 602
    .line 603
    :goto_9
    aget v1, v30, v8

    .line 604
    .line 605
    aget v9, v13, v8

    .line 606
    .line 607
    invoke-static {v9, v1, v7, v1}, Lnm2;->b(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    aput v1, v30, v8

    .line 612
    .line 613
    aget v1, v15, v8

    .line 614
    .line 615
    aget v9, v23, v8

    .line 616
    .line 617
    mul-float v9, v9, v18

    .line 618
    .line 619
    sub-float/2addr v1, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    aget v9, v23, v8

    .line 626
    .line 627
    aget v10, v15, v8

    .line 628
    .line 629
    invoke-static {v10, v9, v6, v9}, Lnm2;->b(FFFF)F

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    aput v9, v23, v8

    .line 634
    .line 635
    aget v9, v11, v8

    .line 636
    .line 637
    aget v10, v14, v8

    .line 638
    .line 639
    cmpl-float v29, v1, v10

    .line 640
    .line 641
    if-lez v29, :cond_d

    .line 642
    .line 643
    sub-float/2addr v1, v10

    .line 644
    const/high16 v27, 0x3f800000    # 1.0f

    .line 645
    .line 646
    sub-float v29, v27, v9

    .line 647
    .line 648
    mul-float v29, v29, v17

    .line 649
    .line 650
    mul-float v9, v9, v21

    .line 651
    .line 652
    add-float v9, v9, v29

    .line 653
    .line 654
    mul-float/2addr v9, v1

    .line 655
    add-float/2addr v9, v10

    .line 656
    aput v9, v14, v8

    .line 657
    .line 658
    aput v9, v26, v8

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    aput v32, v24, v8

    .line 663
    .line 664
    move/from16 v29, v2

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_d
    aget v10, v24, v8

    .line 668
    .line 669
    add-float v10, v10, v22

    .line 670
    .line 671
    aput v10, v24, v8

    .line 672
    .line 673
    const v29, 0x3eb33333    # 0.35f

    .line 674
    .line 675
    .line 676
    const/high16 v27, 0x3f800000    # 1.0f

    .line 677
    .line 678
    sub-float v34, v27, v9

    .line 679
    .line 680
    mul-float v34, v34, v29

    .line 681
    .line 682
    mul-float v9, v9, v27

    .line 683
    .line 684
    add-float v9, v9, v34

    .line 685
    .line 686
    div-float/2addr v10, v9

    .line 687
    aget v9, v26, v8

    .line 688
    .line 689
    mul-float/2addr v10, v10

    .line 690
    sub-float v10, v27, v10

    .line 691
    .line 692
    move/from16 v29, v2

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    mul-float/2addr v10, v9

    .line 700
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    aput v1, v14, v8

    .line 705
    .line 706
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 707
    .line 708
    move/from16 v1, v25

    .line 709
    .line 710
    move/from16 v2, v29

    .line 711
    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :cond_e
    const v16, 0x3f19999a    # 0.6f

    .line 715
    .line 716
    .line 717
    const v18, 0x3e4ccccd    # 0.2f

    .line 718
    .line 719
    .line 720
    const/16 v28, 0x1

    .line 721
    .line 722
    :cond_f
    iget v1, v0, Lad;->z:F

    .line 723
    .line 724
    iget-boolean v2, v0, Lad;->x:Z

    .line 725
    .line 726
    if-eqz v2, :cond_10

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_10
    neg-long v3, v3

    .line 730
    :goto_b
    long-to-float v2, v3

    .line 731
    const/high16 v3, 0x43c80000    # 400.0f

    .line 732
    .line 733
    div-float/2addr v2, v3

    .line 734
    add-float/2addr v2, v1

    .line 735
    const/high16 v1, 0x3f800000    # 1.0f

    .line 736
    .line 737
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/4 v9, 0x0

    .line 742
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iput v1, v0, Lad;->z:F

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const/4 v3, 0x2

    .line 757
    if-ge v1, v2, :cond_11

    .line 758
    .line 759
    move v4, v3

    .line 760
    goto :goto_c

    .line 761
    :cond_11
    move/from16 v4, v28

    .line 762
    .line 763
    :goto_c
    const/16 v5, 0x40

    .line 764
    .line 765
    div-int/2addr v5, v4

    .line 766
    div-int v6, v1, v5

    .line 767
    .line 768
    int-to-float v7, v6

    .line 769
    mul-float v7, v7, v16

    .line 770
    .line 771
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    move/from16 v8, v28

    .line 776
    .line 777
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    mul-int v9, v6, v5

    .line 782
    .line 783
    sub-int/2addr v1, v9

    .line 784
    div-int/2addr v1, v3

    .line 785
    const/4 v3, 0x0

    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    :goto_d
    if-ge v3, v5, :cond_15

    .line 789
    .line 790
    mul-int v9, v3, v4

    .line 791
    .line 792
    add-int/lit8 v10, v9, 0x1

    .line 793
    .line 794
    :goto_e
    add-int/lit8 v11, v3, 0x1

    .line 795
    .line 796
    mul-int v12, v11, v4

    .line 797
    .line 798
    iget-object v13, v0, Lad;->G:Lzc;

    .line 799
    .line 800
    if-ge v10, v12, :cond_13

    .line 801
    .line 802
    iget-object v11, v13, Lzc;->a:[F

    .line 803
    .line 804
    aget v12, v11, v10

    .line 805
    .line 806
    aget v11, v11, v9

    .line 807
    .line 808
    cmpl-float v11, v12, v11

    .line 809
    .line 810
    if-lez v11, :cond_12

    .line 811
    .line 812
    move v9, v10

    .line 813
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_13
    iget-object v10, v13, Lzc;->a:[F

    .line 817
    .line 818
    aget v10, v10, v9

    .line 819
    .line 820
    iget v12, v0, Lad;->z:F

    .line 821
    .line 822
    mul-float/2addr v10, v12

    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    cmpg-float v12, v10, v32

    .line 826
    .line 827
    if-gtz v12, :cond_14

    .line 828
    .line 829
    move/from16 v16, v1

    .line 830
    .line 831
    const/high16 v9, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/high16 v19, 0x3e800000    # 0.25f

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_14
    const v12, 0x3f4ccccd    # 0.8f

    .line 837
    .line 838
    .line 839
    mul-float/2addr v10, v12

    .line 840
    int-to-float v12, v2

    .line 841
    mul-float/2addr v10, v12

    .line 842
    iget-object v13, v13, Lzc;->b:[F

    .line 843
    .line 844
    aget v13, v13, v9

    .line 845
    .line 846
    iget-object v14, v0, Lad;->I:Landroid/graphics/Paint;

    .line 847
    .line 848
    iget v15, v0, Lad;->H:I

    .line 849
    .line 850
    const/high16 v27, 0x3f800000    # 1.0f

    .line 851
    .line 852
    mul-float v8, v13, v27

    .line 853
    .line 854
    move/from16 v16, v1

    .line 855
    .line 856
    const/4 v1, -0x1

    .line 857
    invoke-static {v8, v1, v15}, Low;->c(FII)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    const v8, 0xffffff

    .line 862
    .line 863
    .line 864
    and-int/2addr v1, v8

    .line 865
    iget-object v8, v0, Lad;->G:Lzc;

    .line 866
    .line 867
    iget-object v15, v8, Lzc;->a:[F

    .line 868
    .line 869
    aget v15, v15, v9

    .line 870
    .line 871
    mul-float v15, v15, v18

    .line 872
    .line 873
    const v17, 0x3e99999a    # 0.3f

    .line 874
    .line 875
    .line 876
    add-float v15, v15, v17

    .line 877
    .line 878
    const/high16 v19, 0x3e800000    # 0.25f

    .line 879
    .line 880
    mul-float v13, v13, v19

    .line 881
    .line 882
    add-float/2addr v13, v15

    .line 883
    iget-object v8, v8, Lzc;->c:[F

    .line 884
    .line 885
    aget v8, v8, v9

    .line 886
    .line 887
    mul-float v8, v8, v17

    .line 888
    .line 889
    add-float/2addr v8, v13

    .line 890
    const/high16 v9, 0x3f800000    # 1.0f

    .line 891
    .line 892
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    iget v13, v0, Lad;->z:F

    .line 897
    .line 898
    mul-float/2addr v8, v13

    .line 899
    const/high16 v13, 0x437f0000    # 255.0f

    .line 900
    .line 901
    mul-float/2addr v8, v13

    .line 902
    float-to-int v8, v8

    .line 903
    shl-int/lit8 v8, v8, 0x18

    .line 904
    .line 905
    or-int/2addr v1, v8

    .line 906
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 907
    .line 908
    .line 909
    mul-int/2addr v3, v6

    .line 910
    add-int v3, v3, v16

    .line 911
    .line 912
    int-to-float v1, v3

    .line 913
    sub-float v22, v12, v10

    .line 914
    .line 915
    add-int/2addr v3, v7

    .line 916
    int-to-float v3, v3

    .line 917
    iget-object v8, v0, Lad;->I:Landroid/graphics/Paint;

    .line 918
    .line 919
    move-object/from16 v20, p1

    .line 920
    .line 921
    move/from16 v21, v1

    .line 922
    .line 923
    move/from16 v23, v3

    .line 924
    .line 925
    move-object/from16 v25, v8

    .line 926
    .line 927
    move/from16 v24, v12

    .line 928
    .line 929
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 930
    .line 931
    .line 932
    const/16 v31, 0x1

    .line 933
    .line 934
    :goto_f
    move v3, v11

    .line 935
    move/from16 v1, v16

    .line 936
    .line 937
    const/4 v8, 0x1

    .line 938
    goto/16 :goto_d

    .line 939
    .line 940
    :cond_15
    iget-boolean v1, v0, Lad;->x:Z

    .line 941
    .line 942
    if-nez v1, :cond_17

    .line 943
    .line 944
    if-eqz v31, :cond_16

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_16
    :goto_10
    return-void

    .line 948
    :cond_17
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 949
    .line 950
    .line 951
    return-void
.end method

.method public setActive(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lad;->w:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lad;->l:[F

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x40000

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lad;->l:[F

    .line 17
    .line 18
    :cond_1
    iget-wide v0, p0, Lad;->m:J

    .line 19
    .line 20
    iput-wide v0, p0, Lad;->n:J

    .line 21
    .line 22
    :cond_2
    iput-boolean p1, p0, Lad;->w:Z

    .line 23
    .line 24
    iget-object v0, p0, Lad;->G:Lzc;

    .line 25
    .line 26
    iget-object v1, v0, Lzc;->a:[F

    .line 27
    .line 28
    iget-object v2, v0, Lzc;->b:[F

    .line 29
    .line 30
    iget-object v3, v0, Lzc;->c:[F

    .line 31
    .line 32
    iget-object v4, v0, Lzc;->e:[F

    .line 33
    .line 34
    iget-object v5, v0, Lzc;->f:[F

    .line 35
    .line 36
    iget-object v6, v0, Lzc;->g:[F

    .line 37
    .line 38
    iget-object v7, v0, Lzc;->h:[F

    .line 39
    .line 40
    iget-object v8, v0, Lzc;->j:[F

    .line 41
    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    new-array v10, v9, [[F

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    aput-object v1, v10, v11

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v10, v1

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v3, v10, v2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v4, v10, v2

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v5, v10, v2

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v6, v10, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aput-object v7, v10, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    aput-object v8, v10, v2

    .line 69
    .line 70
    move v2, v11

    .line 71
    :goto_0
    const/4 v3, 0x0

    .line 72
    if-ge v2, v9, :cond_3

    .line 73
    .line 74
    aget-object v4, v10, v2

    .line 75
    .line 76
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iput v3, v0, Lzc;->k:F

    .line 83
    .line 84
    iput-boolean v1, v0, Lzc;->l:Z

    .line 85
    .line 86
    iput v3, p0, Lad;->z:F

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move v9, v11

    .line 91
    :cond_4
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lad;->x:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad;->H:I

    .line 2
    .line 3
    return-void
.end method
