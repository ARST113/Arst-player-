.class public final Lw5;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw5;->i:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw5;->j:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput p2, p0, Lw5;->a:I

    .line 20
    .line 21
    const/16 p2, 0x1a

    .line 22
    .line 23
    invoke-static {p3, p2}, Lo23;->e(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lw5;->b:I

    .line 28
    .line 29
    const/16 p2, 0x78

    .line 30
    .line 31
    invoke-static {p4, p2}, Lo23;->e(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lw5;->c:I

    .line 36
    .line 37
    iput p5, p0, Lw5;->d:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    iput p1, p0, Lw5;->e:F

    .line 50
    .line 51
    const/high16 p2, 0x42380000    # 46.0f

    .line 52
    .line 53
    mul-float/2addr p2, p1

    .line 54
    iput p2, p0, Lw5;->f:F

    .line 55
    .line 56
    const/high16 p2, 0x41c00000    # 24.0f

    .line 57
    .line 58
    mul-float/2addr p2, p1

    .line 59
    iput p2, p0, Lw5;->g:F

    .line 60
    .line 61
    const/high16 p2, 0x40400000    # 3.0f

    .line 62
    .line 63
    mul-float/2addr p1, p2

    .line 64
    iput p1, p0, Lw5;->h:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFI)V
    .locals 4

    .line 1
    iget v0, p0, Lw5;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/2addr v1, p5

    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lo23;->e(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lw5;->i:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lw5;->g:F

    .line 26
    .line 27
    add-float v2, p3, v0

    .line 28
    .line 29
    iget-object v3, p0, Lw5;->j:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v3, p2, p3, p4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget p4, p0, Lw5;->d:I

    .line 38
    .line 39
    invoke-static {p4, p5}, Lo23;->e(II)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lw5;->e:F

    .line 47
    .line 48
    const/high16 p4, 0x40c00000    # 6.0f

    .line 49
    .line 50
    mul-float/2addr p4, p0

    .line 51
    add-float/2addr p4, p2

    .line 52
    const p2, 0x3ee66666    # 0.45f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v0, p2

    .line 56
    add-float/2addr v0, p3

    .line 57
    const/high16 p2, 0x40900000    # 4.5f

    .line 58
    .line 59
    mul-float/2addr p0, p2

    .line 60
    invoke-virtual {p1, p4, v0, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFI)V
    .locals 10

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v3, p2

    .line 16
    move v5, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    int-to-float p3, p3

    .line 35
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v2, p0, Lw5;->g:F

    .line 47
    .line 48
    add-float/2addr v0, v2

    .line 49
    iget-object p0, p0, Lw5;->j:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v4, v2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v3, v2

    .line 19
    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    .line 21
    iget v5, v0, Lw5;->g:F

    .line 22
    .line 23
    mul-float/2addr v2, v5

    .line 24
    const/high16 v6, 0x40400000    # 3.0f

    .line 25
    .line 26
    div-float/2addr v2, v6

    .line 27
    iget v6, v0, Lw5;->f:F

    .line 28
    .line 29
    sub-float v7, v6, v2

    .line 30
    .line 31
    const/high16 v8, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v7, v8

    .line 34
    add-float/2addr v7, v4

    .line 35
    add-float/2addr v2, v7

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    add-float/2addr v6, v4

    .line 40
    add-float v8, v3, v5

    .line 41
    .line 42
    iget-object v11, v0, Lw5;->j:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v11, v4, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 48
    .line 49
    .line 50
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    iget-object v9, v0, Lw5;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    iget v5, v0, Lw5;->b:I

    .line 58
    .line 59
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget v12, v0, Lw5;->h:F

    .line 63
    .line 64
    invoke-virtual {v1, v11, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget v10, v0, Lw5;->c:I

    .line 68
    .line 69
    iget v13, v0, Lw5;->d:I

    .line 70
    .line 71
    iget v5, v0, Lw5;->a:I

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    if-eq v5, v14, :cond_5

    .line 75
    .line 76
    const/4 v15, 0x2

    .line 77
    if-eq v5, v15, :cond_4

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    if-eq v5, v6, :cond_2

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    if-eq v5, v4, :cond_0

    .line 84
    .line 85
    move-object v15, v0

    .line 86
    move v14, v2

    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    :goto_0
    move v2, v7

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    new-array v6, v15, [F

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput v7, v6, v4

    .line 96
    .line 97
    aput v2, v6, v14

    .line 98
    .line 99
    move v8, v4

    .line 100
    :goto_1
    if-ge v8, v15, :cond_1

    .line 101
    .line 102
    aget v4, v6, v8

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/high16 v10, -0x40800000    # -1.0f

    .line 111
    .line 112
    invoke-virtual {v1, v10, v5, v4, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x5a

    .line 116
    .line 117
    move v4, v2

    .line 118
    move v2, v7

    .line 119
    invoke-virtual/range {v0 .. v5}, Lw5;->a(Landroid/graphics/Canvas;FFFI)V

    .line 120
    .line 121
    .line 122
    move-object v7, v0

    .line 123
    move v11, v2

    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    move v12, v4

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    move v7, v11

    .line 135
    move v2, v12

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move/from16 v16, v3

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    move-object v15, v0

    .line 142
    move v14, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v12, v2

    .line 145
    move/from16 v16, v3

    .line 146
    .line 147
    move v11, v7

    .line 148
    move-object v7, v0

    .line 149
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 150
    .line 151
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    iget v15, v7, Lw5;->e:F

    .line 162
    .line 163
    mul-float/2addr v0, v15

    .line 164
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-gt v14, v6, :cond_3

    .line 168
    .line 169
    int-to-float v0, v14

    .line 170
    const v1, 0x40266666    # 2.6f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v0, v1

    .line 174
    mul-float v17, v0, v15

    .line 175
    .line 176
    add-int/lit8 v0, v14, 0x2

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    mul-float/2addr v0, v15

    .line 180
    mul-int/lit8 v1, v14, 0x3c

    .line 181
    .line 182
    rsub-int v1, v1, 0xff

    .line 183
    .line 184
    invoke-static {v13, v1}, Lo23;->e(II)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    move v2, v1

    .line 192
    sub-float v1, v11, v17

    .line 193
    .line 194
    add-float v3, v16, v0

    .line 195
    .line 196
    sub-float v4, v8, v0

    .line 197
    .line 198
    move v0, v2

    .line 199
    move v2, v3

    .line 200
    move v3, v1

    .line 201
    move-object v5, v9

    .line 202
    move v9, v0

    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v9}, Lo23;->e(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    add-float v1, v12, v17

    .line 216
    .line 217
    move v3, v1

    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v0

    .line 224
    move-object v0, v5

    .line 225
    add-int/lit8 v14, v14, 0x1

    .line 226
    .line 227
    move-object v9, v0

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move-object/from16 v1, p1

    .line 230
    .line 231
    move-object v0, v9

    .line 232
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    .line 236
    .line 237
    move-object v15, v7

    .line 238
    move v2, v11

    .line 239
    move v14, v12

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    move v14, v2

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    move v2, v7

    .line 245
    move-object v7, v0

    .line 246
    move-object v0, v9

    .line 247
    const/high16 v3, -0x1000000

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 253
    .line 254
    const/16 v5, 0xaa

    .line 255
    .line 256
    invoke-static {v13, v5}, Lo23;->e(II)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iget v9, v7, Lw5;->c:I

    .line 261
    .line 262
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v15, p0

    .line 267
    .line 268
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v11, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    move-object v15, v0

    .line 283
    move v14, v2

    .line 284
    move/from16 v16, v3

    .line 285
    .line 286
    move v2, v7

    .line 287
    invoke-virtual {v15, v1, v2, v4, v13}, Lw5;->b(Landroid/graphics/Canvas;FFI)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v1, v14, v6, v10}, Lw5;->b(Landroid/graphics/Canvas;FFI)V

    .line 291
    .line 292
    .line 293
    :goto_3
    const/16 v5, 0xff

    .line 294
    .line 295
    move v4, v14

    .line 296
    move-object v0, v15

    .line 297
    move/from16 v3, v16

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v5}, Lw5;->a(Landroid/graphics/Canvas;FFFI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lw5;->g:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lw5;->f:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
