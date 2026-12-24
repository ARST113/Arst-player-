.class public final Lmx1;
.super Lw4;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final w(Lfp0;IJ)Z
    .locals 2

    .line 1
    iget v0, p1, Lfp0;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lw4;->w(Lfp0;IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
