.class public final Lai2;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lai2;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lai2;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lai2;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lbi2;->f:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    move v4, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-boolean p0, p0, Lai2;->b:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget v1, Lbi2;->f:I

    .line 26
    .line 27
    :goto_1
    add-int v6, p1, v1

    .line 28
    .line 29
    sget p0, Lbi2;->f:I

    .line 30
    .line 31
    int-to-float v7, p0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p2

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
