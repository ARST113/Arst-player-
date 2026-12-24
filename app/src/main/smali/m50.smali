.class public final Lm50;
.super Landroid/os/Handler;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Z

.field public final synthetic b:Lo50;


# direct methods
.method public constructor <init>(Lo50;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm50;->b:Lo50;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln50;

    .line 4
    .line 5
    iget-boolean v1, v0, Ln50;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, v0, Ln50;->e:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v1, v3

    .line 15
    iput v1, v0, Ln50;->e:I

    .line 16
    .line 17
    iget-object v4, p0, Lm50;->b:Lo50;

    .line 18
    .line 19
    iget-object v4, v4, Lo50;->i:Lxl0;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-le v1, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v5, Lk61;

    .line 29
    .line 30
    iget-wide v6, v0, Ln50;->a:J

    .line 31
    .line 32
    iget-object v8, p2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->l:Lc30;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-direct/range {v5 .. v10}, Lk61;-><init>(JLc30;J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->m:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object v1, v5, Lk61;->d:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v1, p2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->n:Ljava/util/Map;

    .line 46
    .line 47
    iput-object v1, v5, Lk61;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-wide v8, v0, Ln50;->c:J

    .line 54
    .line 55
    sub-long/2addr v6, v8

    .line 56
    iput-wide v6, v5, Lk61;->f:J

    .line 57
    .line 58
    iget-wide v6, p2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->o:J

    .line 59
    .line 60
    iput-wide v6, v5, Lk61;->g:J

    .line 61
    .line 62
    new-instance v1, Ll61;

    .line 63
    .line 64
    invoke-direct {v1, v5}, Ll61;-><init>(Lk61;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    instance-of v5, v5, Ljava/io/IOException;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/io/IOException;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v5, Landroidx/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v5, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v5

    .line 92
    :goto_0
    iget-object v5, p0, Lm50;->b:Lo50;

    .line 93
    .line 94
    iget-object v5, v5, Lo50;->i:Lxl0;

    .line 95
    .line 96
    new-instance v6, Ly20;

    .line 97
    .line 98
    iget v0, v0, Ln50;->e:I

    .line 99
    .line 100
    invoke-direct {v6, p2, v0, v4}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lxl0;->t(Ly20;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long p2, v4, v6

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    :goto_1
    return v2

    .line 117
    :cond_3
    iget-object p2, p0, Lm50;->b:Lo50;

    .line 118
    .line 119
    iget-object p2, p2, Lo50;->o:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter p2

    .line 122
    :try_start_0
    iget-object v0, p0, Lm50;->b:Lo50;

    .line 123
    .line 124
    iget-object v0, v0, Lo50;->y:Lfg0;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lh01;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lc01;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    monitor-enter p0

    .line 137
    :try_start_1
    iget-boolean p2, p0, Lm50;->a:Z

    .line 138
    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return v3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    monitor-exit p0

    .line 154
    return v2

    .line 155
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    throw p0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lm50;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln50;

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lm50;->b:Lo50;

    .line 14
    .line 15
    iget-object v2, v1, Lo50;->k:Llc1;

    .line 16
    .line 17
    iget-object v1, v1, Lo50;->l:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v3, v0, Ln50;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcj0;

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Llc1;->l(Ljava/util/UUID;Lcj0;)Lkc1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lm50;->b:Lo50;

    .line 28
    .line 29
    iget-object v2, v2, Lo50;->o:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v3, p0, Lm50;->b:Lo50;

    .line 33
    .line 34
    iget-object v3, v3, Lo50;->y:Lfg0;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v4, v1, Lkc1;->b:Ll61;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Ll61;->a()Lk61;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v5, v0, Ln50;->a:J

    .line 47
    .line 48
    iput-wide v5, v4, Lk61;->a:J

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget-wide v7, v0, Ln50;->c:J

    .line 55
    .line 56
    sub-long/2addr v5, v7

    .line 57
    iput-wide v5, v4, Lk61;->f:J

    .line 58
    .line 59
    new-instance v5, Ll61;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Ll61;-><init>(Lk61;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lfg0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lh01;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v2

    .line 75
    goto :goto_4

    .line 76
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    throw v1

    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_2
    iget-object v1, p0, Lm50;->b:Lo50;

    .line 89
    .line 90
    iget-object v2, v1, Lo50;->k:Llc1;

    .line 91
    .line 92
    iget-object v1, v1, Lo50;->l:Ljava/util/UUID;

    .line 93
    .line 94
    iget-object v3, v0, Ln50;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ldj0;

    .line 97
    .line 98
    invoke-interface {v2, v1, v3}, Llc1;->j(Ljava/util/UUID;Ldj0;)Lkc1;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    goto :goto_4

    .line 103
    :goto_2
    const-string v2, "DefaultDrmSession"

    .line 104
    .line 105
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 106
    .line 107
    invoke-static {v2, v3, v1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_3
    invoke-virtual {p0, p1, v1}, Lm50;->a(Landroid/os/Message;Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_3
    :goto_4
    iget-object v2, p0, Lm50;->b:Lo50;

    .line 119
    .line 120
    iget-object v2, v2, Lo50;->i:Lxl0;

    .line 121
    .line 122
    iget-wide v3, v0, Ln50;->a:J

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    monitor-enter p0

    .line 128
    :try_start_3
    iget-boolean v2, p0, Lm50;->a:Z

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lm50;->b:Lo50;

    .line 133
    .line 134
    iget-object v2, v2, Lo50;->n:Lg5;

    .line 135
    .line 136
    iget p1, p1, Landroid/os/Message;->what:I

    .line 137
    .line 138
    iget-object v0, v0, Ln50;->d:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    goto :goto_7

    .line 154
    :cond_4
    :goto_5
    monitor-exit p0

    .line 155
    :goto_6
    return-void

    .line 156
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    throw p1
.end method
