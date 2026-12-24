.class public abstract synthetic Lbi0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lb70;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic D(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "null"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "REMOVING"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "ADDING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "NONE"

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic E(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "null"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "INVISIBLE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "GONE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "VISIBLE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "REMOVED"

    .line 26
    .line 27
    return-object p0
.end method

.method public static a(Lta1;J)[F
    .locals 6

    .line 1
    invoke-interface {p0}, Lta1;->b()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x9

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x10

    .line 13
    .line 14
    new-array p2, p0, [F

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    aput v1, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    move v3, v0

    .line 28
    :goto_1
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move v5, v1

    .line 36
    :goto_2
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    move v4, v3

    .line 41
    :goto_3
    mul-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    add-int/2addr v5, v4

    .line 44
    mul-int/lit8 v4, v1, 0x3

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    aget v4, p1, v4

    .line 48
    .line 49
    aput v4, p2, v5

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-array p0, p0, [F

    .line 58
    .line 59
    invoke-static {p0, v0, p2, v0}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static b(Lg71;I)Z
    .locals 11

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq p1, v9, :cond_4

    .line 16
    .line 17
    if-eq p1, v8, :cond_3

    .line 18
    .line 19
    if-eq p1, v7, :cond_2

    .line 20
    .line 21
    if-eq p1, v6, :cond_1

    .line 22
    .line 23
    if-ne p1, v5, :cond_0

    .line 24
    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_1
    move v10, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v10, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v10, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    move v10, v0

    .line 36
    :goto_0
    if-eqz v10, :cond_e

    .line 37
    .line 38
    if-eq v10, v3, :cond_d

    .line 39
    .line 40
    if-eq v10, v2, :cond_c

    .line 41
    .line 42
    if-eq v10, v1, :cond_b

    .line 43
    .line 44
    if-ne v10, v0, :cond_5

    .line 45
    .line 46
    invoke-interface {p0}, Lg71;->n()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_5
    if-eq p1, v9, :cond_a

    .line 52
    .line 53
    if-eq p1, v8, :cond_9

    .line 54
    .line 55
    if-eq p1, v7, :cond_8

    .line 56
    .line 57
    if-eq p1, v6, :cond_7

    .line 58
    .line 59
    if-eq p1, v5, :cond_6

    .line 60
    .line 61
    const-string p0, "null"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    const-string p0, "TRACE"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_7
    const-string p0, "DEBUG"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_8
    const-string p0, "INFO"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_9
    const-string p0, "WARN"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_a
    const-string p0, "ERROR"

    .line 77
    .line 78
    :goto_1
    const-string p1, "] not recognized."

    .line 79
    .line 80
    const-string v0, "Level ["

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Ldv0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :cond_b
    invoke-interface {p0}, Lg71;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_c
    invoke-interface {p0}, Lg71;->t()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_d
    invoke-interface {p0}, Lg71;->d()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_e
    invoke-interface {p0}, Lg71;->v()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public static c(Ljava/util/List;)Ls51;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbd1;

    .line 16
    .line 17
    iget-object v1, v1, Lbd1;->b:Lwc1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lle1;->q(Ljava/lang/RuntimeException;)Lyz0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static d(Lxd1;)Lzz0;
    .locals 7

    .line 1
    iget-boolean p0, p0, Lxd1;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvd1;->f:Lgh2;

    .line 6
    .line 7
    sget-object v0, Lvd1;->h:Lyt1;

    .line 8
    .line 9
    :goto_0
    move-object v2, p0

    .line 10
    move-object v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object p0, Lvd1;->g:Lgh2;

    .line 13
    .line 14
    sget-object v0, Lvd1;->i:Lyt1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v1, Lvd1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lvd1;-><init>(Lgh2;Lyt1;Lj01;Lj01;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static e(Lyr2;[BII)Lc10;
    .locals 7

    .line 1
    invoke-static {}, Lj01;->k()Lh01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lpe1;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v6, v0, v1}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Lxr2;->c:Lxr2;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    invoke-interface/range {v1 .. v6}, Lyr2;->m([BIILxr2;Llz;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lc10;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh01;->f()Lp52;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lc10;-><init>(Lp52;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static f(Lwy2;Lq20;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Lwy2;Las1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lwy2;->b(Las1;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static h(Lta1;Landroid/content/Context;Z)Li70;
    .locals 1

    .line 1
    invoke-static {p0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lp52;->p:Lp52;

    .line 6
    .line 7
    invoke-static {p1, p0, v0, p2}, Li70;->j(Landroid/content/Context;Lp52;Lp52;Z)Li70;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final i(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnm2;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "FragmentManager"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "SpecialEffectsController: Setting view "

    .line 12
    .line 13
    if-eq p1, v2, :cond_4

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Loq0;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " to INVISIBLE"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x4

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {v1}, Loq0;->F(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " to GONE"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_3
    const/16 p1, 0x8

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-static {v1}, Loq0;->F(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " to VISIBLE"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-static {v1}, Loq0;->F(I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "SpecialEffectsController: Removing view "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " from container "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_0
    return-void
.end method

.method public static j(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "Unknown visibility "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    const/4 p0, 0x2

    .line 25
    return p0
.end method

.method public static k(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lbi0;->j(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static l(IIII)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    or-int/2addr p0, p2

    .line 3
    or-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    or-int/2addr p0, p3

    .line 6
    return p0
.end method

.method public static synthetic m(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const p0, 0x7f1403d2

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const p0, 0x7f1403e4

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    const p0, 0x7f1403d0

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const p0, 0x7f1403ea

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_4
    const p0, 0x7f1403c8

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_5
    const p0, 0x7f1403ba

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_6
    const p0, 0x7f1403b4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_7
    const p0, 0x7f1403d4

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_8
    const p0, 0x7f1403c6

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_9
    const p0, 0x7f1403c4

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_a
    const p0, 0x7f1403ec

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_b
    const p0, 0x7f1403c2

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_c
    const p0, 0x7f1403ee

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_d
    const p0, 0x7f1403d8

    .line 59
    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_e
    const p0, 0x7f1403e6

    .line 63
    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_f
    const p0, 0x7f1403d6

    .line 67
    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_10
    const p0, 0x7f1403ce

    .line 71
    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_11
    const p0, 0x7f1403e2

    .line 75
    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_12
    const p0, 0x7f1403b6

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :pswitch_13
    const p0, 0x7f1403f0

    .line 83
    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_14
    const p0, 0x7f1403ca

    .line 87
    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_15
    const p0, 0x7f1403dc

    .line 91
    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_16
    const p0, 0x7f1403b8

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :pswitch_17
    const p0, 0x7f1403cc

    .line 99
    .line 100
    .line 101
    return p0

    .line 102
    :pswitch_18
    const p0, 0x7f1403c0

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :pswitch_19
    const p0, 0x7f1403e0

    .line 107
    .line 108
    .line 109
    return p0

    .line 110
    :pswitch_1a
    const p0, 0x7f1403f2

    .line 111
    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_1b
    const p0, 0x7f1403da

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :pswitch_1c
    const p0, 0x7f1403be

    .line 119
    .line 120
    .line 121
    return p0

    .line 122
    :pswitch_1d
    const p0, 0x7f1403e8

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :pswitch_1e
    const p0, 0x7f1403de

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :pswitch_1f
    const p0, 0x7f1403bc

    .line 131
    .line 132
    .line 133
    return p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic n(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p0, v2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    return v0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const-string p0, "monochrome"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "slate"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "mocha"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "sunset"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "gruvbox"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "cloudflare"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    const-string p0, "amber"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    const-string p0, "monokai"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    const-string p0, "forest"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    const-string p0, "everforest"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    const-string p0, "tako"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    const-string p0, "everblush"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    const-string p0, "teal"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    const-string p0, "ocean"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    const-string p0, "solarized"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    const-string p0, "nord"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    const-string p0, "midnight"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    const-string p0, "sapphire"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    const-string p0, "ayu"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    const-string p0, "tokyonight"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    const-string p0, "kanagawa"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    const-string p0, "periwinkle"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    const-string p0, "catppuccin"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    const-string p0, "lavender"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    const-string p0, "dracula"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_19
    const-string p0, "rosepine"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1a
    const-string p0, "violet"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1b
    const-string p0, "orchid"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1c
    const-string p0, "cottoncandy"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1d
    const-string p0, "strawberry"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1e
    const-string p0, "rosegold"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1f
    const-string p0, "coral"

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic p(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const p0, 0x7f1403d3

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const p0, 0x7f1403e5

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    const p0, 0x7f1403d1

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const p0, 0x7f1403eb

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_4
    const p0, 0x7f1403c9

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_5
    const p0, 0x7f1403bb

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_6
    const p0, 0x7f1403b5

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_7
    const p0, 0x7f1403d5

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_8
    const p0, 0x7f1403c7

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_9
    const p0, 0x7f1403c5

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_a
    const p0, 0x7f1403ed

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_b
    const p0, 0x7f1403c3

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_c
    const p0, 0x7f1403ef

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_d
    const p0, 0x7f1403d9

    .line 59
    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_e
    const p0, 0x7f1403e7

    .line 63
    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_f
    const p0, 0x7f1403d7

    .line 67
    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_10
    const p0, 0x7f1403cf

    .line 71
    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_11
    const p0, 0x7f1403e3

    .line 75
    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_12
    const p0, 0x7f1403b7

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :pswitch_13
    const p0, 0x7f1403f1

    .line 83
    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_14
    const p0, 0x7f1403cb

    .line 87
    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_15
    const p0, 0x7f1403dd

    .line 91
    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_16
    const p0, 0x7f1403b9

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :pswitch_17
    const p0, 0x7f1403cd

    .line 99
    .line 100
    .line 101
    return p0

    .line 102
    :pswitch_18
    const p0, 0x7f1403c1

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :pswitch_19
    const p0, 0x7f1403e1

    .line 107
    .line 108
    .line 109
    return p0

    .line 110
    :pswitch_1a
    const p0, 0x7f1403f3

    .line 111
    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_1b
    const p0, 0x7f1403db

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :pswitch_1c
    const p0, 0x7f1403bf

    .line 119
    .line 120
    .line 121
    return p0

    .line 122
    :pswitch_1d
    const p0, 0x7f1403e9

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :pswitch_1e
    const p0, 0x7f1403df

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :pswitch_1f
    const p0, 0x7f1403bd

    .line 131
    .line 132
    .line 133
    return p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic q(I)B
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const/16 p0, 0x40

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0x3f

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0x3e

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0x3d

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x3c

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x3b

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x3a

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_7
    const/16 p0, 0x39

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_8
    const/16 p0, 0x38

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_9
    const/16 p0, 0x37

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_a
    const/16 p0, 0x36

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_b
    const/16 p0, 0x35

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_c
    const/16 p0, 0x34

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_d
    const/16 p0, 0x33

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_e
    const/16 p0, 0x32

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_f
    const/16 p0, 0x31

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_10
    const/16 p0, 0x30

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_11
    const/16 p0, 0x2f

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_12
    const/16 p0, 0x2e

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_13
    const/16 p0, 0x2d

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_14
    const/16 p0, 0x2c

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_15
    const/16 p0, 0x2b

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_16
    const/16 p0, 0x2a

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_17
    const/16 p0, 0x29

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_18
    const/16 p0, 0x28

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_19
    const/16 p0, 0x27

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_1a
    const/16 p0, 0x26

    .line 85
    .line 86
    return p0

    .line 87
    :pswitch_1b
    const/16 p0, 0x25

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_1c
    const/16 p0, 0x24

    .line 91
    .line 92
    return p0

    .line 93
    :pswitch_1d
    const/16 p0, 0x23

    .line 94
    .line 95
    return p0

    .line 96
    :pswitch_1e
    const/16 p0, 0x22

    .line 97
    .line 98
    return p0

    .line 99
    :pswitch_1f
    const/16 p0, 0x21

    .line 100
    .line 101
    return p0

    .line 102
    :pswitch_20
    const/16 p0, 0x20

    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_21
    const/16 p0, 0x1f

    .line 106
    .line 107
    return p0

    .line 108
    :pswitch_22
    const/16 p0, 0x1e

    .line 109
    .line 110
    return p0

    .line 111
    :pswitch_23
    const/16 p0, 0x1d

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_24
    const/16 p0, 0x1c

    .line 115
    .line 116
    return p0

    .line 117
    :pswitch_25
    const/16 p0, 0x1b

    .line 118
    .line 119
    return p0

    .line 120
    :pswitch_26
    const/16 p0, 0x1a

    .line 121
    .line 122
    return p0

    .line 123
    :pswitch_27
    const/16 p0, 0x19

    .line 124
    .line 125
    return p0

    .line 126
    :pswitch_28
    const/16 p0, 0x18

    .line 127
    .line 128
    return p0

    .line 129
    :pswitch_29
    const/16 p0, 0x17

    .line 130
    .line 131
    return p0

    .line 132
    :pswitch_2a
    const/16 p0, 0x16

    .line 133
    .line 134
    return p0

    .line 135
    :pswitch_2b
    const/16 p0, 0x15

    .line 136
    .line 137
    return p0

    .line 138
    :pswitch_2c
    const/16 p0, 0x14

    .line 139
    .line 140
    return p0

    .line 141
    :pswitch_2d
    const/16 p0, 0x13

    .line 142
    .line 143
    return p0

    .line 144
    :pswitch_2e
    const/16 p0, 0x12

    .line 145
    .line 146
    return p0

    .line 147
    :pswitch_2f
    const/16 p0, 0x11

    .line 148
    .line 149
    return p0

    .line 150
    :pswitch_30
    const/16 p0, 0x10

    .line 151
    .line 152
    return p0

    .line 153
    :pswitch_31
    const/16 p0, 0xf

    .line 154
    .line 155
    return p0

    .line 156
    :pswitch_32
    const/16 p0, 0xe

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_33
    const/16 p0, 0xd

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_34
    const/16 p0, 0xc

    .line 163
    .line 164
    return p0

    .line 165
    :pswitch_35
    const/16 p0, 0xb

    .line 166
    .line 167
    return p0

    .line 168
    :pswitch_36
    const/16 p0, 0xa

    .line 169
    .line 170
    return p0

    .line 171
    :pswitch_37
    const/16 p0, 0x9

    .line 172
    .line 173
    return p0

    .line 174
    :pswitch_38
    const/16 p0, 0x8

    .line 175
    .line 176
    return p0

    .line 177
    :pswitch_39
    const/4 p0, 0x7

    .line 178
    return p0

    .line 179
    :pswitch_3a
    const/4 p0, 0x6

    .line 180
    return p0

    .line 181
    :pswitch_3b
    const/4 p0, 0x5

    .line 182
    return p0

    .line 183
    :pswitch_3c
    const/4 p0, 0x4

    .line 184
    return p0

    .line 185
    :pswitch_3d
    const/4 p0, 0x3

    .line 186
    return p0

    .line 187
    :pswitch_3e
    const/4 p0, 0x2

    .line 188
    return p0

    .line 189
    :pswitch_3f
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static s(IIII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int/2addr p0, p2

    .line 3
    invoke-static {p0, p3}, Lm81;->o(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static t(IIIII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int/2addr p0, p2

    .line 3
    shl-int p1, p0, p3

    .line 4
    .line 5
    rsub-int/lit8 p2, p3, 0x20

    .line 6
    .line 7
    ushr-int/2addr p0, p2

    .line 8
    or-int/2addr p0, p1

    .line 9
    add-int/2addr p0, p4

    .line 10
    return p0
.end method

.method public static u(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static v(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static w(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
