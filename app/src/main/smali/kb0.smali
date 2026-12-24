.class public final Lkb0;
.super Lcu2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La42;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkb0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lkb0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, La42;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, " writer"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lcu2;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 24
    iput-byte p3, p0, Lkb0;->e:B

    iput-object p1, p0, Lkb0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcu2;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private final b()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkb0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt32;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, v0, Lt32;->b:J

    .line 12
    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iget-object v5, v0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide v7, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v11, v6

    .line 35
    move-object v12, v11

    .line 36
    move v10, v9

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_3

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Ls32;

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v13

    .line 53
    :try_start_0
    invoke-virtual {v0, v13, v1, v2}, Lt32;->a(Ls32;J)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-lez v14, :cond_0

    .line 58
    .line 59
    add-int/lit8 v10, v10, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-wide v14, v13, Ls32;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    cmp-long v16, v14, v3

    .line 65
    .line 66
    if-gez v16, :cond_1

    .line 67
    .line 68
    move-object v11, v13

    .line 69
    move-wide v3, v14

    .line 70
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    cmp-long v16, v14, v7

    .line 73
    .line 74
    if-gez v16, :cond_2

    .line 75
    .line 76
    move-object v12, v13

    .line 77
    move-wide v7, v14

    .line 78
    :cond_2
    :goto_1
    monitor-exit v13

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v13

    .line 82
    throw v0

    .line 83
    :cond_3
    const-wide/16 v13, -0x1

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    move-object v6, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-byte v3, v0, Lt32;->a:B

    .line 90
    .line 91
    if-le v9, v3, :cond_5

    .line 92
    .line 93
    move-wide v3, v7

    .line 94
    move-object v6, v12

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-wide v3, v13

    .line 97
    :goto_2
    if-eqz v6, :cond_9

    .line 98
    .line 99
    monitor-enter v6

    .line 100
    :try_start_1
    iget-object v1, v6, Ls32;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    monitor-exit v6

    .line 111
    return-wide v7

    .line 112
    :cond_6
    :try_start_2
    iget-wide v1, v6, Ls32;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    cmp-long v1, v1, v3

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    monitor-exit v6

    .line 119
    return-wide v7

    .line 120
    :cond_7
    const/4 v1, 0x1

    .line 121
    :try_start_3
    iput-boolean v1, v6, Ls32;->k:Z

    .line 122
    .line 123
    iget-object v1, v0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    monitor-exit v6

    .line 129
    iget-object v1, v6, Ls32;->e:Ljava/net/Socket;

    .line 130
    .line 131
    invoke-static {v1}, Lha3;->c(Ljava/net/Socket;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v0, v0, Lt32;->c:Leu2;

    .line 143
    .line 144
    invoke-virtual {v0}, Leu2;->a()V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-wide v7

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    monitor-exit v6

    .line 150
    throw v0

    .line 151
    :cond_9
    if-eqz v12, :cond_a

    .line 152
    .line 153
    iget-wide v3, v0, Lt32;->b:J

    .line 154
    .line 155
    add-long/2addr v7, v3

    .line 156
    sub-long/2addr v7, v1

    .line 157
    return-wide v7

    .line 158
    :cond_a
    if-lez v10, :cond_b

    .line 159
    .line 160
    iget-wide v0, v0, Lt32;->b:J

    .line 161
    .line 162
    return-wide v0

    .line 163
    :cond_b
    return-wide v13
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-byte v0, p0, Lkb0;->e:B

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkb0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, La42;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, La42;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {p0, v0, v3, v4}, La42;->c(La42;Ljava/lang/Exception;Lg82;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-wide v1

    .line 28
    :pswitch_0
    invoke-direct {p0}, Lkb0;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lkb0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lmb0;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_1
    iget-boolean v0, p0, Lmb0;->x:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Lmb0;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    :try_start_2
    invoke-virtual {p0}, Lmb0;->C()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :catch_1
    :try_start_3
    iput-boolean v0, p0, Lmb0;->z:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lmb0;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lmb0;->A()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, p0, Lmb0;->u:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_2
    :try_start_5
    iput-boolean v0, p0, Lmb0;->A:Z

    .line 70
    .line 71
    iget-object v0, p0, Lmb0;->s:Lm32;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Lck;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lm32;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lm32;-><init>(Lbl2;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lmb0;->s:Lm32;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    :cond_3
    :goto_2
    monitor-exit p0

    .line 91
    return-wide v1

    .line 92
    :goto_3
    monitor-exit p0

    .line 93
    throw v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
