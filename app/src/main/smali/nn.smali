.class public final Lnn;
.super Lu60;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final s:C

.field public final t:Lrv2;

.field public final u:Ltv2;

.field public volatile v:F

.field public volatile w:I

.field public volatile x:I

.field public volatile y:I

.field public final z:Li40;


# direct methods
.method public constructor <init>(I)V
    .locals 10

    .line 1
    new-instance v1, Li40;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Li40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    move v8, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v8, v9

    .line 14
    :goto_0
    const/16 v2, 0x3a98

    .line 15
    .line 16
    const v3, 0xc350

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x1f4

    .line 20
    .line 21
    const/16 v5, 0x1388

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v0, p0

    .line 25
    move v7, p1

    .line 26
    invoke-direct/range {v0 .. v8}, Lu60;-><init>(Li40;IIIIZIZ)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lrv2;

    .line 30
    .line 31
    invoke-direct {p0}, Lrv2;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lnn;->t:Lrv2;

    .line 35
    .line 36
    new-instance p0, Ltv2;

    .line 37
    .line 38
    invoke-direct {p0}, Ltv2;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lnn;->u:Ltv2;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput p0, v0, Lnn;->v:F

    .line 45
    .line 46
    iput v9, v0, Lnn;->w:I

    .line 47
    .line 48
    iput v9, v0, Lnn;->x:I

    .line 49
    .line 50
    iput-object v1, v0, Lnn;->z:Li40;

    .line 51
    .line 52
    iput-char v3, v0, Lnn;->s:C

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Lh61;[Lfk0;)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lu60;->b(Lh61;[Lfk0;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p1, p1, Lh61;->a:Lty1;

    .line 6
    .line 7
    sget-object v0, Lty1;->c:Lty1;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput p2, p0, Lnn;->y:I

    .line 12
    .line 13
    :cond_0
    return p2
.end method

.method public final e(Lh61;)Z
    .locals 18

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
    if-eq v3, v4, :cond_6

    .line 14
    .line 15
    iget-object v3, v1, Lh61;->b:Luv2;

    .line 16
    .line 17
    iget-object v4, v0, Lnn;->t:Lrv2;

    .line 18
    .line 19
    iget-object v5, v0, Lnn;->u:Ltv2;

    .line 20
    .line 21
    iget-object v6, v1, Lh61;->c:Lsg1;

    .line 22
    .line 23
    iget-object v6, v6, Lsg1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v3, v4, v5, v6}, Lon;->h(Luv2;Lrv2;Ltv2;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-wide v6, v1, Lh61;->d:J

    .line 38
    .line 39
    iget-char v8, v0, Lnn;->s:C

    .line 40
    .line 41
    int-to-long v8, v8

    .line 42
    mul-long/2addr v8, v3

    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-gez v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v0, Lnn;->z:Li40;

    .line 48
    .line 49
    invoke-virtual {v6}, Li40;->b()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-long v6, v6

    .line 54
    iget v8, v0, Lnn;->y:I

    .line 55
    .line 56
    int-to-long v8, v8

    .line 57
    const-wide/16 v10, 0x5f

    .line 58
    .line 59
    mul-long/2addr v8, v10

    .line 60
    const-wide/16 v10, 0x64

    .line 61
    .line 62
    div-long/2addr v8, v10

    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-gez v6, :cond_1

    .line 66
    .line 67
    move v2, v5

    .line 68
    :cond_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    sget-wide v6, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v2, v6, v8

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sput-wide v6, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 85
    .line 86
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sget-wide v10, Lcom/brouken/player/PlayerActivity;->ga:J

    .line 91
    .line 92
    sub-long/2addr v6, v10

    .line 93
    const-wide/32 v10, 0xafc8

    .line 94
    .line 95
    .line 96
    cmp-long v2, v6, v10

    .line 97
    .line 98
    if-gez v2, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    :goto_0
    iget v10, v0, Lnn;->v:F

    .line 105
    .line 106
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    div-float/2addr v10, v11

    .line 109
    float-to-int v10, v10

    .line 110
    iget v11, v0, Lnn;->w:I

    .line 111
    .line 112
    div-int/lit8 v11, v11, 0x64

    .line 113
    .line 114
    add-int/2addr v11, v10

    .line 115
    sget-object v10, Ly23;->l:[[B

    .line 116
    .line 117
    invoke-static {v10}, Ly23;->o([[B)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {}, Ly23;->u0()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    mul-int/2addr v12, v10

    .line 126
    div-int/lit8 v11, v11, 0x64

    .line 127
    .line 128
    mul-int/2addr v11, v12

    .line 129
    add-int/2addr v11, v5

    .line 130
    sget-object v10, Ly23;->m:[[B

    .line 131
    .line 132
    invoke-static {v10}, Ly23;->f([[B)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {}, Ly23;->s0()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    mul-int/2addr v12, v10

    .line 141
    mul-int/lit16 v12, v12, 0x3e8

    .line 142
    .line 143
    int-to-long v12, v12

    .line 144
    const-wide/16 v14, 0x4e20

    .line 145
    .line 146
    rem-long/2addr v6, v14

    .line 147
    long-to-double v6, v6

    .line 148
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 149
    .line 150
    mul-double/2addr v6, v14

    .line 151
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double/2addr v6, v14

    .line 157
    const-wide v14, 0x40d3880000000000L    # 20000.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    div-double/2addr v6, v14

    .line 163
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    double-to-float v6, v6

    .line 168
    sget-object v7, Ly23;->l:[[B

    .line 169
    .line 170
    invoke-static {v7}, Ly23;->g([[B)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-float v7, v7

    .line 175
    mul-float/2addr v6, v7

    .line 176
    invoke-static {}, Ly23;->t0()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-float v7, v7

    .line 181
    mul-float/2addr v6, v7

    .line 182
    mul-float/2addr v6, v2

    .line 183
    sget-wide v14, Lcom/brouken/player/PlayerActivity;->ha:J

    .line 184
    .line 185
    const v7, 0x463b8000    # 12000.0f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v6, v7

    .line 189
    float-to-long v6, v6

    .line 190
    iget v10, v0, Lnn;->x:I

    .line 191
    .line 192
    move-wide/from16 v16, v3

    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/2addr v3, v5

    .line 200
    int-to-long v3, v3

    .line 201
    mul-long/2addr v6, v3

    .line 202
    int-to-long v3, v11

    .line 203
    mul-long/2addr v6, v3

    .line 204
    long-to-float v3, v12

    .line 205
    mul-float/2addr v3, v2

    .line 206
    float-to-long v2, v3

    .line 207
    add-long/2addr v6, v2

    .line 208
    add-long/2addr v6, v14

    .line 209
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-char v0, v0, Lnn;->s:C

    .line 214
    .line 215
    int-to-long v6, v0

    .line 216
    sub-long/2addr v6, v2

    .line 217
    mul-long v6, v6, v16

    .line 218
    .line 219
    iget-wide v0, v1, Lh61;->d:J

    .line 220
    .line 221
    cmp-long v0, v0, v6

    .line 222
    .line 223
    if-gez v0, :cond_5

    .line 224
    .line 225
    return v5

    .line 226
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 227
    return v0

    .line 228
    :cond_6
    return v2
.end method
