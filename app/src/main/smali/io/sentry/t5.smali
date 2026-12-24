.class public final Lio/sentry/t5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/g1;


# instance fields
.field public final a:Lio/sentry/protocol/t;

.field public final b:Lio/sentry/w5;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lio/sentry/s3;

.field public final e:Ljava/lang/String;

.field public f:Lio/sentry/s5;

.field public volatile g:Lio/sentry/r5;

.field public volatile h:Lio/sentry/r5;

.field public volatile i:Ljava/util/Timer;

.field public final j:Lio/sentry/util/a;

.field public final k:Lio/sentry/util/a;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lio/sentry/protocol/c0;

.field public final o:Lio/sentry/l1;

.field public final p:Lio/sentry/protocol/c;

.field public final q:Lio/sentry/m;

.field public final r:Lio/sentry/g6;


# direct methods
.method public constructor <init>(Lio/sentry/f6;Lio/sentry/s3;Lio/sentry/g6;Lio/sentry/m;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/t5;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/sentry/s5;->c:Lio/sentry/s5;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/t5;->f:Lio/sentry/s5;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/t5;->j:Lio/sentry/util/a;

    .line 31
    .line 32
    new-instance v2, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/sentry/t5;->k:Lio/sentry/util/a;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/sentry/t5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lio/sentry/t5;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v4, Lio/sentry/protocol/c;

    .line 55
    .line 56
    invoke-direct {v4}, Lio/sentry/protocol/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lio/sentry/t5;->p:Lio/sentry/protocol/c;

    .line 60
    .line 61
    new-instance v5, Lio/sentry/w5;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, p2, p3}, Lio/sentry/w5;-><init>(Lio/sentry/f6;Lio/sentry/t5;Lio/sentry/s3;Lio/sentry/g6;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 67
    .line 68
    iget-object v6, p1, Lio/sentry/f6;->y:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, p0, Lio/sentry/t5;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 73
    .line 74
    iput-object v6, p0, Lio/sentry/t5;->o:Lio/sentry/l1;

    .line 75
    .line 76
    iput-object p2, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 77
    .line 78
    iput-object p4, p0, Lio/sentry/t5;->q:Lio/sentry/m;

    .line 79
    .line 80
    iget-object p1, p1, Lio/sentry/f6;->z:Lio/sentry/protocol/c0;

    .line 81
    .line 82
    iput-object p1, p0, Lio/sentry/t5;->n:Lio/sentry/protocol/c0;

    .line 83
    .line 84
    iput-object p3, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lio/sentry/t5;->y(Lio/sentry/w5;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lio/sentry/p0;->q()Lio/sentry/protocol/t;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_0

    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Lio/sentry/w5;->v()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    new-instance p2, Lio/sentry/c3;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lio/sentry/c3;-><init>(Lio/sentry/protocol/t;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "profile"

    .line 127
    .line 128
    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_0
    if-eqz p4, :cond_1

    .line 132
    .line 133
    invoke-interface {p4, p0}, Lio/sentry/m;->b(Lio/sentry/t5;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p3, Lio/sentry/g6;->s:Ljava/lang/Long;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p3, Lio/sentry/g6;->t:Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/Timer;

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 153
    .line 154
    iget-object p1, p3, Lio/sentry/g6;->t:Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    :try_start_0
    iget-object p4, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 163
    .line 164
    if-eqz p4, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Lio/sentry/t5;->v()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    new-instance p4, Lio/sentry/r5;

    .line 173
    .line 174
    invoke-direct {p4, p0, p2}, Lio/sentry/r5;-><init>(Lio/sentry/t5;B)V

    .line 175
    .line 176
    .line 177
    iput-object p4, p0, Lio/sentry/t5;->h:Lio/sentry/r5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 178
    .line 179
    :try_start_1
    iget-object p4, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 180
    .line 181
    iget-object v1, p0, Lio/sentry/t5;->h:Lio/sentry/r5;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    :try_start_2
    iget-object p4, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 193
    .line 194
    invoke-virtual {p4}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {p4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    sget-object v1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 203
    .line 204
    const-string v2, "Failed to schedule finish timer"

    .line 205
    .line 206
    invoke-interface {p4, v1, v2, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lio/sentry/t5;->n()Lio/sentry/a6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    sget-object p1, Lio/sentry/a6;->DEADLINE_EXCEEDED:Lio/sentry/a6;

    .line 217
    .line 218
    :goto_1
    iget-object p4, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 219
    .line 220
    iget-object p4, p4, Lio/sentry/g6;->s:Ljava/lang/Long;

    .line 221
    .line 222
    if-eqz p4, :cond_5

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move p2, v3

    .line 226
    :goto_2
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/t5;->h(Lio/sentry/a6;ZLio/sentry/h0;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lio/sentry/t5;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 230
    .line 231
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    :goto_3
    invoke-virtual {p3}, Lio/sentry/s;->close()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_4
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_2
    move-exception p1

    .line 246
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    throw p0

    .line 250
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lio/sentry/t5;->j()V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lio/sentry/e1;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lio/sentry/w5;

    .line 27
    .line 28
    iget-boolean v1, v0, Lio/sentry/w5;->f:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final c()Lio/sentry/c6;
    .locals 13

    .line 1
    iget-object v1, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 2
    .line 3
    invoke-virtual {v1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/l5;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 15
    .line 16
    iget-object v3, v0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 17
    .line 18
    iget-object v4, v0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 19
    .line 20
    iget-object v5, v3, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/t5;->k:Lio/sentry/util/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    iget-boolean v0, v5, Lio/sentry/c;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/s3;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 55
    .line 56
    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 57
    .line 58
    new-array v8, v12, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, v2, v7, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lio/sentry/v0;->G()Lio/sentry/protocol/t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 89
    .line 90
    const-string v8, "Error in the \'configureScope\' callback."

    .line 91
    .line 92
    invoke-interface {v2, v7, v8, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    iget-object v6, v4, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lio/sentry/protocol/t;

    .line 104
    .line 105
    invoke-virtual {v1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v9, v4, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 110
    .line 111
    iget-object v10, p0, Lio/sentry/t5;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, p0, Lio/sentry/t5;->n:Lio/sentry/protocol/c0;

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v11}, Lio/sentry/c;->c(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Lio/sentry/l5;Lio/sentry/e6;Ljava/lang/String;Lio/sentry/protocol/c0;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v12, v5, Lio/sentry/c;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lio/sentry/c;->d()Lio/sentry/c6;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw p0

    .line 141
    :cond_2
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/w5;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const-string p1, "The transaction is already finished. Description %s cannot be set"

    .line 26
    .line 27
    invoke-interface {p0, v0, p1, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, v0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 32
    .line 33
    iput-object p1, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public final e(Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;)Lio/sentry/e1;
    .locals 6

    .line 1
    new-instance v5, Ldd;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {v5, v0}, Ldd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "activity.load"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lio/sentry/t5;->s(Ljava/lang/String;Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;Ldd;)Lio/sentry/e1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lio/sentry/w5;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g()Lio/sentry/protocol/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->a:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/sentry/a6;ZLio/sentry/h0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/w5;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/sentry/w5;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lio/sentry/w5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/t5;->x(Lio/sentry/a6;Lio/sentry/d4;ZLio/sentry/h0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/sentry/w5;->i(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/g6;->s:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/t5;->w()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/t5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/sentry/r5;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lio/sentry/r5;-><init>(Lio/sentry/t5;B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lio/sentry/t5;->g:Lio/sentry/r5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/t5;->g:Lio/sentry/r5;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2, v4, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_2
    iget-object v2, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 58
    .line 59
    const-string v5, "Failed to schedule finish timer"

    .line 60
    .line 61
    invoke-interface {v2, v4, v5, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/sentry/t5;->n()Lio/sentry/a6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lio/sentry/a6;->OK:Lio/sentry/a6;

    .line 72
    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v1, v2}, Lio/sentry/t5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lio/sentry/t5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/e2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/w5;->k(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/e2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Lio/sentry/x5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m(Lio/sentry/a6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/t5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n()Lio/sentry/a6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o()Lio/sentry/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Lio/sentry/a6;Lio/sentry/d4;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/t5;->x(Lio/sentry/a6;Lio/sentry/d4;ZLio/sentry/h0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/t5;->n()Lio/sentry/a6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/sentry/t5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/w5;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p2, v0, v1

    .line 24
    .line 25
    const-string p2, "The transaction is already finished. Data %s cannot be set"

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/sentry/w5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;Ldd;)Lio/sentry/e1;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/w5;->f:Z

    .line 4
    .line 5
    sget-object v1, Lio/sentry/r2;->a:Lio/sentry/r2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/t5;->o:Lio/sentry/l1;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lio/sentry/l5;->getMaxSpans()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p5}, Lio/sentry/w5;->s(Ljava/lang/String;Ljava/lang/String;Lio/sentry/d4;Lio/sentry/l1;Ldd;)Lio/sentry/e1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {v2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 53
    .line 54
    const/4 p4, 0x2

    .line 55
    new-array p4, p4, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p5, 0x0

    .line 58
    aput-object p1, p4, p5

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aput-object p2, p4, p1

    .line 62
    .line 63
    const-string p1, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 64
    .line 65
    invoke-interface {p0, p3, p1, p4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/s3;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Lio/sentry/v0;->z(Lio/sentry/g1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 49
    .line 50
    const-string v2, "Error in the \'configureScope\' callback."

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final u()Lio/sentry/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/w5;->a:Lio/sentry/d4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/t5;->h:Lio/sentry/r5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/t5;->h:Lio/sentry/r5;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/t5;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/t5;->h:Lio/sentry/r5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/t5;->g:Lio/sentry/r5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/t5;->g:Lio/sentry/r5;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/t5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/t5;->g:Lio/sentry/r5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method

.method public final x(Lio/sentry/a6;Lio/sentry/d4;ZLio/sentry/h0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lio/sentry/w5;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/w5;->h:Ldd;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Lio/sentry/s5;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p1}, Lio/sentry/s5;-><init>(ZLio/sentry/a6;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/sentry/t5;->f:Lio/sentry/s5;

    .line 53
    .line 54
    iget-object p1, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 55
    .line 56
    iget-boolean p1, p1, Lio/sentry/w5;->f:Z

    .line 57
    .line 58
    if-nez p1, :cond_d

    .line 59
    .line 60
    iget-object p1, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 61
    .line 62
    iget-boolean p1, p1, Lio/sentry/g6;->r:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lio/sentry/w5;

    .line 83
    .line 84
    iget-boolean v2, v0, Lio/sentry/w5;->f:Z

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    iget-object v0, v0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 99
    .line 100
    iget-object v2, v0, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 101
    .line 102
    new-instance v3, Lkm;

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-direct {v3, p0, v2, p1, v4}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lio/sentry/w5;->i:Lio/sentry/y5;

    .line 110
    .line 111
    iget-object v2, p0, Lio/sentry/t5;->f:Lio/sentry/s5;

    .line 112
    .line 113
    iget-object v2, v2, Lio/sentry/s5;->b:Lio/sentry/a6;

    .line 114
    .line 115
    invoke-virtual {v0, v2, p2}, Lio/sentry/w5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 121
    .line 122
    invoke-virtual {v0}, Lio/sentry/w5;->v()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v2, 0x0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 134
    .line 135
    iget-object v0, v0, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 136
    .line 137
    iget-object v0, v0, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v0, v0, Lio/sentry/e6;->d:Ljava/lang/Boolean;

    .line 144
    .line 145
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iget-object p2, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 152
    .line 153
    invoke-virtual {p2}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lio/sentry/l5;->getTransactionProfiler()Lio/sentry/h1;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 168
    .line 169
    invoke-virtual {v3}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {p2, p0, v0, v3}, Lio/sentry/h1;->c(Lio/sentry/t5;Ljava/util/List;Lio/sentry/l5;)Lio/sentry/e3;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object p2, v2

    .line 179
    :goto_3
    iget-object v0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 180
    .line 181
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lio/sentry/l5;->isContinuousProfilingEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 192
    .line 193
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lio/sentry/l5;->getProfileLifecycle()Lio/sentry/d3;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v3, Lio/sentry/d3;->TRACE:Lio/sentry/d3;

    .line 202
    .line 203
    if-ne v0, v3, :cond_7

    .line 204
    .line 205
    iget-object v0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 206
    .line 207
    invoke-virtual {v0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0, v3}, Lio/sentry/p0;->d(Lio/sentry/d3;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object p1, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 234
    .line 235
    invoke-virtual {p1}, Lio/sentry/s3;->isEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v3, 0x0

    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 251
    .line 252
    const-string v4, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 253
    .line 254
    new-array v5, v3, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {p1, v0, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/s3;->e:Lio/sentry/l;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v4, Lio/sentry/q5;

    .line 267
    .line 268
    invoke-direct {v4, p0, v0, v3}, Lio/sentry/q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v4}, Lio/sentry/v0;->x(Lio/sentry/m3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {p1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 285
    .line 286
    const-string v5, "Error in the \'configureScope\' callback."

    .line 287
    .line 288
    invoke-interface {p1, v4, v5, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    new-instance p1, Lio/sentry/protocol/a0;

    .line 292
    .line 293
    invoke-direct {p1, p0}, Lio/sentry/protocol/a0;-><init>(Lio/sentry/t5;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    iget-object v0, p0, Lio/sentry/t5;->j:Lio/sentry/util/a;

    .line 301
    .line 302
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :try_start_1
    iget-object v4, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    invoke-virtual {p0}, Lio/sentry/t5;->w()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lio/sentry/t5;->v()V

    .line 314
    .line 315
    .line 316
    iget-object v4, p0, Lio/sentry/t5;->i:Ljava/util/Timer;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 319
    .line 320
    .line 321
    iput-object v2, p0, Lio/sentry/t5;->i:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catchall_1
    move-exception p0

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catchall_2
    move-exception p1

    .line 335
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_7
    throw p0

    .line 339
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 340
    .line 341
    iget-object p3, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 342
    .line 343
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-eqz p3, :cond_c

    .line 348
    .line 349
    iget-object p3, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 350
    .line 351
    iget-object p3, p3, Lio/sentry/g6;->s:Ljava/lang/Long;

    .line 352
    .line 353
    if-eqz p3, :cond_c

    .line 354
    .line 355
    iget-object p1, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 356
    .line 357
    invoke-virtual {p1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 366
    .line 367
    iget-object p0, p0, Lio/sentry/t5;->e:Ljava/lang/String;

    .line 368
    .line 369
    new-array p3, v1, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object p0, p3, v3

    .line 372
    .line 373
    const-string p0, "Dropping idle transaction %s because it has no child spans"

    .line 374
    .line 375
    invoke-interface {p1, p2, p0, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/a0;->E:Ljava/util/HashMap;

    .line 380
    .line 381
    iget-object v0, p0, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 382
    .line 383
    iget-object v0, v0, Lio/sentry/w5;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 384
    .line 385
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    iget-object p3, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 389
    .line 390
    invoke-virtual {p0}, Lio/sentry/t5;->c()Lio/sentry/c6;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p3, p1, p0, p4, p2}, Lio/sentry/s3;->w(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;

    .line 395
    .line 396
    .line 397
    :cond_d
    return-void
.end method

.method public final y(Lio/sentry/w5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/t5;->d:Lio/sentry/s3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lio/sentry/p0;->q()Lio/sentry/protocol/t;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/w5;->v()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, "profiler_id"

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0, v1}, Lio/sentry/w5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v0}, Lio/sentry/util/thread/a;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "thread.id"

    .line 61
    .line 62
    invoke-virtual {p1, p0, v1}, Lio/sentry/w5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "thread.name"

    .line 66
    .line 67
    invoke-interface {v0}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, p0}, Lio/sentry/w5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
