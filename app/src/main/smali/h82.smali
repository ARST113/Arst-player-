.class public final Lh82;
.super Lfv0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public t:[B


# virtual methods
.method public final D(Leg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lfv0;->D(Leg0;)V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lfv0;->q:S

    .line 5
    .line 6
    iget-short v1, p0, Lfv0;->r:S

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, -0x18

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lh82;->t:[B

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Leg0;->N(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh82;->t:[B

    .line 21
    .line 22
    iget-object v1, p1, Leg0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Le61;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Le61;->readFully([B)V

    .line 27
    .line 28
    .line 29
    iget-short p0, p0, Lfv0;->r:S

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Leg0;->N(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
