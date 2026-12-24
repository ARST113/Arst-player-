.class public final Lt62;
.super Lfv0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public t:S

.field public u:[B


# virtual methods
.method public final C(Lwh1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt62;->u:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 6
    .line 7
    sget-object v1, Lgr1;->o:Lgr1;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x18

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lt62;->u:[B

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    int-to-short v0, v0

    .line 25
    iput-short v0, p0, Lfv0;->q:S

    .line 26
    .line 27
    invoke-super {p0, p1}, Lfv0;->C(Lwh1;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lt62;->u:[B

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-virtual {p1, v1}, Lwh1;->a0(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Lwh1;->b0(I)V

    .line 38
    .line 39
    .line 40
    iget-short p0, p0, Lt62;->t:S

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lwh1;->b0(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lwh1;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lf61;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/io/FilterOutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "Invalid stub: "

    .line 54
    .line 55
    iget-object p0, p0, Lt62;->u:[B

    .line 56
    .line 57
    invoke-static {p0, p1}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
