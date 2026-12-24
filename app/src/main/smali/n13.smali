.class public final Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput p1, p0, Ln13;->b:F

    .line 23
    .line 24
    iget p1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    .line 26
    iput p1, p0, Ln13;->d:I

    .line 27
    .line 28
    iget p1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    iput p1, p0, Ln13;->e:I

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    iput p1, p0, Ln13;->a:I

    .line 36
    .line 37
    const p1, 0x3fa66666    # 1.3f

    .line 38
    .line 39
    .line 40
    iput p1, p0, Ln13;->c:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget p1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 44
    .line 45
    const/16 p2, 0x2d0

    .line 46
    .line 47
    if-lt p1, p2, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    iput p1, p0, Ln13;->a:I

    .line 51
    .line 52
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 53
    .line 54
    iput p1, p0, Ln13;->c:F

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/16 p2, 0x258

    .line 58
    .line 59
    if-lt p1, p2, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    iput p1, p0, Ln13;->a:I

    .line 63
    .line 64
    const p1, 0x3f933333    # 1.15f

    .line 65
    .line 66
    .line 67
    iput p1, p0, Ln13;->c:F

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/4 p1, 0x1

    .line 71
    iput p1, p0, Ln13;->a:I

    .line 72
    .line 73
    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput p1, p0, Ln13;->c:F

    .line 76
    .line 77
    return-void
.end method

.method public static c(Lcom/brouken/player/PlayerActivity;Z)Ln13;
    .locals 1

    .line 1
    new-instance v0, Ln13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(F)I
    .locals 0

    .line 1
    iget p0, p0, Ln13;->b:F

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final b(F)I
    .locals 1

    .line 1
    iget v0, p0, Ln13;->c:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget p0, p0, Ln13;->b:F

    .line 5
    .line 6
    mul-float/2addr p1, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41d80000    # 27.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final f(Landroid/content/res/Configuration;)I
    .locals 2

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x8

    .line 8
    .line 9
    const/16 v0, 0x280

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0, p1}, Ln13;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Ln13;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    add-int/lit8 p1, p1, -0x38

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {p0, p1}, Ln13;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42200000    # 40.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final l()F
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x40e00000    # 7.0f

    .line 12
    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln13;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41e00000    # 28.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Ln13;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lnm2;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x42940000    # 74.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/high16 v0, 0x42c00000    # 96.0f

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 v0, 0x42b00000    # 88.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/high16 v0, 0x42a00000    # 80.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln13;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x6

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x5

    .line 10
    .line 11
    return p0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget v0, p0, Ln13;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lnm2;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 v0, 0x42500000    # 52.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget v0, p0, Ln13;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lnm2;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x43160000    # 150.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/high16 v0, 0x432a0000    # 170.0f

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 v0, 0x433e0000    # 190.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ln13;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final s(FFFF)F
    .locals 1

    .line 1
    iget p0, p0, Ln13;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lnm2;->v(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p0, p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p0, p2, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    return p4

    .line 18
    :cond_1
    return p3

    .line 19
    :cond_2
    return p2
.end method

.method public final t()F
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    const/high16 v2, 0x41700000    # 15.0f

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v0, v1}, Ln13;->s(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u()F
    .locals 4

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v3, 0x41880000    # 17.0f

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Ln13;->s(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final v()F
    .locals 4

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x41500000    # 13.0f

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Ln13;->s(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w()F
    .locals 3

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v0, v1}, Ln13;->s(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final x()F
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41880000    # 17.0f

    .line 4
    .line 5
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    const/high16 v3, 0x41700000    # 15.0f

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Ln13;->s(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final y()F
    .locals 4

    .line 1
    const/high16 v0, 0x41a80000    # 21.0f

    .line 2
    .line 3
    const/high16 v1, 0x41b00000    # 22.0f

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Ln13;->s(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget p0, p0, Ln13;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
