.class public final Li70;
.super Lrh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lut0;


# static fields
.field public static final s:Lp52;

.field public static final t:[F

.field public static final u:[F


# instance fields
.field public final g:Lqt0;

.field public final h:Lj01;

.field public final i:Lj01;

.field public final j:Z

.field public final k:[[F

.field public final l:[[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:I

.field public q:Lp52;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lj01;->m:Leo0;

    .line 23
    .line 24
    new-array v5, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v5, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v4, v5, v1

    .line 37
    .line 38
    invoke-static {v0, v5}, Lwt0;->f(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Li70;->s:Lp52;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    fill-array-data v1, :array_4

    .line 52
    .line 53
    .line 54
    sput-object v1, Li70;->t:[F

    .line 55
    .line 56
    new-array v0, v0, [F

    .line 57
    .line 58
    fill-array-data v0, :array_5

    .line 59
    .line 60
    .line 61
    sput-object v0, Li70;->u:[F

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lqt0;Lj01;Lj01;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p4}, Lrh;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Li70;->g:Lqt0;

    .line 6
    .line 7
    iput-object p2, p0, Li70;->h:Lj01;

    .line 8
    .line 9
    iput-object p3, p0, Li70;->i:Lj01;

    .line 10
    .line 11
    iput-boolean p4, p0, Li70;->j:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 34
    .line 35
    iput-object v1, p0, Li70;->k:[[F

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 42
    .line 43
    aput v2, p4, v0

    .line 44
    .line 45
    aput p3, p4, v3

    .line 46
    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 52
    .line 53
    iput-object p1, p0, Li70;->l:[[F

    .line 54
    .line 55
    new-array p1, v2, [F

    .line 56
    .line 57
    invoke-static {p1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Li70;->m:[F

    .line 61
    .line 62
    new-array p1, v2, [F

    .line 63
    .line 64
    invoke-static {p1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Li70;->n:[F

    .line 68
    .line 69
    new-array p1, v2, [F

    .line 70
    .line 71
    iput-object p1, p0, Li70;->o:[F

    .line 72
    .line 73
    sget-object p1, Li70;->s:Lp52;

    .line 74
    .line 75
    iput-object p1, p0, Li70;->q:Lp52;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, Li70;->r:I

    .line 79
    .line 80
    const/16 p1, 0x2601

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-ge v3, p3, :cond_0

    .line 87
    .line 88
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lta1;

    .line 93
    .line 94
    invoke-interface {p3}, Lta1;->d()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iput p1, p0, Li70;->p:I

    .line 106
    .line 107
    return-void
.end method

.method public static j(Landroid/content/Context;Lp52;Lp52;Z)Li70;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f120001

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f120007

    .line 12
    .line 13
    .line 14
    :goto_0
    const v1, 0x7f120015

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Li70;->l(Landroid/content/Context;II)Lqt0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Li70;

    .line 22
    .line 23
    invoke-static {p1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p0, p1, p2, p3}, Li70;-><init>(Lqt0;Lj01;Lj01;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static k(Landroid/content/Context;Lp52;Ljava/util/List;Llw;I)Li70;
    .locals 5

    .line 1
    invoke-static {p3}, Llw;->g(Llw;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7f120016

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f120015

    .line 20
    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v4, 0x7f120005

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const v4, 0x7f12000c

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    const v4, 0x7f120001

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    const v4, 0x7f120007

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0, v1, v4}, Li70;->l(Landroid/content/Context;II)Lqt0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p3, p3, Llw;->c:I

    .line 52
    .line 53
    const-string v1, "uOutputColorTransfer"

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    const/4 p4, 0x7

    .line 58
    if-eq p3, p4, :cond_5

    .line 59
    .line 60
    const/4 p4, 0x6

    .line 61
    if-ne p3, p4, :cond_6

    .line 62
    .line 63
    :cond_5
    move v2, v3

    .line 64
    :cond_6
    invoke-static {v2}, Lim0;->h(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3, v1}, Lqt0;->h(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_7
    if-eqz p4, :cond_a

    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    if-eq p3, p4, :cond_8

    .line 75
    .line 76
    const/16 p4, 0xa

    .line 77
    .line 78
    if-ne p3, p4, :cond_9

    .line 79
    .line 80
    :cond_8
    move v2, v3

    .line 81
    :cond_9
    invoke-static {v2}, Lim0;->h(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3, v1}, Lqt0;->h(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_a
    :goto_3
    new-instance p3, Li70;

    .line 88
    .line 89
    invoke-static {p1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p3, p0, p1, p2, v0}, Li70;-><init>(Lqt0;Lj01;Lj01;Z)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method

.method public static l(Landroid/content/Context;II)Lqt0;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lqt0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lqt0;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x10

    .line 7
    .line 8
    new-array p0, p0, [F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 12
    .line 13
    .line 14
    const-string p1, "uTexTransformationMatrix"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static m(Lqt0;Llw;Llw;Lj01;)Li70;
    .locals 8

    .line 1
    invoke-static {p1}, Llw;->g(Llw;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Llw;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p2, Llw;->a:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Llw;->c:I

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "uOutputColorTransfer"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    move p2, v7

    .line 35
    :cond_2
    if-eq p2, v3, :cond_4

    .line 36
    .line 37
    if-eq p2, v7, :cond_4

    .line 38
    .line 39
    if-eq p2, v2, :cond_4

    .line 40
    .line 41
    if-ne p2, v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    move v2, v3

    .line 47
    :goto_2
    invoke-static {v2}, Lim0;->h(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, v6}, Lqt0;->h(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_7

    .line 54
    :cond_5
    if-eqz p1, :cond_8

    .line 55
    .line 56
    if-eq p2, v3, :cond_7

    .line 57
    .line 58
    if-eq p2, v2, :cond_7

    .line 59
    .line 60
    if-ne p2, v4, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move v2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    :goto_3
    move v2, v3

    .line 66
    :goto_4
    invoke-static {v2}, Lim0;->h(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, v6}, Lqt0;->h(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lqt0;->h(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eq p2, v5, :cond_a

    .line 79
    .line 80
    if-ne p2, v3, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_a
    :goto_5
    move v2, v3

    .line 86
    :goto_6
    invoke-static {v2}, Lim0;->h(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, v6}, Lqt0;->h(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_7
    new-instance p2, Li70;

    .line 93
    .line 94
    sget-object v2, Lj01;->m:Leo0;

    .line 95
    .line 96
    sget-object v2, Lp52;->p:Lp52;

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    :cond_b
    move v1, v3

    .line 103
    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Li70;-><init>(Lqt0;Lj01;Lj01;Z)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method

.method public static n([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v5, v2}, Lim0;->r(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final g(II)Lcl2;
    .locals 0

    .line 1
    iget-object p0, p0, Li70;->h:Lj01;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lw21;->i(IILjava/util/List;)Lcl2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(JI)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Li70;->g:Lqt0;

    .line 6
    .line 7
    iget-object v4, v3, Lqt0;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v5, v0, Li70;->i:Lj01;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v7, 0x2

    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    aput v10, v8, v9

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    aput v6, v8, v11

    .line 25
    .line 26
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, [[F

    .line 33
    .line 34
    move v12, v11

    .line 35
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-boolean v14, v0, Li70;->j:Z

    .line 40
    .line 41
    if-ge v12, v13, :cond_0

    .line 42
    .line 43
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Lps1;

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v14}, Lps1;->f(Z)[F

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    aput-object v13, v8, v12

    .line 57
    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v12, v0, Li70;->l:[[F

    .line 62
    .line 63
    invoke-static {v12, v8}, Li70;->n([[F[[F)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v15, v0, Li70;->o:[F

    .line 68
    .line 69
    iget-object v12, v0, Li70;->n:[F

    .line 70
    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    move v5, v11

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-static {v12, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 76
    .line 77
    .line 78
    move v8, v11

    .line 79
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-ge v8, v13, :cond_2

    .line 84
    .line 85
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lps1;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v14}, Lps1;->f(Z)[F

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v19, v12

    .line 105
    .line 106
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 107
    .line 108
    .line 109
    array-length v13, v15

    .line 110
    invoke-static {v15, v11, v12, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v5, v9

    .line 117
    :goto_2
    iget-object v8, v0, Li70;->h:Lj01;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    new-array v7, v7, [I

    .line 124
    .line 125
    aput v10, v7, v9

    .line 126
    .line 127
    aput v13, v7, v11

    .line 128
    .line 129
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, [[F

    .line 134
    .line 135
    move v7, v11

    .line 136
    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-ge v7, v10, :cond_3

    .line 141
    .line 142
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lta1;

    .line 147
    .line 148
    invoke-interface {v10, v1, v2}, Lta1;->c(J)[F

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    aput-object v10, v6, v7

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    iget-object v7, v0, Li70;->k:[[F

    .line 158
    .line 159
    invoke-static {v7, v6}, Li70;->n([[F[[F)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v13, 0x3

    .line 164
    iget-object v14, v0, Li70;->m:[F

    .line 165
    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    move/from16 v20, v5

    .line 169
    .line 170
    move v9, v11

    .line 171
    move-object v15, v14

    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_4
    invoke-static {v14, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Li70;->s:Lp52;

    .line 178
    .line 179
    iput-object v6, v0, Li70;->q:Lp52;

    .line 180
    .line 181
    array-length v6, v7

    .line 182
    move/from16 v21, v9

    .line 183
    .line 184
    move v9, v11

    .line 185
    :goto_4
    if-ge v9, v6, :cond_c

    .line 186
    .line 187
    aget-object v17, v7, v9

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move-object/from16 v19, v14

    .line 196
    .line 197
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 198
    .line 199
    .line 200
    move-object v8, v15

    .line 201
    move-object/from16 v14, v17

    .line 202
    .line 203
    move-object/from16 v15, v19

    .line 204
    .line 205
    array-length v10, v8

    .line 206
    invoke-static {v8, v11, v15, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget-object v10, v0, Li70;->q:Lp52;

    .line 210
    .line 211
    invoke-static {v14, v10}, Lw21;->Q([FLj01;)Lp52;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget v14, v10, Lp52;->o:I

    .line 216
    .line 217
    if-lt v14, v13, :cond_5

    .line 218
    .line 219
    move/from16 v14, v21

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v14, v11

    .line 223
    :goto_5
    const-string v11, "A polygon must have at least 3 vertices."

    .line 224
    .line 225
    invoke-static {v11, v14}, Lim0;->g(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lh01;

    .line 229
    .line 230
    const/4 v14, 0x4

    .line 231
    invoke-direct {v11, v14}, Lc01;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v10}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    sget-object v10, Lw21;->e:[[F

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    :goto_6
    const/4 v14, 0x6

    .line 241
    if-ge v13, v14, :cond_a

    .line 242
    .line 243
    aget-object v14, v10, v13

    .line 244
    .line 245
    invoke-virtual {v11}, Lh01;->f()Lp52;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move/from16 v20, v5

    .line 250
    .line 251
    new-instance v5, Lh01;

    .line 252
    .line 253
    move/from16 v22, v6

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    invoke-direct {v5, v6}, Lc01;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v23, v7

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    :goto_7
    iget v7, v11, Lp52;->o:I

    .line 263
    .line 264
    if-ge v6, v7, :cond_9

    .line 265
    .line 266
    invoke-virtual {v11, v6}, Lp52;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, [F

    .line 271
    .line 272
    move/from16 v24, v6

    .line 273
    .line 274
    iget v6, v11, Lp52;->o:I

    .line 275
    .line 276
    add-int v25, v6, v24

    .line 277
    .line 278
    add-int/lit8 v25, v25, -0x1

    .line 279
    .line 280
    rem-int v6, v25, v6

    .line 281
    .line 282
    invoke-virtual {v11, v6}, Lp52;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, [F

    .line 287
    .line 288
    invoke-static {v7, v14}, Lw21;->u([F[F)Z

    .line 289
    .line 290
    .line 291
    move-result v25

    .line 292
    if-eqz v25, :cond_7

    .line 293
    .line 294
    invoke-static {v6, v14}, Lw21;->u([F[F)Z

    .line 295
    .line 296
    .line 297
    move-result v25

    .line 298
    if-nez v25, :cond_6

    .line 299
    .line 300
    invoke-static {v14, v14, v6, v7}, Lw21;->h([F[F[F[F)[F

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([F[F)Z

    .line 305
    .line 306
    .line 307
    move-result v25

    .line 308
    if-nez v25, :cond_6

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Lc01;->c(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-virtual {v5, v7}, Lc01;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_7
    invoke-static {v6, v14}, Lw21;->u([F[F)Z

    .line 318
    .line 319
    .line 320
    move-result v25

    .line 321
    if-eqz v25, :cond_8

    .line 322
    .line 323
    invoke-static {v14, v14, v6, v7}, Lw21;->h([F[F[F[F)[F

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([F[F)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_8

    .line 332
    .line 333
    invoke-virtual {v5, v7}, Lc01;->c(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_8
    add-int/lit8 v6, v24, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    move-object v11, v5

    .line 342
    move/from16 v5, v20

    .line 343
    .line 344
    move/from16 v6, v22

    .line 345
    .line 346
    move-object/from16 v7, v23

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_a
    move/from16 v20, v5

    .line 350
    .line 351
    move/from16 v22, v6

    .line 352
    .line 353
    move-object/from16 v23, v7

    .line 354
    .line 355
    invoke-virtual {v11}, Lh01;->f()Lp52;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iput-object v5, v0, Li70;->q:Lp52;

    .line 360
    .line 361
    iget v5, v5, Lp52;->o:I

    .line 362
    .line 363
    const/4 v6, 0x3

    .line 364
    if-ge v5, v6, :cond_b

    .line 365
    .line 366
    :goto_9
    move/from16 v9, v21

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    move-object v14, v15

    .line 372
    move/from16 v5, v20

    .line 373
    .line 374
    move/from16 v6, v22

    .line 375
    .line 376
    move-object/from16 v7, v23

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v13, 0x3

    .line 380
    move-object v15, v8

    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_c
    move/from16 v20, v5

    .line 384
    .line 385
    move v5, v11

    .line 386
    move-object v8, v15

    .line 387
    move-object v15, v14

    .line 388
    invoke-static {v8, v5, v15, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Li70;->q:Lp52;

    .line 392
    .line 393
    invoke-static {v8, v5}, Lw21;->Q([FLj01;)Lp52;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iput-object v5, v0, Li70;->q:Lp52;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :goto_a
    iget-object v5, v0, Li70;->q:Lp52;

    .line 401
    .line 402
    iget v5, v5, Lp52;->o:I

    .line 403
    .line 404
    const/4 v6, 0x3

    .line 405
    if-ge v5, v6, :cond_d

    .line 406
    .line 407
    return-void

    .line 408
    :cond_d
    :try_start_0
    iget v5, v3, Lqt0;->a:I

    .line 409
    .line 410
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ltn;->d()V

    .line 414
    .line 415
    .line 416
    const-string v5, "uTexSampler"

    .line 417
    .line 418
    iget v6, v0, Li70;->p:I

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lpt0;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move/from16 v7, p3

    .line 430
    .line 431
    iput v7, v5, Lpt0;->e:I

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    iput v7, v5, Lpt0;->f:I

    .line 435
    .line 436
    iput v6, v5, Lpt0;->g:I

    .line 437
    .line 438
    const-string v5, "uTransformationMatrix"

    .line 439
    .line 440
    invoke-virtual {v3, v5, v15}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 441
    .line 442
    .line 443
    const-string v5, "uRgbMatrix"

    .line 444
    .line 445
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lpt0;

    .line 450
    .line 451
    if-nez v4, :cond_e

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_e
    iget-object v4, v4, Lpt0;->c:[F

    .line 455
    .line 456
    array-length v5, v12

    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-static {v12, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 459
    .line 460
    .line 461
    :goto_b
    iget-object v4, v0, Li70;->q:Lp52;

    .line 462
    .line 463
    iget v5, v4, Lp52;->o:I

    .line 464
    .line 465
    const/4 v14, 0x4

    .line 466
    mul-int/2addr v5, v14

    .line 467
    new-array v5, v5, [F

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    :goto_c
    iget v7, v4, Lp52;->o:I

    .line 471
    .line 472
    if-ge v6, v7, :cond_f

    .line 473
    .line 474
    invoke-virtual {v4, v6}, Lp52;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    mul-int/lit8 v8, v6, 0x4

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v7, v9, v5, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v6, v6, 0x1

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_f
    invoke-virtual {v3, v5}, Lqt0;->e([F)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lqt0;->b()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Li70;->q:Lp52;

    .line 494
    .line 495
    iget v0, v0, Lp52;->o:I

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v14, 0x6

    .line 499
    invoke-static {v14, v7, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :catch_0
    move-exception v0

    .line 507
    new-instance v3, Landroidx/media3/common/VideoFrameProcessingException;

    .line 508
    .line 509
    invoke-direct {v3, v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    .line 510
    .line 511
    .line 512
    throw v3
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrh;->release()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Li70;->g:Lqt0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqt0;->c()V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Li70;->r:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
