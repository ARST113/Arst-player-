.class public final Ld6;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final A:[F

.field public static final B:[I

.field public static final C:[I


# instance fields
.field public volatile a:Z

.field public b:[I

.field public c:I

.field public d:I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:I

.field public l:I

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:[F

.field public r:[F

.field public s:[F

.field public t:[F

.field public u:[F

.field public v:[I

.field public w:J

.field public final x:[I

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Ld6;->A:[F

    .line 6
    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    sput-object v2, Ld6;->B:[I

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    new-array v2, v2, [I

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v2, Ld6;->C:[I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const-wide v4, 0x3ff0e147ae147ae1L    # 1.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v6, 0x3fac28f5c28f5c29L    # 0.055

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v8, 0x4029d70a3d70a3d7L    # 12.92

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ge v3, v0, :cond_1

    .line 45
    .line 46
    int-to-double v12, v3

    .line 47
    div-double/2addr v12, v10

    .line 48
    sget-object v10, Ld6;->A:[F

    .line 49
    .line 50
    const-wide v14, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpg-double v11, v12, v14

    .line 56
    .line 57
    if-gtz v11, :cond_0

    .line 58
    .line 59
    div-double/2addr v12, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-double/2addr v12, v6

    .line 62
    div-double/2addr v12, v4

    .line 63
    const-wide v4, 0x4003333333333333L    # 2.4

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    :goto_1
    double-to-float v4, v12

    .line 73
    aput v4, v10, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_2
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    int-to-double v12, v2

    .line 81
    const-wide v14, 0x40affe0000000000L    # 4095.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v12, v14

    .line 87
    const-wide v14, 0x3f69a5c37387b719L    # 0.0031308

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double v0, v12, v14

    .line 93
    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    mul-double/2addr v12, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const-wide v14, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    mul-double/2addr v12, v4

    .line 108
    sub-double/2addr v12, v6

    .line 109
    :goto_3
    sget-object v0, Ld6;->B:[I

    .line 110
    .line 111
    mul-double/2addr v12, v10

    .line 112
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 113
    .line 114
    mul-double/2addr v12, v14

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    long-to-int v3, v12

    .line 120
    aput v3, v0, v2

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld6;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Ld6;->b:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Ld6;->v:[I

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Ld6;->x:[I

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v0, p0, Ld6;->y:F

    .line 25
    .line 26
    return-void
.end method

.method public static e(IF)I
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x457ff000    # 4095.0f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    sget-object v0, Ld6;->B:[I

    .line 18
    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    add-int/2addr p1, p0

    .line 22
    shr-int/lit8 p0, p1, 0x4

    .line 23
    .line 24
    const/16 p1, 0xff

    .line 25
    .line 26
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method


# virtual methods
.method public final a([F[F[FII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p5, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Ld6;->p:[F

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {p0, p1, v2, p4, v3}, Ld6;->b([F[FIZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ld6;->p:[F

    .line 12
    .line 13
    invoke-virtual {p0, v2, p1, p4, v0}, Ld6;->b([F[FIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ld6;->p:[F

    .line 17
    .line 18
    invoke-virtual {p0, p2, v2, p4, v3}, Ld6;->b([F[FIZ)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ld6;->p:[F

    .line 22
    .line 23
    invoke-virtual {p0, v2, p2, p4, v0}, Ld6;->b([F[FIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ld6;->p:[F

    .line 27
    .line 28
    invoke-virtual {p0, p3, v2, p4, v3}, Ld6;->b([F[FIZ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ld6;->p:[F

    .line 32
    .line 33
    invoke-virtual {p0, v2, p3, p4, v0}, Ld6;->b([F[FIZ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final b([F[FIZ)V
    .locals 11

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget v0, p0, Ld6;->k:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Ld6;->l:I

    .line 7
    .line 8
    :goto_0
    if-eqz p4, :cond_1

    .line 9
    .line 10
    iget v1, p0, Ld6;->l:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v1, p0, Ld6;->k:I

    .line 14
    .line 15
    :goto_1
    const/4 v2, 0x1

    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget v3, p0, Ld6;->k:I

    .line 21
    .line 22
    :goto_2
    if-eqz p4, :cond_3

    .line 23
    .line 24
    iget p0, p0, Ld6;->k:I

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    move p0, v2

    .line 28
    :goto_3
    mul-int/lit8 p4, p3, 0x2

    .line 29
    .line 30
    add-int/2addr p4, v2

    .line 31
    int-to-float p4, p4

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    div-float/2addr v4, p4

    .line 35
    const/4 p4, 0x0

    .line 36
    move v5, p4

    .line 37
    :goto_4
    if-ge v5, v1, :cond_6

    .line 38
    .line 39
    mul-int v6, v5, p0

    .line 40
    .line 41
    neg-int v7, p3

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_5
    if-gt v7, p3, :cond_4

    .line 44
    .line 45
    add-int/lit8 v9, v0, -0x1

    .line 46
    .line 47
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {p4, v9}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    mul-int/2addr v9, v3

    .line 56
    add-int/2addr v9, v6

    .line 57
    aget v9, p1, v9

    .line 58
    .line 59
    add-float/2addr v8, v9

    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    move v7, p4

    .line 64
    :goto_6
    if-ge v7, v0, :cond_5

    .line 65
    .line 66
    mul-int v9, v7, v3

    .line 67
    .line 68
    add-int/2addr v9, v6

    .line 69
    mul-float v10, v8, v4

    .line 70
    .line 71
    aput v10, p2, v9

    .line 72
    .line 73
    add-int/lit8 v9, v0, -0x1

    .line 74
    .line 75
    add-int v10, v7, p3

    .line 76
    .line 77
    add-int/2addr v10, v2

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    mul-int/2addr v9, v3

    .line 83
    add-int/2addr v9, v6

    .line 84
    aget v9, p1, v9

    .line 85
    .line 86
    sub-int v10, v7, p3

    .line 87
    .line 88
    invoke-static {p4, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    mul-int/2addr v10, v3

    .line 93
    add-int/2addr v10, v6

    .line 94
    aget v10, p1, v10

    .line 95
    .line 96
    sub-float/2addr v9, v10

    .line 97
    add-float/2addr v8, v9

    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    return-void
.end method

.method public final c(Lc6;)V
    .locals 14

    .line 1
    iget v2, p0, Ld6;->c:I

    .line 2
    .line 3
    add-int/lit8 v2, v2, -0x1

    .line 4
    .line 5
    int-to-float v2, v2

    .line 6
    iget v3, p1, Lc6;->i:F

    .line 7
    .line 8
    iget v7, p1, Lc6;->g:F

    .line 9
    .line 10
    sub-float/2addr v3, v7

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-float v8, v2, v3

    .line 18
    .line 19
    iget v2, p0, Ld6;->d:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, p1, Lc6;->j:F

    .line 25
    .line 26
    iget v9, p1, Lc6;->h:F

    .line 27
    .line 28
    sub-float/2addr v3, v9

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-float v10, v2, v1

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    move v12, v11

    .line 37
    :goto_0
    iget v1, p0, Ld6;->l:I

    .line 38
    .line 39
    if-ge v12, v1, :cond_1

    .line 40
    .line 41
    move v13, v11

    .line 42
    :goto_1
    iget v1, p0, Ld6;->k:I

    .line 43
    .line 44
    if-ge v13, v1, :cond_0

    .line 45
    .line 46
    int-to-float v2, v13

    .line 47
    const/high16 v3, 0x3f000000    # 0.5f

    .line 48
    .line 49
    add-float/2addr v2, v3

    .line 50
    sub-float/2addr v2, v7

    .line 51
    mul-float/2addr v2, v8

    .line 52
    int-to-float v4, v12

    .line 53
    add-float/2addr v4, v3

    .line 54
    sub-float/2addr v4, v9

    .line 55
    mul-float/2addr v4, v10

    .line 56
    iget-object v3, p0, Ld6;->m:[F

    .line 57
    .line 58
    move v5, v1

    .line 59
    move v1, v2

    .line 60
    move v2, v4

    .line 61
    iget-object v4, p0, Ld6;->n:[F

    .line 62
    .line 63
    move v6, v5

    .line 64
    iget-object v5, p0, Ld6;->o:[F

    .line 65
    .line 66
    mul-int/2addr v6, v12

    .line 67
    add-int/2addr v6, v13

    .line 68
    move-object v0, p0

    .line 69
    invoke-virtual/range {v0 .. v6}, Ld6;->d(FF[F[F[FI)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public final d(FF[F[F[FI)V
    .locals 8

    .line 1
    iget v0, p0, Ld6;->c:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f8020c5    # 1.001f

    .line 5
    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Ld6;->d:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v2, v1

    .line 21
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    float-to-int v0, p1

    .line 30
    float-to-int v1, p2

    .line 31
    int-to-float v2, v0

    .line 32
    sub-float/2addr p1, v2

    .line 33
    int-to-float v2, v1

    .line 34
    sub-float/2addr p2, v2

    .line 35
    iget v2, p0, Ld6;->c:I

    .line 36
    .line 37
    mul-int/2addr v1, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float v3, v0, p1

    .line 42
    .line 43
    sub-float/2addr v0, p2

    .line 44
    mul-float v4, v3, v0

    .line 45
    .line 46
    mul-float/2addr v0, p1

    .line 47
    mul-float/2addr v3, p2

    .line 48
    mul-float/2addr p1, p2

    .line 49
    iget-object p2, p0, Ld6;->h:[F

    .line 50
    .line 51
    aget v5, p2, v1

    .line 52
    .line 53
    mul-float/2addr v5, v4

    .line 54
    add-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    aget v7, p2, v6

    .line 57
    .line 58
    mul-float/2addr v7, v0

    .line 59
    add-float/2addr v7, v5

    .line 60
    add-int v5, v1, v2

    .line 61
    .line 62
    aget v5, p2, v5

    .line 63
    .line 64
    mul-float/2addr v5, v3

    .line 65
    add-float/2addr v5, v7

    .line 66
    add-int v7, v1, v2

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    aget p2, p2, v7

    .line 71
    .line 72
    mul-float/2addr p2, p1

    .line 73
    add-float/2addr p2, v5

    .line 74
    aput p2, p3, p6

    .line 75
    .line 76
    iget-object p2, p0, Ld6;->i:[F

    .line 77
    .line 78
    aget p3, p2, v1

    .line 79
    .line 80
    mul-float/2addr p3, v4

    .line 81
    aget v5, p2, v6

    .line 82
    .line 83
    mul-float/2addr v5, v0

    .line 84
    add-float/2addr v5, p3

    .line 85
    add-int p3, v1, v2

    .line 86
    .line 87
    aget p3, p2, p3

    .line 88
    .line 89
    mul-float/2addr p3, v3

    .line 90
    add-float/2addr p3, v5

    .line 91
    add-int v5, v1, v2

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    aget p2, p2, v5

    .line 96
    .line 97
    mul-float/2addr p2, p1

    .line 98
    add-float/2addr p2, p3

    .line 99
    aput p2, p4, p6

    .line 100
    .line 101
    iget-object p0, p0, Ld6;->j:[F

    .line 102
    .line 103
    aget p2, p0, v1

    .line 104
    .line 105
    mul-float/2addr p2, v4

    .line 106
    aget p3, p0, v6

    .line 107
    .line 108
    mul-float/2addr p3, v0

    .line 109
    add-float/2addr p3, p2

    .line 110
    add-int p2, v1, v2

    .line 111
    .line 112
    aget p2, p0, p2

    .line 113
    .line 114
    mul-float/2addr p2, v3

    .line 115
    add-float/2addr p2, p3

    .line 116
    add-int/2addr v1, v2

    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    aget p0, p0, v1

    .line 120
    .line 121
    mul-float/2addr p0, p1

    .line 122
    add-float/2addr p0, p2

    .line 123
    aput p0, p5, p6

    .line 124
    .line 125
    return-void
.end method
