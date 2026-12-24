.class public final Lkc2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public p:[B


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
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljn;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iput v0, p1, Ljn;->c:I

    .line 18
    .line 19
    new-array v0, v1, [B

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljn;->n([BI)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkc2;->p:[B

    .line 25
    .line 26
    :cond_0
    return-void
.end method
