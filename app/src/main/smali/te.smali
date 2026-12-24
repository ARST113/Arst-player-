.class public final Lte;
.super Lm10;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/brouken/player/AudioScreen;


# direct methods
.method public constructor <init>(Lcom/brouken/player/AudioScreen;Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte;->p:Lcom/brouken/player/AudioScreen;

    .line 2
    .line 3
    iput-object p2, p0, Lte;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 p1, 0x200

    .line 6
    .line 7
    invoke-direct {p0, p1, p1}, Lm10;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lte;->p:Lcom/brouken/player/AudioScreen;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/brouken/player/AudioScreen;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lte;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/brouken/player/AudioScreen;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, v0, Lte;->p:Lcom/brouken/player/AudioScreen;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/brouken/player/AudioScreen;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/brouken/player/AudioScreen;->n:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, v0, Lte;->o:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v1, v0, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v0, 0x400

    .line 42
    .line 43
    new-array v5, v0, [I

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    const/16 v11, 0x20

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    new-array v1, v0, [F

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    new-array v6, v4, [I

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    aput v7, v6, v3

    .line 66
    .line 67
    aput v0, v6, v8

    .line 68
    .line 69
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, [[F

    .line 76
    .line 77
    new-array v10, v0, [I

    .line 78
    .line 79
    invoke-static {v5, v1, v6, v10}, Lcom/brouken/player/AudioScreen;->d([I[F[[F[I)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const v12, 0x42cccccd    # 102.4f

    .line 84
    .line 85
    .line 86
    cmpg-float v13, v11, v12

    .line 87
    .line 88
    if-gez v13, :cond_1

    .line 89
    .line 90
    move/from16 p0, v3

    .line 91
    .line 92
    move/from16 p1, v7

    .line 93
    .line 94
    move v1, v8

    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_1
    move v13, v3

    .line 100
    move v14, v8

    .line 101
    :goto_0
    if-ge v13, v0, :cond_3

    .line 102
    .line 103
    aget v15, v1, v13

    .line 104
    .line 105
    aget v16, v1, v14

    .line 106
    .line 107
    cmpl-float v15, v15, v16

    .line 108
    .line 109
    if-lez v15, :cond_2

    .line 110
    .line 111
    move v14, v13

    .line 112
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v13, -0x1

    .line 116
    move v15, v8

    .line 117
    :goto_1
    if-ge v15, v0, :cond_8

    .line 118
    .line 119
    sub-int v16, v15, v14

    .line 120
    .line 121
    add-int/lit8 v16, v16, 0xc

    .line 122
    .line 123
    move/from16 p0, v3

    .line 124
    .line 125
    rem-int/lit8 v3, v16, 0xc

    .line 126
    .line 127
    sub-int v16, v14, v15

    .line 128
    .line 129
    add-int/lit8 v16, v16, 0xc

    .line 130
    .line 131
    move/from16 p1, v7

    .line 132
    .line 133
    rem-int/lit8 v7, v16, 0xc

    .line 134
    .line 135
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-lt v3, v4, :cond_4

    .line 140
    .line 141
    aget v3, v1, v15

    .line 142
    .line 143
    const v7, 0x3d4ccccd    # 0.05f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v7, v11

    .line 147
    cmpg-float v7, v3, v7

    .line 148
    .line 149
    if-gez v7, :cond_5

    .line 150
    .line 151
    :cond_4
    move/from16 v16, v8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-ltz v13, :cond_6

    .line 155
    .line 156
    aget v7, v10, v15

    .line 157
    .line 158
    int-to-float v7, v7

    .line 159
    div-float/2addr v3, v7

    .line 160
    aget v7, v1, v13

    .line 161
    .line 162
    move/from16 v16, v8

    .line 163
    .line 164
    aget v8, v10, v13

    .line 165
    .line 166
    int-to-float v8, v8

    .line 167
    div-float/2addr v7, v8

    .line 168
    cmpl-float v3, v3, v7

    .line 169
    .line 170
    if-lez v3, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move/from16 v16, v8

    .line 174
    .line 175
    :goto_2
    move v13, v15

    .line 176
    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    move/from16 v3, p0

    .line 179
    .line 180
    move/from16 v7, p1

    .line 181
    .line 182
    move/from16 v8, v16

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    move/from16 p0, v3

    .line 186
    .line 187
    move/from16 p1, v7

    .line 188
    .line 189
    move/from16 v16, v8

    .line 190
    .line 191
    if-gez v13, :cond_9

    .line 192
    .line 193
    move/from16 v1, v16

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    aget-object v3, v6, v13

    .line 197
    .line 198
    aget v1, v1, v13

    .line 199
    .line 200
    invoke-static {v3, v1}, Lcom/brouken/player/AudioScreen;->e([FF)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :goto_4
    iput v1, v2, Lcom/brouken/player/AudioScreen;->v:I

    .line 205
    .line 206
    new-array v1, v0, [F

    .line 207
    .line 208
    new-array v3, v4, [I

    .line 209
    .line 210
    aput p1, v3, p0

    .line 211
    .line 212
    aput v0, v3, v16

    .line 213
    .line 214
    invoke-static {v9, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, [[F

    .line 219
    .line 220
    new-array v4, v0, [I

    .line 221
    .line 222
    invoke-static {v5, v1, v3, v4}, Lcom/brouken/player/AudioScreen;->d([I[F[[F[I)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    cmpg-float v4, v4, v12

    .line 227
    .line 228
    if-gez v4, :cond_a

    .line 229
    .line 230
    const v0, -0xc3c3c4

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/brouken/player/AudioScreen;->b(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move/from16 v4, p0

    .line 239
    .line 240
    move/from16 v8, v16

    .line 241
    .line 242
    :goto_5
    if-ge v4, v0, :cond_c

    .line 243
    .line 244
    aget v5, v1, v4

    .line 245
    .line 246
    aget v6, v1, v8

    .line 247
    .line 248
    cmpl-float v5, v5, v6

    .line 249
    .line 250
    if-lez v5, :cond_b

    .line 251
    .line 252
    move v8, v4

    .line 253
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    aget-object v0, v3, v8

    .line 257
    .line 258
    aget v1, v1, v8

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/brouken/player/AudioScreen;->e([FF)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Lcom/brouken/player/AudioScreen;->b(I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_6
    invoke-virtual {v2, v0}, Lcom/brouken/player/AudioScreen;->a(I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
