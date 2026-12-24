.class public final Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final j:Lzr2;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzr2;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const v6, 0x3d75c28f    # 0.06f

    .line 13
    .line 14
    .line 15
    const v7, 0x3fe38e39

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lzr2;-><init>(ZFFFFFFFZ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lzr2;->j:Lzr2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZFFFFFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzr2;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzr2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lzr2;->c:F

    .line 9
    .line 10
    iput p4, p0, Lzr2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lzr2;->e:F

    .line 13
    .line 14
    iput p6, p0, Lzr2;->f:F

    .line 15
    .line 16
    iput p7, p0, Lzr2;->g:F

    .line 17
    .line 18
    iput p8, p0, Lzr2;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lzr2;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lx00;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx00;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lx00;->g:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lx00;->f:I

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget p0, p0, Lx00;->e:F

    .line 12
    .line 13
    const v0, 0x3f733333    # 0.95f

    .line 14
    .line 15
    .line 16
    cmpl-float v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const v0, 0x3f59999a    # 0.85f

    .line 24
    .line 25
    .line 26
    cmpl-float p0, p0, v0

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lzr2;

    .line 8
    .line 9
    iget-boolean v0, p0, Lzr2;->a:Z

    .line 10
    .line 11
    iget-boolean v2, p1, Lzr2;->a:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lzr2;->b:F

    .line 16
    .line 17
    iget v2, p1, Lzr2;->b:F

    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lzr2;->c:F

    .line 24
    .line 25
    iget v2, p1, Lzr2;->c:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lzr2;->d:F

    .line 32
    .line 33
    iget v2, p1, Lzr2;->d:F

    .line 34
    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lzr2;->e:F

    .line 40
    .line 41
    iget v2, p1, Lzr2;->e:F

    .line 42
    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lzr2;->f:F

    .line 48
    .line 49
    iget v2, p1, Lzr2;->f:F

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lzr2;->g:F

    .line 56
    .line 57
    iget v2, p1, Lzr2;->g:F

    .line 58
    .line 59
    cmpl-float v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget v0, p0, Lzr2;->h:F

    .line 64
    .line 65
    iget v2, p1, Lzr2;->h:F

    .line 66
    .line 67
    cmpl-float v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-boolean p0, p0, Lzr2;->i:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lzr2;->i:Z

    .line 74
    .line 75
    if-ne p0, p1, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzr2;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-boolean v3, p0, Lzr2;->i:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    const/16 v2, 0x9

    .line 17
    .line 18
    new-array v2, v2, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget v3, p0, Lzr2;->b:F

    .line 25
    .line 26
    aput v3, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget v3, p0, Lzr2;->c:F

    .line 30
    .line 31
    aput v3, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget v3, p0, Lzr2;->d:F

    .line 35
    .line 36
    aput v3, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iget v3, p0, Lzr2;->e:F

    .line 40
    .line 41
    aput v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    iget v3, p0, Lzr2;->f:F

    .line 45
    .line 46
    aput v3, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    iget v3, p0, Lzr2;->g:F

    .line 50
    .line 51
    aput v3, v2, v0

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    iget p0, p0, Lzr2;->h:F

    .line 55
    .line 56
    aput p0, v2, v0

    .line 57
    .line 58
    const/16 p0, 0x8

    .line 59
    .line 60
    aput v1, v2, p0

    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method
