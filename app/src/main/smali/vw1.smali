.class public final Lvw1;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Landroid/graphics/drawable/Drawable;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw1;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lvw1;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lvw1;->n:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput p4, p0, Lvw1;->o:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    move-object/from16 v2, p9

    .line 4
    .line 5
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v3, 0x3f666666    # 0.9f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v3

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x3fd9999a    # 1.7f

    .line 29
    .line 30
    .line 31
    mul-float v7, v1, v3

    .line 32
    .line 33
    add-int v1, p6, p8

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v8, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v9, v1, v8

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-static {v1}, Ly23;->r(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    add-float v10, p5, v1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p2

    .line 52
    move v4, p3

    .line 53
    move v5, p4

    .line 54
    invoke-virtual/range {v1 .. v6}, Lvw1;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    add-float p2, p5, p2

    .line 60
    .line 61
    iget p3, p0, Lvw1;->m:I

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    div-float/2addr v7, v8

    .line 67
    sub-float p4, v9, v7

    .line 68
    .line 69
    add-float p3, v9, v7

    .line 70
    .line 71
    move v2, v7

    .line 72
    move/from16 p5, p2

    .line 73
    .line 74
    move/from16 p6, p3

    .line 75
    .line 76
    move-object/from16 p9, v0

    .line 77
    .line 78
    move/from16 p8, v2

    .line 79
    .line 80
    move/from16 p7, v7

    .line 81
    .line 82
    move p3, v10

    .line 83
    move-object p2, p1

    .line 84
    invoke-virtual/range {p2 .. p9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    move p4, p3

    .line 88
    move-object/from16 p3, p9

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v2, 0x3f933333    # 1.15f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, v2

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-static {v2}, Ly23;->r(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    add-float v10, p4, v2

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    int-to-float v2, v0

    .line 115
    div-float/2addr v2, v8

    .line 116
    sub-float v3, v9, v2

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v0, p4

    .line 123
    add-float/2addr v2, v9

    .line 124
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v4, p0, Lvw1;->n:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {v4, p4, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    iget p4, p0, Lvw1;->o:I

    .line 137
    .line 138
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x4

    .line 142
    invoke-static {p4}, Ly23;->r(I)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    add-int/2addr p4, v0

    .line 147
    int-to-float p4, p4

    .line 148
    invoke-virtual {p3}, Landroid/graphics/Paint;->descent()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-float/2addr v2, v0

    .line 157
    div-float/2addr v2, v8

    .line 158
    sub-float/2addr v9, v2

    .line 159
    iget-object p0, p0, Lvw1;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p0, p4, v9, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    new-instance p2, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const p3, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p3

    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x1a

    .line 23
    .line 24
    invoke-static {p1}, Ly23;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const p4, 0x3f933333    # 1.15f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p3, p4

    .line 37
    add-float/2addr p3, p1

    .line 38
    iget-object p0, p0, Lvw1;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-float/2addr p0, p3

    .line 45
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
