.class public final Ln90;
.super Lwc0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final I:Lm90;


# instance fields
.field public final A:Lxc0;

.field public B:F

.field public C:Z

.field public final D:Landroid/animation/ValueAnimator;

.field public E:Landroid/animation/ValueAnimator;

.field public F:Landroid/animation/TimeInterpolator;

.field public G:Landroid/animation/TimeInterpolator;

.field public H:Landroid/animation/TimeInterpolator;

.field public final y:Lzc0;

.field public final z:Lun2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm90;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln90;->I:Lm90;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lai;Lzc0;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lwc0;-><init>(Landroid/content/Context;Lai;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ln90;->C:Z

    .line 6
    .line 7
    iput-object p3, p0, Ln90;->y:Lzc0;

    .line 8
    .line 9
    new-instance p3, Lxc0;

    .line 10
    .line 11
    invoke-direct {p3}, Lxc0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Ln90;->A:Lxc0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p3, Lxc0;->h:Z

    .line 18
    .line 19
    new-instance p3, Lun2;

    .line 20
    .line 21
    sget-object v1, Ln90;->I:Lm90;

    .line 22
    .line 23
    invoke-direct {p3, p0, v1}, Lun2;-><init>(Ljava/lang/Object;Lcn0;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Ln90;->z:Lun2;

    .line 27
    .line 28
    new-instance v1, Lvn2;

    .line 29
    .line 30
    invoke-direct {v1}, Lvn2;-><init>()V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lvn2;->a(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x42480000    # 50.0f

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lvn2;->b(F)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p3, Lun2;->k:Lvn2;

    .line 44
    .line 45
    new-instance p3, Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-direct {p3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Ln90;->D:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [F

    .line 59
    .line 60
    fill-array-data v1, :array_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 64
    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ll90;

    .line 71
    .line 72
    invoke-direct {v1, p0, p2, p1}, Ll90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lai;->b(Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget p1, p2, Lai;->m:I

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget p1, p0, Lwc0;->t:F

    .line 92
    .line 93
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iput v2, p0, Lwc0;->t:F

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Lwc0;->w:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lwc0;->b()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v1, p0, Lwc0;->o:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v5, v9

    .line 54
    :goto_1
    iget-object v1, p0, Lwc0;->p:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v6, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    move v6, v9

    .line 68
    :goto_3
    iget-object v1, p0, Ln90;->y:Lzc0;

    .line 69
    .line 70
    iget-object v8, v1, Lzc0;->a:Lai;

    .line 71
    .line 72
    invoke-virtual {v8}, Lai;->d()V

    .line 73
    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lzc0;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lwc0;->c()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v10, p0, Ln90;->A:Lxc0;

    .line 84
    .line 85
    iput v1, v10, Lxc0;->f:F

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    iget-object v3, p0, Lwc0;->u:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v11, p0, Lwc0;->m:Lai;

    .line 98
    .line 99
    iget-object v1, v11, Lai;->e:[I

    .line 100
    .line 101
    aget v1, v1, v9

    .line 102
    .line 103
    iput v1, v10, Lxc0;->c:I

    .line 104
    .line 105
    iget v1, v11, Lai;->i:I

    .line 106
    .line 107
    iget-object v2, p0, Ln90;->y:Lzc0;

    .line 108
    .line 109
    if-lez v1, :cond_6

    .line 110
    .line 111
    instance-of v2, v2, Lo41;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    :goto_4
    move v8, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    int-to-float v1, v1

    .line 118
    iget v2, v10, Lxc0;->b:F

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const v5, 0x3c23d70a    # 0.01f

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4, v5}, Lgm0;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    mul-float/2addr v2, v1

    .line 129
    div-float/2addr v2, v5

    .line 130
    float-to-int v1, v2

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    iget v4, v10, Lxc0;->b:F

    .line 133
    .line 134
    iget v6, v11, Lai;->f:I

    .line 135
    .line 136
    iget v7, p0, Lwc0;->v:I

    .line 137
    .line 138
    iget-object v1, p0, Ln90;->y:Lzc0;

    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    invoke-virtual/range {v1 .. v8}, Lzc0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    iget v6, v11, Lai;->f:I

    .line 148
    .line 149
    iget v7, p0, Lwc0;->v:I

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move-object v2, p1

    .line 157
    invoke-virtual/range {v1 .. v8}, Lzc0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 158
    .line 159
    .line 160
    :goto_6
    iget v1, p0, Lwc0;->v:I

    .line 161
    .line 162
    iget-object v4, p0, Ln90;->y:Lzc0;

    .line 163
    .line 164
    invoke-virtual {v4, p1, v3, v10, v1}, Lzc0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxc0;I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v11, Lai;->e:[I

    .line 168
    .line 169
    aget v1, v1, v9

    .line 170
    .line 171
    iget v0, p0, Lwc0;->v:I

    .line 172
    .line 173
    invoke-virtual {v4, v1, v0, p1, v3}, Lzc0;->b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_7
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lwc0;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lwc0;->n:Ln7;

    .line 6
    .line 7
    iget-object p3, p0, Lwc0;->l:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p2, "animator_duration_scale"

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpl-float p3, p2, p3

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Ln90;->C:Z

    .line 31
    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p3, 0x0

    .line 34
    iput-boolean p3, p0, Ln90;->C:Z

    .line 35
    .line 36
    iget-object p0, p0, Ln90;->z:Lun2;

    .line 37
    .line 38
    iget-object p0, p0, Lun2;->k:Lvn2;

    .line 39
    .line 40
    const/high16 p3, 0x42480000    # 50.0f

    .line 41
    .line 42
    div-float/2addr p3, p2

    .line 43
    invoke-virtual {p0, p3}, Lvn2;->b(F)V

    .line 44
    .line 45
    .line 46
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln90;->y:Lzc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzc0;->e()I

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
    iget-object p0, p0, Ln90;->y:Lzc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzc0;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln90;->z:Lun2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lun2;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Ln90;->A:Lxc0;

    .line 16
    .line 17
    iput v0, v1, Lxc0;->b:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 11

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lwc0;->m:Lai;

    .line 3
    .line 4
    iget v1, v0, Lai;->o:F

    .line 5
    .line 6
    const v2, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    cmpl-float v1, p1, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lai;->p:F

    .line 16
    .line 17
    mul-float/2addr v0, v2

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    iget-boolean v1, p0, Ln90;->C:Z

    .line 27
    .line 28
    iget-object v4, p0, Ln90;->A:Lxc0;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iget-object v6, p0, Ln90;->z:Lun2;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Lun2;->d()V

    .line 36
    .line 37
    .line 38
    div-float/2addr p1, v2

    .line 39
    iput p1, v4, Lxc0;->b:F

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    iput v0, v4, Lxc0;->e:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v0, :cond_6

    .line 67
    .line 68
    if-gtz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p0, p0, Ln90;->y:Lzc0;

    .line 72
    .line 73
    instance-of p0, p0, Lo41;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const-string v8, "Minimum visible change must be positive."

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    int-to-float p0, v0

    .line 81
    div-float p0, v2, p0

    .line 82
    .line 83
    cmpg-float v0, p0, v3

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    iput p0, v6, Lun2;->h:F

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lff;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v7

    .line 97
    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-double v0, p0

    .line 102
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double/2addr v0, v9

    .line 108
    const-wide v9, 0x40c3880000000000L    # 10000.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double/2addr v9, v0

    .line 114
    double-to-float p0, v9

    .line 115
    cmpg-float v0, p0, v3

    .line 116
    .line 117
    if-lez v0, :cond_5

    .line 118
    .line 119
    iput p0, v6, Lun2;->h:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lff;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v7

    .line 129
    :cond_6
    :goto_1
    iget p0, v4, Lxc0;->b:F

    .line 130
    .line 131
    mul-float/2addr p0, v2

    .line 132
    iput p0, v6, Lun2;->b:F

    .line 133
    .line 134
    iput-boolean v5, v6, Lun2;->c:Z

    .line 135
    .line 136
    invoke-virtual {v6, p1}, Lun2;->a(F)V

    .line 137
    .line 138
    .line 139
    return v5
.end method
