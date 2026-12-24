.class public final Lrj2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr13;


# instance fields
.field public a:Lh73;

.field public b:I

.field public c:Lh73;


# virtual methods
.method public final a(Leg0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj2;->a:Lh73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leg0;->Z(Lr13;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrj2;->c:Lh73;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Leg0;->Z(Lr13;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b(Leg0;)V
    .locals 6

    .line 1
    sget-object v0, Lm5;->o:Lm5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg0;->m(Lm5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Leg0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le61;

    .line 9
    .line 10
    invoke-virtual {p1}, Le61;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lh73;

    .line 18
    .line 19
    invoke-direct {v0}, Li73;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrj2;->a:Lh73;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v1, p0, Lrj2;->a:Lh73;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Le61;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v2, v0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    long-to-int v0, v2

    .line 39
    iput v0, p0, Lrj2;->b:I

    .line 40
    .line 41
    invoke-virtual {p1}, Le61;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lh73;

    .line 48
    .line 49
    invoke-direct {p1}, Li73;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lrj2;->c:Lh73;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iput-object v1, p0, Lrj2;->c:Lh73;

    .line 56
    .line 57
    return-void
.end method

.method public final c(Leg0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lrj2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lrj2;

    .line 12
    .line 13
    iget-object p0, p0, Lrj2;->a:Lh73;

    .line 14
    .line 15
    iget-object p1, p1, Lrj2;->a:Lh73;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object p0, p0, Lrj2;->a:Lh73;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrj2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lrj2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrj2;->d(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lrj2;->b:I

    .line 21
    .line 22
    iget v3, v1, Lrj2;->b:I

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lrj2;->c:Lh73;

    .line 27
    .line 28
    iget-object p1, v1, Lrj2;->c:Lh73;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrj2;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lrj2;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lrj2;->c:Lh73;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v2, v1

    .line 23
    .line 24
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lrj2;->a:Lh73;

    .line 2
    .line 3
    iget v1, p0, Lrj2;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lrj2;->c:Lh73;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object p0, v2, v0

    .line 22
    .line 23
    const-string p0, "SHARE_INFO_1{shi1_netname: %s, shi1_type: %d, shi1_remark: %s}"

    .line 24
    .line 25
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
