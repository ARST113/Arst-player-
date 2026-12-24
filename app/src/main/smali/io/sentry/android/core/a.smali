.class public final Lio/sentry/android/core/a;
.super Ljava/lang/Thread;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Z

.field public final m:Lio/sentry/q5;

.field public final n:Lio/sentry/android/core/d0;

.field public final o:Lio/sentry/q1;

.field public final p:S

.field public final q:J

.field public final r:Lio/sentry/ILogger;

.field public volatile s:J

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Landroid/content/Context;

.field public final v:Lmr2;


# direct methods
.method public constructor <init>(JZLio/sentry/q5;Lio/sentry/ILogger;Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/q1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/q1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/sentry/android/core/d0;

    .line 8
    .line 9
    invoke-direct {v1}, Lio/sentry/android/core/d0;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "|ANR-WatchDog|"

    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lio/sentry/android/core/a;->s:J

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lio/sentry/android/core/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput-object v0, p0, Lio/sentry/android/core/a;->o:Lio/sentry/q1;

    .line 30
    .line 31
    iput-wide p1, p0, Lio/sentry/android/core/a;->q:J

    .line 32
    .line 33
    const/16 v2, 0x1f4

    .line 34
    .line 35
    iput-short v2, p0, Lio/sentry/android/core/a;->p:S

    .line 36
    .line 37
    iput-boolean p3, p0, Lio/sentry/android/core/a;->l:Z

    .line 38
    .line 39
    iput-object p4, p0, Lio/sentry/android/core/a;->m:Lio/sentry/q5;

    .line 40
    .line 41
    iput-object p5, p0, Lio/sentry/android/core/a;->r:Lio/sentry/ILogger;

    .line 42
    .line 43
    iput-object v1, p0, Lio/sentry/android/core/a;->n:Lio/sentry/android/core/d0;

    .line 44
    .line 45
    iput-object p6, p0, Lio/sentry/android/core/a;->u:Landroid/content/Context;

    .line 46
    .line 47
    new-instance p3, Lmr2;

    .line 48
    .line 49
    invoke-direct {p3, p0, v0}, Lmr2;-><init>(Lio/sentry/android/core/a;Lio/sentry/q1;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lio/sentry/android/core/a;->v:Lmr2;

    .line 53
    .line 54
    const-wide/16 p3, 0x3e8

    .line 55
    .line 56
    cmp-long p0, p1, p3

    .line 57
    .line 58
    if-ltz p0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x1

    .line 68
    new-array p2, p2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, p2, v3

    .line 71
    .line 72
    const-string p1, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/a;->v:Lmr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmr2;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/a;->n:Lio/sentry/android/core/d0;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/a;->v:Lmr2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/android/core/d0;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-short v2, p0, Lio/sentry/android/core/a;->p:S

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lio/sentry/android/core/a;->o:Lio/sentry/q1;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lio/sentry/android/core/a;->s:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    iget-wide v4, p0, Lio/sentry/android/core/a;->q:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iget-boolean v2, p0, Lio/sentry/android/core/a;->l:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lio/sentry/android/core/a;->r:Lio/sentry/ILogger;

    .line 62
    .line 63
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 64
    .line 65
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lio/sentry/android/core/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, p0, Lio/sentry/android/core/a;->u:Landroid/content/Context;

    .line 79
    .line 80
    const-string v3, "activity"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/app/ActivityManager;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v2

    .line 96
    iget-object v3, p0, Lio/sentry/android/core/a;->r:Lio/sentry/ILogger;

    .line 97
    .line 98
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 99
    .line 100
    const-string v5, "Error getting ActivityManager#getProcessesInErrorState."

    .line 101
    .line 102
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_1
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 123
    .line 124
    iget v3, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-ne v3, v4, :cond_3

    .line 128
    .line 129
    :cond_4
    iget-object v2, p0, Lio/sentry/android/core/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Application Not Responding for at least "

    .line 140
    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-wide v3, p0, Lio/sentry/android/core/a;->q:J

    .line 145
    .line 146
    const-string v5, " ms."

    .line 147
    .line 148
    invoke-static {v2, v3, v4, v5}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 153
    .line 154
    iget-object v4, p0, Lio/sentry/android/core/a;->n:Lio/sentry/android/core/d0;

    .line 155
    .line 156
    iget-object v4, v4, Lio/sentry/android/core/d0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v2, v4}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lio/sentry/android/core/a;->m:Lio/sentry/q5;

    .line 172
    .line 173
    iget-object v4, v2, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v2, v2, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 178
    .line 179
    sget-object v4, Lio/sentry/android/core/AnrIntegration;->p:Lio/sentry/android/core/a;

    .line 180
    .line 181
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v6, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    new-array v8, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v7, v8, v0

    .line 194
    .line 195
    const-string v0, "ANR triggered with message: %s"

    .line 196
    .line 197
    invoke-interface {v4, v6, v0, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    sget-object v4, Lio/sentry/android/core/b0;->c:Lio/sentry/android/core/b0;

    .line 203
    .line 204
    iget-object v4, v4, Lio/sentry/android/core/b0;->b:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v6, "ANR for at least "

    .line 213
    .line 214
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    const-string v4, "Background "

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_5
    new-instance v4, Lio/sentry/android/core/ApplicationNotResponding;

    .line 240
    .line 241
    iget-object v3, v3, Lio/sentry/android/core/ApplicationNotResponding;->l:Ljava/lang/Thread;

    .line 242
    .line 243
    invoke-direct {v4, v2, v3}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lio/sentry/protocol/k;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "ANR"

    .line 252
    .line 253
    iput-object v3, v2, Lio/sentry/protocol/k;->l:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v3, Lio/sentry/exception/ExceptionMechanismException;

    .line 256
    .line 257
    iget-object v5, v4, Lio/sentry/android/core/ApplicationNotResponding;->l:Ljava/lang/Thread;

    .line 258
    .line 259
    invoke-direct {v3, v2, v4, v5, v1}, Lio/sentry/exception/ExceptionMechanismException;-><init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lio/sentry/l4;

    .line 263
    .line 264
    invoke-direct {v1, v3}, Lio/sentry/l4;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 268
    .line 269
    iput-object v2, v1, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 270
    .line 271
    new-instance v2, Lio/sentry/android/core/u;

    .line 272
    .line 273
    invoke-direct {v2, v0}, Lio/sentry/android/core/u;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v2, v1, v0}, Lio/sentry/x0;->A(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :catch_0
    move-exception v2

    .line 290
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lio/sentry/android/core/a;->r:Lio/sentry/ILogger;

    .line 298
    .line 299
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-array v1, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v2, v1, v0

    .line 308
    .line 309
    const-string v0, "Interrupted: %s"

    .line 310
    .line 311
    invoke-interface {p0, v3, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catch_1
    iget-object p0, p0, Lio/sentry/android/core/a;->r:Lio/sentry/ILogger;

    .line 316
    .line 317
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v2, v1, v0

    .line 326
    .line 327
    const-string v0, "Failed to interrupt due to SecurityException: %s"

    .line 328
    .line 329
    invoke-interface {p0, v3, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    return-void
.end method
