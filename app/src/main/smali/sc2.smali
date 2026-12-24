.class public final Lsc2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public p:Ljb2;

.field public q:B

.field public r:J

.field public s:[B

.field public t:Ljava/util/EnumSet;


# virtual methods
.method public final f(Lfd2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljn;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-long v1, v1

    .line 11
    const-class v3, Lrc2;

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lxr1;->U(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lsc2;->t:Ljava/util/EnumSet;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iput v1, p1, Ljn;->c:I

    .line 30
    .line 31
    new-array v1, v0, [B

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ljn;->n([BI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    new-array v1, p1, [B

    .line 39
    .line 40
    :goto_0
    iput-object v1, p0, Lsc2;->s:[B

    .line 41
    .line 42
    return-void
.end method

.method public final h(Lfd2;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcc2;->n:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsc2;->p:Ljb2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljn;->f(B)V

    .line 13
    .line 14
    .line 15
    iget-byte v1, p0, Lsc2;->q:B

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljn;->f(B)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lsc2;->r:J

    .line 21
    .line 22
    const-wide/16 v3, 0xff

    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    invoke-virtual {p1, v1, v2}, Ljn;->k(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lfd2;->v()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x58

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsc2;->s:[B

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ljn;->l(J)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lsc2;->s:[B

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    array-length v0, p0

    .line 54
    invoke-virtual {p1, p0, v0}, Ljn;->h([BI)Ljn;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
