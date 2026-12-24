.class public Lcom/brouken/player/LevelBar;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Landroid/graphics/Paint;

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/brouken/player/LevelBar;->l:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/brouken/player/LevelBar;->p:F

    .line 14
    .line 15
    const/high16 p2, 0x42c80000    # 100.0f

    .line 16
    .line 17
    iput p2, p0, Lcom/brouken/player/LevelBar;->q:F

    .line 18
    .line 19
    const p2, 0x7f060084

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/brouken/player/LevelBar;->m:I

    .line 27
    .line 28
    const p2, 0x7f0603f7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/brouken/player/LevelBar;->n:I

    .line 36
    .line 37
    const p2, 0x7f0603f6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/brouken/player/LevelBar;->o:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v6, v4, v0

    .line 14
    .line 15
    iget v0, p0, Lcom/brouken/player/LevelBar;->m:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/brouken/player/LevelBar;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v7, v6

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/brouken/player/LevelBar;->p:F

    .line 30
    .line 31
    iget v0, p0, Lcom/brouken/player/LevelBar;->q:F

    .line 32
    .line 33
    div-float/2addr p1, v0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float p1, v0, p1

    .line 37
    .line 38
    mul-float v3, p1, v5

    .line 39
    .line 40
    iget p1, p0, Lcom/brouken/player/LevelBar;->n:I

    .line 41
    .line 42
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/brouken/player/LevelBar;->p:F

    .line 49
    .line 50
    const/high16 v2, 0x42c80000    # 100.0f

    .line 51
    .line 52
    cmpl-float p1, p1, v2

    .line 53
    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/brouken/player/LevelBar;->q:F

    .line 60
    .line 61
    div-float/2addr v2, p1

    .line 62
    sub-float/2addr v0, v2

    .line 63
    mul-float/2addr v0, v5

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1, p1, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lcom/brouken/player/LevelBar;->o:I

    .line 69
    .line 70
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    move v7, v6

    .line 75
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
