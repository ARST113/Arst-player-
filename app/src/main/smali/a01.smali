.class public final La01;
.super Lh9;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final E()Lo52;
    .locals 2

    .line 1
    iget v0, p0, Lh9;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lo52;->t:Lo52;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lo52;

    .line 9
    .line 10
    iget-object v1, p0, Lh9;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lh9;->m:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lo52;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final F(Lly2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lh9;->y(Ljava/lang/Object;Ljava/lang/Object;)Lh9;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh9;->z(Ljava/lang/Iterable;)Lh9;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Ln01;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)Lh9;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lh9;->y(Ljava/lang/Object;Ljava/lang/Object;)Lh9;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final z(Ljava/lang/Iterable;)Lh9;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh9;->z(Ljava/lang/Iterable;)Lh9;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
