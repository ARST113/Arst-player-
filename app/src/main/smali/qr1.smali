.class public final Lqr1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final l:I

.field public final m:Landroid/text/Layout$Alignment;

.field public n:I

.field public final o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILandroid/text/Layout$Alignment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqr1;->n:I

    .line 6
    .line 7
    iput p1, p0, Lqr1;->l:I

    .line 8
    .line 9
    iput-object p2, p0, Lqr1;->m:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqr1;->o:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p8, p9, p10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-interface {p6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    const-string p8, "\n"

    .line 10
    .line 11
    const-string p9, ""

    .line 12
    .line 13
    invoke-virtual {p6, p8, p9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p8

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 30
    .line 31
    .line 32
    move-result p9

    .line 33
    const/high16 p10, 0x40a00000    # 5.0f

    .line 34
    .line 35
    div-float/2addr p9, p10

    .line 36
    float-to-int p9, p9

    .line 37
    iput p9, p0, Lqr1;->n:I

    .line 38
    .line 39
    int-to-float p9, p9

    .line 40
    const/high16 p10, 0x40400000    # 3.0f

    .line 41
    .line 42
    div-float/2addr p9, p10

    .line 43
    sget-object p10, Lpr1;->a:[I

    .line 44
    .line 45
    iget-object p11, p0, Lqr1;->m:Landroid/text/Layout$Alignment;

    .line 46
    .line 47
    invoke-virtual {p11}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p11

    .line 51
    aget p10, p10, p11

    .line 52
    .line 53
    const/4 p11, 0x1

    .line 54
    if-eq p10, p11, :cond_2

    .line 55
    .line 56
    const/4 p11, 0x2

    .line 57
    if-eq p10, p11, :cond_1

    .line 58
    .line 59
    const/4 p11, 0x3

    .line 60
    if-eq p10, p11, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sub-int p3, p4, p6

    .line 64
    .line 65
    iget p6, p0, Lqr1;->n:I

    .line 66
    .line 67
    sub-int/2addr p3, p6

    .line 68
    add-int/2addr p4, p6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sub-int/2addr p4, p3

    .line 71
    div-int/2addr p4, p11

    .line 72
    div-int/2addr p6, p11

    .line 73
    sub-int p3, p4, p6

    .line 74
    .line 75
    iget p10, p0, Lqr1;->n:I

    .line 76
    .line 77
    sub-int/2addr p3, p10

    .line 78
    add-int/2addr p4, p6

    .line 79
    add-int/2addr p4, p10

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget p4, p0, Lqr1;->n:I

    .line 82
    .line 83
    sub-int p10, p3, p4

    .line 84
    .line 85
    add-int/2addr p3, p6

    .line 86
    add-int/2addr p4, p3

    .line 87
    move p3, p10

    .line 88
    :goto_0
    int-to-float p3, p3

    .line 89
    int-to-float p5, p5

    .line 90
    int-to-float p4, p4

    .line 91
    int-to-float p6, p7

    .line 92
    iget-object p7, p0, Lqr1;->o:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {p7, p3, p5, p4, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget p0, p0, Lqr1;->l:I

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p7, p9, p9, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
