.class public final Lka0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public l:Lcom/google/android/material/button/MaterialButton;

.field public m:Lcom/google/android/material/button/MaterialButton;

.field public n:Z


# direct methods
.method public static a(Lcom/google/android/material/button/MaterialButton;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    cmpg-float p0, v0, p0

    .line 36
    .line 37
    if-gtz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v3
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lka0;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lka0;->l:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Lka0;->a(Lcom/google/android/material/button/MaterialButton;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-static {v0}, Lka0;->a(Lcom/google/android/material/button/MaterialButton;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lka0;->n:Z

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-static {v0}, Ly23;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    iget-object v5, p0, Lka0;->l:Lcom/google/android/material/button/MaterialButton;

    .line 62
    .line 63
    if-eq v3, v5, :cond_1

    .line 64
    .line 65
    iget-object v5, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    if-eq v3, v5, :cond_1

    .line 68
    .line 69
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 70
    .line 71
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 v5, -0x1

    .line 75
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 76
    .line 77
    const/4 v5, -0x2

    .line 78
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 82
    .line 83
    iget-object v5, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    if-ne v3, v5, :cond_2

    .line 86
    .line 87
    move v3, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v1

    .line 90
    :goto_1
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lka0;->m:Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    return-void
.end method
