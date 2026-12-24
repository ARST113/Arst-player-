.class public abstract Lb01;
.super Ln01;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public static g(Ljava/util/HashMap;)Lb01;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    :goto_0
    new-instance v1, La01;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lh9;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, La01;->G(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, La01;->E()Lo52;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final f()Le01;
    .locals 0

    .line 1
    check-cast p0, Lo52;

    .line 2
    .line 3
    iget-object p0, p0, Lo52;->s:Lo52;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln01;->e()Lv01;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    check-cast p0, Lo52;

    .line 2
    .line 3
    iget-object p0, p0, Lo52;->s:Lo52;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln01;->e()Lv01;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
