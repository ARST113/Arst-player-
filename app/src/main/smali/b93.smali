.class public Lb93;
.super La93;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public o:Lq11;

.field public p:Lq11;

.field public q:Lq11;


# direct methods
.method public constructor <init>(Lh93;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La93;-><init>(Lh93;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb93;->o:Lq11;

    .line 6
    .line 7
    iput-object p1, p0, Lb93;->p:Lq11;

    .line 8
    .line 9
    iput-object p1, p0, Lb93;->q:Lq11;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lq11;
    .locals 1

    .line 1
    iget-object v0, p0, Lb93;->p:Lq11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly83;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq11;->d(Landroid/graphics/Insets;)Lq11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb93;->p:Lq11;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public j()Lq11;
    .locals 1

    .line 1
    iget-object v0, p0, Lb93;->o:Lq11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly83;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq11;->d(Landroid/graphics/Insets;)Lq11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb93;->o:Lq11;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public l()Lq11;
    .locals 1

    .line 1
    iget-object v0, p0, Lb93;->q:Lq11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly83;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq11;->d(Landroid/graphics/Insets;)Lq11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb93;->q:Lq11;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m(IIII)Lh93;
    .locals 0

    .line 1
    iget-object p0, p0, Ly83;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lh93;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lh93;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Lq11;)V
    .locals 0

    .line 1
    return-void
.end method
