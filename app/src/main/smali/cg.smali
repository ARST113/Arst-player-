.class public final Lcg;
.super Lxf;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final a(Lhn;)V
    .locals 6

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
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgn0;

    .line 18
    .line 19
    iget-wide v0, p0, Lgn0;->a:J

    .line 20
    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long v4, v0, v2

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x20

    .line 32
    .line 33
    shr-long/2addr v0, p0

    .line 34
    and-long/2addr v0, v2

    .line 35
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
