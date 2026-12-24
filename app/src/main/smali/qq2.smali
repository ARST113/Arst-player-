.class public final Lqq2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqq2;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lrz2;->a:Ljw;

    .line 10
    .line 11
    iget-object p1, p1, Ljw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqq2;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lsq2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqq2;->l:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 28
    iget-object p1, p1, Lsq2;->o:Lrq2;

    iput-object p1, p0, Lqq2;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsq2;B)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lqq2;->l:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lsq2;->o:Lrq2;

    iput-object p1, p0, Lqq2;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqq2;->l:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lqq2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqq2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsq2;

    .line 4
    .line 5
    iget-object v1, v0, Lsq2;->m:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lqq2;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrq2;

    .line 17
    .line 18
    iget-object v3, v2, Lrq2;->a:Lrq2;

    .line 19
    .line 20
    iput-object v3, p0, Lqq2;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v0, Lsq2;->o:Lrq2;

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v4, Lrq2;->a:Lrq2;

    .line 27
    .line 28
    iput-object v4, v0, Lsq2;->o:Lrq2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v2, Lrq2;->b:Lrq2;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iput-object v3, v4, Lrq2;->a:Lrq2;

    .line 38
    .line 39
    iget-object v2, v2, Lrq2;->a:Lrq2;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iput-object v4, v2, Lrq2;->b:Lrq2;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v3, Lrq2;->b:Lrq2;

    .line 50
    .line 51
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Lrq2;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :cond_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lqq2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrq2;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lrq2;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lqq2;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrq2;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :cond_1
    move v1, v2

    .line 31
    :cond_2
    :goto_0
    return v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lqq2;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    iget-object p0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_2
    iget-object p0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lrq2;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_3
    return v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqq2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrq2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lrq2;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lqq2;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqq2;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrq2;

    .line 31
    .line 32
    iget-object v0, v0, Lrq2;->a:Lrq2;

    .line 33
    .line 34
    iput-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lqq2;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lqq2;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    check-cast v3, Landroid/view/ViewGroup;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, v1

    .line 60
    :goto_1
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v1, Ly0;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {v1, v3, v4}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ly0;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object v3, p0, Lqq2;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/util/Iterator;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    iget-object v1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Iterator;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lcw;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Iterator;

    .line 107
    .line 108
    iput-object v1, p0, Lqq2;->n:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 127
    .line 128
    const-string v0, "List is empty."

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    :goto_3
    return-object v0

    .line 135
    :pswitch_1
    iget-object v0, p0, Lqq2;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lrz2;

    .line 138
    .line 139
    iget-object v0, v0, Lrz2;->b:Lk0;

    .line 140
    .line 141
    iget-object p0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/util/Iterator;

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lk0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_2
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lrq2;

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-virtual {v0}, Lrq2;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lrq2;

    .line 168
    .line 169
    iget-object v0, v0, Lrq2;->a:Lrq2;

    .line 170
    .line 171
    iput-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 172
    .line 173
    :goto_4
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqq2;->l:B

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrq2;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lrq2;->a:Lrq2;

    .line 16
    .line 17
    iget-object v2, p0, Lqq2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lsq2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrq2;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Lsq2;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lqq2;->m:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lqq2;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrq2;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v0, Lrq2;->a:Lrq2;

    .line 51
    .line 52
    iget-object v2, p0, Lqq2;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lsq2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lrq2;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Lsq2;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lqq2;->m:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
