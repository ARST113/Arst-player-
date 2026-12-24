.class public final Lbg;
.super Lxf;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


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
    iget-object v0, p0, Lxf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Ljn;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
