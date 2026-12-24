.class Lcom/brouken/player/CustomDefaultTimeBar;
.super Lu70;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:[J

.field public B0:[F

.field public C0:I

.field public D0:Landroid/animation/ValueAnimator;

.field public E0:J

.field public F0:Z

.field public G0:J

.field public H0:I

.field public I0:I

.field public final a0:Landroid/graphics/Rect;

.field public final b0:Landroid/graphics/Rect;

.field public c0:Ljava/lang/reflect/Field;

.field public final d0:I

.field public e0:Landroid/animation/ValueAnimator;

.field public f0:Z

.field public g0:I

.field public h0:Z

.field public final i0:Ljava/lang/reflect/Field;

.field public final j0:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Paint;

.field public final l0:Landroid/graphics/Paint;

.field public final m0:Landroid/graphics/Paint;

.field public final n0:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Paint;

.field public final p0:Landroid/graphics/Paint;

.field public final q0:Landroid/graphics/Paint;

.field public final r0:Landroid/graphics/RectF;

.field public final s0:Landroid/graphics/Rect;

.field public final t0:Ljava/lang/reflect/Field;

.field public final u0:Ljava/lang/reflect/Field;

.field public final v0:Ljava/lang/reflect/Field;

.field public w0:[J

.field public x0:[J

.field public y0:[I

.field public z0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-class v0, Lu70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p2, v1}, Lu70;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->j0:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->k0:Landroid/graphics/Paint;

    .line 19
    .line 20
    const p2, -0x33000001    # -1.3421772E8f

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->l0:Landroid/graphics/Paint;

    .line 28
    .line 29
    const p2, 0x33ffffff

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->m0:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->n0:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->o0:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->p0:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/brouken/player/CustomDefaultTimeBar;->n(I)Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const v2, 0x7f0700b9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->q0:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->r0:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-array p1, v1, [F

    .line 89
    .line 90
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->B0:[F

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->G0:J

    .line 98
    .line 99
    const/16 p1, 0x14

    .line 100
    .line 101
    iput p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->H0:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    float-to-double p1, p1

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    double-to-int p1, p1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-int/2addr p2, p1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/2addr v2, p1

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    const/4 p2, 0x1

    .line 140
    :try_start_0
    const-string v1, "scrubberBar"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/graphics/Rect;

    .line 154
    .line 155
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->a0:Landroid/graphics/Rect;

    .line 156
    .line 157
    const-string v1, "progressBar"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroid/graphics/Rect;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->b0:Landroid/graphics/Rect;

    .line 173
    .line 174
    const-string v1, "m"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/graphics/Rect;

    .line 188
    .line 189
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->s0:Landroid/graphics/Rect;

    .line 190
    .line 191
    const-string v1, "S"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->t0:Ljava/lang/reflect/Field;

    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 200
    .line 201
    .line 202
    const-string v1, "R"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->u0:Ljava/lang/reflect/Field;

    .line 209
    .line 210
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 211
    .line 212
    .line 213
    const-string v1, "N"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->v0:Ljava/lang/reflect/Field;

    .line 220
    .line 221
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 222
    .line 223
    .line 224
    const-string v1, "barHeight"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 231
    .line 232
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->d0:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v1

    .line 245
    goto :goto_0

    .line 246
    :catch_1
    move-exception v1

    .line 247
    :goto_0
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    :goto_1
    :try_start_1
    const-string v1, "K"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->i0:Ljava/lang/reflect/Field;

    .line 259
    .line 260
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_2
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->i0:Ljava/lang/reflect/Field;

    .line 265
    .line 266
    :goto_2
    new-instance p1, Lcom/brouken/player/g;

    .line 267
    .line 268
    invoke-direct {p1, p0}, Lcom/brouken/player/g;-><init>(Lcom/brouken/player/CustomDefaultTimeBar;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lu70;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static synthetic h(Lcom/brouken/player/CustomDefaultTimeBar;JLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->E0:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    long-to-float v0, v0

    .line 5
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    mul-float/2addr p3, v0

    .line 16
    float-to-long v0, p3

    .line 17
    add-long/2addr p1, v0

    .line 18
    invoke-super {p0, p1, p2}, Lu70;->setPosition(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic i(Lcom/brouken/player/CustomDefaultTimeBar;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lu70;->setPosition(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static n(I)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final j(F)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly23;->r(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Lcom/brouken/player/CustomDefaultTimeBar;->C0:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/brouken/player/CustomDefaultTimeBar;->B0:[F

    .line 14
    .line 15
    aget v3, v3, v2

    .line 16
    .line 17
    sub-float/2addr v3, p1

    .line 18
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpg-float v3, v3, v0

    .line 23
    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->w0:[J

    .line 3
    .line 4
    iput-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->x0:[J

    .line 5
    .line 6
    iput-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->y0:[I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->z0:J

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 3

    .line 1
    cmpg-float v0, p3, p2

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->b0:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float v2, p3, p2

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->r0:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v1, v1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->q0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lcom/brouken/player/CustomDefaultTimeBar;->b0:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    iget-object v8, v0, Lcom/brouken/player/CustomDefaultTimeBar;->s0:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    iget-object v9, v0, Lcom/brouken/player/CustomDefaultTimeBar;->a0:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/brouken/player/CustomDefaultTimeBar;->u0:Ljava/lang/reflect/Field;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object/from16 v1, p1

    .line 20
    .line 21
    goto/16 :goto_11

    .line 22
    .line 23
    :cond_1
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-wide v1, v13

    .line 39
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    const/4 v3, 0x0

    .line 44
    if-lez v12, :cond_8

    .line 45
    .line 46
    cmp-long v4, v1, v13

    .line 47
    .line 48
    if-lez v4, :cond_8

    .line 49
    .line 50
    iput v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->C0:I

    .line 51
    .line 52
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->A0:[J

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget-object v5, v0, Lcom/brouken/player/CustomDefaultTimeBar;->B0:[F

    .line 59
    .line 60
    array-length v5, v5

    .line 61
    array-length v6, v4

    .line 62
    if-ge v5, v6, :cond_3

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    new-array v4, v4, [F

    .line 66
    .line 67
    iput-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->B0:[F

    .line 68
    .line 69
    :cond_3
    const/4 v4, 0x1

    .line 70
    invoke-static {v4}, Ly23;->r(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    const/4 v5, 0x6

    .line 76
    invoke-static {v5}, Ly23;->r(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    int-to-float v6, v10

    .line 82
    move-wide/from16 v16, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/brouken/player/CustomDefaultTimeBar;->A0:[J

    .line 85
    .line 86
    array-length v14, v13

    .line 87
    move/from16 v19, v6

    .line 88
    .line 89
    :goto_1
    if-ge v3, v14, :cond_7

    .line 90
    .line 91
    move/from16 v21, v3

    .line 92
    .line 93
    move/from16 v20, v4

    .line 94
    .line 95
    aget-wide v3, v13, v21

    .line 96
    .line 97
    cmp-long v22, v3, v16

    .line 98
    .line 99
    if-lez v22, :cond_4

    .line 100
    .line 101
    cmp-long v22, v3, v1

    .line 102
    .line 103
    if-ltz v22, :cond_5

    .line 104
    .line 105
    :cond_4
    move/from16 v24, v5

    .line 106
    .line 107
    move/from16 v25, v6

    .line 108
    .line 109
    move/from16 v22, v20

    .line 110
    .line 111
    move/from16 v26, v21

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    move-object/from16 v20, v13

    .line 116
    .line 117
    move/from16 v21, v14

    .line 118
    .line 119
    :goto_2
    move-wide v13, v1

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move/from16 v22, v5

    .line 124
    .line 125
    int-to-float v5, v12

    .line 126
    long-to-float v3, v3

    .line 127
    long-to-float v4, v1

    .line 128
    div-float/2addr v3, v4

    .line 129
    invoke-static {v3}, Lcom/brouken/player/CustomDefaultTimeBar;->k(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    mul-float/2addr v5, v3

    .line 134
    add-float v23, v5, v6

    .line 135
    .line 136
    sub-float v3, v23, v19

    .line 137
    .line 138
    cmpg-float v3, v3, v22

    .line 139
    .line 140
    if-gez v3, :cond_6

    .line 141
    .line 142
    move/from16 v25, v6

    .line 143
    .line 144
    move/from16 v26, v21

    .line 145
    .line 146
    move/from16 v24, v22

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move/from16 v21, v14

    .line 151
    .line 152
    move/from16 v22, v20

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->B0:[F

    .line 158
    .line 159
    iget v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->C0:I

    .line 160
    .line 161
    add-int/lit8 v5, v4, 0x1

    .line 162
    .line 163
    iput v5, v0, Lcom/brouken/player/CustomDefaultTimeBar;->C0:I

    .line 164
    .line 165
    aput v23, v3, v4

    .line 166
    .line 167
    move-wide v3, v1

    .line 168
    sub-float v2, v23, v20

    .line 169
    .line 170
    move-wide/from16 v24, v3

    .line 171
    .line 172
    add-float v4, v23, v20

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-float v5, v1

    .line 179
    move v1, v6

    .line 180
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    move/from16 v26, v21

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move/from16 v21, v14

    .line 188
    .line 189
    move/from16 v27, v1

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    move-wide/from16 v28, v24

    .line 194
    .line 195
    move/from16 v25, v27

    .line 196
    .line 197
    move/from16 v24, v22

    .line 198
    .line 199
    move/from16 v22, v20

    .line 200
    .line 201
    move-object/from16 v20, v13

    .line 202
    .line 203
    move-wide/from16 v13, v28

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 206
    .line 207
    .line 208
    move/from16 v19, v23

    .line 209
    .line 210
    :goto_3
    add-int/lit8 v3, v26, 0x1

    .line 211
    .line 212
    move-wide v1, v13

    .line 213
    move-object/from16 v13, v20

    .line 214
    .line 215
    move/from16 v14, v21

    .line 216
    .line 217
    move/from16 v4, v22

    .line 218
    .line 219
    move/from16 v5, v24

    .line 220
    .line 221
    move/from16 v6, v25

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_7
    const/16 v18, 0x0

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    :goto_4
    move/from16 v18, v3

    .line 229
    .line 230
    move-wide/from16 v16, v13

    .line 231
    .line 232
    :goto_5
    move-wide v13, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    int-to-float v2, v10

    .line 236
    int-to-float v3, v11

    .line 237
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->m0:Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    if-lez v12, :cond_16

    .line 243
    .line 244
    cmp-long v3, v13, v16

    .line 245
    .line 246
    if-gtz v3, :cond_9

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_9
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 251
    .line 252
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-float v9, v3

    .line 261
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-float v3, v3

    .line 268
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->l0:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    int-to-float v8, v12

    .line 274
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->t0:Ljava/lang/reflect/Field;

    .line 275
    .line 276
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    goto :goto_6

    .line 281
    :catch_1
    move-wide/from16 v3, v16

    .line 282
    .line 283
    :goto_6
    long-to-float v3, v3

    .line 284
    long-to-float v4, v13

    .line 285
    div-float/2addr v3, v4

    .line 286
    invoke-static {v3}, Lcom/brouken/player/CustomDefaultTimeBar;->k(F)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float/2addr v3, v8

    .line 291
    add-float/2addr v3, v2

    .line 292
    iget-boolean v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 293
    .line 294
    iget-object v5, v0, Lcom/brouken/player/CustomDefaultTimeBar;->j0:Landroid/graphics/Paint;

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    cmpg-float v4, v3, v9

    .line 299
    .line 300
    if-gez v4, :cond_a

    .line 301
    .line 302
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->k0:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2, v9, v4}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    invoke-virtual {v0, v1, v2, v9, v5}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->w0:[J

    .line 315
    .line 316
    const/high16 v10, 0x40000000    # 2.0f

    .line 317
    .line 318
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->n0:Landroid/graphics/Paint;

    .line 319
    .line 320
    if-eqz v3, :cond_10

    .line 321
    .line 322
    iget-wide v5, v0, Lcom/brouken/player/CustomDefaultTimeBar;->z0:J

    .line 323
    .line 324
    cmp-long v3, v5, v16

    .line 325
    .line 326
    if-lez v3, :cond_10

    .line 327
    .line 328
    move-object v12, v4

    .line 329
    move/from16 v11, v18

    .line 330
    .line 331
    :goto_8
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->w0:[J

    .line 332
    .line 333
    array-length v4, v3

    .line 334
    if-ge v11, v4, :cond_f

    .line 335
    .line 336
    aget-wide v4, v3, v11

    .line 337
    .line 338
    long-to-float v3, v4

    .line 339
    iget-wide v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->z0:J

    .line 340
    .line 341
    long-to-float v4, v4

    .line 342
    div-float/2addr v3, v4

    .line 343
    invoke-static {v3}, Lcom/brouken/player/CustomDefaultTimeBar;->k(F)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    mul-float/2addr v3, v8

    .line 348
    add-float/2addr v3, v2

    .line 349
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->x0:[J

    .line 350
    .line 351
    aget-wide v5, v4, v11

    .line 352
    .line 353
    long-to-float v4, v5

    .line 354
    iget-wide v5, v0, Lcom/brouken/player/CustomDefaultTimeBar;->z0:J

    .line 355
    .line 356
    long-to-float v5, v5

    .line 357
    div-float/2addr v4, v5

    .line 358
    invoke-static {v4}, Lcom/brouken/player/CustomDefaultTimeBar;->k(F)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    mul-float/2addr v4, v8

    .line 363
    add-float v13, v4, v2

    .line 364
    .line 365
    iget-object v4, v0, Lcom/brouken/player/CustomDefaultTimeBar;->y0:[I

    .line 366
    .line 367
    aget v4, v4, v11

    .line 368
    .line 369
    iget-object v6, v0, Lcom/brouken/player/CustomDefaultTimeBar;->o0:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1, v3, v13, v6}, Lcom/brouken/player/CustomDefaultTimeBar;->m(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    int-to-float v4, v4

    .line 382
    div-float v14, v4, v10

    .line 383
    .line 384
    sub-float v4, v13, v3

    .line 385
    .line 386
    mul-float v5, v14, v10

    .line 387
    .line 388
    cmpl-float v4, v4, v5

    .line 389
    .line 390
    if-lez v4, :cond_d

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Lcom/brouken/player/CustomDefaultTimeBar;->j(F)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_b

    .line 397
    .line 398
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 399
    .line 400
    int-to-float v4, v4

    .line 401
    move v5, v2

    .line 402
    move v2, v3

    .line 403
    move v3, v4

    .line 404
    add-float v4, v2, v14

    .line 405
    .line 406
    move/from16 v16, v10

    .line 407
    .line 408
    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    .line 409
    .line 410
    int-to-float v10, v10

    .line 411
    move/from16 v27, v10

    .line 412
    .line 413
    move v10, v5

    .line 414
    move/from16 v5, v27

    .line 415
    .line 416
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    move/from16 v17, v2

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_b
    move/from16 v17, v3

    .line 423
    .line 424
    move/from16 v16, v10

    .line 425
    .line 426
    move v10, v2

    .line 427
    :goto_9
    invoke-virtual {v0, v13}, Lcom/brouken/player/CustomDefaultTimeBar;->j(F)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_c

    .line 432
    .line 433
    sub-float v2, v13, v14

    .line 434
    .line 435
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 436
    .line 437
    int-to-float v3, v1

    .line 438
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 439
    .line 440
    int-to-float v5, v1

    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    move v4, v13

    .line 444
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_c
    move-object/from16 v1, p1

    .line 449
    .line 450
    move v4, v13

    .line 451
    goto :goto_a

    .line 452
    :cond_d
    move/from16 v17, v3

    .line 453
    .line 454
    move/from16 v16, v10

    .line 455
    .line 456
    move v4, v13

    .line 457
    move v10, v2

    .line 458
    :goto_a
    iget-boolean v2, v0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 459
    .line 460
    if-nez v2, :cond_e

    .line 461
    .line 462
    cmpl-float v2, v9, v17

    .line 463
    .line 464
    if-ltz v2, :cond_e

    .line 465
    .line 466
    cmpg-float v2, v9, v4

    .line 467
    .line 468
    if-gtz v2, :cond_e

    .line 469
    .line 470
    iget-object v2, v0, Lcom/brouken/player/CustomDefaultTimeBar;->y0:[I

    .line 471
    .line 472
    aget v2, v2, v11

    .line 473
    .line 474
    const/high16 v3, -0x1000000

    .line 475
    .line 476
    or-int/2addr v2, v3

    .line 477
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->p0:Landroid/graphics/Paint;

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 480
    .line 481
    .line 482
    move-object v12, v3

    .line 483
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 484
    .line 485
    move v2, v10

    .line 486
    move/from16 v10, v16

    .line 487
    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_f
    move/from16 v16, v10

    .line 491
    .line 492
    move-object v4, v12

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    move/from16 v16, v10

    .line 495
    .line 496
    :goto_b
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 497
    .line 498
    .line 499
    iget-boolean v2, v0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 500
    .line 501
    if-nez v2, :cond_13

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_12

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const v3, 0x7f0700b2

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    div-int/lit8 v3, v2, 0x2

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_12
    move/from16 v3, v18

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_13
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const v3, 0x7f0700b1

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    div-int/lit8 v3, v2, 0x2

    .line 545
    .line 546
    :goto_d
    int-to-float v2, v3

    .line 547
    iget-object v3, v0, Lcom/brouken/player/CustomDefaultTimeBar;->v0:Ljava/lang/reflect/Field;

    .line 548
    .line 549
    if-nez v3, :cond_14

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_14
    :try_start_2
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    .line 553
    .line 554
    .line 555
    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 556
    goto :goto_f

    .line 557
    :catch_2
    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 558
    .line 559
    :goto_f
    mul-float/2addr v2, v3

    .line 560
    const/4 v3, 0x0

    .line 561
    cmpl-float v3, v2, v3

    .line 562
    .line 563
    if-lez v3, :cond_15

    .line 564
    .line 565
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-virtual {v1, v9, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_15

    .line 577
    .line 578
    iget-object v0, v0, Lcom/brouken/player/CustomDefaultTimeBar;->q0:Landroid/graphics/Paint;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    div-float v3, v3, v16

    .line 589
    .line 590
    add-float/2addr v3, v2

    .line 591
    invoke-virtual {v1, v9, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 592
    .line 593
    .line 594
    :cond_15
    return-void

    .line 595
    :cond_16
    :goto_10
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :goto_11
    invoke-super/range {p0 .. p1}, Lu70;->onDraw(Landroid/graphics/Canvas;)V

    .line 600
    .line 601
    .line 602
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->d0:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lu70;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->e0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->c0:Ljava/lang/reflect/Field;

    .line 27
    .line 28
    move p2, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p1}, Ly23;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr v0, p1

    .line 37
    :cond_2
    if-ne p2, v0, :cond_3

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_3
    filled-new-array {p2, v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->e0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    const-wide/16 p2, 0x96

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->e0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 58
    .line 59
    const p3, 0x3e4ccccd    # 0.2f

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p2, p3, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->e0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance p2, Lcom/brouken/player/f;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/brouken/player/f;-><init>(Lcom/brouken/player/CustomDefaultTimeBar;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->e0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-ne p1, v0, :cond_7

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->I0:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->I0:I

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/brouken/player/CustomDefaultTimeBar;->u0:Ljava/lang/reflect/Field;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-wide v4, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-wide v4, v0

    .line 46
    :goto_1
    iget-wide v6, p0, Lcom/brouken/player/CustomDefaultTimeBar;->G0:J

    .line 47
    .line 48
    cmp-long v0, v6, v0

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    cmp-long v0, v4, v2

    .line 54
    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    iget v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->H0:I

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    div-long v6, v4, v0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-wide v6, v2

    .line 66
    :goto_2
    iget v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->I0:I

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-ge v0, v1, :cond_5

    .line 70
    .line 71
    const-wide/16 v0, 0x2710

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/4 v1, 0x4

    .line 75
    if-ge v0, v1, :cond_6

    .line 76
    .line 77
    const-wide/16 v0, 0x7530

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move-wide v0, v6

    .line 81
    :goto_3
    cmp-long v2, v6, v2

    .line 82
    .line 83
    if-lez v2, :cond_7

    .line 84
    .line 85
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-super {p0, v0, v1}, Lu70;->setKeyTimeIncrement(J)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-super {p0, p1, p2}, Lu70;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/brouken/player/CustomDefaultTimeBar;->a0:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->f0:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->g0:I

    .line 21
    .line 22
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    sub-int/2addr v4, v0

    .line 25
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v4, 0x18

    .line 30
    .line 31
    invoke-static {v4}, Ly23;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v0, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, p0, Lcom/brouken/player/CustomDefaultTimeBar;->f0:Z

    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->f0:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v3, :cond_5

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v0, v0

    .line 64
    iget v4, p0, Lcom/brouken/player/CustomDefaultTimeBar;->g0:I

    .line 65
    .line 66
    sub-int/2addr v0, v4

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-static {v2}, Ly23;->r(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-gt v0, v2, :cond_3

    .line 83
    .line 84
    :goto_0
    return v3

    .line 85
    :cond_3
    iput-boolean v3, p0, Lcom/brouken/player/CustomDefaultTimeBar;->f0:Z

    .line 86
    .line 87
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->b0:Landroid/graphics/Rect;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    sub-int/2addr v4, v3

    .line 112
    int-to-float v3, v4

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    float-to-int v2, v2

    .line 130
    invoke-super {p0, v0}, Lu70;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->i0:Ljava/lang/reflect/Field;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    :cond_5
    invoke-super {p0, p1}, Lu70;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0
.end method

.method public final setBufferedColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu70;->setBufferedColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->l0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setDuration(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->u0:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->F0:Z

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lu70;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setKeyCountIncrement(I)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->G0:J

    .line 7
    .line 8
    iput p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->H0:I

    .line 9
    .line 10
    invoke-super {p0, p1}, Lu70;->setKeyCountIncrement(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setKeyTimeIncrement(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->G0:J

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lu70;->setKeyTimeIncrement(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPlayedColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lu70;->setPlayedColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->j0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x2d

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x64

    .line 16
    .line 17
    invoke-static {p1, v0}, Low;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->k0:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setPosition(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->F0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lu70;->setPosition(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    const-wide/16 v1, 0x5dc

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/brouken/player/CustomDefaultTimeBar;->E0:J

    .line 32
    .line 33
    sub-long v3, p1, v3

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-gtz v0, :cond_2

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->E0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->t0:Ljava/lang/reflect/Field;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-wide v3, p1

    .line 64
    :goto_0
    iget-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sub-long v5, p1, v3

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v0, v5, v1

    .line 81
    .line 82
    if-gtz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iput-wide p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->E0:J

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    new-array p1, p1, [F

    .line 89
    .line 90
    fill-array-data p1, :array_0

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    const-wide/16 v0, 0x96

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 107
    .line 108
    const v0, 0x3ecccccd    # 0.4f

    .line 109
    .line 110
    .line 111
    const v1, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/high16 v5, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct {p2, v0, v2, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    new-instance p2, Lcom/brouken/player/e;

    .line 126
    .line 127
    invoke-direct {p2, p0, v3, v4}, Lcom/brouken/player/e;-><init>(Lcom/brouken/player/CustomDefaultTimeBar;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->D0:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Lu70;->setPosition(J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setScrubberColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu70;->setScrubberColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->n0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setUnplayedColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu70;->setUnplayedColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->m0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
