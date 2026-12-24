.class public final Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lau1;


# instance fields
.field public final l:Lwb;

.field public final m:Lqt2;

.field public n:Lio/github/peerless2012/ass/AssRender;

.field public o:Lio/github/peerless2012/ass/AssTrack;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/ArrayList;

.field public r:Lcl2;

.field public s:Lcl2;

.field public t:Lfp0;


# direct methods
.method public constructor <init>(Lwb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb;->l:Lwb;

    .line 5
    .line 6
    new-instance p1, Lub;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lqt2;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lqt2;-><init>(Lsr0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvb;->m:Lqt2;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Lcl2;->d:Lcl2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvb;->r:Lcl2;

    .line 38
    .line 39
    iput-object p1, p0, Lvb;->s:Lcl2;

    .line 40
    .line 41
    return-void
.end method

.method public static t(Lcl2;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcl2;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcl2;->b:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/github/peerless2012/ass/AssRender;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lio/github/peerless2012/ass/AssTrack;

    .line 32
    .line 33
    invoke-virtual {v3}, Lio/github/peerless2012/ass/AssTrack;->release()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lvb;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 41
    .line 42
    iget-object v0, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvb;->m:Lqt2;

    .line 48
    .line 49
    iget-object v0, v0, Lqt2;->m:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v1, Lmf0;->r:Lmf0;

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lio/github/peerless2012/ass/Ass;->release()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final B(ILbd1;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onMediaItemTransition: item = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, ", reason = "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "AssHandler"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 30
    .line 31
    iput-object p1, p0, Lvb;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 32
    .line 33
    iget-object p1, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcl2;->d:Lcl2;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lvb;->r:Lcl2;

    .line 49
    .line 50
    return-void
.end method

.method public final C(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setVideoSize: width = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", height = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AssHandler"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcl2;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcl2;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lvb;->r:Lcl2;

    .line 34
    .line 35
    return-void
.end method

.method public final D(Lit1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lyt1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lcj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    iget-object v3, p0, Lvb;->t:Lfp0;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, Lfp0;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v4, ":"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lgq2;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lio/github/peerless2012/ass/AssTrack;

    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :cond_3
    if-eqz v2, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lvb;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lvb;->t:Lfp0;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "subtitle track changed to "

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "AssHandler"

    .line 87
    .line 88
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lvb;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 92
    .line 93
    iget-object v0, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lvb;->r:Lcl2;

    .line 98
    .line 99
    iget v3, v1, Lcl2;->a:I

    .line 100
    .line 101
    iget v1, v1, Lcl2;->b:I

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Lio/github/peerless2012/ass/AssRender;->setStorageSize(II)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lvb;->r:Lcl2;

    .line 107
    .line 108
    iget v1, p0, Lcl2;->a:I

    .line 109
    .line 110
    iget p0, p0, Lcl2;->b:I

    .line 111
    .line 112
    new-instance v3, Lcl2;

    .line 113
    .line 114
    invoke-direct {v3, v1, p0}, Lcl2;-><init>(II)V

    .line 115
    .line 116
    .line 117
    iget p0, v3, Lcl2;->a:I

    .line 118
    .line 119
    iget v1, v3, Lcl2;->b:I

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lio/github/peerless2012/ass/AssRender;->setFrameSize(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lio/github/peerless2012/ass/AssRender;->setTrack(Lio/github/peerless2012/ass/AssTrack;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    const-string p0, "Required value was null."

    .line 129
    .line 130
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lfz2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onTracksChanged "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AssHandler"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lfz2;->a:Lj01;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Lez2;

    .line 46
    .line 47
    invoke-virtual {v5}, Lez2;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget v6, v5, Lez2;->a:I

    .line 54
    .line 55
    invoke-static {v4, v6}, Lcb1;->O(II)Lv11;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    instance-of v7, v6, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v6}, Lt11;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_2
    move-object v7, v6

    .line 78
    check-cast v7, Lu11;

    .line 79
    .line 80
    invoke-virtual {v7}, Lu11;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    invoke-virtual {v7}, Lu11;->nextInt()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v5, v7}, Lez2;->a(I)Lfp0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v7, v7, Lfp0;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v7}, Lij1;->o(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v2, v3

    .line 107
    :goto_1
    check-cast v2, Lez2;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lez2;->a(I)Lfp0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v0, v3

    .line 117
    :goto_2
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget v2, v0, Lfp0;->w:I

    .line 120
    .line 121
    iget v0, v0, Lfp0;->x:I

    .line 122
    .line 123
    invoke-virtual {p0, v2, v0}, Lvb;->C(II)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v2, v0

    .line 144
    check-cast v2, Lez2;

    .line 145
    .line 146
    invoke-virtual {v2}, Lez2;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    iget v5, v2, Lez2;->a:I

    .line 153
    .line 154
    invoke-static {v4, v5}, Lcb1;->O(II)Lv11;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    instance-of v6, v5, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    move-object v6, v5

    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {v5}, Lt11;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_8
    move-object v6, v5

    .line 177
    check-cast v6, Lu11;

    .line 178
    .line 179
    invoke-virtual {v6}, Lu11;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    invoke-virtual {v6}, Lu11;->nextInt()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v2, v6}, Lez2;->a(I)Lfp0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v7, v6, Lfp0;->p:Ljava/lang/String;

    .line 197
    .line 198
    const-string v8, "text/x-ssa"

    .line 199
    .line 200
    invoke-static {v7, v8}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_a

    .line 205
    .line 206
    iget-object v6, v6, Lfp0;->l:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v6, v8}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object v0, v3

    .line 216
    :cond_a
    :goto_4
    check-cast v0, Lez2;

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lez2;->a(I)Lfp0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object p1, v3

    .line 226
    :goto_5
    iput-object p1, p0, Lvb;->t:Lfp0;

    .line 227
    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    const-string p1, "subtitle track disabled"

    .line 231
    .line 232
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    iput-object v3, p0, Lvb;->o:Lio/github/peerless2012/ass/AssTrack;

    .line 236
    .line 237
    iget-object p0, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 238
    .line 239
    if-eqz p0, :cond_c

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lio/github/peerless2012/ass/AssRender;->setTrack(Lio/github/peerless2012/ass/AssTrack;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    return-void

    .line 245
    :cond_d
    invoke-virtual {p0}, Lvb;->H()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final O(Lcu1;Lzt1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lx43;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl2;

    .line 5
    .line 6
    iget v1, p1, Lx43;->a:I

    .line 7
    .line 8
    iget p1, p1, Lx43;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcl2;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvb;->r:Lcl2;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "onVideoSizeChanged: width = "

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", height = "

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "AssHandler"

    .line 38
    .line 39
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ly00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSurfaceSizeChanged: width = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", height = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AssHandler"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvb;->s:Lcl2;

    .line 29
    .line 30
    iget v1, v0, Lcl2;->a:I

    .line 31
    .line 32
    if-ne v1, p1, :cond_0

    .line 33
    .line 34
    iget v0, v0, Lcl2;->b:I

    .line 35
    .line 36
    if-ne v0, p2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcl2;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcl2;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvb;->s:Lcl2;

    .line 45
    .line 46
    return-void
.end method

.method public final i(ILbu1;Lbu1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljd1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljd1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "createRender"

    .line 7
    .line 8
    const-string v1, "AssHandler"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lio/github/peerless2012/ass/Ass;->createRender()Lio/github/peerless2012/ass/AssRender;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 22
    .line 23
    invoke-static {v2}, Lvb;->t(Lcl2;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 30
    .line 31
    iget v3, v2, Lcl2;->a:I

    .line 32
    .line 33
    iget v2, v2, Lcl2;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lio/github/peerless2012/ass/AssRender;->setStorageSize(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 39
    .line 40
    invoke-static {v2}, Lvb;->t(Lcl2;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 47
    .line 48
    iget v3, v2, Lcl2;->a:I

    .line 49
    .line 50
    iget v2, v2, Lcl2;->b:I

    .line 51
    .line 52
    new-instance v4, Lcl2;

    .line 53
    .line 54
    invoke-direct {v4, v3, v2}, Lcl2;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget v2, v4, Lcl2;->a:I

    .line 58
    .line 59
    iget v3, v4, Lcl2;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lio/github/peerless2012/ass/AssRender;->setFrameSize(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 65
    .line 66
    invoke-static {v2}, Lvb;->t(Lcl2;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lvb;->r:Lcl2;

    .line 73
    .line 74
    iget v3, v2, Lcl2;->a:I

    .line 75
    .line 76
    iget v2, v2, Lcl2;->b:I

    .line 77
    .line 78
    new-instance v4, Lcl2;

    .line 79
    .line 80
    invoke-direct {v4, v3, v2}, Lcl2;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget v2, v4, Lcl2;->a:I

    .line 84
    .line 85
    iget v3, v4, Lcl2;->b:I

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lio/github/peerless2012/ass/AssRender;->setFrameSize(II)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v2, "Ass cacheSize: 16MB"

    .line 91
    .line 92
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    const-string v2, "Ass glyphSize: 10000"

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x2710

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lio/github/peerless2012/ass/AssRender;->setCacheLimit(II)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 108
    .line 109
    return-void
.end method

.method public final declared-synchronized o(Lfp0;)Lio/github/peerless2012/ass/AssTrack;
    .locals 7

    .line 1
    const-string v0, "createTrack: format = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v1, "AssHandler"

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lvb;->n()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lvr1;

    .line 52
    .line 53
    iget-object v2, v1, Lvr1;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lvr1;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [B

    .line 60
    .line 61
    invoke-virtual {p0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2, v1}, Lio/github/peerless2012/ass/Ass;->addFont(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v0, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lio/github/peerless2012/ass/Ass;->createTrack()Lio/github/peerless2012/ass/AssTrack;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, p1, Lfp0;->s:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    invoke-static {p1}, Lim0;->P(Lfp0;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v5, 0x6

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lio/github/peerless2012/ass/AssTrack;->readBuffer$default(Lio/github/peerless2012/ass/AssTrack;[BIIILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iget-object p1, p1, Lfp0;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lvb;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object v1

    .line 119
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method

.method public final p()Lio/github/peerless2012/ass/Ass;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb;->m:Lqt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/peerless2012/ass/Ass;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(Lyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Luv2;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lbz2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(F)V
    .locals 0

    .line 1
    return-void
.end method
