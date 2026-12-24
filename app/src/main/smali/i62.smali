.class public final Li62;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static j(Le62;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Le62;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static n(Le62;J)V
    .locals 1

    .line 1
    invoke-interface {p0}, Le62;->setCurrentStreamFinal()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lyu2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lyu2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbi;->isCurrentStreamFinal()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lim0;->s(Z)V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lyu2;->D:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Le62;Lv60;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li62;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Li62;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le62;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move p0, v1

    .line 18
    :goto_1
    invoke-static {p0}, Lim0;->s(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Li62;->j(Le62;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p0, p2, Lv60;->n:Le62;

    .line 29
    .line 30
    if-ne p1, p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, p2, Lv60;->o:Lfb1;

    .line 34
    .line 35
    iput-object p0, p2, Lv60;->n:Le62;

    .line 36
    .line 37
    iput-boolean v1, p2, Lv60;->p:Z

    .line 38
    .line 39
    :cond_3
    invoke-interface {p1}, Le62;->getState()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p2, 0x2

    .line 44
    if-ne p0, p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Le62;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-interface {p1}, Le62;->disable()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Li62;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    invoke-static {v0}, Li62;->j(Le62;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Li62;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le62;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Li62;->j(Le62;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public c(Lpd1;)Le62;
    .locals 4

    .line 1
    iget-object v0, p0, Li62;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    iget-object v1, p0, Li62;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le62;

    .line 8
    .line 9
    iget p0, p0, Li62;->c:I

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lpd1;->c:[Lxd2;

    .line 14
    .line 15
    aget-object v2, p1, p0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Le62;->getStream()Lxd2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object v3, p1, p0

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Le62;->getStream()Lxd2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aget-object p0, p1, p0

    .line 36
    .line 37
    if-ne v1, p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public d(Lpd1;Le62;)Z
    .locals 5

    .line 1
    iget p0, p0, Li62;->c:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lpd1;->c:[Lxd2;

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    invoke-interface {p2}, Le62;->getStream()Lxd2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p2}, Le62;->getStream()Lxd2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {p2}, Le62;->hasReadStreamToEnd()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lpd1;->m:Lpd1;

    .line 31
    .line 32
    iget-object v1, p1, Lpd1;->g:Lqd1;

    .line 33
    .line 34
    iget-boolean v1, v1, Lqd1;->f:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v0, Lpd1;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    instance-of v1, p2, Lyu2;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    instance-of v1, p2, Lgj1;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-interface {p2}, Le62;->getReadingPositionUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0}, Lpd1;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v0, v1, v3

    .line 61
    .line 62
    if-ltz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p1, Lpd1;->m:Lpd1;

    .line 66
    .line 67
    :goto_0
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v0, p1, Lpd1;->c:[Lxd2;

    .line 70
    .line 71
    aget-object v0, v0, p0

    .line 72
    .line 73
    invoke-interface {p2}, Le62;->getStream()Lxd2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p1, Lpd1;->m:Lpd1;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li62;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    iget-object p0, p0, Li62;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le62;

    .line 8
    .line 9
    invoke-static {p0}, Li62;->j(Le62;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Le62;->isEnded()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Le62;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Le62;->isEnded()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/2addr p0, v0

    .line 34
    :cond_1
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget p0, p0, Li62;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public g(Lpd1;)Z
    .locals 5

    .line 1
    iget v0, p0, Li62;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Li62;->c(Lpd1;)Le62;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Li62;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Le62;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget v1, p0, Li62;->d:I

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v1, v4, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Li62;->c(Lpd1;)Le62;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Li62;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Le62;

    .line 39
    .line 40
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p0, v2

    .line 45
    :goto_1
    if-nez v0, :cond_5

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return v2

    .line 51
    :cond_5
    :goto_2
    return v3
.end method

.method public h(Lpd1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li62;->c(Lpd1;)Le62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Li62;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Li62;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Le62;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Le62;->getState()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    iget-object p0, p0, Li62;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Le62;

    .line 32
    .line 33
    invoke-static {p0}, Li62;->j(Le62;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Li62;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Li62;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le62;

    .line 11
    .line 12
    invoke-interface {p1}, Le62;->reset()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Li62;->a:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Li62;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Li62;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Le62;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Le62;->reset()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Li62;->b:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public l(Le62;Lpd1;Ldz2;Lv60;)I
    .locals 12

    .line 1
    iget-object v4, p2, Lpd1;->c:[Lxd2;

    .line 2
    .line 3
    iget-object v5, p0, Li62;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v5, Le62;

    .line 6
    .line 7
    iget v6, p0, Li62;->c:I

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    invoke-interface {p1}, Le62;->getState()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_c

    .line 17
    .line 18
    if-ne p1, v5, :cond_1

    .line 19
    .line 20
    iget v8, p0, Li62;->d:I

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-eq v8, v9, :cond_0

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    if-ne v8, v9, :cond_1

    .line 27
    .line 28
    :cond_0
    return v7

    .line 29
    :cond_1
    iget-object v8, p0, Li62;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Le62;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    if-ne p1, v8, :cond_3

    .line 35
    .line 36
    iget v8, p0, Li62;->d:I

    .line 37
    .line 38
    if-eq v8, v9, :cond_2

    .line 39
    .line 40
    const/4 v10, 0x4

    .line 41
    if-ne v8, v10, :cond_3

    .line 42
    .line 43
    :cond_2
    return v7

    .line 44
    :cond_3
    invoke-interface {p1}, Le62;->getStream()Lxd2;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aget-object v10, v4, v6

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eq v8, v10, :cond_4

    .line 52
    .line 53
    move v8, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move v8, v11

    .line 56
    :goto_0
    invoke-virtual {p3, v6}, Ldz2;->b(I)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_5

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-interface {p1}, Le62;->isCurrentStreamFinal()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_8

    .line 70
    .line 71
    iget-object v0, p3, Ldz2;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, [Lfk0;

    .line 74
    .line 75
    aget-object v0, v0, v6

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-interface {v0}, Lfk0;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move v3, v11

    .line 85
    :goto_1
    new-array v1, v3, [Lfp0;

    .line 86
    .line 87
    :goto_2
    if-ge v11, v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v11}, Lfk0;->c(I)Lfp0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v1, v11

    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    aget-object v0, v4, v6

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpd1;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-wide v5, p2, Lpd1;->p:J

    .line 111
    .line 112
    iget-object v2, p2, Lpd1;->g:Lqd1;

    .line 113
    .line 114
    iget-object v7, v2, Lqd1;->a:Lsg1;

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    move-object v0, p1

    .line 118
    invoke-interface/range {v0 .. v7}, Le62;->replaceStream([Lfp0;Lxd2;JJLsg1;)V

    .line 119
    .line 120
    .line 121
    return v9

    .line 122
    :cond_8
    invoke-interface {p1}, Le62;->isEnded()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    move-object/from16 v2, p4

    .line 129
    .line 130
    invoke-virtual {p0, p1, v2}, Li62;->a(Le62;Lv60;)V

    .line 131
    .line 132
    .line 133
    if-eqz v10, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Li62;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    :cond_9
    if-ne p1, v5, :cond_a

    .line 142
    .line 143
    move v11, v7

    .line 144
    :cond_a
    invoke-virtual {p0, v11}, Li62;->k(Z)V

    .line 145
    .line 146
    .line 147
    return v7

    .line 148
    :cond_b
    return v11

    .line 149
    :cond_c
    :goto_3
    return v7
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Li62;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    invoke-static {v0}, Li62;->j(Le62;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Li62;->k(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Li62;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le62;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Le62;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Li62;->k(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Li62;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    iget-object v1, p0, Li62;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le62;

    .line 8
    .line 9
    invoke-interface {v1}, Le62;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget v2, p0, Li62;->d:I

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Le62;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Le62;->getState()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iget p0, p0, Li62;->d:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Le62;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
