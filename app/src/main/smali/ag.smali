.class public final Lag;
.super Lxf;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public c:[B


# virtual methods
.method public final a(Lhn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf;->a:Lwf;

    .line 2
    .line 3
    iget-byte v0, v0, Lwf;->l:B

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x30

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    invoke-virtual {p1, v0, v1}, Ljn;->h([BI)Ljn;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lag;->c:[B

    .line 34
    .line 35
    array-length v0, p0

    .line 36
    invoke-virtual {p1, p0, v0}, Ljn;->h([BI)Ljn;

    .line 37
    .line 38
    .line 39
    return-void
.end method
