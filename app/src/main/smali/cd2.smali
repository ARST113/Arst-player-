.class public final Lcd2;
.super Ljd2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Encrypted for session id << "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljd2;->l:Lid2;

    .line 9
    .line 10
    check-cast p0, Lxc2;

    .line 11
    .line 12
    iget-wide v1, p0, Lxc2;->f:J

    .line 13
    .line 14
    const-string p0, " >>"

    .line 15
    .line 16
    invoke-static {v0, v1, v2, p0}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
