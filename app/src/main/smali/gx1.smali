.class public final Lgx1;
.super Lgi0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final a(Lr32;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/brouken/player/PlayerActivity;->W9:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lr32;Ljava/io/IOException;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/brouken/player/PlayerActivity;->W9:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lr32;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lr32;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lr32;Lg82;)V
    .locals 0

    .line 1
    iget p0, p2, Lg82;->o:I

    .line 2
    .line 3
    const/16 p2, 0xce

    .line 4
    .line 5
    if-ne p0, p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/brouken/player/PlayerActivity;->W9:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->W9:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lr32;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->V9:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
