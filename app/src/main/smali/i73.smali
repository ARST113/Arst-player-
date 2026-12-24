.class public abstract Li73;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr13;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Li73;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/String;Leg0;)I
    .locals 4

    .line 1
    iget-object p1, p1, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le61;

    .line 4
    .line 5
    invoke-virtual {p1}, Le61;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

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
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    long-to-int p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p1, Ljava/rmi/UnmarshalException;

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
    const/4 v3, 0x0

    .line 42
    aput-object p0, v2, v3

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aput-object v0, v2, p0

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    aput-object v1, v2, p0

    .line 49
    .line 50
    const-string p0, "%s %d > %d"

    .line 51
    .line 52
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/rmi/UnmarshalException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final a(Leg0;)V
    .locals 6

    .line 1
    sget-object v0, Lm5;->n:Lm5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg0;->m(Lm5;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li73;->b:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Leg0;->N(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Li73;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v5, p1, Leg0;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Le61;

    .line 33
    .line 34
    invoke-virtual {v5}, Le61;->readUnsignedShort()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-char v5, v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Li73;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Leg0;->N(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final b(Leg0;)V
    .locals 1

    .line 1
    sget-object v0, Lm5;->o:Lm5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg0;->m(Lm5;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Offset"

    .line 7
    .line 8
    invoke-static {v0, p1}, Li73;->d(Ljava/lang/String;Leg0;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Li73;->b:I

    .line 13
    .line 14
    const-string v0, "ActualCount"

    .line 15
    .line 16
    invoke-static {v0, p1}, Li73;->d(Ljava/lang/String;Leg0;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Li73;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public final c(Leg0;)V
    .locals 0

    .line 1
    sget-object p0, Lm5;->o:Lm5;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Leg0;->m(Lm5;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-virtual {p1, p0}, Leg0;->N(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Li73;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Li73;

    .line 10
    .line 11
    iget-object p0, p0, Li73;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Li73;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object p0, p0, Li73;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    iget-object p0, p0, Li73;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0, v0}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
