.class public final Lox1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIFFFIF)V
    .locals 3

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
    iput-object v0, p0, Lox1;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lox1;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lox1;->g:F

    .line 22
    .line 23
    iput-object p1, p0, Lox1;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput p5, p0, Lox1;->d:F

    .line 26
    .line 27
    iput p6, p0, Lox1;->e:F

    .line 28
    .line 29
    iput p8, p0, Lox1;->f:F

    .line 30
    .line 31
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    shl-int/lit8 p1, p7, 0x18

    .line 40
    .line 41
    const p5, 0xffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr p3, p5

    .line 45
    or-int/2addr p1, p3

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v7, p0, Lox1;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    iget v2, p0, Lox1;->e:F

    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    new-instance v3, Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v2, v1

    .line 30
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    add-float/2addr v4, v1

    .line 34
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    sub-float/2addr v5, v1

    .line 38
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    int-to-float v6, v6

    .line 41
    sub-float/2addr v6, v1

    .line 42
    invoke-direct {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lox1;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lox1;->g:F

    .line 51
    .line 52
    const v2, 0x3ca3d70a    # 0.02f

    .line 53
    .line 54
    .line 55
    cmpl-float v2, v1, v2

    .line 56
    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 60
    .line 61
    mul-float v5, v1, v2

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, p1

    .line 72
    :goto_0
    iget-object p1, p0, Lox1;->c:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget v1, p0, Lox1;->d:F

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    add-int/2addr v3, v1

    .line 85
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    add-int/2addr v4, v1

    .line 88
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    sub-int/2addr v5, v1

    .line 91
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget p0, p0, Lox1;->f:F

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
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
