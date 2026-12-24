.class public final Lgc2;
.super Lxb2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public b:Ljava/util/List;

.field public c:[B


# virtual methods
.method public final c(Lfd2;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ljn;->b:Llh0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Llh0;->c(Ljn;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llh0;->c(Ljn;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-long v6, v5

    .line 22
    const-class v8, Led2;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static {v6, v7, v8, v9}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Led2;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v5, p0, Lgc2;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v3

    .line 51
    .line 52
    const-string p1, "Unknown SMB3HashAlgorithm with value \'%d\'"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    new-array v0, v2, [B

    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Ljn;->n([BI)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lgc2;->c:[B

    .line 68
    .line 69
    return-void
.end method

.method public final d(Lfd2;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lgc2;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lgc2;->c:[B

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgc2;->c:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Led2;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v2}, Ljn;->j(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lgc2;->c:[B

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    invoke-virtual {p1, v1, v2}, Ljn;->h([BI)Ljn;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    iget-object p0, p0, Lgc2;->c:[B

    .line 62
    .line 63
    array-length p0, p0

    .line 64
    add-int/2addr p1, p0

    .line 65
    return p1

    .line 66
    :cond_1
    const-string p0, "A salt should be provided"

    .line 67
    .line 68
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    const-string p0, "There should be at least 1 hash algorithm provided"

    .line 73
    .line 74
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method
