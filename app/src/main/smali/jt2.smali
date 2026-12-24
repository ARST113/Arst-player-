.class public final Ljt2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/TextView;

.field public n:Z

.field public o:Ljava/lang/Runnable;

.field public p:Ljava/lang/Runnable;

.field public q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0603f5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-static {v1}, Ly23;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {v1}, Ly23;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-static {v2}, Ly23;->r(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x1c

    .line 52
    .line 53
    invoke-static {v1}, Ly23;->r(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ljt2;->m:Landroid/widget/TextView;

    .line 63
    .line 64
    const v3, 0x7f0603f7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ly23;->M(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 95
    .line 96
    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    const/4 v6, 0x2

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    const/4 v3, 0x4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget v3, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 105
    .line 106
    const/16 v4, 0x2d0

    .line 107
    .line 108
    if-lt v3, v4, :cond_1

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/16 v4, 0x258

    .line 113
    .line 114
    if-lt v3, v4, :cond_2

    .line 115
    .line 116
    move v3, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v3, v0

    .line 119
    :goto_0
    invoke-static {v3}, Lnm2;->v(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/high16 v4, 0x41800000    # 16.0f

    .line 124
    .line 125
    if-eq v3, v0, :cond_4

    .line 126
    .line 127
    if-eq v3, v6, :cond_4

    .line 128
    .line 129
    if-eq v3, v5, :cond_3

    .line 130
    .line 131
    const/high16 v4, 0x41700000    # 15.0f

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/high16 v4, 0x41900000    # 18.0f

    .line 135
    .line 136
    :cond_4
    :goto_1
    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x11

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    const v3, 0x7f1304ac

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x6

    .line 162
    invoke-static {v3}, Ly23;->r(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/2addr v3, v1

    .line 167
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    const/4 v5, -0x1

    .line 170
    const/4 v6, -0x2

    .line 171
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 177
    .line 178
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 179
    .line 180
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Ljt2;->l:Landroid/widget/ImageView;

    .line 189
    .line 190
    const v2, 0x7f08012e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    const v2, 0x7f06003d

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v2}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    const v1, 0x800013

    .line 212
    .line 213
    .line 214
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private getMaxTranslation()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget-object p0, p0, Ljt2;->l:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    int-to-float p0, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float v1, p0, v0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljt2;->getMaxTranslation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljt2;->l:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, v0, v1

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    sub-float/2addr v2, p1

    .line 19
    :cond_0
    iget-object p0, p0, Ljt2;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljt2;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Ljt2;->getMaxTranslation()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    iget-object v4, p0, Ljt2;->l:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v2, v3, :cond_6

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v2, v0, :cond_6

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    sub-float/2addr p1, v1

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    sub-float/2addr p1, v1

    .line 53
    cmpg-float v1, p1, v6

    .line 54
    .line 55
    if-gez v1, :cond_2

    .line 56
    .line 57
    move p1, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    cmpl-float v1, p1, v0

    .line 60
    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    move p1, v0

    .line 64
    :cond_3
    :goto_0
    cmpl-float v1, v0, v6

    .line 65
    .line 66
    if-lez v1, :cond_5

    .line 67
    .line 68
    invoke-static {v5}, Ly23;->r(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    sub-float/2addr v0, v1

    .line 74
    cmpl-float v0, p1, v0

    .line 75
    .line 76
    if-ltz v0, :cond_5

    .line 77
    .line 78
    iput-boolean v3, p0, Ljt2;->n:Z

    .line 79
    .line 80
    iget-object p1, p0, Ljt2;->q:Ljava/lang/Runnable;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85
    .line 86
    .line 87
    :cond_4
    const/16 p1, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljt2;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_5
    invoke-virtual {p0, p1}, Ljt2;->a(F)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    cmpg-float v0, p1, v6

    .line 102
    .line 103
    if-gtz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Ljt2;->a(F)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    new-array v0, v5, [F

    .line 110
    .line 111
    aput p1, v0, v1

    .line 112
    .line 113
    aput v6, v0, v3

    .line 114
    .line 115
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-wide/16 v0, 0xfa

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lre;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object p0, p0, Ljt2;->p:Ljava/lang/Runnable;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_8
    iget-object p0, p0, Ljt2;->o:Ljava/lang/Runnable;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 150
    .line 151
    .line 152
    :cond_9
    return v3
.end method

.method public setOnStartTouchingListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt2;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnStopTouchingListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt2;->p:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUnlockListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt2;->q:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ljt2;->n:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ljt2;->a(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
