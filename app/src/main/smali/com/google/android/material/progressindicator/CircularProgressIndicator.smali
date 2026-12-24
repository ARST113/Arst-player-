.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lzh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzh;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f0400f5

    .line 2
    .line 3
    .line 4
    const v1, 0x7f140640

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lzh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyu;

    .line 11
    .line 12
    iget-object p2, p0, Lzh;->l:Lai;

    .line 13
    .line 14
    check-cast p2, Lev;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lyu;-><init>(Lev;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p2, p1}, Lx01;->g(Landroid/content/Context;Lev;Lyu;)Lx01;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lzh;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ln90;

    .line 35
    .line 36
    invoke-direct {v1, v0, p2, p1}, Ln90;-><init>(Landroid/content/Context;Lai;Lzc0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lzh;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lzh;->t:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->t:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->s:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->r:I

    .line 6
    .line 7
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lev;

    .line 5
    .line 6
    iget v1, v1, Lev;->q:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzh;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 25
    .line 26
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lev;

    .line 32
    .line 33
    iput p1, v1, Lev;->q:I

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lev;

    .line 37
    .line 38
    invoke-virtual {v1}, Lai;->d()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lcv;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v0, Lev;

    .line 51
    .line 52
    invoke-direct {p1, v1, v0}, Lcv;-><init>(Landroid/content/Context;Lev;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Lav;

    .line 57
    .line 58
    check-cast v0, Lev;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lav;-><init>(Lev;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lzh;->getIndeterminateDrawable()Lx01;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object p1, v0, Lx01;->z:Lx8;

    .line 68
    .line 69
    iput-object v0, p1, Lx8;->l:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzh;->c()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lzh;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    check-cast v0, Lev;

    .line 4
    .line 5
    iput p1, v0, Lev;->t:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lzh;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh;->l:Lai;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lev;

    .line 5
    .line 6
    iget v1, v1, Lev;->s:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lev;

    .line 11
    .line 12
    iput p1, v0, Lev;->s:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lzh;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzh;->getTrackThickness()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lzh;->l:Lai;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lev;

    .line 15
    .line 16
    iget v1, v1, Lev;->r:I

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lev;

    .line 22
    .line 23
    iput p1, v1, Lev;->r:I

    .line 24
    .line 25
    check-cast v0, Lev;

    .line 26
    .line 27
    invoke-virtual {v0}, Lai;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzh;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzh;->setTrackThickness(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzh;->l:Lai;

    .line 5
    .line 6
    check-cast p0, Lev;

    .line 7
    .line 8
    invoke-virtual {p0}, Lai;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
