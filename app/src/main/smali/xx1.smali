.class public final Lxx1;
.super Ljp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public volatile b:Lkx1;


# virtual methods
.method public final f(Lbe;)Lwd;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp0;->a:Lce;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lce;->f(Lbe;)Lwd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxx1;->b:Lkx1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lkx1;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->pa:Z

    .line 22
    .line 23
    iget v1, p1, Lbe;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Lp23;->W(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, p1, Lbe;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    sput v2, Lcom/brouken/player/PlayerActivity;->sa:I

    .line 38
    .line 39
    invoke-static {}, Ly23;->c()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p1, Lbe;->d:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance p1, Lwx1;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lwx1;-><init>(Lxx1;Lwd;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
