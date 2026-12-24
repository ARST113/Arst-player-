.class public final Lgl2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Ljl2;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:D

.field public e:[D


# direct methods
.method public static c(JLjava/util/List;)J
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v2, 0x14

    .line 16
    .line 17
    div-long v2, v0, v2

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-wide v5, v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lil2;

    .line 39
    .line 40
    iget v8, v7, Lil2;->c:I

    .line 41
    .line 42
    iget-wide v9, v7, Lil2;->a:D

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-ne v8, v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Lil2;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    cmp-long v8, v11, v2

    .line 52
    .line 53
    if-ltz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lil2;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double v13, v9, v11

    .line 65
    .line 66
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    sub-long/2addr v7, v13

    .line 71
    long-to-double v7, v7

    .line 72
    long-to-double v13, v0

    .line 73
    const-wide v15, 0x3fc3333333333333L    # 0.15

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v13, v15

    .line 79
    cmpg-double v7, v7, v13

    .line 80
    .line 81
    if-gtz v7, :cond_1

    .line 82
    .line 83
    mul-double/2addr v9, v11

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-wide v5

    .line 94
    :cond_3
    return-wide v2
.end method


# virtual methods
.method public final a(D)Lil2;
    .locals 5

    .line 1
    iget-object p0, p0, Lgl2;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lil2;

    .line 18
    .line 19
    iget-boolean v1, v0, Lil2;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v1, v0, Lil2;->a:D

    .line 25
    .line 26
    cmpl-double v1, p1, v1

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    iget-wide v1, v0, Lil2;->b:D

    .line 31
    .line 32
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    sub-double/2addr v1, v3

    .line 35
    cmpg-double v1, p1, v1

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(D)D
    .locals 11

    .line 1
    iget-object p0, p0, Lgl2;->e:[D

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-wide v4, p1

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    aget-wide v6, p0, v3

    .line 11
    .line 12
    sub-double v8, v6, p1

    .line 13
    .line 14
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    cmpg-double v10, v8, v1

    .line 19
    .line 20
    if-gtz v10, :cond_0

    .line 21
    .line 22
    move-wide v4, v6

    .line 23
    move-wide v1, v8

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide v4
.end method
