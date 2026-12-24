.class public final Lg5;
.super Landroid/os/Handler;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lg5;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lpf;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lg5;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lg5;->a:B

    iput-object p1, p0, Lg5;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lo50;

    .line 24
    .line 25
    iget-object p1, p0, Lo50;->x:Lcj0;

    .line 26
    .line 27
    if-ne v1, p1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Lo50;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Lo50;->x:Lcj0;

    .line 38
    .line 39
    iget-object p1, p0, Lo50;->o:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object v1, p0, Lo50;->y:Lfg0;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lac0;

    .line 48
    .line 49
    const/16 v6, 0x15

    .line 50
    .line 51
    invoke-direct {v4, v6}, Lac0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lh01;

    .line 57
    .line 58
    invoke-virtual {v1}, Lh01;->f()Lp52;

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lo50;->y:Lfg0;

    .line 62
    .line 63
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    instance-of p1, v0, Ljava/lang/Exception;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :try_start_1
    check-cast v0, Lkc1;

    .line 74
    .line 75
    iget-object p1, v0, Lkc1;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    iget-object v0, p0, Lo50;->b:Lej0;

    .line 78
    .line 79
    :try_start_2
    iget-object v1, p0, Lo50;->v:[B

    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Lej0;->i([B[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lo50;->w:[B

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    array-length v0, p1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-object p1, p0, Lo50;->w:[B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 102
    iput-byte p1, p0, Lo50;->p:B

    .line 103
    .line 104
    new-instance p1, Lkf;

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    invoke-direct {p1, v4, v0}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lo50;->h(Llz;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_1
    invoke-virtual {p0, p1, v5}, Lo50;->l(Ljava/lang/Throwable;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v2}, Lo50;->l(Ljava/lang/Throwable;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw p0

    .line 127
    :cond_5
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lo50;

    .line 130
    .line 131
    iget-object p1, p0, Lo50;->c:Lke1;

    .line 132
    .line 133
    iget-object v6, p0, Lo50;->z:Ldj0;

    .line 134
    .line 135
    if-ne v1, v6, :cond_9

    .line 136
    .line 137
    iget-byte v1, p0, Lo50;->p:B

    .line 138
    .line 139
    if-eq v1, v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lo50;->j()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iput-object v3, p0, Lo50;->z:Ldj0;

    .line 149
    .line 150
    instance-of v1, v0, Ljava/lang/Exception;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v2}, Lke1;->r(Ljava/lang/Exception;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :try_start_4
    iget-object p0, p0, Lo50;->b:Lej0;

    .line 161
    .line 162
    check-cast v0, Lkc1;

    .line 163
    .line 164
    iget-object v0, v0, Lkc1;->a:[B

    .line 165
    .line 166
    invoke-interface {p0, v0}, Lej0;->m([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 167
    .line 168
    .line 169
    iput-object v3, p1, Lke1;->n:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object p0, p1, Lke1;->m:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-static {p0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lj01;->n(I)Leo0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lx0;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {p0}, Lx0;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lo50;

    .line 197
    .line 198
    invoke-virtual {p1}, Lo50;->m()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Lo50;->i(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_2
    move-exception p0

    .line 209
    invoke-virtual {p1, p0, v5}, Lke1;->r(Ljava/lang/Exception;Z)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_4
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lg5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lce1;

    .line 9
    .line 10
    iget-object v0, v0, Lce1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lg5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lce1;

    .line 16
    .line 17
    iget-object v1, v1, Lce1;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lee1;

    .line 24
    .line 25
    iget-object v2, p0, Lg5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lce1;

    .line 28
    .line 29
    iget-object v3, v2, Lce1;->e:Lg5;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lee1;->b()Lce1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lnf1;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lee1;->d(Lnf1;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lce1;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v3}, Lce1;->a(Lee1;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v1, p0}, Lee1;->d(Lnf1;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lg5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lk02;

    .line 17
    .line 18
    iget-object p1, p0, Lk02;->h0:Lp02;

    .line 19
    .line 20
    iget-object p1, p1, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lk02;->R(Landroidx/preference/PreferenceScreen;)Lf42;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->j()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lxd1;

    .line 40
    .line 41
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lpf;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lpf;->V(Lxd1;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lxd1;->e:Lwd1;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lwd1;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lpf;->h0(Lxd1;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    invoke-direct {p0, p1}, Lg5;->b(Landroid/os/Message;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [B

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lr50;

    .line 77
    .line 78
    iget-object p0, p0, Lr50;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lo50;

    .line 95
    .line 96
    invoke-virtual {v3}, Lo50;->o()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Lo50;->v:[B

    .line 100
    .line 101
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget p0, p1, Landroid/os/Message;->what:I

    .line 108
    .line 109
    if-eq p0, v2, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-byte p0, v3, Lo50;->p:B

    .line 113
    .line 114
    if-ne p0, v1, :cond_6

    .line 115
    .line 116
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    invoke-virtual {v3, p0}, Lo50;->i(Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void

    .line 123
    :pswitch_3
    invoke-direct {p0, p1}, Lg5;->a(Landroid/os/Message;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ltc;

    .line 130
    .line 131
    iget v0, p1, Landroid/os/Message;->what:I

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    if-eq v0, v3, :cond_11

    .line 135
    .line 136
    if-eq v0, v2, :cond_d

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    if-eq v0, v2, :cond_c

    .line 140
    .line 141
    if-eq v0, v1, :cond_9

    .line 142
    .line 143
    iget-object v1, p0, Ltc;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/os/Bundle;

    .line 173
    .line 174
    :try_start_0
    iget-object v0, p0, Ltc;->l:Landroid/media/MediaCodec;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    iget-object v0, p0, Ltc;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    :cond_a
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_b

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_a

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_c
    iget-object p0, p0, Ltc;->p:Lwx;

    .line 202
    .line 203
    invoke-virtual {p0}, Lwx;->e()Z

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v1, p1

    .line 210
    check-cast v1, Lsc;

    .line 211
    .line 212
    iget v6, v1, Lsc;->a:I

    .line 213
    .line 214
    iget-object v8, v1, Lsc;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 215
    .line 216
    iget-wide v9, v1, Lsc;->d:J

    .line 217
    .line 218
    iget v11, v1, Lsc;->e:I

    .line 219
    .line 220
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v0, 0x1f

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    if-lt p1, v0, :cond_e

    .line 226
    .line 227
    iget-object v5, p0, Ltc;->l:Landroid/media/MediaCodec;

    .line 228
    .line 229
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    goto :goto_2

    .line 236
    :cond_e
    sget-object p1, Ltc;->s:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    :try_start_2
    iget-object v5, p0, Ltc;->l:Landroid/media/MediaCodec;

    .line 240
    .line 241
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 242
    .line 243
    .line 244
    monitor-exit p1

    .line 245
    goto :goto_3

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 249
    :goto_2
    iget-object v2, p0, Ltc;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    :cond_f
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_10

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_f

    .line 263
    .line 264
    :goto_3
    move-object v4, v1

    .line 265
    goto :goto_5

    .line 266
    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v1, p1

    .line 269
    check-cast v1, Lsc;

    .line 270
    .line 271
    iget v6, v1, Lsc;->a:I

    .line 272
    .line 273
    iget v8, v1, Lsc;->b:I

    .line 274
    .line 275
    iget-wide v9, v1, Lsc;->d:J

    .line 276
    .line 277
    iget v11, v1, Lsc;->e:I

    .line 278
    .line 279
    :try_start_4
    iget-object v5, p0, Ltc;->l:Landroid/media/MediaCodec;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_2
    move-exception v0

    .line 287
    move-object p1, v0

    .line 288
    iget-object v2, p0, Ltc;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    :cond_12
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_13

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_12

    .line 302
    .line 303
    :goto_4
    goto :goto_3

    .line 304
    :goto_5
    if-eqz v4, :cond_14

    .line 305
    .line 306
    invoke-static {v4}, Ltc;->e(Lsc;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    return-void

    .line 310
    :pswitch_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 311
    .line 312
    const/4 v1, -0x3

    .line 313
    if-eq v0, v1, :cond_16

    .line 314
    .line 315
    const/4 v1, -0x2

    .line 316
    if-eq v0, v1, :cond_16

    .line 317
    .line 318
    const/4 v1, -0x1

    .line 319
    if-eq v0, v1, :cond_16

    .line 320
    .line 321
    if-eq v0, v3, :cond_15

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_15
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Landroid/content/DialogInterface;

    .line 327
    .line 328
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 335
    .line 336
    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Landroid/content/DialogInterface;

    .line 345
    .line 346
    iget p1, p1, Landroid/os/Message;->what:I

    .line 347
    .line 348
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 349
    .line 350
    .line 351
    :goto_6
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
