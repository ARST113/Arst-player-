.class public abstract Lj72;
.super Lwk;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public l:I


# virtual methods
.method public final C(Leg0;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lqn1;

    .line 3
    .line 4
    new-instance v1, Lpj2;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lqn1;->m:Lpj2;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Leg0;->Z(Lr13;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lm5;->o:Lm5;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Leg0;->m(Lm5;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Leg0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Le61;

    .line 22
    .line 23
    invoke-virtual {v2}, Le61;->readInt()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Le61;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Le61;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v3, v3

    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v3, v5

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lqn1;->n:Ljava/lang/Long;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    iput-object v3, v0, Lqn1;->n:Ljava/lang/Long;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v1}, Leg0;->m(Lm5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Le61;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lj72;->l:I

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p1}, Leg0;->Y()B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/rmi/UnmarshalException;

    .line 66
    .line 67
    const-string p1, "At least one byte remained after reading the return code. Is this response aligned properly?"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/rmi/UnmarshalException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :catch_0
    return-void
.end method
