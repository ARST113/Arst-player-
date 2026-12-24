.class public final Lm91;
.super Lj5;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final c:Lqa1;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f04037e

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lvi2;->B(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    :goto_0
    new-array v3, v2, [I

    .line 20
    .line 21
    const v4, 0x7f04003c

    .line 22
    .line 23
    .line 24
    const v5, 0x7f140163

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v4, v5, p1, v6, v3}, Lxt0;->H(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v7, La00;

    .line 36
    .line 37
    invoke-direct {v7, v3, v0}, La00;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    move-object v3, v7

    .line 41
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1}, Lvi2;->B(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 54
    .line 55
    :goto_2
    invoke-direct {p0, v3, p1}, Lj5;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lj5;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array v12, v2, [I

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const v10, 0x7f04003c

    .line 70
    .line 71
    .line 72
    const v11, 0x7f140163

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8, v10, v11}, Lw21;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lr22;->q:[I

    .line 79
    .line 80
    invoke-static/range {v7 .. v12}, Lw21;->c(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v3, 0x7f0703b1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v8, 0x7f0703b2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v8, 0x3

    .line 115
    invoke-virtual {v0, v8, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const v10, 0x7f0703b0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const v12, 0x7f0703af

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v10, :cond_3

    .line 166
    .line 167
    move v11, v8

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v11, v1

    .line 170
    :goto_3
    if-ne v0, v10, :cond_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move v1, v8

    .line 174
    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-direct {v0, v11, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lm91;->d:Landroid/graphics/Rect;

    .line 180
    .line 181
    const-class v0, Lm91;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f04014a

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v1, v0}, Lvi2;->F(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v7, v0}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v7, v6, v9, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lqa1;

    .line 211
    .line 212
    invoke-direct {v1, v7, v6, v4, v5}, Lqa1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v7}, Lqa1;->p(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Lqa1;->t(Landroid/content/res/ColorStateList;)V

    .line 223
    .line 224
    .line 225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v2, 0x1c

    .line 228
    .line 229
    if-lt v0, v2, :cond_5

    .line 230
    .line 231
    new-instance v0, Landroid/util/TypedValue;

    .line 232
    .line 233
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 234
    .line 235
    .line 236
    const v2, 0x1010571

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lj5;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 259
    .line 260
    const/4 v2, 0x5

    .line 261
    if-ne v0, v2, :cond_5

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    cmpl-float v0, p1, v0

    .line 265
    .line 266
    if-ltz v0, :cond_5

    .line 267
    .line 268
    iget-object v0, v1, Lqa1;->m:Loa1;

    .line 269
    .line 270
    iget-object v0, v0, Loa1;->a:Laj2;

    .line 271
    .line 272
    invoke-interface {v0, p1}, Laj2;->a(F)Lcj2;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p1}, Lqa1;->setShapeAppearanceModel(Lcj2;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    iput-object v1, p0, Lm91;->c:Lqa1;

    .line 280
    .line 281
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Lj5;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5;->a:Lf5;

    .line 2
    .line 3
    iput-object p1, v0, Lf5;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj5;->a:Lf5;

    .line 2
    .line 3
    iput-object p1, p0, Lf5;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final create()Lk5;
    .locals 9

    .line 1
    invoke-super {p0}, Lj5;->create()Lk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lm91;->c:Lqa1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v4, v3}, Lqa1;->s(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 25
    .line 26
    iget-object p0, p0, Lm91;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v7, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lp11;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lp11;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final e(Lqu1;)Lm91;
    .locals 1

    .line 1
    const/high16 v0, 0x1040000

    .line 2
    .line 3
    invoke-super {p0, v0, p1}, Lj5;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm91;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;Lw90;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lfv1;)Lm91;
    .locals 1

    .line 1
    const v0, 0x104000a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0, p1}, Lj5;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm91;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)Lm91;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5;->setTitle(Ljava/lang/CharSequence;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j(Landroid/view/ViewGroup;)Lm91;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5;->setView(Landroid/view/View;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj5;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5;->setTitle(Ljava/lang/CharSequence;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setView(Landroid/view/View;)Lj5;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5;->setView(Landroid/view/View;)Lj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    return-object p0
.end method
