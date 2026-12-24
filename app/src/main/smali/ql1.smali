.class public final Lql1;
.super Ljava/lang/Number;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public l:I


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lql1;

    .line 2
    .line 3
    iget p0, p0, Lql1;->l:I

    .line 4
    .line 5
    iget p1, p1, Lql1;->l:I

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final doubleValue()D
    .locals 2

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lql1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lql1;->l:I

    .line 7
    .line 8
    check-cast p1, Lql1;

    .line 9
    .line 10
    iget p1, p1, Lql1;->l:I

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public final floatValue()F
    .locals 0

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final intValue()I
    .locals 0

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final longValue()J
    .locals 2

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lql1;->l:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
