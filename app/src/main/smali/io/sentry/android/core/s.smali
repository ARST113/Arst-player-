.class public final Lio/sentry/android/core/s;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/h1;


# instance fields
.field public final A:Lio/sentry/util/a;

.field public final l:Landroid/content/Context;

.field public final m:Lio/sentry/ILogger;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:I

.field public final q:Lio/sentry/a1;

.field public final r:Lio/sentry/android/core/d0;

.field public s:Z

.field public t:I

.field public final u:Lio/sentry/android/core/internal/util/q;

.field public v:Lio/sentry/f3;

.field public w:Lio/sentry/android/core/q;

.field public x:J

.field public y:J

.field public z:Ljava/util/Date;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/internal/util/q;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/s;->s:Z

    .line 6
    .line 7
    iput v0, p0, Lio/sentry/android/core/s;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;

    .line 11
    .line 12
    new-instance v0, Lio/sentry/util/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/s;->A:Lio/sentry/util/a;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/s;->l:Landroid/content/Context;

    .line 29
    .line 30
    const-string p1, "ILogger is required"

    .line 31
    .line 32
    invoke-static {p4, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lio/sentry/android/core/s;->m:Lio/sentry/ILogger;

    .line 36
    .line 37
    iput-object p3, p0, Lio/sentry/android/core/s;->u:Lio/sentry/android/core/internal/util/q;

    .line 38
    .line 39
    const-string p1, "The BuildInfoProvider is required."

    .line 40
    .line 41
    invoke-static {p2, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lio/sentry/android/core/s;->r:Lio/sentry/android/core/d0;

    .line 45
    .line 46
    iput-object p5, p0, Lio/sentry/android/core/s;->n:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean p6, p0, Lio/sentry/android/core/s;->o:Z

    .line 49
    .line 50
    iput p7, p0, Lio/sentry/android/core/s;->p:I

    .line 51
    .line 52
    const-string p1, "The ISentryExecutorService is required."

    .line 53
    .line 54
    invoke-static {p8, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p8, p0, Lio/sentry/android/core/s;->q:Lio/sentry/a1;

    .line 58
    .line 59
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lio/sentry/android/core/s;->z:Ljava/util/Date;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/s;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/s;->s:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/sentry/android/core/s;->o:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v8, p0, Lio/sentry/android/core/s;->m:Lio/sentry/ILogger;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 17
    .line 18
    const-string v0, "Profiling is disabled in options."

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v8, p0, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v4, p0, Lio/sentry/android/core/s;->n:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    sget-object p0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 31
    .line 32
    const-string v0, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 33
    .line 34
    new-array v1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v8, p0, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget v1, p0, Lio/sentry/android/core/s;->p:I

    .line 41
    .line 42
    if-gtz v1, :cond_3

    .line 43
    .line 44
    sget-object p0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const-string v1, "Disabling profiling because trace rate is set to %d"

    .line 55
    .line 56
    invoke-interface {v8, p0, v1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v3, Lio/sentry/android/core/q;

    .line 61
    .line 62
    const v0, 0xf4240

    .line 63
    .line 64
    .line 65
    div-int v5, v0, v1

    .line 66
    .line 67
    iget-object v6, p0, Lio/sentry/android/core/s;->u:Lio/sentry/android/core/internal/util/q;

    .line 68
    .line 69
    iget-object v7, p0, Lio/sentry/android/core/s;->q:Lio/sentry/a1;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/core/q;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/q;Lio/sentry/a1;Lio/sentry/ILogger;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;

    .line 75
    .line 76
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/l5;)Lio/sentry/e3;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/s;->r:Lio/sentry/android/core/d0;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/core/s;->A:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    iget-object v4, v0, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    iget-object v7, v0, Lio/sentry/android/core/s;->m:Lio/sentry/ILogger;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :try_start_2
    iget-object v4, v4, Lio/sentry/f3;->l:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    :cond_1
    move/from16 v16, v9

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    iget v4, v0, Lio/sentry/android/core/s;->t:I

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    sub-int/2addr v4, v8

    .line 53
    iput v4, v0, Lio/sentry/android/core/s;->t:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v1, v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_3
    :goto_0
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 61
    .line 62
    const-string v10, "Transaction %s (%s) finished."

    .line 63
    .line 64
    new-array v6, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v6, v9

    .line 67
    .line 68
    aput-object p3, v6, v8

    .line 69
    .line 70
    invoke-interface {v7, v4, v10, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v4, v0, Lio/sentry/android/core/s;->t:I

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget-object v1, v0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v6, v0, Lio/sentry/android/core/s;->x:J

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v7, v0, Lio/sentry/android/core/s;->y:J

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v2, v4, v6, v0}, Lio/sentry/f3;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_5
    :try_start_3
    iget-object v4, v0, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;

    .line 117
    .line 118
    move-object/from16 v6, p5

    .line 119
    .line 120
    invoke-virtual {v4, v6, v9}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;

    .line 121
    .line 122
    .line 123
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_6
    :try_start_4
    iget-wide v6, v4, Lio/sentry/android/core/p;->a:J

    .line 131
    .line 132
    iget-wide v10, v0, Lio/sentry/android/core/s;->x:J

    .line 133
    .line 134
    sub-long v10, v6, v10

    .line 135
    .line 136
    new-instance v13, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;

    .line 142
    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_7
    iput-object v5, v0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;

    .line 149
    .line 150
    iput v9, v0, Lio/sentry/android/core/s;->t:I

    .line 151
    .line 152
    const-string v8, "0"

    .line 153
    .line 154
    instance-of v12, v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 155
    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    iget-object v5, v0, Lio/sentry/android/core/s;->l:Landroid/content/Context;

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    check-cast v12, Lio/sentry/android/core/SentryAndroidOptions;

    .line 162
    .line 163
    invoke-static {v5, v12}, Lio/sentry/android/core/g0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v5, v5, Lio/sentry/android/core/g0;->h:Ljava/lang/Long;

    .line 168
    .line 169
    :cond_8
    if-eqz v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_9
    move-object/from16 v25, v8

    .line 180
    .line 181
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_a

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lio/sentry/f3;

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    move-wide/from16 v17, v10

    .line 206
    .line 207
    iget-wide v9, v0, Lio/sentry/android/core/s;->x:J

    .line 208
    .line 209
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iget-wide v10, v4, Lio/sentry/android/core/p;->b:J

    .line 214
    .line 215
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    move-object v11, v2

    .line 220
    iget-wide v1, v0, Lio/sentry/android/core/s;->y:J

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v12, v14, v9, v10, v1}, Lio/sentry/f3;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, p6

    .line 230
    .line 231
    move-object v2, v11

    .line 232
    move/from16 v9, v16

    .line 233
    .line 234
    move-wide/from16 v10, v17

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_a
    move/from16 v16, v9

    .line 238
    .line 239
    move-wide/from16 v17, v10

    .line 240
    .line 241
    move-object v11, v2

    .line 242
    new-instance v10, Lio/sentry/e3;

    .line 243
    .line 244
    move-object v1, v11

    .line 245
    iget-object v11, v4, Lio/sentry/android/core/p;->c:Ljava/io/File;

    .line 246
    .line 247
    iget-object v12, v0, Lio/sentry/android/core/s;->z:Ljava/util/Date;

    .line 248
    .line 249
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    sget v18, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    array-length v0, v5

    .line 258
    if-lez v0, :cond_b

    .line 259
    .line 260
    aget-object v0, v5, v16

    .line 261
    .line 262
    :goto_2
    move-object/from16 v19, v0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    const-string v0, ""

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    new-instance v0, Lio/sentry/i0;

    .line 269
    .line 270
    const/4 v2, 0x4

    .line 271
    invoke-direct {v0, v2}, Lio/sentry/i0;-><init>(B)V

    .line 272
    .line 273
    .line 274
    sget-object v21, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v23, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1}, Lio/sentry/android/core/d0;->b()Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v24

    .line 284
    invoke-virtual/range {p6 .. p6}, Lio/sentry/l5;->getProguardUuid()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    invoke-virtual/range {p6 .. p6}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    invoke-virtual/range {p6 .. p6}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    iget-boolean v1, v4, Lio/sentry/android/core/p;->e:Z

    .line 297
    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    if-eqz p4, :cond_c

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    const-string v1, "normal"

    .line 304
    .line 305
    :goto_4
    move-object/from16 v29, v1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    :goto_5
    const-string v1, "timeout"

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_6
    iget-object v1, v4, Lio/sentry/android/core/p;->d:Ljava/util/HashMap;

    .line 312
    .line 313
    move-object/from16 v14, p1

    .line 314
    .line 315
    move-object/from16 v16, p3

    .line 316
    .line 317
    move-object/from16 v20, v0

    .line 318
    .line 319
    move-object/from16 v30, v1

    .line 320
    .line 321
    invoke-direct/range {v10 .. v30}, Lio/sentry/e3;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 325
    .line 326
    .line 327
    return-object v10

    .line 328
    :goto_7
    :try_start_5
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 329
    .line 330
    const-string v1, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 331
    .line 332
    new-array v2, v6, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object p1, v2, v16

    .line 335
    .line 336
    aput-object p3, v2, v8

    .line 337
    .line 338
    invoke-interface {v7, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lio/sentry/s;->close()V

    .line 342
    .line 343
    .line 344
    return-object v5

    .line 345
    :goto_8
    :try_start_6
    invoke-virtual {v3}, Lio/sentry/s;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    throw v1
.end method

.method public final c(Lio/sentry/t5;Ljava/util/List;Lio/sentry/l5;)Lio/sentry/e3;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->A:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v3, p1, Lio/sentry/t5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lio/sentry/t5;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p1, p1, Lio/sentry/t5;->b:Lio/sentry/w5;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/w5;->c:Lio/sentry/x5;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v7, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/l5;)Lio/sentry/e3;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Lio/sentry/s;->close()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    throw p0
.end method

.method public final close()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v3, v0, Lio/sentry/f3;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lio/sentry/f3;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lio/sentry/f3;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/l5;)Lio/sentry/e3;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    iget p0, v2, Lio/sentry/android/core/s;->t:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    iput p0, v2, Lio/sentry/android/core/s;->t:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p0, v2, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lio/sentry/android/core/q;->n:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v3, v1}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v2}, Lio/sentry/s;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    throw p0

    .line 79
    :cond_4
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget p0, p0, Lio/sentry/android/core/s;->t:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->A:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/s;->r:Lio/sentry/android/core/d0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/android/core/s;->a()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/sentry/android/core/s;->t:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lio/sentry/android/core/s;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v3, p0, Lio/sentry/android/core/s;->m:Lio/sentry/ILogger;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/s;->w:Lio/sentry/android/core/q;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lio/sentry/android/core/q;->c()La81;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v5, v1, La81;->a:J

    .line 39
    .line 40
    iput-wide v5, p0, Lio/sentry/android/core/s;->x:J

    .line 41
    .line 42
    iget-wide v5, v1, La81;->b:J

    .line 43
    .line 44
    iput-wide v5, p0, Lio/sentry/android/core/s;->y:J

    .line 45
    .line 46
    iget-object v1, v1, La81;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/Date;

    .line 49
    .line 50
    iput-object v1, p0, Lio/sentry/android/core/s;->z:Ljava/util/Date;

    .line 51
    .line 52
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 53
    .line 54
    const-string v1, "Profiler started."

    .line 55
    .line 56
    new-array v2, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v3, p0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    iget v1, p0, Lio/sentry/android/core/s;->t:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iput v1, p0, Lio/sentry/android/core/s;->t:I

    .line 68
    .line 69
    sget-object p0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 70
    .line 71
    const-string v1, "A profile is already running. This profile will be ignored."

    .line 72
    .line 73
    new-array v2, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3, p0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    throw p0
.end method

.method public final t(Lio/sentry/g1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->A:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget v1, p0, Lio/sentry/android/core/s;->t:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/f3;

    .line 16
    .line 17
    iget-wide v2, p0, Lio/sentry/android/core/s;->x:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lio/sentry/android/core/s;->y:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, p1, v2, v3}, Lio/sentry/f3;-><init>(Lio/sentry/g1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lio/sentry/android/core/s;->v:Lio/sentry/f3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    throw p0
.end method
