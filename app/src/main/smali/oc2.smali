.class public final Loc2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public p:I

.field public q:[B


# virtual methods
.method public final f(Lfd2;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Ljn;->s(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljn;->m()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljn;->r()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Loc2;->p:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljn;->r()I

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 24
    .line 25
    .line 26
    iput v0, p1, Ljn;->c:I

    .line 27
    .line 28
    iget v0, p0, Loc2;->p:I

    .line 29
    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ljn;->n([BI)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Loc2;->q:[B

    .line 36
    .line 37
    return-void
.end method
