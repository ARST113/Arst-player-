.class public final Lab2;
.super Lec2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final J(Ldc2;)V
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv;->z(Ljd2;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ldc2;->d()Ldc2;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 17
    .line 18
    const-string v0, "Missing compounded message data"

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final x(Ljd2;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ldc2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldc2;

    .line 6
    .line 7
    iget-object p0, p1, Ljd2;->l:Lid2;

    .line 8
    .line 9
    check-cast p0, Lfc2;

    .line 10
    .line 11
    iget p0, p0, Lfc2;->l:I

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
