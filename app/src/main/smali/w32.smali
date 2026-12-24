.class public final Lw32;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lfu2;

.field public final b:Lt32;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lx4;

.field public final k:Lwh1;

.field public final l:Lr32;

.field public final m:Z

.field public n:Ly20;

.field public o:Lc92;

.field public p:Lz82;

.field public final q:Lhb;


# direct methods
.method public constructor <init>(Lfu2;Lt32;IIIIIZZLx4;Lwh1;Lr32;Lv12;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw32;->a:Lfu2;

    .line 11
    .line 12
    iput-object p2, p0, Lw32;->b:Lt32;

    .line 13
    .line 14
    iput p3, p0, Lw32;->c:I

    .line 15
    .line 16
    iput-short p4, p0, Lw32;->d:S

    .line 17
    .line 18
    iput p5, p0, Lw32;->e:I

    .line 19
    .line 20
    iput p6, p0, Lw32;->f:I

    .line 21
    .line 22
    iput p7, p0, Lw32;->g:I

    .line 23
    .line 24
    iput-boolean p8, p0, Lw32;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lw32;->i:Z

    .line 27
    .line 28
    iput-object p10, p0, Lw32;->j:Lx4;

    .line 29
    .line 30
    iput-object p11, p0, Lw32;->k:Lwh1;

    .line 31
    .line 32
    iput-object p12, p0, Lw32;->l:Lr32;

    .line 33
    .line 34
    iget-object p1, p13, Lv12;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-string p2, "GET"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput-boolean p1, p0, Lw32;->m:Z

    .line 47
    .line 48
    new-instance p1, Lhb;

    .line 49
    .line 50
    invoke-direct {p1}, Lhb;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lw32;->q:Lhb;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ls32;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw32;->q:Lhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhb;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lw32;->p:Lz82;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Ls32;->m:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Ls32;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Ls32;->c:Lz82;

    .line 31
    .line 32
    iget-object v0, v0, Lz82;->a:Lx4;

    .line 33
    .line 34
    iget-object v0, v0, Lx4;->h:Lly0;

    .line 35
    .line 36
    iget-object v3, p0, Lw32;->j:Lx4;

    .line 37
    .line 38
    iget-object v3, v3, Lx4;->h:Lly0;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lha3;->a(Lly0;Lly0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Ls32;->c:Lz82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lw32;->p:Lz82;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lw32;->n:Ly20;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Ly20;->m:I

    .line 63
    .line 64
    iget-object p1, p1, Ly20;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lw32;->o:Lc92;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lc92;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lb92;
    .locals 7

    .line 1
    iget-object v0, p0, Lw32;->l:Lr32;

    .line 2
    .line 3
    iget-object v0, v0, Lr32;->u:Ls32;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v2, v1

    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-boolean v2, p0, Lw32;->m:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ls32;->i(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    monitor-enter v0

    .line 17
    iget-boolean v3, v0, Ls32;->k:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :try_start_0
    iput-boolean v4, v0, Ls32;->k:Z

    .line 23
    .line 24
    iget-object v2, p0, Lw32;->l:Lr32;

    .line 25
    .line 26
    invoke-virtual {v2}, Lr32;->j()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-object v2, v0, Ls32;->c:Lz82;

    .line 37
    .line 38
    iget-object v2, v2, Lz82;->a:Lx4;

    .line 39
    .line 40
    iget-object v2, v2, Lx4;->h:Lly0;

    .line 41
    .line 42
    iget-object v3, p0, Lw32;->j:Lx4;

    .line 43
    .line 44
    iget-object v3, v3, Lx4;->h:Lly0;

    .line 45
    .line 46
    iget v5, v2, Lly0;->e:I

    .line 47
    .line 48
    iget v6, v3, Lly0;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v2, v2, Lly0;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v3, Lly0;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v2, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    iget-object v2, p0, Lw32;->l:Lr32;

    .line 70
    .line 71
    invoke-virtual {v2}, Lr32;->j()Ljava/net/Socket;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_3
    monitor-exit v0

    .line 76
    iget-object v3, p0, Lw32;->l:Lr32;

    .line 77
    .line 78
    iget-object v3, v3, Lr32;->u:Ls32;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Lr82;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lr82;-><init>(Ls32;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const-string p0, "Check failed."

    .line 91
    .line 92
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-static {v2}, Lha3;->c(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v0, p0, Lw32;->l:Lr32;

    .line 102
    .line 103
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_4
    if-eqz v2, :cond_8

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_8
    invoke-virtual {p0, v1, v1}, Lw32;->e(Lcy;Ljava/util/List;)Lr82;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_9
    iget-object v0, p0, Lw32;->q:Lhb;

    .line 120
    .line 121
    invoke-virtual {v0}, Lhb;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    iget-object p0, p0, Lw32;->q:Lhb;

    .line 128
    .line 129
    invoke-virtual {p0}, Lhb;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lb92;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    invoke-virtual {p0}, Lw32;->c()Lcy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v0, Lcy;->l:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lw32;->e(Lcy;Ljava/util/List;)Lr82;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_b
    return-object v0

    .line 150
    :goto_5
    monitor-exit v0

    .line 151
    throw p0
.end method

.method public final c()Lcy;
    .locals 13

    .line 1
    iget-object v0, p0, Lw32;->p:Lz82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lw32;->p:Lz82;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lw32;->d(Lz82;Ljava/util/ArrayList;)Lcy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lw32;->n:Ly20;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Ly20;->m:I

    .line 18
    .line 19
    iget-object v3, v0, Ly20;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    iget v2, v0, Ly20;->m:I

    .line 30
    .line 31
    iget-object v3, v0, Ly20;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Ly20;->m:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Ly20;->m:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lz82;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lw32;->d(Lz82;Ljava/util/ArrayList;)Lcy;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {}, Ldv0;->f()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-object v0, p0, Lw32;->o:Lc92;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lc92;

    .line 67
    .line 68
    iget-object v2, p0, Lw32;->j:Lx4;

    .line 69
    .line 70
    iget-object v3, p0, Lw32;->k:Lwh1;

    .line 71
    .line 72
    iget-object v4, p0, Lw32;->l:Lr32;

    .line 73
    .line 74
    iget-boolean v5, p0, Lw32;->i:Z

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v4, v5}, Lc92;-><init>(Lx4;Lwh1;Lr32;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lw32;->o:Lc92;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lc92;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_25

    .line 86
    .line 87
    invoke-virtual {v0}, Lc92;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_24

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget v3, v0, Lc92;->f:I

    .line 99
    .line 100
    iget-object v4, v0, Lc92;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_20

    .line 107
    .line 108
    const-string v3, "No route to "

    .line 109
    .line 110
    iget v4, v0, Lc92;->f:I

    .line 111
    .line 112
    iget-object v5, v0, Lc92;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v4, v5, :cond_1f

    .line 119
    .line 120
    iget-object v4, v0, Lc92;->e:Ljava/util/List;

    .line 121
    .line 122
    iget v5, v0, Lc92;->f:I

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    iput v6, v0, Lc92;->f:I

    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/net/Proxy;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 139
    .line 140
    if-eq v5, v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 147
    .line 148
    if-ne v5, v6, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v6, v5, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, p0}, Lag1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_8
    :goto_1
    iget-object v5, v0, Lc92;->a:Lx4;

    .line 198
    .line 199
    iget-object v5, v5, Lx4;->h:Lly0;

    .line 200
    .line 201
    iget-object v6, v5, Lly0;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget v5, v5, Lly0;->e:I

    .line 204
    .line 205
    :goto_2
    const/4 v7, 0x1

    .line 206
    if-gt v7, v5, :cond_1e

    .line 207
    .line 208
    const/high16 v8, 0x10000

    .line 209
    .line 210
    if-ge v5, v8, :cond_1e

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 217
    .line 218
    if-ne v3, v8, :cond_9

    .line 219
    .line 220
    new-instance v3, Lz82;

    .line 221
    .line 222
    iget-object v7, v0, Lc92;->a:Lx4;

    .line 223
    .line 224
    invoke-static {v6, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, v7, v4, v5, v1}, Lz82;-><init>(Lx4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lwo;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_9
    sget-object v3, Lda3;->a:Lm52;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v3, Lda3;->a:Lm52;

    .line 246
    .line 247
    invoke-virtual {v3, v6}, Lm52;->b(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    new-instance v3, Lz82;

    .line 254
    .line 255
    iget-object v7, v0, Lc92;->a:Lx4;

    .line 256
    .line 257
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 258
    .line 259
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-direct {v8, v6, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v7, v4, v8, v1}, Lz82;-><init>(Lx4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lwo;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_a
    iget-object v3, v0, Lc92;->c:Lr32;

    .line 276
    .line 277
    iget-object v3, v3, Lr32;->p:Lgi0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Lc92;->a:Lx4;

    .line 283
    .line 284
    iget-object v3, v3, Lx4;->h:Lly0;

    .line 285
    .line 286
    invoke-virtual {v3}, Lly0;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_b

    .line 291
    .line 292
    const/16 v3, 0x50

    .line 293
    .line 294
    if-ne v5, v3, :cond_b

    .line 295
    .line 296
    const/4 v3, -0x1

    .line 297
    goto :goto_3

    .line 298
    :cond_b
    move v3, v5

    .line 299
    :goto_3
    new-instance v8, Lcc0;

    .line 300
    .line 301
    invoke-direct {v8, v6, v3}, Lcc0;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lc92;->a:Lx4;

    .line 305
    .line 306
    iget-object v3, v3, Lx4;->a:Ldc0;

    .line 307
    .line 308
    invoke-interface {v3, v8}, Ldc0;->h(Lcc0;)Ls71;

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Lc92;->a:Lx4;

    .line 312
    .line 313
    iget-object v3, v3, Lx4;->a:Ldc0;

    .line 314
    .line 315
    invoke-interface {v3, v6}, Ldc0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v8, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {v3}, Lew;->K(Ljava/lang/Iterable;)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Ljava/net/InetAddress;

    .line 343
    .line 344
    new-instance v10, Lz82;

    .line 345
    .line 346
    iget-object v11, v0, Lc92;->a:Lx4;

    .line 347
    .line 348
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 349
    .line 350
    invoke-direct {v12, v9, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v10, v11, v4, v12, v1}, Lz82;-><init>(Lx4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lwo;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_1d

    .line 365
    .line 366
    iget-object v3, v0, Lc92;->c:Lr32;

    .line 367
    .line 368
    iget-object v3, v3, Lr32;->p:Lgi0;

    .line 369
    .line 370
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-static {v8}, Lew;->K(Ljava/lang/Iterable;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_d

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lz82;

    .line 394
    .line 395
    iget-object v6, v6, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_f

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object v6, v5

    .line 428
    check-cast v6, Lz82;

    .line 429
    .line 430
    iget-object v6, v6, Lz82;->d:Lwo;

    .line 431
    .line 432
    if-eqz v6, :cond_e

    .line 433
    .line 434
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_10

    .line 443
    .line 444
    move-object v3, v8

    .line 445
    :cond_10
    iget-boolean v4, v0, Lc92;->d:Z

    .line 446
    .line 447
    if-eqz v4, :cond_1a

    .line 448
    .line 449
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const/4 v5, 0x2

    .line 454
    if-ge v4, v5, :cond_11

    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    new-instance v5, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_13

    .line 477
    .line 478
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    move-object v9, v8

    .line 483
    check-cast v9, Lz82;

    .line 484
    .line 485
    iget-object v9, v9, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 492
    .line 493
    if-eqz v9, :cond_12

    .line 494
    .line 495
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_1a

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_14

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_14
    sget-object v3, Lfa3;->a:[B

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-instance v6, Ld51;

    .line 527
    .line 528
    const/16 v3, 0xa

    .line 529
    .line 530
    invoke-direct {v6, v3}, Ld51;-><init>(I)V

    .line 531
    .line 532
    .line 533
    :cond_15
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_18

    .line 538
    .line 539
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_16

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_16
    invoke-virtual {v6}, Ld51;->h()V

    .line 547
    .line 548
    .line 549
    iput-boolean v7, v6, Ld51;->n:Z

    .line 550
    .line 551
    iget v3, v6, Ld51;->m:I

    .line 552
    .line 553
    if-lez v3, :cond_17

    .line 554
    .line 555
    move-object v3, v6

    .line 556
    goto :goto_a

    .line 557
    :cond_17
    sget-object v3, Ld51;->o:Ld51;

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_19

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v6, v3}, Ld51;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_15

    .line 578
    .line 579
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v6, v3}, Ld51;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_1a
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_1c

    .line 596
    .line 597
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lz82;

    .line 602
    .line 603
    iget-object v5, v0, Lc92;->b:Lwh1;

    .line 604
    .line 605
    monitor-enter v5

    .line 606
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v6, v5, Lwh1;->m:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 617
    monitor-exit v5

    .line 618
    if-eqz v6, :cond_1b

    .line 619
    .line 620
    iget-object v5, v0, Lc92;->g:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_1b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :catchall_0
    move-exception p0

    .line 631
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    throw p0

    .line 633
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-nez v3, :cond_4

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_1d
    new-instance p0, Ljava/net/UnknownHostException;

    .line 641
    .line 642
    iget-object v0, v0, Lc92;->a:Lx4;

    .line 643
    .line 644
    iget-object v0, v0, Lx4;->a:Ldc0;

    .line 645
    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v0, " returned no addresses for "

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p0

    .line 670
    :cond_1e
    new-instance p0, Ljava/net/SocketException;

    .line 671
    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const/16 v1, 0x3a

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v1, "; port is out of range"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw p0

    .line 701
    :cond_1f
    new-instance p0, Ljava/net/SocketException;

    .line 702
    .line 703
    iget-object v1, v0, Lc92;->a:Lx4;

    .line 704
    .line 705
    iget-object v1, v1, Lx4;->h:Lly0;

    .line 706
    .line 707
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 708
    .line 709
    const-string v2, "; exhausted proxy configurations: "

    .line 710
    .line 711
    iget-object v0, v0, Lc92;->e:Ljava/util/List;

    .line 712
    .line 713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw p0

    .line 735
    :cond_20
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_21

    .line 740
    .line 741
    iget-object v3, v0, Lc92;->g:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-static {v2, v3}, Liw;->L(Ljava/util/AbstractCollection;Ljava/lang/Iterable;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v0, Lc92;->g:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 749
    .line 750
    .line 751
    :cond_21
    new-instance v0, Ly20;

    .line 752
    .line 753
    const/16 v3, 0x8

    .line 754
    .line 755
    invoke-direct {v0, v2, v3}, Ly20;-><init>(Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    iput-object v0, p0, Lw32;->n:Ly20;

    .line 759
    .line 760
    iget-object v3, p0, Lw32;->l:Lr32;

    .line 761
    .line 762
    iget-boolean v3, v3, Lr32;->C:Z

    .line 763
    .line 764
    if-nez v3, :cond_23

    .line 765
    .line 766
    iget v3, v0, Ly20;->m:I

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-ge v3, v4, :cond_22

    .line 773
    .line 774
    iget v1, v0, Ly20;->m:I

    .line 775
    .line 776
    add-int/lit8 v3, v1, 0x1

    .line 777
    .line 778
    iput v3, v0, Ly20;->m:I

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lz82;

    .line 785
    .line 786
    invoke-virtual {p0, v0, v2}, Lw32;->d(Lz82;Ljava/util/ArrayList;)Lcy;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    return-object p0

    .line 791
    :cond_22
    invoke-static {}, Ldv0;->f()V

    .line 792
    .line 793
    .line 794
    return-object v1

    .line 795
    :cond_23
    const-string p0, "Canceled"

    .line 796
    .line 797
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v1

    .line 801
    :cond_24
    invoke-static {}, Ldv0;->f()V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_25
    const-string p0, "exhausted all routes"

    .line 806
    .line 807
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-object v1
.end method

.method public final d(Lz82;Ljava/util/ArrayList;)Lcy;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v0, La22;->r:La22;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v11, Lz82;->a:Lx4;

    .line 11
    .line 12
    iget-object v2, v1, Lx4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lx4;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lmy;->f:Lmy;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v11, Lz82;->a:Lx4;

    .line 27
    .line 28
    iget-object v1, v1, Lx4;->h:Lly0;

    .line 29
    .line 30
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lct1;->a:Lct1;

    .line 33
    .line 34
    sget-object v2, Lct1;->a:Lct1;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lct1;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Lx4;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v11, Lz82;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v11, Lz82;->a:Lx4;

    .line 86
    .line 87
    iget-object v2, v1, Lx4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lx4;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v13, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Lmf;

    .line 103
    .line 104
    invoke-direct {v0}, Lmf;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v11, Lz82;->a:Lx4;

    .line 108
    .line 109
    iget-object v1, v1, Lx4;->h:Lly0;

    .line 110
    .line 111
    iput-object v1, v0, Lmf;->l:Ljava/lang/Object;

    .line 112
    .line 113
    const-string v1, "CONNECT"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v11, Lz82;->a:Lx4;

    .line 119
    .line 120
    iget-object v2, v1, Lx4;->h:Lly0;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v2, v3}, Lha3;->i(Lly0;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, "Host"

    .line 128
    .line 129
    invoke-virtual {v0, v4, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "Proxy-Connection"

    .line 133
    .line 134
    const-string v4, "Keep-Alive"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v4}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "User-Agent"

    .line 140
    .line 141
    const-string v4, "okhttp/5.5.0"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v4}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lv12;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lv12;-><init>(Lmf;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lj82;->l:Li82;

    .line 152
    .line 153
    new-instance v4, Lfh0;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Lfh0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    const-string v3, "Proxy-Authenticate"

    .line 159
    .line 160
    invoke-static {v3}, Ldh;->w(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v5, "OkHttp-Preemptive"

    .line 164
    .line 165
    invoke-static {v5, v3}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lfh0;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, v5}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ldh;->k(Lfh0;)Lgv0;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lx4;->f:Lmf0;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v13, v2

    .line 186
    :goto_3
    new-instance v0, Lcy;

    .line 187
    .line 188
    iget-object v1, v10, Lw32;->a:Lfu2;

    .line 189
    .line 190
    iget-object v2, v10, Lw32;->b:Lt32;

    .line 191
    .line 192
    iget v3, v10, Lw32;->c:I

    .line 193
    .line 194
    iget-short v4, v10, Lw32;->d:S

    .line 195
    .line 196
    iget v5, v10, Lw32;->e:I

    .line 197
    .line 198
    iget v6, v10, Lw32;->f:I

    .line 199
    .line 200
    iget v7, v10, Lw32;->g:I

    .line 201
    .line 202
    iget-boolean v8, v10, Lw32;->h:Z

    .line 203
    .line 204
    iget-object v9, v10, Lw32;->l:Lr32;

    .line 205
    .line 206
    const/4 v14, -0x1

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v12, p2

    .line 211
    .line 212
    invoke-direct/range {v0 .. v16}, Lcy;-><init>(Lfu2;Lt32;IIIIIZLr32;Lw32;Lz82;Ljava/util/List;Lv12;IZLjf0;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 217
    .line 218
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final e(Lcy;Ljava/util/List;)Lr82;
    .locals 10

    .line 1
    iget-object v0, p0, Lw32;->b:Lt32;

    .line 2
    .line 3
    iget-boolean v1, p0, Lw32;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lw32;->j:Lx4;

    .line 6
    .line 7
    iget-object v3, p0, Lw32;->l:Lr32;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcy;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ls32;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    monitor-enter v7

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object v9, v7, Ls32;->j:Lay0;

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v4

    .line 57
    :goto_2
    if-nez v9, :cond_3

    .line 58
    .line 59
    :goto_3
    move v9, v4

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-virtual {v7, v2, p2}, Ls32;->h(Lx4;Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3, v7}, Lr32;->a(Ls32;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_4
    monitor-exit v7

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ls32;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    monitor-enter v7

    .line 85
    :try_start_1
    iput-boolean v5, v7, Ls32;->k:Z

    .line 86
    .line 87
    invoke-virtual {v3}, Lr32;->j()Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v7

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-static {v8}, Lha3;->c(Ljava/net/Socket;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v7

    .line 100
    throw p0

    .line 101
    :goto_5
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :cond_6
    move-object v7, v8

    .line 104
    :goto_6
    if-nez v7, :cond_7

    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_7
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p2, p1, Lcy;->k:Lz82;

    .line 110
    .line 111
    iput-object p2, p0, Lw32;->p:Lz82;

    .line 112
    .line 113
    iget-object p1, p1, Lcy;->s:Ljava/net/Socket;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-static {p1}, Lha3;->c(Ljava/net/Socket;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object p0, p0, Lw32;->l:Lr32;

    .line 121
    .line 122
    iget-object p0, p0, Lr32;->p:Lgi0;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lr82;

    .line 128
    .line 129
    invoke-direct {p0, v7}, Lr82;-><init>(Ls32;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method
