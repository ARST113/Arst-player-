.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnt0;


# direct methods
.method public static f(Z)[F
    .locals 13

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lrs1;->c:[F

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lrs1;->b:[F

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget v2, p0, v2

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    new-array v3, v3, [F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-ge v5, v0, :cond_3

    .line 26
    .line 27
    move v7, v4

    .line 28
    :goto_1
    if-ge v7, v0, :cond_2

    .line 29
    .line 30
    mul-int/lit8 v8, v7, 0x4

    .line 31
    .line 32
    add-int/2addr v8, v5

    .line 33
    add-int/lit8 v9, v5, 0x6

    .line 34
    .line 35
    aget v9, p0, v9

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    move v10, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v10, 0x0

    .line 42
    :goto_2
    sub-float v11, v6, v2

    .line 43
    .line 44
    aget v12, v1, v7

    .line 45
    .line 46
    mul-float/2addr v11, v12

    .line 47
    add-float/2addr v11, v10

    .line 48
    mul-float/2addr v11, v9

    .line 49
    aput v11, v3, v8

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 p0, 0xf

    .line 58
    .line 59
    aput v6, v3, p0

    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lut0;
    .locals 1

    .line 1
    sget-object v0, Lj01;->m:Leo0;

    .line 2
    .line 3
    sget-object v0, Lp52;->p:Lp52;

    .line 4
    .line 5
    invoke-static {p0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, v0, p0, p2}, Li70;->j(Landroid/content/Context;Lp52;Lp52;Z)Li70;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
