.class public final Lcom/brouken/player/s;
.super Lmh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Lul2;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public final p:Landroid/content/Context;

.field public q:Landroid/net/Uri;

.field public r:Ltl0;

.field public s:J

.field public t:J

.field public u:Z

.field public v:[B

.field public w:J

.field public x:I

.field public final y:Ljava/util/ArrayDeque;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv80;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmh;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/brouken/player/s;->y:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/brouken/player/s;->p:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p1, Lul2;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lul2;-><init>(Lv80;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/brouken/player/s;->A:Lul2;

    .line 20
    .line 21
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lwl2;->h:Lhy;

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v0, Lhy;->r:Lz32;

    .line 9
    .line 10
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final a(Lc30;)J
    .locals 13

    .line 1
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/brouken/player/s;->q:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmh;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/brouken/player/s;->B:J

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/brouken/player/s;->D:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/brouken/player/s;->E:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/brouken/player/s;->F:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, p0, Lcom/brouken/player/s;->H:I

    .line 24
    .line 25
    iput v3, p0, Lcom/brouken/player/s;->I:I

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/brouken/player/s;->G:J

    .line 28
    .line 29
    iput v3, p0, Lcom/brouken/player/s;->J:I

    .line 30
    .line 31
    iget-wide v4, p1, Lc30;->f:J

    .line 32
    .line 33
    iput-wide v4, p0, Lcom/brouken/player/s;->K:J

    .line 34
    .line 35
    iget-object v4, p0, Lcom/brouken/player/s;->p:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/brouken/player/s;->q:Landroid/net/Uri;

    .line 38
    .line 39
    sget-object v0, Lcom/brouken/player/t;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :try_start_0
    invoke-static {v4, v5, v1, v2}, Lcom/brouken/player/t;->l(Landroid/content/Context;Landroid/net/Uri;J)Ltl0;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lcom/brouken/player/SmbSessions$Remembered; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lcom/brouken/player/t;->n(Ljava/lang/Exception;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    instance-of p0, v0, Ljava/io/IOException;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    check-cast v0, Ljava/io/IOException;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, p0

    .line 70
    :goto_0
    throw v0

    .line 71
    :cond_1
    invoke-static {v0}, Lcom/brouken/player/t;->u(Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v9, "SMB open failed on the cached connection, connecting again: "

    .line 77
    .line 78
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5, v6, v7}, Lcom/brouken/player/t;->l(Landroid/content/Context;Landroid/net/Uri;J)Ltl0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    iput-object v0, p0, Lcom/brouken/player/s;->r:Ltl0;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v6, p0, Lcom/brouken/player/s;->B:J

    .line 102
    .line 103
    sub-long/2addr v4, v6

    .line 104
    iput-wide v4, p0, Lcom/brouken/player/s;->C:J

    .line 105
    .line 106
    sget-object v0, Lwl2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object v0, p0, Lcom/brouken/player/s;->r:Ltl0;

    .line 112
    .line 113
    iget-object v0, v0, Lcb0;->m:Lqb0;

    .line 114
    .line 115
    iget-object v0, v0, Loj2;->m:Lf03;

    .line 116
    .line 117
    iget-object v0, v0, Lf03;->c:Leh2;

    .line 118
    .line 119
    iget-object v0, v0, Leh2;->m:Lhy;

    .line 120
    .line 121
    sput-object v0, Lwl2;->h:Lhy;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    :catch_1
    iget-wide v4, p1, Lc30;->f:J

    .line 124
    .line 125
    iput-wide v4, p0, Lcom/brouken/player/s;->s:J

    .line 126
    .line 127
    iget-object v0, p0, Lcom/brouken/player/s;->r:Ltl0;

    .line 128
    .line 129
    iget-object v4, v0, Lcb0;->m:Lqb0;

    .line 130
    .line 131
    iget-object v7, v0, Lcb0;->n:Ll00;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-class v0, Lwl0;

    .line 137
    .line 138
    invoke-static {v0}, Lqm0;->a(Ljava/lang/Class;)Lom0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lom0;->a()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    new-instance v5, Llc2;

    .line 147
    .line 148
    iget-object v6, v4, Loj2;->p:Ljb2;

    .line 149
    .line 150
    move-object v11, v7

    .line 151
    iget-wide v7, v4, Loj2;->u:J

    .line 152
    .line 153
    iget-wide v9, v4, Loj2;->n:J

    .line 154
    .line 155
    invoke-direct/range {v5 .. v12}, Llc2;-><init>(Ljb2;JJLl00;I)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Ljp2;->g:Lco1;

    .line 159
    .line 160
    iget-wide v9, v4, Loj2;->t:J

    .line 161
    .line 162
    const-string v6, "QueryInfo"

    .line 163
    .line 164
    move-object v7, v11

    .line 165
    invoke-virtual/range {v4 .. v10}, Loj2;->i(Lcc2;Ljava/lang/String;Ljava/lang/Object;Ljp2;J)Lcc2;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lmc2;

    .line 170
    .line 171
    iget-object v4, v4, Lmc2;->p:[B

    .line 172
    .line 173
    :try_start_2
    new-instance v5, Lhn;

    .line 174
    .line 175
    sget-object v6, Llh0;->c:Llh0;

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-direct {v5, v4, v7, v6}, Ljn;-><init>([BZLlh0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lom0;->b(Ljn;)Lnm0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbn0;
    :try_end_2
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 186
    .line 187
    check-cast v0, Lwl0;

    .line 188
    .line 189
    iget-object v0, v0, Lwl0;->l:Ldn0;

    .line 190
    .line 191
    iget-wide v4, v0, Ldn0;->l:J

    .line 192
    .line 193
    iget-wide v8, p1, Lc30;->g:J

    .line 194
    .line 195
    const-wide/16 v10, -0x1

    .line 196
    .line 197
    cmp-long v0, v8, v10

    .line 198
    .line 199
    if-nez v0, :cond_2

    .line 200
    .line 201
    iget-wide v8, p0, Lcom/brouken/player/s;->s:J

    .line 202
    .line 203
    sub-long v8, v4, v8

    .line 204
    .line 205
    :cond_2
    iput-wide v8, p0, Lcom/brouken/player/s;->t:J

    .line 206
    .line 207
    cmp-long v0, v8, v1

    .line 208
    .line 209
    if-ltz v0, :cond_3

    .line 210
    .line 211
    iput v3, p0, Lcom/brouken/player/s;->x:I

    .line 212
    .line 213
    iput v3, p0, Lcom/brouken/player/s;->z:I

    .line 214
    .line 215
    iput-boolean v7, p0, Lcom/brouken/player/s;->u:Z

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lmh;->g(Lc30;)V

    .line 218
    .line 219
    .line 220
    iget-wide p0, p0, Lcom/brouken/player/s;->t:J

    .line 221
    .line 222
    return-wide p0

    .line 223
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 224
    .line 225
    iget-wide v0, p0, Lcom/brouken/player/s;->s:J

    .line 226
    .line 227
    iget-object p0, p0, Lcom/brouken/player/s;->q:Landroid/net/Uri;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "Position "

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, " past the end of "

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, " ("

    .line 248
    .line 249
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p0, ")"

    .line 256
    .line 257
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :catch_2
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :catch_3
    move-exception v0

    .line 277
    move-object p0, v0

    .line 278
    throw p0
.end method

.method public final close()V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    const-string v3, " (from a cancelled load)"

    .line 6
    .line 7
    const-string v4, "SMB file from %.0f MB: opened in %d ms, read %.1f MB in %.1f s, waited %.1f s for answers (%.0f Mbit/s while waiting, worst %d ms), %d reads, %d short, %d withdrawn, %d signed, credits %s, %s%s"

    .line 8
    .line 9
    const-string v5, "close FAILED after "

    .line 10
    .line 11
    const-string v0, "closed in "

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-object v9, v1, Lcom/brouken/player/s;->r:Ltl0;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v9, 0x0

    .line 28
    :goto_0
    const/16 v16, 0x9

    .line 29
    .line 30
    const/16 v17, 0x8

    .line 31
    .line 32
    const/16 v18, 0x7

    .line 33
    .line 34
    const/16 v19, 0x6

    .line 35
    .line 36
    const/16 v20, 0x5

    .line 37
    .line 38
    const/16 v21, 0x4

    .line 39
    .line 40
    const/16 v22, 0x3

    .line 41
    .line 42
    const/16 v23, 0x2

    .line 43
    .line 44
    const/16 v24, 0x1

    .line 45
    .line 46
    const/16 v25, 0xd

    .line 47
    .line 48
    const-wide/16 v26, 0x0

    .line 49
    .line 50
    const-wide v28, 0x40bf400000000000L    # 8000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide/16 v30, 0x0

    .line 56
    .line 57
    const-wide v32, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v34, 0x41cdcd6500000000L    # 1.0E9

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide/32 v36, 0xf4240

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v1}, Lcom/brouken/player/s;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71
    .line 72
    .line 73
    const/16 v38, 0xc

    .line 74
    .line 75
    :try_start_1
    iget-object v13, v1, Lcom/brouken/player/s;->r:Ltl0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v13}, Lcb0;->close()V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v39
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    sub-long v39, v39, v7

    .line 92
    .line 93
    const/16 v41, 0xb

    .line 94
    .line 95
    const/16 v42, 0xa

    .line 96
    .line 97
    :try_start_3
    div-long v14, v39, v36

    .line 98
    .line 99
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " ms"

    .line 103
    .line 104
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :goto_1
    move-object v12, v2

    .line 114
    move-object/from16 v43, v3

    .line 115
    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    :goto_2
    move-object v12, v2

    .line 120
    move-object/from16 v43, v3

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    const/16 v41, 0xb

    .line 126
    .line 127
    const/16 v42, 0xa

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    const/16 v41, 0xb

    .line 132
    .line 133
    const/16 v42, 0xa

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/16 v41, 0xb

    .line 137
    .line 138
    const/16 v42, 0xa

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    :goto_3
    if-eqz v9, :cond_4

    .line 142
    .line 143
    sget-object v5, Lwl2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    iget-wide v13, v1, Lcom/brouken/player/s;->B:J

    .line 153
    .line 154
    sub-long/2addr v7, v13

    .line 155
    long-to-double v7, v7

    .line 156
    div-double v7, v7, v34

    .line 157
    .line 158
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 159
    .line 160
    iget-wide v13, v1, Lcom/brouken/player/s;->K:J

    .line 161
    .line 162
    long-to-double v13, v13

    .line 163
    div-double v13, v13, v32

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-wide v13, v1, Lcom/brouken/player/s;->C:J

    .line 170
    .line 171
    div-long v13, v13, v36

    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-wide v14, v1, Lcom/brouken/player/s;->D:J

    .line 178
    .line 179
    long-to-double v14, v14

    .line 180
    div-double v14, v14, v32

    .line 181
    .line 182
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/4 v15, 0x0

    .line 191
    iget-wide v11, v1, Lcom/brouken/player/s;->E:J

    .line 192
    .line 193
    long-to-double v11, v11

    .line 194
    div-double v11, v11, v34

    .line 195
    .line 196
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v11, v1, Lcom/brouken/player/s;->E:J

    .line 201
    .line 202
    cmp-long v30, v11, v30

    .line 203
    .line 204
    if-lez v30, :cond_2

    .line 205
    .line 206
    move-wide/from16 v32, v11

    .line 207
    .line 208
    iget-wide v10, v1, Lcom/brouken/player/s;->D:J

    .line 209
    .line 210
    long-to-double v10, v10

    .line 211
    mul-double v10, v10, v28

    .line 212
    .line 213
    move-object v12, v2

    .line 214
    move-object/from16 v43, v3

    .line 215
    .line 216
    move-wide/from16 v2, v32

    .line 217
    .line 218
    long-to-double v2, v2

    .line 219
    div-double v26, v10, v2

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_2
    move-object v12, v2

    .line 223
    move-object/from16 v43, v3

    .line 224
    .line 225
    :goto_4
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-wide v10, v1, Lcom/brouken/player/s;->F:J

    .line 230
    .line 231
    div-long v10, v10, v36

    .line 232
    .line 233
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget v10, v1, Lcom/brouken/player/s;->H:I

    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget v11, v1, Lcom/brouken/player/s;->I:I

    .line 244
    .line 245
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move/from16 v32, v15

    .line 250
    .line 251
    iget v15, v1, Lcom/brouken/player/s;->J:I

    .line 252
    .line 253
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    move-object/from16 v26, v2

    .line 258
    .line 259
    move-object/from16 v27, v3

    .line 260
    .line 261
    iget-wide v2, v1, Lcom/brouken/player/s;->G:J

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {}, Lcom/brouken/player/s;->i()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    :goto_5
    const/16 v12, 0xe

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_3
    move-object/from16 v43, v12

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_6
    new-array v12, v12, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v9, v12, v32

    .line 282
    .line 283
    aput-object v13, v12, v24

    .line 284
    .line 285
    aput-object v14, v12, v23

    .line 286
    .line 287
    aput-object v7, v12, v22

    .line 288
    .line 289
    aput-object v8, v12, v21

    .line 290
    .line 291
    aput-object v26, v12, v20

    .line 292
    .line 293
    aput-object v27, v12, v19

    .line 294
    .line 295
    aput-object v10, v12, v18

    .line 296
    .line 297
    aput-object v11, v12, v17

    .line 298
    .line 299
    aput-object v15, v12, v16

    .line 300
    .line 301
    aput-object v2, v12, v42

    .line 302
    .line 303
    aput-object v3, v12, v41

    .line 304
    .line 305
    aput-object v0, v12, v38

    .line 306
    .line 307
    aput-object v43, v12, v25

    .line 308
    .line 309
    invoke-static {v5, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_4
    const/16 v32, 0x0

    .line 318
    .line 319
    :goto_7
    if-eqz v6, :cond_5

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 326
    .line 327
    .line 328
    :cond_5
    const/4 v2, 0x0

    .line 329
    iput-object v2, v1, Lcom/brouken/player/s;->r:Ltl0;

    .line 330
    .line 331
    iget-boolean v0, v1, Lcom/brouken/player/s;->u:Z

    .line 332
    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    move/from16 v15, v32

    .line 336
    .line 337
    iput-boolean v15, v1, Lcom/brouken/player/s;->u:Z

    .line 338
    .line 339
    invoke-virtual {v1}, Lmh;->d()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object v12, v2

    .line 345
    move-object/from16 v43, v3

    .line 346
    .line 347
    :goto_8
    const/16 v41, 0xb

    .line 348
    .line 349
    const/16 v42, 0xa

    .line 350
    .line 351
    goto/16 :goto_d

    .line 352
    .line 353
    :catch_2
    move-exception v0

    .line 354
    move-object v12, v2

    .line 355
    move-object/from16 v43, v3

    .line 356
    .line 357
    :goto_9
    const/16 v41, 0xb

    .line 358
    .line 359
    const/16 v42, 0xa

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    move-object v12, v2

    .line 364
    move-object/from16 v43, v3

    .line 365
    .line 366
    const/16 v38, 0xc

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :catch_3
    move-exception v0

    .line 370
    move-object v12, v2

    .line 371
    move-object/from16 v43, v3

    .line 372
    .line 373
    const/16 v38, 0xc

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_a
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    sub-long/2addr v10, v7

    .line 386
    div-long v10, v10, v36

    .line 387
    .line 388
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, " ms: "

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 403
    if-eqz v9, :cond_8

    .line 404
    .line 405
    sget-object v2, Lwl2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    iget-wide v7, v1, Lcom/brouken/player/s;->B:J

    .line 415
    .line 416
    sub-long/2addr v2, v7

    .line 417
    long-to-double v2, v2

    .line 418
    div-double v2, v2, v34

    .line 419
    .line 420
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 421
    .line 422
    iget-wide v7, v1, Lcom/brouken/player/s;->K:J

    .line 423
    .line 424
    long-to-double v7, v7

    .line 425
    div-double v7, v7, v32

    .line 426
    .line 427
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    iget-wide v8, v1, Lcom/brouken/player/s;->C:J

    .line 432
    .line 433
    div-long v8, v8, v36

    .line 434
    .line 435
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget-wide v9, v1, Lcom/brouken/player/s;->D:J

    .line 440
    .line 441
    long-to-double v9, v9

    .line 442
    div-double v9, v9, v32

    .line 443
    .line 444
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-wide v10, v1, Lcom/brouken/player/s;->E:J

    .line 453
    .line 454
    long-to-double v10, v10

    .line 455
    div-double v10, v10, v34

    .line 456
    .line 457
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-wide v10, v1, Lcom/brouken/player/s;->E:J

    .line 462
    .line 463
    cmp-long v13, v10, v30

    .line 464
    .line 465
    if-lez v13, :cond_6

    .line 466
    .line 467
    iget-wide v13, v1, Lcom/brouken/player/s;->D:J

    .line 468
    .line 469
    long-to-double v13, v13

    .line 470
    mul-double v13, v13, v28

    .line 471
    .line 472
    long-to-double v10, v10

    .line 473
    div-double v26, v13, v10

    .line 474
    .line 475
    :cond_6
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-wide v13, v1, Lcom/brouken/player/s;->F:J

    .line 480
    .line 481
    div-long v13, v13, v36

    .line 482
    .line 483
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    iget v13, v1, Lcom/brouken/player/s;->H:I

    .line 488
    .line 489
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    iget v14, v1, Lcom/brouken/player/s;->I:I

    .line 494
    .line 495
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    iget v15, v1, Lcom/brouken/player/s;->J:I

    .line 500
    .line 501
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v26

    .line 505
    move-object/from16 v32, v2

    .line 506
    .line 507
    move-object/from16 v33, v3

    .line 508
    .line 509
    iget-wide v2, v1, Lcom/brouken/player/s;->G:J

    .line 510
    .line 511
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {}, Lcom/brouken/player/s;->i()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v6, :cond_7

    .line 520
    .line 521
    :goto_b
    const/16 v12, 0xe

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_7
    move-object/from16 v43, v12

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :goto_c
    new-array v12, v12, [Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    aput-object v7, v12, v15

    .line 531
    .line 532
    aput-object v8, v12, v24

    .line 533
    .line 534
    aput-object v9, v12, v23

    .line 535
    .line 536
    aput-object v32, v12, v22

    .line 537
    .line 538
    aput-object v33, v12, v21

    .line 539
    .line 540
    aput-object v10, v12, v20

    .line 541
    .line 542
    aput-object v11, v12, v19

    .line 543
    .line 544
    aput-object v13, v12, v18

    .line 545
    .line 546
    aput-object v14, v12, v17

    .line 547
    .line 548
    aput-object v26, v12, v16

    .line 549
    .line 550
    aput-object v2, v12, v42

    .line 551
    .line 552
    aput-object v3, v12, v41

    .line 553
    .line 554
    aput-object v0, v12, v38

    .line 555
    .line 556
    aput-object v43, v12, v25

    .line 557
    .line 558
    invoke-static {v5, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_8
    if-eqz v6, :cond_9

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 572
    .line 573
    .line 574
    :cond_9
    const/4 v2, 0x0

    .line 575
    iput-object v2, v1, Lcom/brouken/player/s;->r:Ltl0;

    .line 576
    .line 577
    iget-boolean v0, v1, Lcom/brouken/player/s;->u:Z

    .line 578
    .line 579
    if-eqz v0, :cond_a

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    iput-boolean v15, v1, Lcom/brouken/player/s;->u:Z

    .line 583
    .line 584
    invoke-virtual {v1}, Lmh;->d()V

    .line 585
    .line 586
    .line 587
    :cond_a
    return-void

    .line 588
    :catchall_4
    move-exception v0

    .line 589
    :goto_d
    if-eqz v9, :cond_d

    .line 590
    .line 591
    sget-object v2, Lwl2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 594
    .line 595
    .line 596
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    iget-wide v7, v1, Lcom/brouken/player/s;->B:J

    .line 601
    .line 602
    sub-long/2addr v2, v7

    .line 603
    long-to-double v2, v2

    .line 604
    div-double v2, v2, v34

    .line 605
    .line 606
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 607
    .line 608
    iget-wide v7, v1, Lcom/brouken/player/s;->K:J

    .line 609
    .line 610
    long-to-double v7, v7

    .line 611
    div-double v7, v7, v32

    .line 612
    .line 613
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    iget-wide v8, v1, Lcom/brouken/player/s;->C:J

    .line 618
    .line 619
    div-long v8, v8, v36

    .line 620
    .line 621
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    iget-wide v9, v1, Lcom/brouken/player/s;->D:J

    .line 626
    .line 627
    long-to-double v9, v9

    .line 628
    div-double v9, v9, v32

    .line 629
    .line 630
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-wide v10, v1, Lcom/brouken/player/s;->E:J

    .line 639
    .line 640
    long-to-double v10, v10

    .line 641
    div-double v10, v10, v34

    .line 642
    .line 643
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iget-wide v10, v1, Lcom/brouken/player/s;->E:J

    .line 648
    .line 649
    cmp-long v13, v10, v30

    .line 650
    .line 651
    if-lez v13, :cond_b

    .line 652
    .line 653
    iget-wide v13, v1, Lcom/brouken/player/s;->D:J

    .line 654
    .line 655
    long-to-double v13, v13

    .line 656
    mul-double v13, v13, v28

    .line 657
    .line 658
    long-to-double v10, v10

    .line 659
    div-double v26, v13, v10

    .line 660
    .line 661
    :cond_b
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    iget-wide v13, v1, Lcom/brouken/player/s;->F:J

    .line 666
    .line 667
    div-long v13, v13, v36

    .line 668
    .line 669
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    iget v13, v1, Lcom/brouken/player/s;->H:I

    .line 674
    .line 675
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    iget v14, v1, Lcom/brouken/player/s;->I:I

    .line 680
    .line 681
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    iget v15, v1, Lcom/brouken/player/s;->J:I

    .line 686
    .line 687
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v26

    .line 691
    move-object/from16 v27, v2

    .line 692
    .line 693
    move-object/from16 v28, v3

    .line 694
    .line 695
    iget-wide v2, v1, Lcom/brouken/player/s;->G:J

    .line 696
    .line 697
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {}, Lcom/brouken/player/s;->i()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eqz v6, :cond_c

    .line 706
    .line 707
    :goto_e
    const/16 v12, 0xe

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_c
    move-object/from16 v43, v12

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :goto_f
    new-array v12, v12, [Ljava/lang/Object;

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    aput-object v7, v12, v15

    .line 717
    .line 718
    aput-object v8, v12, v24

    .line 719
    .line 720
    aput-object v9, v12, v23

    .line 721
    .line 722
    aput-object v27, v12, v22

    .line 723
    .line 724
    aput-object v28, v12, v21

    .line 725
    .line 726
    aput-object v10, v12, v20

    .line 727
    .line 728
    aput-object v11, v12, v19

    .line 729
    .line 730
    aput-object v13, v12, v18

    .line 731
    .line 732
    aput-object v14, v12, v17

    .line 733
    .line 734
    aput-object v26, v12, v16

    .line 735
    .line 736
    aput-object v2, v12, v42

    .line 737
    .line 738
    aput-object v3, v12, v41

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    aput-object v2, v12, v38

    .line 742
    .line 743
    aput-object v43, v12, v25

    .line 744
    .line 745
    invoke-static {v5, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_d
    const/4 v2, 0x0

    .line 754
    :goto_10
    if-eqz v6, :cond_e

    .line 755
    .line 756
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 761
    .line 762
    .line 763
    :cond_e
    iput-object v2, v1, Lcom/brouken/player/s;->r:Ltl0;

    .line 764
    .line 765
    iget-boolean v2, v1, Lcom/brouken/player/s;->u:Z

    .line 766
    .line 767
    if-eqz v2, :cond_f

    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    iput-boolean v15, v1, Lcom/brouken/player/s;->u:Z

    .line 771
    .line 772
    invoke-virtual {v1}, Lmh;->d()V

    .line 773
    .line 774
    .line 775
    :cond_f
    throw v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/brouken/player/s;->J:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/s;->y:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v2, v0

    .line 10
    iput v2, p0, Lcom/brouken/player/s;->J:I

    .line 11
    .line 12
    sget-object p0, Lwl2;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lvl2;

    .line 37
    .line 38
    :try_start_0
    iget-object v0, v0, Lvl2;->c:Lgq;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Lgq;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final n()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/brouken/player/s;->r:Ltl0;

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lcb0;->m:Lqb0;

    .line 9
    .line 10
    iget-object v8, v1, Lcom/brouken/player/s;->y:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lvl2;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-wide v4, v2, Lvl2;->a:J

    .line 21
    .line 22
    iget-wide v6, v1, Lcom/brouken/player/s;->s:J

    .line 23
    .line 24
    cmp-long v2, v4, v6

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/brouken/player/s;->h()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v2, v1, Lcom/brouken/player/s;->z:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/brouken/player/s;->z:I

    .line 42
    .line 43
    const/high16 v2, 0x40000

    .line 44
    .line 45
    iget v4, v0, Loj2;->q:I

    .line 46
    .line 47
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-wide v4, v1, Lcom/brouken/player/s;->s:J

    .line 52
    .line 53
    iget-wide v6, v1, Lcom/brouken/player/s;->t:J

    .line 54
    .line 55
    add-long v10, v4, v6

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lvl2;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-wide v4, v1, Lcom/brouken/player/s;->s:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-wide v4, v2, Lvl2;->a:J

    .line 69
    .line 70
    iget v2, v2, Lvl2;->b:I

    .line 71
    .line 72
    int-to-long v6, v2

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v6, v1, Lcom/brouken/player/s;->z:I

    .line 79
    .line 80
    iget-object v7, v1, Lcom/brouken/player/s;->A:Lul2;

    .line 81
    .line 82
    if-ge v2, v6, :cond_2

    .line 83
    .line 84
    cmp-long v2, v4, v10

    .line 85
    .line 86
    if-gez v2, :cond_2

    .line 87
    .line 88
    int-to-long v12, v9

    .line 89
    sub-long v14, v10, v4

    .line 90
    .line 91
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    long-to-int v6, v12

    .line 96
    new-instance v2, Lvl2;

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lvl2;-><init>(Ltl0;JILul2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    int-to-long v6, v6

    .line 105
    :goto_1
    add-long/2addr v4, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v5, v7

    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lvl2;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v4, v2, Lvl2;->b:I

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    :try_start_0
    iget-object v9, v2, Lvl2;->c:Lgq;

    .line 124
    .line 125
    iget-wide v10, v0, Loj2;->r:J

    .line 126
    .line 127
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    iget-object v9, v9, Lgq;->l:Lw12;

    .line 130
    .line 131
    invoke-virtual {v9, v10, v11, v0}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Loc2;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sub-long/2addr v9, v6

    .line 142
    iget-wide v6, v1, Lcom/brouken/player/s;->E:J

    .line 143
    .line 144
    add-long/2addr v6, v9

    .line 145
    iput-wide v6, v1, Lcom/brouken/player/s;->E:J

    .line 146
    .line 147
    iget-wide v6, v1, Lcom/brouken/player/s;->F:J

    .line 148
    .line 149
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iput-wide v6, v1, Lcom/brouken/player/s;->F:J

    .line 154
    .line 155
    sget-object v6, Lwl2;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 158
    .line 159
    .line 160
    sget-object v6, Lwl2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    .line 162
    new-instance v7, Ltl2;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v9, v10, v7}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->accumulateAndGet(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/function/LongBinaryOperator;)J

    .line 168
    .line 169
    .line 170
    iget v6, v1, Lcom/brouken/player/s;->H:I

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    iput v6, v1, Lcom/brouken/player/s;->H:I

    .line 175
    .line 176
    sget-object v6, Lwl2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Ljd2;->l:Lid2;

    .line 182
    .line 183
    check-cast v6, Lfc2;

    .line 184
    .line 185
    sget-object v7, Lvb2;->n:Lvb2;

    .line 186
    .line 187
    iget-wide v9, v6, Lfc2;->k:J

    .line 188
    .line 189
    invoke-static {v9, v10, v7}, Lxr1;->w(JLsh0;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    iget-wide v6, v1, Lcom/brouken/player/s;->G:J

    .line 196
    .line 197
    const-wide/16 v9, 0x1

    .line 198
    .line 199
    add-long/2addr v6, v9

    .line 200
    iput-wide v6, v1, Lcom/brouken/player/s;->G:J

    .line 201
    .line 202
    :cond_3
    iget-object v6, v0, Ljd2;->l:Lid2;

    .line 203
    .line 204
    check-cast v6, Lfc2;

    .line 205
    .line 206
    iget-wide v6, v6, Lfc2;->j:J

    .line 207
    .line 208
    const-wide v9, 0xc0000011L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmp-long v9, v6, v9

    .line 214
    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    iput v0, v1, Lcom/brouken/player/s;->x:I

    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    cmp-long v9, v6, v9

    .line 224
    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    iget-object v6, v0, Loc2;->q:[B

    .line 228
    .line 229
    iput-object v6, v1, Lcom/brouken/player/s;->v:[B

    .line 230
    .line 231
    iget-wide v6, v1, Lcom/brouken/player/s;->s:J

    .line 232
    .line 233
    iput-wide v6, v1, Lcom/brouken/player/s;->w:J

    .line 234
    .line 235
    iget v0, v0, Loc2;->p:I

    .line 236
    .line 237
    iput v0, v1, Lcom/brouken/player/s;->x:I

    .line 238
    .line 239
    iget-wide v6, v1, Lcom/brouken/player/s;->D:J

    .line 240
    .line 241
    int-to-long v9, v0

    .line 242
    add-long/2addr v6, v9

    .line 243
    iput-wide v6, v1, Lcom/brouken/player/s;->D:J

    .line 244
    .line 245
    sget-object v0, Lwl2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 246
    .line 247
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 248
    .line 249
    .line 250
    iget v0, v1, Lcom/brouken/player/s;->x:I

    .line 251
    .line 252
    if-lez v0, :cond_5

    .line 253
    .line 254
    if-ge v0, v4, :cond_5

    .line 255
    .line 256
    iget v0, v1, Lcom/brouken/player/s;->I:I

    .line 257
    .line 258
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    iput v0, v1, Lcom/brouken/player/s;->I:I

    .line 261
    .line 262
    sget-object v0, Lwl2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 265
    .line 266
    .line 267
    new-instance v0, Lvl2;

    .line 268
    .line 269
    iget-wide v6, v2, Lvl2;->a:J

    .line 270
    .line 271
    iget v1, v1, Lcom/brouken/player/s;->x:I

    .line 272
    .line 273
    int-to-long v9, v1

    .line 274
    add-long/2addr v6, v9

    .line 275
    sub-int/2addr v4, v1

    .line 276
    move-object v1, v3

    .line 277
    move-wide v2, v6

    .line 278
    invoke-direct/range {v0 .. v5}, Lvl2;-><init>(Ltl0;JILul2;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    return-void

    .line 285
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v3, "SMB read at "

    .line 290
    .line 291
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-wide v3, v1, Lcom/brouken/player/s;->s:J

    .line 295
    .line 296
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v3, " of "

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lcom/brouken/player/s;->q:Landroid/net/Uri;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v7}, Lgo1;->b(J)Lgo1;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v3, ": "

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto :goto_3

    .line 331
    :catch_0
    move-exception v0

    .line 332
    goto :goto_2

    .line 333
    :catch_1
    move-exception v0

    .line 334
    :goto_2
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    sub-long/2addr v2, v6

    .line 358
    iget-wide v4, v1, Lcom/brouken/player/s;->E:J

    .line 359
    .line 360
    add-long/2addr v4, v2

    .line 361
    iput-wide v4, v1, Lcom/brouken/player/s;->E:J

    .line 362
    .line 363
    iget-wide v4, v1, Lcom/brouken/player/s;->F:J

    .line 364
    .line 365
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    iput-wide v4, v1, Lcom/brouken/player/s;->F:J

    .line 370
    .line 371
    sget-object v1, Lwl2;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 372
    .line 373
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 374
    .line 375
    .line 376
    sget-object v1, Lwl2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 377
    .line 378
    new-instance v4, Ltl2;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2, v3, v4}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->accumulateAndGet(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/function/LongBinaryOperator;)J

    .line 384
    .line 385
    .line 386
    throw v0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/brouken/player/s;->t:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-wide v0, p0, Lcom/brouken/player/s;->s:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/brouken/player/s;->w:J

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-ltz v4, :cond_2

    .line 21
    .line 22
    iget v4, p0, Lcom/brouken/player/s;->x:I

    .line 23
    .line 24
    int-to-long v5, v4

    .line 25
    add-long/2addr v2, v5

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/brouken/player/s;->n()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/brouken/player/s;->x:I

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    :goto_0
    const/4 p0, -0x1

    .line 38
    return p0

    .line 39
    :cond_3
    iget-wide v0, p0, Lcom/brouken/player/s;->s:J

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/brouken/player/s;->w:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    long-to-int v0, v0

    .line 45
    sub-int/2addr v4, v0

    .line 46
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    int-to-long v1, p3

    .line 51
    iget-wide v3, p0, Lcom/brouken/player/s;->t:J

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int p3, v1

    .line 58
    iget-object v1, p0, Lcom/brouken/player/s;->v:[B

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget-wide p1, p0, Lcom/brouken/player/s;->s:J

    .line 67
    .line 68
    int-to-long v0, p3

    .line 69
    add-long/2addr p1, v0

    .line 70
    iput-wide p1, p0, Lcom/brouken/player/s;->s:J

    .line 71
    .line 72
    iget-wide p1, p0, Lcom/brouken/player/s;->t:J

    .line 73
    .line 74
    sub-long/2addr p1, v0

    .line 75
    iput-wide p1, p0, Lcom/brouken/player/s;->t:J

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lmh;->b(I)V

    .line 78
    .line 79
    .line 80
    return p3

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/io/IOException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final y()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/s;->q:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
