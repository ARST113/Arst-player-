.class public Lcom/brouken/player/AudioScreen;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final l:Landroid/graphics/drawable/GradientDrawable;

.field public final m:Lad;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/LinearLayout;

.field public r:I

.field public final s:Landroid/graphics/drawable/GradientDrawable;

.field public final t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 7
    .line 8
    const/high16 v1, -0x1000000

    .line 9
    .line 10
    filled-new-array {v1, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p2, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/brouken/player/AudioScreen;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    iput v1, p0, Lcom/brouken/player/AudioScreen;->r:I

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/brouken/player/AudioScreen;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const-string v0, "cover"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/brouken/player/AudioScreen;->u:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/brouken/player/AudioScreen;->x:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    const p2, -0x777778

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f040007

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/brouken/player/AudioScreen;->t:I

    .line 57
    .line 58
    new-instance p2, Lad;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lad;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/brouken/player/AudioScreen;->m:Lad;

    .line 64
    .line 65
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/brouken/player/AudioScreen;->q:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/brouken/player/AudioScreen;->n:Landroid/widget/ImageView;

    .line 94
    .line 95
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    invoke-static {v3}, Ly23;->r(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v4, Lse;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v4, v3, v5}, Lse;-><init>(IB)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const v3, 0x7f06007f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x5

    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->setTextDirection(I)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lcom/brouken/player/AudioScreen;->o:Landroid/widget/TextView;

    .line 157
    .line 158
    const-string v6, "sans-serif-medium"

    .line 159
    .line 160
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const v6, 0x7f060082

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Landroid/view/View;->setTextDirection(I)V

    .line 192
    .line 193
    .line 194
    iput-object v5, p0, Lcom/brouken/player/AudioScreen;->p:Landroid/widget/TextView;

    .line 195
    .line 196
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    const/4 v0, -0x2

    .line 199
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x14

    .line 203
    .line 204
    invoke-static {v3}, Ly23;->r(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 209
    .line 210
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x4

    .line 219
    invoke-static {v1}, Ly23;->r(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 224
    .line 225
    invoke-virtual {p2, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 237
    .line 238
    .line 239
    const/16 p1, 0x8

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    shr-int/lit8 v1, p0, 0x10

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    shr-int/lit8 v2, p0, 0x8

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    invoke-static {v1, v2, p0, v0}, Low;->a(III[F)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x3e75c28f    # 0.24f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lcom/brouken/player/AudioScreen;->c(FFF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static c(FFF)I
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v1, p2, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-float v1, v2, v1

    .line 13
    .line 14
    mul-float/2addr v1, p1

    .line 15
    const/high16 p1, 0x42700000    # 60.0f

    .line 16
    .line 17
    div-float/2addr p0, p1

    .line 18
    rem-float p1, p0, v0

    .line 19
    .line 20
    sub-float/2addr p1, v2

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-float/2addr v2, p1

    .line 26
    mul-float/2addr v2, v1

    .line 27
    div-float p1, v1, v0

    .line 28
    .line 29
    sub-float/2addr p2, p1

    .line 30
    float-to-int p0, p0

    .line 31
    rem-int/lit8 p0, p0, 0x6

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v3, 0x5

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    move v5, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    move v5, v1

    .line 52
    :goto_2
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq p0, v0, :cond_7

    .line 55
    .line 56
    if-ne p0, v7, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    if-eqz p0, :cond_6

    .line 60
    .line 61
    if-ne p0, v6, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v0, v4

    .line 65
    goto :goto_5

    .line 66
    :cond_6
    :goto_3
    move v0, v2

    .line 67
    goto :goto_5

    .line 68
    :cond_7
    :goto_4
    move v0, v1

    .line 69
    :goto_5
    if-eq p0, v6, :cond_b

    .line 70
    .line 71
    if-ne p0, p1, :cond_8

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_8
    if-eq p0, v7, :cond_a

    .line 75
    .line 76
    if-ne p0, v3, :cond_9

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_9
    move v1, v4

    .line 80
    goto :goto_7

    .line 81
    :cond_a
    :goto_6
    move v1, v2

    .line 82
    :cond_b
    :goto_7
    add-float/2addr v5, p2

    .line 83
    const/high16 p0, 0x437f0000    # 255.0f

    .line 84
    .line 85
    mul-float/2addr v5, p0

    .line 86
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    shl-int/lit8 p1, p1, 0x10

    .line 91
    .line 92
    const/high16 v2, -0x1000000

    .line 93
    .line 94
    or-int/2addr p1, v2

    .line 95
    add-float/2addr v0, p2

    .line 96
    mul-float/2addr v0, p0

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    shl-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    or-int/2addr p1, v0

    .line 104
    add-float/2addr v1, p2

    .line 105
    mul-float/2addr v1, p0

    .line 106
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    or-int/2addr p0, p1

    .line 111
    return p0
.end method

.method public static d([I[F[[F[I)F
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v4, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget v5, p0, v3

    .line 9
    .line 10
    shr-int/lit8 v6, v5, 0x10

    .line 11
    .line 12
    and-int/lit16 v6, v6, 0xff

    .line 13
    .line 14
    shr-int/lit8 v7, v5, 0x8

    .line 15
    .line 16
    and-int/lit16 v7, v7, 0xff

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sub-int v9, v8, v9

    .line 37
    .line 38
    int-to-float v9, v9

    .line 39
    const/high16 v10, 0x437f0000    # 255.0f

    .line 40
    .line 41
    div-float v10, v9, v10

    .line 42
    .line 43
    cmpl-float v11, v10, v1

    .line 44
    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    if-ne v8, v6, :cond_1

    .line 49
    .line 50
    sub-int v8, v7, v5

    .line 51
    .line 52
    int-to-float v8, v8

    .line 53
    div-float/2addr v8, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    if-ne v8, v7, :cond_2

    .line 56
    .line 57
    sub-int v8, v5, v6

    .line 58
    .line 59
    int-to-float v8, v8

    .line 60
    div-float/2addr v8, v9

    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    :goto_1
    add-float/2addr v8, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sub-int v8, v6, v7

    .line 66
    .line 67
    int-to-float v8, v8

    .line 68
    div-float/2addr v8, v9

    .line 69
    const/high16 v9, 0x40800000    # 4.0f

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    const/high16 v9, 0x42700000    # 60.0f

    .line 73
    .line 74
    mul-float/2addr v8, v9

    .line 75
    const/high16 v9, 0x43b40000    # 360.0f

    .line 76
    .line 77
    add-float/2addr v8, v9

    .line 78
    rem-float/2addr v8, v9

    .line 79
    const/high16 v9, 0x41f00000    # 30.0f

    .line 80
    .line 81
    div-float/2addr v8, v9

    .line 82
    float-to-int v8, v8

    .line 83
    const/16 v9, 0xb

    .line 84
    .line 85
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    aget v9, p1, v8

    .line 90
    .line 91
    add-float/2addr v9, v10

    .line 92
    aput v9, p1, v8

    .line 93
    .line 94
    aget v9, p3, v8

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    add-int/2addr v9, v11

    .line 98
    aput v9, p3, v8

    .line 99
    .line 100
    aget-object v8, p2, v8

    .line 101
    .line 102
    aget v9, v8, v2

    .line 103
    .line 104
    int-to-float v6, v6

    .line 105
    mul-float/2addr v6, v10

    .line 106
    add-float/2addr v6, v9

    .line 107
    aput v6, v8, v2

    .line 108
    .line 109
    aget v6, v8, v11

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    mul-float/2addr v7, v10

    .line 113
    add-float/2addr v7, v6

    .line 114
    aput v7, v8, v11

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    aget v7, v8, v6

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    mul-float/2addr v5, v10

    .line 121
    add-float/2addr v5, v7

    .line 122
    aput v5, v8, v6

    .line 123
    .line 124
    add-float/2addr v4, v10

    .line 125
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return v4
.end method

.method public static e([FF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    div-float/2addr v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    const/high16 v1, -0x1000000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget v1, p0, v1

    .line 16
    .line 17
    div-float/2addr v1, p1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    aget p0, p0, v1

    .line 27
    .line 28
    div-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    or-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public static h(II)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    shr-int/lit8 v1, p0, 0x10

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    shr-int/lit8 v2, p0, 0x8

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    invoke-static {v1, v2, p0, v0}, Low;->a(III[F)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    const v1, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    cmpg-float p0, p0, v1

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    shr-int/lit8 p0, p1, 0x10

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    shr-int/lit8 v1, p1, 0x8

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    invoke-static {p0, v1, p1, v0}, Low;->a(III[F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    aget p0, v0, p0

    .line 42
    .line 43
    const p1, 0x3f59999a    # 0.85f

    .line 44
    .line 45
    .line 46
    const v0, 0x3f333333    # 0.7f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lcom/brouken/player/AudioScreen;->c(FFF)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/AudioScreen;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ly23;->I(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/brouken/player/AudioScreen;->r:I

    .line 26
    .line 27
    filled-new-array {v0, p1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/brouken/player/AudioScreen;->w:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const-wide/16 v0, 0x12c

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/brouken/player/AudioScreen;->w:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance v0, Lll0;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lll0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/brouken/player/AudioScreen;->w:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v0, Lre;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/brouken/player/AudioScreen;->w:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/brouken/player/AudioScreen;->f(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/brouken/player/AudioScreen;->r:I

    .line 2
    .line 3
    const-string v0, "white"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/brouken/player/AudioScreen;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "second"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/brouken/player/AudioScreen;->u:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/brouken/player/AudioScreen;->t:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/brouken/player/AudioScreen;->v:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/brouken/player/AudioScreen;->h(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1, v1}, Lcom/brouken/player/AudioScreen;->h(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/brouken/player/AudioScreen;->m:Lad;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lad;->setTint(I)V

    .line 43
    .line 44
    .line 45
    const v0, 0x3e8d4fe0    # 0.27600002f

    .line 46
    .line 47
    .line 48
    const/high16 v1, -0x1000000

    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Low;->c(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v2, 0x1affffff

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Low;->e(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/brouken/player/AudioScreen;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, v1}, Low;->c(FII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    filled-new-array {p1, v0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lcom/brouken/player/AudioScreen;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g()V
    .locals 2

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
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/brouken/player/AudioScreen;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/brouken/player/AudioScreen;->n:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f08013f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/brouken/player/AudioScreen;->v:I

    .line 31
    .line 32
    iget v0, p0, Lcom/brouken/player/AudioScreen;->t:I

    .line 33
    .line 34
    invoke-static {v0}, Lcom/brouken/player/AudioScreen;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/brouken/player/AudioScreen;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    int-to-float p1, p5

    .line 4
    const p2, 0x3ee66666    # 0.45f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 p3, 0x20

    .line 13
    .line 14
    invoke-static {p3}, Ly23;->r(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    sub-int v0, p4, v0

    .line 21
    .line 22
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/brouken/player/AudioScreen;->n:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/brouken/player/AudioScreen;->q:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eq v2, p2, :cond_0

    .line 39
    .line 40
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p3}, Ly23;->r(I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-int/lit8 p3, p3, 0x2

    .line 53
    .line 54
    sub-int p3, p4, p3

    .line 55
    .line 56
    int-to-float v4, p4

    .line 57
    const v5, 0x3f19999a    # 0.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v5

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    const/high16 p3, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/high16 p3, -0x80000000

    .line 91
    .line 92
    invoke-static {p5, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {v3, p2, p3}, Landroid/view/View;->measure(II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p0, p0, Lcom/brouken/player/AudioScreen;->m:Lad;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const p5, 0x3eeb851f    # 0.46f

    .line 114
    .line 115
    .line 116
    mul-float/2addr p1, p5

    .line 117
    int-to-float p5, p3

    .line 118
    const/high16 v0, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr p5, v0

    .line 121
    sub-float/2addr p1, p5

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sub-int p2, p4, p0

    .line 131
    .line 132
    div-int/lit8 p2, p2, 0x2

    .line 133
    .line 134
    add-int/2addr p4, p0

    .line 135
    div-int/lit8 p4, p4, 0x2

    .line 136
    .line 137
    add-int/2addr p3, p1

    .line 138
    invoke-virtual {v3, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public setBarsColour(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brouken/player/AudioScreen;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/brouken/player/AudioScreen;->u:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p0, Lcom/brouken/player/AudioScreen;->r:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/brouken/player/AudioScreen;->f(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setUi(Ln13;)V
    .locals 4

    .line 1
    const/high16 v0, 0x41c80000    # 25.0f

    .line 2
    .line 3
    const/high16 v1, 0x41d00000    # 26.0f

    .line 4
    .line 5
    const/high16 v2, 0x41b00000    # 22.0f

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-virtual {p1, v2, v3, v0, v1}, Ln13;->s(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/brouken/player/AudioScreen;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/brouken/player/AudioScreen;->p:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Ln13;->u()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setWordsShown(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/brouken/player/AudioScreen;->o:Landroid/widget/TextView;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p0, Lcom/brouken/player/AudioScreen;->p:Landroid/widget/TextView;

    .line 17
    .line 18
    aput-object v4, v1, v3

    .line 19
    .line 20
    :goto_1
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    aget-object v3, v1, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Ly23;->I(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide/16 v4, 0xc8

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method
