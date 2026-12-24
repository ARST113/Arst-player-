.class public final Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Path;

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public final u:I

.field public final v:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:F

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->l:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->m:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->n:I

    .line 20
    .line 21
    iput v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->o:I

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->p:Landroid/graphics/Path;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->q:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->r:F

    .line 35
    .line 36
    iput v3, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->s:F

    .line 37
    .line 38
    iput v3, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->t:F

    .line 39
    .line 40
    iput v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->u:I

    .line 41
    .line 42
    iput v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->v:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->x:Z

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f06006c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f06006d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 92
    .line 93
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->n:I

    .line 94
    .line 95
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->o:I

    .line 98
    .line 99
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    const/high16 p2, 0x41f00000    # 30.0f

    .line 102
    .line 103
    mul-float/2addr p2, p1

    .line 104
    float-to-int p2, p2

    .line 105
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->u:I

    .line 106
    .line 107
    const/high16 p2, 0x43c80000    # 400.0f

    .line 108
    .line 109
    mul-float/2addr p1, p2

    .line 110
    float-to-int p1, p1

    .line 111
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->v:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->b()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    const/high16 p1, 0x42a00000    # 80.0f

    .line 123
    .line 124
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->y:F

    .line 125
    .line 126
    new-instance p1, Lwu;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Lwu;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->z:Ljava/lang/Runnable;

    .line 132
    .line 133
    return-void
.end method

.method private final getCircleAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getAnimationDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Lpk;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lpk;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, Lxu;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lxu;-><init>(Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->x:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->x:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget-object v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->p:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->q:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v4, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->n:I

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, -0x1

    .line 27
    :goto_1
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 28
    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v5, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->y:F

    .line 32
    .line 33
    invoke-static {v0, v5, v2, v4}, Lnm2;->b(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->y:F

    .line 41
    .line 42
    add-float v5, v0, v3

    .line 43
    .line 44
    mul-float/2addr v5, v2

    .line 45
    add-float/2addr v5, v4

    .line 46
    iget v6, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->o:I

    .line 47
    .line 48
    int-to-float v7, v6

    .line 49
    const/high16 v8, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v7, v8

    .line 52
    invoke-static {v0, v3, v2, v4}, Lnm2;->b(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v2, v6

    .line 57
    invoke-virtual {v1, v5, v7, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->o:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final c(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->s:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    cmpg-float p1, p1, p2

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-boolean p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->q:Z

    .line 26
    .line 27
    if-eq p2, p1, :cond_1

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->q:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getAnimationDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x28a

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getArcSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCircleBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCircleColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPerformAtEnd()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->p:Landroid/graphics/Path;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->l:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->r:F

    .line 21
    .line 22
    iget v1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->s:F

    .line 23
    .line 24
    iget v2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->t:F

    .line 25
    .line 26
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->m:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->n:I

    .line 5
    .line 6
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->o:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setArcSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->y:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCircleBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCircleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPerformAtEnd(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
