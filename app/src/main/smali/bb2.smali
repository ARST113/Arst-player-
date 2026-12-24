.class public final Lbb2;
.super Lxb2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final c(Lfd2;)V
    .locals 8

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
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p1, Ljn;->b:Llh0;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Llh0;->c(Ljn;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-long v4, v3

    .line 26
    const-class v6, Lad2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v4, v5, v6, v7}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lad2;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lbb2;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    const-string p1, "Unknown SMB3CompressionAlgorithm with value \'%d\'"

    .line 57
    .line 58
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    return-void
.end method

.method public final d(Lfd2;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lbb2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lfd2;->u()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lfd2;->v()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lad2;

    .line 33
    .line 34
    iget-byte v1, v1, Lad2;->l:B

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    mul-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x8

    .line 49
    .line 50
    return p0

    .line 51
    :cond_1
    const-string p0, "Cannot write a null compressionAlgorithms array"

    .line 52
    .line 53
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method
