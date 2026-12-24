.class public final Lgd1;
.super Landroid/widget/TextView;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public l:F


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget v2, v0, Lgd1;->l:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const v2, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    move v5, v2

    .line 28
    move v6, v3

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ge v5, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sub-float/2addr v7, v8

    .line 44
    add-float/2addr v7, v4

    .line 45
    add-float/2addr v6, v7

    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v5, v0, Lgd1;->l:F

    .line 50
    .line 51
    mul-float/2addr v5, v6

    .line 52
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move v8, v2

    .line 61
    :goto_1
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x0

    .line 66
    if-ge v8, v9, :cond_3

    .line 67
    .line 68
    cmpl-float v9, v5, v3

    .line 69
    .line 70
    if-lez v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    sub-float/2addr v11, v9

    .line 81
    add-float/2addr v11, v4

    .line 82
    add-float v15, v9, v5

    .line 83
    .line 84
    cmpl-float v9, v5, v11

    .line 85
    .line 86
    if-ltz v9, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 90
    .line 91
    sub-float v13, v15, v4

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, -0x1

    .line 101
    .line 102
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    move-object v10, v12

    .line 106
    :goto_2
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineTop(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    add-int/2addr v9, v6

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    add-int/2addr v12, v6

    .line 126
    move-object/from16 v13, p1

    .line 127
    .line 128
    invoke-virtual {v13, v2, v9, v10, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 129
    .line 130
    .line 131
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    sub-float/2addr v5, v11

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_3
    return-void
.end method
