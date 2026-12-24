.class public final Lbs2;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/RectF;

.field public q:F

.field public r:I

.field public final synthetic s:Lbj2;


# direct methods
.method public constructor <init>(Lbj2;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lbs2;->s:Lbj2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbs2;->l:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lbs2;->m:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lbs2;->n:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lbs2;->o:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, p0, Lbs2;->p:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-object p1, p1, Lbj2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ln13;

    .line 45
    .line 46
    const/high16 v5, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ln13;->b(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-virtual {p1, v6}, Ln13;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 69
    .line 70
    const v8, 0x3fb33333    # 1.4f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v8, v5

    .line 74
    const/4 v9, 0x2

    .line 75
    new-array v10, v9, [F

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    aput v8, v10, v11

    .line 79
    .line 80
    aput v5, v10, v1

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v7, v10, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 87
    .line 88
    .line 89
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6}, Ln13;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ln13;->w()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v9, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    const/high16 p2, 0x40400000    # 3.0f

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ln13;->b(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-float p2, p2

    .line 128
    const/high16 v0, -0x1000000

    .line 129
    .line 130
    invoke-virtual {v4, p2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v6}, Ln13;->b(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    const/high16 p2, -0x67000000

    .line 139
    .line 140
    invoke-virtual {v3, p1, v1, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLjava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v5, p0, Lbs2;->n:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v5, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbs2;->s:Lbj2;

    .line 7
    .line 8
    iget-object v0, v0, Lbj2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Ln13;

    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-virtual {v6, v0}, Ln13;->b(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sub-float v1, p2, v1

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ln13;->b(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    add-float v3, p2, v0

    .line 28
    .line 29
    move v4, p3

    .line 30
    move-object v0, p1

    .line 31
    move v2, p3

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lbs2;->o:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-virtual {v6, p1}, Ln13;->b(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    sub-float/2addr p2, p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-float/2addr p3, p1

    .line 60
    const/high16 p1, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p3, p1

    .line 63
    sub-float p3, v2, p3

    .line 64
    .line 65
    invoke-virtual {v0, p4, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbs2;->s:Lbj2;

    .line 6
    .line 7
    iget-object v3, v2, Lbj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v3

    .line 10
    check-cast v7, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, v2, Lbj2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ln13;

    .line 16
    .line 17
    iget-object v3, v2, Lbj2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Lju;

    .line 21
    .line 22
    iget-object v2, v2, Lbj2;->l:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v2

    .line 25
    check-cast v10, Las2;

    .line 26
    .line 27
    iget v2, v10, Las2;->b:I

    .line 28
    .line 29
    iget v3, v10, Las2;->a:I

    .line 30
    .line 31
    if-gt v2, v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v3, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Ln13;->b(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    const v4, 0x3e23d70a    # 0.16f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v2

    .line 50
    iget v5, v10, Las2;->a:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    const v6, 0x3f570a3d    # 0.84f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v6, v2

    .line 57
    iget v11, v10, Las2;->b:I

    .line 58
    .line 59
    int-to-float v11, v11

    .line 60
    iget-object v12, v0, Lbs2;->p:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v12, v4, v5, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget v4, v9, Lju;->e:I

    .line 66
    .line 67
    const v5, 0xffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v4, v5

    .line 71
    const/high16 v6, 0x43190000    # 153.0f

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    shl-int/lit8 v6, v6, 0x18

    .line 78
    .line 79
    or-int/2addr v4, v6

    .line 80
    iget-object v6, v0, Lbs2;->l:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v12, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget v4, v10, Las2;->d:I

    .line 89
    .line 90
    iget v11, v10, Las2;->c:I

    .line 91
    .line 92
    iget-object v13, v0, Lbs2;->m:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v14, v0, Lbs2;->o:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-le v4, v11, :cond_1

    .line 97
    .line 98
    const v4, 0x3e4ccccd    # 0.2f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v4, v2

    .line 102
    const/high16 v15, 0x40800000    # 4.0f

    .line 103
    .line 104
    invoke-virtual {v8, v15}, Ln13;->b(F)I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    add-int v11, v16, v11

    .line 109
    .line 110
    int-to-float v11, v11

    .line 111
    const v16, 0x3f4ccccd    # 0.8f

    .line 112
    .line 113
    .line 114
    move/from16 v17, v5

    .line 115
    .line 116
    mul-float v5, v2, v16

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    iget v2, v10, Las2;->d:I

    .line 121
    .line 122
    invoke-virtual {v8, v15}, Ln13;->b(F)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    sub-int/2addr v2, v15

    .line 127
    int-to-float v2, v2

    .line 128
    invoke-virtual {v12, v4, v11, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    .line 130
    .line 131
    iget v2, v9, Lju;->b:I

    .line 132
    .line 133
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v12, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iget v2, v9, Lju;->n:I

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v12, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget v2, v9, Lju;->f:I

    .line 148
    .line 149
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 153
    .line 154
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 155
    .line 156
    .line 157
    const v2, 0x7f13047b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    add-float/2addr v6, v5

    .line 181
    const/high16 v5, 0x40000000    # 2.0f

    .line 182
    .line 183
    div-float/2addr v6, v5

    .line 184
    sub-float/2addr v4, v6

    .line 185
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    move/from16 v16, v2

    .line 190
    .line 191
    move/from16 v17, v5

    .line 192
    .line 193
    :goto_0
    invoke-virtual {v8}, Ln13;->d()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    sub-float v2, v16, v2

    .line 199
    .line 200
    const/high16 v3, 0x41c00000    # 24.0f

    .line 201
    .line 202
    invoke-virtual {v8, v3}, Ln13;->b(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-float v3, v3

    .line 207
    sub-float/2addr v2, v3

    .line 208
    iget v3, v9, Lju;->e:I

    .line 209
    .line 210
    and-int v3, v3, v17

    .line 211
    .line 212
    const v4, 0x42b28000    # 89.25f

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    shl-int/lit8 v4, v4, 0x18

    .line 220
    .line 221
    or-int/2addr v3, v4

    .line 222
    iget-object v6, v0, Lbs2;->n:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    iget v3, v10, Las2;->e:I

    .line 228
    .line 229
    int-to-float v3, v3

    .line 230
    iget v4, v10, Las2;->f:I

    .line 231
    .line 232
    int-to-float v5, v4

    .line 233
    move v4, v2

    .line 234
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 238
    .line 239
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 240
    .line 241
    .line 242
    iget v1, v10, Las2;->i:I

    .line 243
    .line 244
    if-ltz v1, :cond_2

    .line 245
    .line 246
    iget v3, v10, Las2;->g:I

    .line 247
    .line 248
    sub-int/2addr v1, v3

    .line 249
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-float v1, v1

    .line 254
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sub-float/2addr v3, v4

    .line 263
    const v4, 0x3fb33333    # 1.4f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v3, v4

    .line 267
    cmpg-float v1, v1, v3

    .line 268
    .line 269
    if-gez v1, :cond_2

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    goto :goto_1

    .line 273
    :cond_2
    const/4 v1, 0x0

    .line 274
    :goto_1
    iget v3, v10, Las2;->g:I

    .line 275
    .line 276
    int-to-float v3, v3

    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    :goto_2
    move-object v4, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_3
    const v1, 0x7f130475

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_2

    .line 290
    :goto_3
    iget v5, v9, Lju;->f:I

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    invoke-virtual/range {v0 .. v5}, Lbs2;->a(Landroid/graphics/Canvas;FFLjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    iget v0, v10, Las2;->i:I

    .line 298
    .line 299
    if-ltz v0, :cond_4

    .line 300
    .line 301
    int-to-float v3, v0

    .line 302
    const v0, 0x7f130478

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget v5, v9, Lju;->e:I

    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    invoke-virtual/range {v0 .. v5}, Lbs2;->a(Landroid/graphics/Canvas;FFLjava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    move-object/from16 v1, p1

    .line 320
    .line 321
    :goto_4
    iget v0, v9, Lju;->n:I

    .line 322
    .line 323
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget v0, v10, Las2;->b:I

    .line 327
    .line 328
    int-to-float v0, v0

    .line 329
    const/high16 v3, 0x40e00000    # 7.0f

    .line 330
    .line 331
    invoke-virtual {v8, v3}, Ln13;->b(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    invoke-virtual {v1, v2, v0, v3, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lbs2;->s:Lbj2;

    .line 2
    .line 3
    iget-object v1, v0, Lbj2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltj;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, v0, Lbj2;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Las2;

    .line 21
    .line 22
    iget v2, p0, Lbs2;->r:I

    .line 23
    .line 24
    iget v5, p0, Lbs2;->q:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v5, p1

    .line 31
    iget p1, v0, Las2;->k:F

    .line 32
    .line 33
    div-float/2addr v5, p1

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v2

    .line 39
    iget-byte v2, v0, Las2;->h:B

    .line 40
    .line 41
    iget v5, v0, Las2;->j:I

    .line 42
    .line 43
    filled-new-array {v2, v5}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, p1

    .line 49
    move v7, v4

    .line 50
    :goto_0
    if-ge v5, v4, :cond_2

    .line 51
    .line 52
    aget v8, v2, v5

    .line 53
    .line 54
    if-ltz v8, :cond_1

    .line 55
    .line 56
    sub-int v9, p1, v8

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ge v10, v7, :cond_1

    .line 63
    .line 64
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v6, v8

    .line 69
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 73
    .line 74
    iget p1, p1, Lcom/brouken/player/PlayerActivity;->f9:I

    .line 75
    .line 76
    if-eq v6, p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ltj;->b(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 82
    .line 83
    iget v1, v1, Lcom/brouken/player/PlayerActivity;->f9:I

    .line 84
    .line 85
    if-eq v1, p1, :cond_4

    .line 86
    .line 87
    iget-byte p1, v0, Las2;->h:B

    .line 88
    .line 89
    if-eq v1, p1, :cond_3

    .line 90
    .line 91
    iget p1, v0, Las2;->j:I

    .line 92
    .line 93
    if-ne v1, p1, :cond_4

    .line 94
    .line 95
    :cond_3
    const/4 p1, 0x4

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return v3

    .line 100
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lbs2;->q:F

    .line 105
    .line 106
    iget-object p1, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 107
    .line 108
    iget p1, p1, Lcom/brouken/player/PlayerActivity;->f9:I

    .line 109
    .line 110
    iput p1, p0, Lbs2;->r:I

    .line 111
    .line 112
    return v3
.end method
