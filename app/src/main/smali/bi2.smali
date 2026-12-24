.class public final Lbi2;
.super Ll42;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final f:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ly23;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lbi2;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ly23;->r(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lbi2;->a:I

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-static {v0}, Ly23;->r(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lbi2;->b:I

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbi2;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lbi2;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v3, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lbi2;->e:Landroid/graphics/RectF;

    .line 41
    .line 42
    const p0, 0x7f04014c

    .line 43
    .line 44
    .line 45
    const v3, -0xbbbbbc

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f04013c

    .line 56
    .line 57
    .line 58
    const v0, -0x777778

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, v0}, Lo23;->o(Landroid/content/Context;II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ly23;->r(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, Ln02;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p0, Ln02;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroidx/preference/PreferenceCategory;

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/brouken/player/SettingsActivity;->w(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p3, p2}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lbi2;->a:I

    .line 28
    .line 29
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, -0x1

    .line 8
    if-ge v2, v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eq v5, v3, :cond_7

    .line 19
    .line 20
    invoke-static {p2, v5}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :goto_1
    add-int/lit8 v6, v2, 0x1

    .line 29
    .line 30
    if-ge v6, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v7, v3, :cond_2

    .line 41
    .line 42
    invoke-static {p2, v7}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-float/2addr v7, v3

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    add-float/2addr v8, v3

    .line 75
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    .line 77
    sget v9, Lbi2;->f:I

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    add-int/lit8 v5, v5, -0x1

    .line 82
    .line 83
    invoke-static {p2, v5}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    int-to-float v5, v9

    .line 91
    mul-float/2addr v5, v3

    .line 92
    sub-float/2addr v7, v5

    .line 93
    :cond_4
    :goto_3
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lf42;->a()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/lit8 v5, v5, -0x1

    .line 108
    .line 109
    if-eq v2, v5, :cond_6

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    invoke-static {p2, v2}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    int-to-float v2, v9

    .line 121
    mul-float/2addr v2, v3

    .line 122
    add-float/2addr v8, v2

    .line 123
    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    iget-object v4, p0, Lbi2;->e:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v4, v2, v7, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    int-to-float v2, v9

    .line 139
    iget-object v3, p0, Lbi2;->c:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {p1, v4, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    move v2, v6

    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_8
    :goto_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ge v1, v0, :cond_e

    .line 156
    .line 157
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v2, v3, :cond_a

    .line 166
    .line 167
    invoke-static {p2, v2}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    invoke-virtual {v4}, Lf42;->a()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/lit8 v4, v4, -0x1

    .line 184
    .line 185
    if-eq v2, v4, :cond_a

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    invoke-static {p2, v2}, Lbi2;->d(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    :cond_a
    :goto_7
    move-object v5, p1

    .line 211
    goto :goto_9

    .line 212
    :cond_b
    add-int/lit8 v2, v1, 0x1

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ge v2, v4, :cond_c

    .line 219
    .line 220
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    const/4 v2, 0x0

    .line 226
    :goto_8
    if-eqz v2, :cond_d

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-float v2, v2

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-float v7, v4, v2

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-float v2, v2

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-float/2addr v4, v2

    .line 262
    iget v2, p0, Lbi2;->b:I

    .line 263
    .line 264
    int-to-float v2, v2

    .line 265
    add-float v6, v4, v2

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-float v4, v4

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    add-float/2addr v0, v4

    .line 277
    sub-float v8, v0, v2

    .line 278
    .line 279
    iget-object v10, p0, Lbi2;->d:Landroid/graphics/Paint;

    .line 280
    .line 281
    move v9, v7

    .line 282
    move-object v5, p1

    .line 283
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    move-object p1, v5

    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_e
    return-void
.end method
