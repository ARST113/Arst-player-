.class public final Lmj;
.super Lfv0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public t:S


# virtual methods
.method public final D(Leg0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le61;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lfv0;->D(Leg0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfv0;->n:Lfr1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-short p0, p0, Lfv0;->q:S

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x10

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Leg0;->N(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "Invalid PDU type: "

    .line 31
    .line 32
    iget-object p0, p0, Lfv0;->n:Lfr1;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lio/sentry/q1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Le61;->readUnsignedShort()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-short v1, v1

    .line 43
    iput-short v1, p0, Lmj;->t:S

    .line 44
    .line 45
    invoke-virtual {v0}, Le61;->readUnsignedShort()I

    .line 46
    .line 47
    .line 48
    iget-short p0, p0, Lfv0;->q:S

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x14

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Leg0;->N(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
