.class public abstract Ltj2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr13;


# instance fields
.field public a:[Lrj2;


# direct methods
.method public static d(Leg0;)I
    .locals 5

    .line 1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le61;

    .line 4
    .line 5
    invoke-virtual {p0}, Le61;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    long-to-int p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/rmi/UnmarshalException;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "EntriesRead"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v0, v2, v3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    const-string v0, "%s %d > %d"

    .line 53
    .line 54
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/rmi/UnmarshalException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public final a(Leg0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltj2;->a:[Lrj2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lm5;->o:Lm5;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg0;->m(Lm5;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Leg0;->N(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Ltj2;->a:[Lrj2;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lrj2;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v1, v2

    .line 32
    move v3, v0

    .line 33
    :goto_1
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    aget-object v4, v2, v3

    .line 36
    .line 37
    invoke-interface {v4, p1}, Lr13;->b(Leg0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p0, p0, Ltj2;->a:[Lrj2;

    .line 44
    .line 45
    array-length v1, p0

    .line 46
    :goto_2
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    aget-object v2, p0, v0

    .line 49
    .line 50
    invoke-interface {v2, p1}, Lr13;->a(Leg0;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    return-void
.end method

.method public final b(Leg0;)V
    .locals 2

    .line 1
    sget-object v0, Lm5;->o:Lm5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg0;->m(Lm5;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ltj2;->d(Leg0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p1, p1, Leg0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Le61;

    .line 13
    .line 14
    invoke-virtual {p1}, Le61;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    new-array p1, v0, [Lrj2;

    .line 23
    .line 24
    iput-object p1, p0, Ltj2;->a:[Lrj2;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/rmi/UnmarshalException;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const-string p1, "Expected entriesRead >= 0, got: %d"

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/rmi/UnmarshalException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Ltj2;->a:[Lrj2;

    .line 51
    .line 52
    return-void
.end method

.method public final c(Leg0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v0, p1, Ltj2;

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
    iget-object p0, p0, Ltj2;->a:[Lrj2;

    .line 12
    .line 13
    check-cast p1, Ltj2;

    .line 14
    .line 15
    iget-object p1, p1, Ltj2;->a:[Lrj2;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltj2;->a:[Lrj2;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
