.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public o:[I


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Loj;

    .line 2
    .line 3
    iget v1, p0, Loj;->l:I

    .line 4
    .line 5
    iget v2, p0, Loj;->m:I

    .line 6
    .line 7
    iget v3, p0, Loj;->n:I

    .line 8
    .line 9
    iget-object p0, p0, Loj;->o:[I

    .line 10
    .line 11
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Loj;->l:I

    .line 21
    .line 22
    iput v2, v0, Loj;->m:I

    .line 23
    .line 24
    iput v3, v0, Loj;->n:I

    .line 25
    .line 26
    iput-object p0, v0, Loj;->o:[I

    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Loj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Loj;

    .line 8
    .line 9
    iget v0, p0, Loj;->l:I

    .line 10
    .line 11
    iget v2, p1, Loj;->l:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Loj;->m:I

    .line 16
    .line 17
    iget v2, p1, Loj;->m:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Loj;->n:I

    .line 22
    .line 23
    iget v2, p1, Loj;->n:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Loj;->o:[I

    .line 28
    .line 29
    iget-object p1, p1, Loj;->o:[I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Loj;->l:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 7
    .line 8
    iget v0, p0, Loj;->m:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget v0, p0, Loj;->n:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Loj;->o:[I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Loj;->m:I

    .line 4
    .line 5
    iget v2, p0, Loj;->l:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    mul-int/2addr v3, v1

    .line 10
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_2

    .line 16
    .line 17
    move v5, v3

    .line 18
    :goto_1
    if-ge v5, v2, :cond_1

    .line 19
    .line 20
    iget v6, p0, Loj;->n:I

    .line 21
    .line 22
    mul-int/2addr v6, v4

    .line 23
    div-int/lit8 v7, v5, 0x20

    .line 24
    .line 25
    add-int/2addr v7, v6

    .line 26
    iget-object v6, p0, Loj;->o:[I

    .line 27
    .line 28
    aget v6, v6, v7

    .line 29
    .line 30
    and-int/lit8 v7, v5, 0x1f

    .line 31
    .line 32
    ushr-int/2addr v6, v7

    .line 33
    and-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const-string v6, "X "

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const-string v6, "  "

    .line 41
    .line 42
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v5, "\n"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
