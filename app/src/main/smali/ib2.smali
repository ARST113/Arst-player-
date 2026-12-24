.class public final Lib2;
.super Ldc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final d()Ldc2;
    .locals 1

    .line 1
    iget-object v0, p0, Ljd2;->l:Lid2;

    .line 2
    .line 3
    check-cast v0, Lfc2;

    .line 4
    .line 5
    iget v0, v0, Lfc2;->l:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lib2;

    .line 10
    .line 11
    iget-object p0, p0, Ljd2;->m:Lfd2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ldc2;-><init>(Lfd2;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
