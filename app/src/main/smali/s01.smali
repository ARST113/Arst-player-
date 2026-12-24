.class public final Ls01;
.super Lv01;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic o:B

.field public final synthetic p:Lt01;


# direct methods
.method public synthetic constructor <init>(Lt01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls01;->o:B

    .line 2
    .line 3
    iput-object p1, p0, Ls01;->p:Lt01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv01;->a()Lj01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lj01;->c(I[Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ls01;->o:B

    .line 2
    .line 3
    iget-object p0, p0, Ls01;->p:Lt01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv52;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le01;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    instance-of v0, p1, Luo1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Luo1;

    .line 20
    .line 21
    invoke-virtual {p1}, Luo1;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p1, Luo1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lv52;

    .line 31
    .line 32
    iget-object p0, p0, Lv52;->p:Lvo1;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lvo1;->b(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Luo1;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    :goto_1
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ls01;->o:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ls01;->o:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ls01;->p:Lt01;

    .line 12
    .line 13
    invoke-virtual {p0}, Lt01;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ls13;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv01;->a()Lj01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lj01;->n(I)Leo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls01;->i()Ls13;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Lj01;
    .locals 1

    .line 1
    new-instance v0, La11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La11;-><init>(Ls01;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ls01;->o:B

    .line 2
    .line 3
    iget-object p0, p0, Ls01;->p:Lt01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv52;

    .line 9
    .line 10
    iget-object p0, p0, Lv52;->p:Lvo1;

    .line 11
    .line 12
    iget p0, p0, Lvo1;->c:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lv52;

    .line 16
    .line 17
    iget-object v0, p0, Lv52;->r:Ls01;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ls01;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Ls01;-><init>(Lt01;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lv52;->r:Ls01;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ls01;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
