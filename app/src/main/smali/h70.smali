.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lta1;


# virtual methods
.method public final synthetic a(Landroid/content/Context;Z)Lut0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbi0;->h(Lta1;Landroid/content/Context;Z)Li70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic c(J)[F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbi0;->a(Lta1;J)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public final e(II)Lcl2;
    .locals 0

    .line 1
    new-instance p0, Lcl2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcl2;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
