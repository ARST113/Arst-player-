.class public final Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final x:Lg71;


# instance fields
.field public l:J

.field public final m:Lhy;

.field public final n:Lql2;

.field public final o:Lhd2;

.field public final p:Lrp2;

.field public final q:Lzj2;

.field public final r:Lkr1;

.field public final s:Ldr1;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final v:Lpf;

.field public final w:Lhh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Leh2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leh2;->x:Lg71;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhy;Lql2;Lpf;Lhd2;Lrp2;Lzj2;Lkr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldr1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ldr1;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Ldr1;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-object v0, p0, Leh2;->s:Ldr1;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leh2;->t:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Leh2;->u:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    iput-object p1, p0, Leh2;->m:Lhy;

    .line 47
    .line 48
    iput-object p2, p0, Leh2;->n:Lql2;

    .line 49
    .line 50
    iput-object p3, p0, Leh2;->v:Lpf;

    .line 51
    .line 52
    iput-object p4, p0, Leh2;->o:Lhd2;

    .line 53
    .line 54
    iput-object p5, p0, Leh2;->p:Lrp2;

    .line 55
    .line 56
    iput-object p6, p0, Leh2;->q:Lzj2;

    .line 57
    .line 58
    new-instance p1, Lhh2;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Leh2;->w:Lhh2;

    .line 64
    .line 65
    iput-object p7, p0, Leh2;->r:Lkr1;

    .line 66
    .line 67
    if-eqz p4, :cond_0

    .line 68
    .line 69
    invoke-virtual {p4, p0}, Lhd2;->a(Ljava/lang/AutoCloseable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Loj2;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "\\"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    iget-object v9, v4, Leh2;->s:Ldr1;

    .line 15
    .line 16
    iget-object v1, v9, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v3, v9, Ldr1;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Loj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Leh2;->x:Lg71;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string v2, "Returning cached Share {} for {}"

    .line 45
    .line 46
    invoke-interface {v1, v3, v0, v2}, Lg71;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_0
    iget-object v10, v4, Leh2;->p:Lrp2;

    .line 51
    .line 52
    const-string v3, "Could not connect to "

    .line 53
    .line 54
    iget-object v5, v4, Leh2;->m:Lhy;

    .line 55
    .line 56
    invoke-virtual {v5}, Lhy;->p()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v7, v3

    .line 61
    new-instance v3, Lzl2;

    .line 62
    .line 63
    invoke-direct {v3, v6, v0, v2}, Lzl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v11, v4, Leh2;->l:J

    .line 67
    .line 68
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "Connecting to {} on session {}"

    .line 73
    .line 74
    invoke-interface {v1, v3, v0, v2}, Lg71;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v11, Lza2;

    .line 78
    .line 79
    iget-object v0, v5, Lhy;->n:Ljy;

    .line 80
    .line 81
    iget-object v0, v0, Ljy;->b:Li40;

    .line 82
    .line 83
    iget-object v0, v0, Li40;->e:Ljava/io/Serializable;

    .line 84
    .line 85
    move-object v13, v0

    .line 86
    check-cast v13, Ljb2;

    .line 87
    .line 88
    iget-wide v14, v4, Leh2;->l:J

    .line 89
    .line 90
    move-wide v15, v14

    .line 91
    sget-object v14, Ltb2;->p:Ltb2;

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    const/16 v19, 0x1

    .line 96
    .line 97
    const/16 v12, 0x9

    .line 98
    .line 99
    invoke-direct/range {v11 .. v19}, Lza2;-><init>(ILjb2;Ltb2;JJB)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v11, Lza2;->q:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, v11, Ljd2;->l:Lid2;

    .line 105
    .line 106
    check-cast v0, Lfc2;

    .line 107
    .line 108
    const/16 v2, 0x100

    .line 109
    .line 110
    iput v2, v0, Lfc2;->c:I

    .line 111
    .line 112
    invoke-virtual {v4, v11}, Leh2;->r(Lcc2;)Lgq;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, v4, Leh2;->n:Lql2;

    .line 117
    .line 118
    iget-wide v11, v2, Lql2;->n:J

    .line 119
    .line 120
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_1
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_1 .. :try_end_1} :catch_4

    .line 121
    .line 122
    :try_start_2
    iget-object v0, v0, Lgq;->l:Lw12;

    .line 123
    .line 124
    invoke-virtual {v0, v11, v12, v2}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_2 .. :try_end_2} :catch_4

    .line 128
    :try_start_3
    move-object v11, v0

    .line 129
    check-cast v11, Lyc2;
    :try_end_3
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_3 .. :try_end_3} :catch_4

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :try_start_4
    new-instance v2, Lz32;

    .line 133
    .line 134
    const/16 v6, 0x9

    .line 135
    .line 136
    invoke-direct {v2, v4, v3, v0, v6}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v4, v11, v3, v2}, Lrp2;->i(Leh2;Lcc2;Lzl2;Lis1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Loj2;
    :try_end_4
    .catch Lcom/hierynomus/smbj/paths/PathResolveException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_4 .. :try_end_4} :catch_4

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    return-object v2

    .line 148
    :catch_0
    :cond_1
    :try_start_5
    iget-object v2, v11, Ljd2;->l:Lid2;

    .line 149
    .line 150
    move-object v6, v2

    .line 151
    check-cast v6, Lfc2;

    .line 152
    .line 153
    iget-wide v12, v6, Lfc2;->j:J

    .line 154
    .line 155
    const/16 v6, 0x1e

    .line 156
    .line 157
    ushr-long/2addr v12, v6

    .line 158
    const-wide/16 v14, 0x3

    .line 159
    .line 160
    cmp-long v6, v12, v14

    .line 161
    .line 162
    const/4 v12, 0x1

    .line 163
    if-nez v6, :cond_2

    .line 164
    .line 165
    move v0, v12

    .line 166
    :cond_2
    if-nez v0, :cond_7

    .line 167
    .line 168
    iget-object v0, v11, Lyc2;->r:Ljava/util/EnumSet;

    .line 169
    .line 170
    sget-object v1, Luc2;->m:Luc2;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    iget-object v0, v11, Ljd2;->l:Lid2;

    .line 179
    .line 180
    check-cast v0, Lfc2;

    .line 181
    .line 182
    iget-wide v1, v0, Lfc2;->i:J

    .line 183
    .line 184
    new-instance v0, Lf03;

    .line 185
    .line 186
    iget-object v6, v4, Leh2;->n:Lql2;

    .line 187
    .line 188
    iget-object v5, v5, Lhy;->n:Ljy;

    .line 189
    .line 190
    iget-object v7, v4, Leh2;->o:Lhd2;

    .line 191
    .line 192
    iget-object v8, v11, Lyc2;->q:Ljava/util/EnumSet;

    .line 193
    .line 194
    move-object/from16 v20, v6

    .line 195
    .line 196
    move-object v6, v5

    .line 197
    move-object/from16 v5, v20

    .line 198
    .line 199
    invoke-direct/range {v0 .. v8}, Lf03;-><init>(JLzl2;Leh2;Lql2;Ljy;Lhd2;Ljava/util/Set;)V

    .line 200
    .line 201
    .line 202
    iget-byte v1, v11, Lyc2;->p:B

    .line 203
    .line 204
    if-ne v1, v12, :cond_3

    .line 205
    .line 206
    new-instance v1, Lqb0;

    .line 207
    .line 208
    invoke-direct {v1, v3, v0, v10}, Lqb0;-><init>(Lzl2;Lf03;Lrp2;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    const/4 v2, 0x2

    .line 213
    if-ne v1, v2, :cond_4

    .line 214
    .line 215
    new-instance v1, Lys1;

    .line 216
    .line 217
    invoke-direct {v1, v3, v0}, Loj2;-><init>(Lzl2;Lf03;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    const/4 v2, 0x3

    .line 222
    if-ne v1, v2, :cond_5

    .line 223
    .line 224
    new-instance v1, Lw02;

    .line 225
    .line 226
    invoke-direct {v1, v3, v0}, Loj2;-><init>(Lzl2;Lf03;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-virtual {v9, v1}, Ldr1;->b(Loj2;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_5
    new-instance v0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 234
    .line 235
    const-string v1, "Unknown ShareType returned in the TREE_CONNECT Response"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_6
    new-instance v0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 242
    .line 243
    const-string v1, "ASYMMETRIC capability unsupported"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_7
    check-cast v2, Lfc2;

    .line 250
    .line 251
    invoke-virtual {v2}, Lfc2;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v1, v0}, Lg71;->u(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 259
    .line 260
    iget-object v1, v11, Ljd2;->l:Lid2;

    .line 261
    .line 262
    check-cast v1, Lfc2;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v0, v1, v2}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :catch_1
    move-exception v0

    .line 281
    goto :goto_1

    .line 282
    :catch_2
    move-exception v0

    .line 283
    :goto_1
    instance-of v1, v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    check-cast v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    new-instance v1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v1

    .line 296
    :goto_2
    throw v0

    .line 297
    :catch_3
    move-exception v0

    .line 298
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v1
    :try_end_5
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_5 .. :try_end_5} :catch_4

    .line 311
    :catch_4
    move-exception v0

    .line 312
    new-instance v1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_9
    const-string v1, "Share name ("

    .line 328
    .line 329
    const-string v3, ") cannot contain \'\\\' characters."

    .line 330
    .line 331
    invoke-static {v1, v0, v3}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v2
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leh2;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lzl2;)Leh2;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Leh2;->m:Lhy;

    .line 2
    .line 3
    iget-object v0, v0, Lhy;->t:Lgd2;

    .line 4
    .line 5
    iget-object v1, p1, Lzl2;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x1bd

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lgd2;->b(ILjava/lang/String;)Lhy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Leh2;->v:Lpf;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lhy;->i(Lpf;)Leh2;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 22
    .line 23
    sget-object v1, Ltb2;->m:Ltb2;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Could not connect to DFS root "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-wide v1, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(JLjava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final i(Lzl2;)Leh2;
    .locals 4

    .line 1
    iget-object v0, p0, Leh2;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Leh2;->u:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p1, Lzl2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Leh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Leh2;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leh2;->g(Lzl2;)Leh2;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final l(Lfc2;Z)Ljavax/crypto/SecretKey;
    .locals 2

    .line 1
    iget-object v0, p0, Leh2;->m:Lhy;

    .line 2
    .line 3
    iget-object v0, v0, Lhy;->n:Ljy;

    .line 4
    .line 5
    iget-object v0, v0, Ljy;->b:Li40;

    .line 6
    .line 7
    iget-object v0, v0, Li40;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, Ljb2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljb2;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Leh2;->w:Lhh2;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lfc2;->e:Ltb2;

    .line 20
    .line 21
    sget-object v1, Ltb2;->n:Ltb2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhh2;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-wide p1, p1, Lfc2;->j:J

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lhh2;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object p0, p0, Lhh2;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    iget-object p0, p0, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 45
    .line 46
    return-object p0
.end method

.method public final p()V
    .locals 11

    .line 1
    iget-object v1, p0, Leh2;->o:Lhd2;

    .line 2
    .line 3
    iget-object v2, p0, Leh2;->m:Lhy;

    .line 4
    .line 5
    iget-object v3, p0, Leh2;->u:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    sget-object v4, Leh2;->x:Lg71;

    .line 8
    .line 9
    :try_start_0
    const-string v0, "Logging off session {} from host {}"

    .line 10
    .line 11
    iget-wide v5, p0, Leh2;->l:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lhy;->p()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v4, v5, v6, v0}, Lg71;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leh2;->s:Ldr1;

    .line 25
    .line 26
    iget-object v5, v0, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, v0, Ldr1;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Loj2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v6}, Loj2;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    :try_start_4
    const-string v7, "Caught exception while closing TreeConnect with id: {}"

    .line 79
    .line 80
    iget-object v6, v6, Loj2;->m:Lf03;

    .line 81
    .line 82
    iget-wide v8, v6, Lf03;->a:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v4, v6, v0, v7}, Lg71;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_5
    iget-object v0, p0, Leh2;->t:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Leh2;

    .line 120
    .line 121
    const-string v6, "Logging off nested session {} for session {}"

    .line 122
    .line 123
    iget-wide v7, v5, Leh2;->l:J

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-wide v8, p0, Leh2;->l:J

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v4, v7, v8, v6}, Lg71;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_6
    invoke-virtual {v5}, Leh2;->p()V
    :try_end_6
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :catch_1
    :try_start_7
    const-string v6, "Caught exception while logging off nested session {}"

    .line 146
    .line 147
    iget-wide v7, v5, Leh2;->l:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v4, v5, v6}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :try_start_8
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lsb2;

    .line 165
    .line 166
    iget-object v0, v2, Lhy;->n:Ljy;

    .line 167
    .line 168
    iget-object v0, v0, Ljy;->b:Li40;

    .line 169
    .line 170
    iget-object v0, v0, Li40;->e:Ljava/io/Serializable;

    .line 171
    .line 172
    move-object v5, v0

    .line 173
    check-cast v5, Ljb2;

    .line 174
    .line 175
    iget-wide v7, p0, Leh2;->l:J

    .line 176
    .line 177
    sget-object v6, Ltb2;->o:Ltb2;

    .line 178
    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    const/4 v4, 0x4

    .line 182
    invoke-direct/range {v3 .. v10}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Leh2;->r(Lcc2;)Lgq;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, p0, Leh2;->n:Lql2;

    .line 190
    .line 191
    iget-wide v2, v2, Lql2;->n:J

    .line 192
    .line 193
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 194
    .line 195
    :try_start_9
    iget-object v0, v0, Lgq;->l:Lw12;

    .line 196
    .line 197
    invoke-virtual {v0, v2, v3, v4}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 201
    :try_start_a
    check-cast v0, Lsb2;

    .line 202
    .line 203
    iget-object v2, v0, Ljd2;->l:Lid2;

    .line 204
    .line 205
    check-cast v2, Lfc2;

    .line 206
    .line 207
    iget-wide v2, v2, Lfc2;->j:J

    .line 208
    .line 209
    invoke-static {v2, v3}, Lgo1;->a(J)Z

    .line 210
    .line 211
    .line 212
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    new-instance v0, Lmh2;

    .line 216
    .line 217
    iget-wide v2, p0, Leh2;->l:J

    .line 218
    .line 219
    invoke-direct {v0, v2, v3}, Lmh2;-><init>(J)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v1, Lhd2;->a:Lnt2;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_2
    :try_start_b
    new-instance v2, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 229
    .line 230
    iget-object v0, v0, Ljd2;->l:Lid2;

    .line 231
    .line 232
    check-cast v0, Lfc2;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v4, "Could not logoff session <<"

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-wide v4, p0, Leh2;->l:J

    .line 245
    .line 246
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v4, ">>"

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v2, v0, v3}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :catch_2
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :catch_3
    move-exception v0

    .line 265
    goto :goto_2

    .line 266
    :catch_4
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :goto_2
    instance-of v2, v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 269
    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    check-cast v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    new-instance v2, Lcom/hierynomus/protocol/transport/TransportException;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v2

    .line 281
    :goto_3
    throw v0

    .line 282
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/hierynomus/protocol/transport/TransportException;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v2

    .line 295
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 312
    :goto_6
    new-instance v2, Lmh2;

    .line 313
    .line 314
    iget-wide v3, p0, Leh2;->l:J

    .line 315
    .line 316
    invoke-direct {v2, v3, v4}, Lmh2;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iget-object p0, v1, Lhd2;->a:Lnt2;

    .line 320
    .line 321
    invoke-virtual {p0, v2}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public final r(Lcc2;)Lgq;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfc2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Leh2;->l(Lfc2;Z)Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Leh2;->w:Lhh2;

    .line 13
    .line 14
    iget-boolean v3, v2, Lhh2;->a:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 22
    .line 23
    const-string p1, "Message signing is required, but no signing key is negotiated"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    iget-boolean v3, v2, Lhh2;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object v4, v2, Lhh2;->f:Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 39
    .line 40
    const-string p1, "Message encryption is required, but no encryption key is negotiated"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    :goto_1
    iget-object v4, v2, Lhh2;->f:Ljavax/crypto/spec/SecretKeySpec;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v6, p0, Leh2;->m:Lhy;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget-object v4, v6, Lhy;->n:Ljy;

    .line 54
    .line 55
    iget-object v7, v4, Ljy;->b:Li40;

    .line 56
    .line 57
    iget-object v7, v7, Li40;->e:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v7, Ljb2;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljb2;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Ljy;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v1, v5

    .line 75
    :goto_2
    or-int/2addr v1, v3

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v0, v2, Lhh2;->f:Ljavax/crypto/spec/SecretKeySpec;

    .line 79
    .line 80
    iget-object p0, p0, Leh2;->r:Lkr1;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance v1, Ljr1;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, v0, v5}, Ljr1;-><init>(Ljava/lang/Object;Lcc2;Ljavax/crypto/SecretKey;B)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    sget-object p0, Lkr1;->d:Lg71;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lfc2;

    .line 101
    .line 102
    iget-object v0, v0, Lfc2;->e:Ltb2;

    .line 103
    .line 104
    const-string v1, "Not wrapping {} as encrypted, as no key is set."

    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {v6, p1}, Lhy;->r(Lcc2;)Lgq;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    iget-object p0, p0, Leh2;->q:Lzj2;

    .line 115
    .line 116
    invoke-interface {p0, p1, v0}, Lzj2;->e(Lcc2;Ljavax/crypto/SecretKey;)Lcc2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v6, p0}, Lhy;->r(Lcc2;)Lgq;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
