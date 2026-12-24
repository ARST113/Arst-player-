.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:Lio/sentry/internal/debugmeta/c;

.field public final m:Lio/sentry/h0;

.field public final n:Lio/sentry/cache/d;

.field public final o:Lio/sentry/transport/r;

.field public final synthetic p:Lio/sentry/transport/c;


# direct methods
.method public constructor <init>(Lio/sentry/transport/c;Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;Lio/sentry/cache/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 5
    .line 6
    new-instance p1, Lio/sentry/transport/r;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Lio/sentry/transport/r;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/transport/b;->o:Lio/sentry/transport/r;

    .line 13
    .line 14
    const-string p1, "Envelope is required."

    .line 15
    .line 16
    invoke-static {p2, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/transport/b;->l:Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    iput-object p3, p0, Lio/sentry/transport/b;->m:Lio/sentry/h0;

    .line 22
    .line 23
    const-string p1, "EnvelopeCache is required."

    .line 24
    .line 25
    invoke-static {p4, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lio/sentry/transport/b;->n:Lio/sentry/cache/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lio/sentry/config/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "The transport failed to send the envelope with response code "

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/transport/b;->l:Lio/sentry/internal/debugmeta/c;

    .line 6
    .line 7
    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lio/sentry/f4;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, v3, Lio/sentry/f4;->o:Ljava/util/Date;

    .line 13
    .line 14
    iget-object v3, v0, Lio/sentry/transport/b;->n:Lio/sentry/cache/d;

    .line 15
    .line 16
    iget-object v5, v0, Lio/sentry/transport/b;->m:Lio/sentry/h0;

    .line 17
    .line 18
    invoke-interface {v3, v2, v5}, Lio/sentry/cache/d;->b(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-class v8, Lio/sentry/hints/c;

    .line 30
    .line 31
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    check-cast v6, Lio/sentry/hints/c;

    .line 43
    .line 44
    iget-object v7, v8, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 45
    .line 46
    iget-object v10, v2, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Lio/sentry/f4;

    .line 49
    .line 50
    iget-object v10, v10, Lio/sentry/f4;->l:Lio/sentry/protocol/t;

    .line 51
    .line 52
    invoke-virtual {v6, v10}, Lio/sentry/hints/c;->f(Lio/sentry/protocol/t;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    iget-object v6, v6, Lio/sentry/hints/c;->l:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 68
    .line 69
    const-string v10, "Disk flush envelope fired"

    .line 70
    .line 71
    new-array v11, v9, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v6, v7, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 82
    .line 83
    const-string v10, "Not firing envelope flush as there\'s an ongoing transaction"

    .line 84
    .line 85
    new-array v11, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v6, v7, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    iget-object v6, v8, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 91
    .line 92
    iget-object v7, v8, Lio/sentry/transport/c;->p:Lio/sentry/transport/h;

    .line 93
    .line 94
    invoke-interface {v7}, Lio/sentry/transport/h;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v10, 0x1

    .line 99
    const-class v11, Lio/sentry/hints/g;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, v2}, Lio/sentry/clientreport/f;->h(Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :try_start_0
    invoke-virtual {v6}, Lio/sentry/l5;->getDateProvider()Lio/sentry/e4;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v12, v7, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lio/sentry/f4;

    .line 122
    .line 123
    invoke-virtual {v0}, Lio/sentry/d4;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    long-to-double v13, v13

    .line 128
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v13, v15

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-static {v13, v14}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v12, Lio/sentry/f4;->o:Ljava/util/Date;

    .line 147
    .line 148
    iget-object v0, v8, Lio/sentry/transport/c;->q:Lio/sentry/transport/e;

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Lio/sentry/transport/e;->d(Lio/sentry/internal/debugmeta/c;)Lio/sentry/config/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lio/sentry/config/a;->y()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    invoke-interface {v3, v2}, Lio/sentry/cache/d;->g(Lio/sentry/internal/debugmeta/c;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lio/sentry/config/a;->r()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 187
    .line 188
    new-array v8, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v2, v3, v1, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lio/sentry/config/a;->r()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/16 v3, 0x190

    .line 198
    .line 199
    if-lt v2, v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Lio/sentry/config/a;->r()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v2, 0x1ad

    .line 206
    .line 207
    if-eq v0, v2, :cond_4

    .line 208
    .line 209
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 231
    .line 232
    invoke-interface {v0, v2, v7}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    :goto_2
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    check-cast v1, Lio/sentry/hints/g;

    .line 258
    .line 259
    invoke-interface {v1, v10}, Lio/sentry/hints/g;->e(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v1, v2}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 275
    .line 276
    invoke-interface {v1, v2, v7}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    const-string v1, "Sending the event failed."

    .line 280
    .line 281
    invoke-static {v1, v0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :cond_6
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v5}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v0, v0, Lio/sentry/transport/b;->o:Lio/sentry/transport/r;

    .line 298
    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    check-cast v1, Lio/sentry/hints/g;

    .line 304
    .line 305
    invoke-interface {v1, v10}, Lio/sentry/hints/g;->e(Z)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_7
    invoke-virtual {v6}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v11, v1, v3}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 321
    .line 322
    invoke-interface {v1, v3, v2}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public final synthetic b(Lio/sentry/config/a;Lio/sentry/hints/j;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/config/a;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const-string v1, "Marking envelope submission result: %s"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/config/a;->y()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-interface {p2, p0}, Lio/sentry/hints/j;->b(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    const-class v0, Lio/sentry/hints/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 4
    .line 5
    iput-object p0, v1, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/transport/b;->o:Lio/sentry/transport/r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b;->a()Lio/sentry/config/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v4, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 16
    .line 17
    iget-object v4, v4, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 18
    .line 19
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 24
    .line 25
    const-string v6, "Envelope flushed"

    .line 26
    .line 27
    new-array v7, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lio/sentry/transport/b;->m:Lio/sentry/h0;

    .line 33
    .line 34
    invoke-static {v3}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    check-cast v4, Lio/sentry/hints/j;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v4}, Lio/sentry/transport/b;->b(Lio/sentry/config/a;Lio/sentry/hints/j;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 56
    .line 57
    iput-object v2, p0, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    :try_start_1
    iget-object v5, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 62
    .line 63
    iget-object v5, v5, Lio/sentry/transport/c;->n:Lio/sentry/l5;

    .line 64
    .line 65
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 70
    .line 71
    const-string v7, "Envelope submission failed"

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v5, v6, v4, v7, v3}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v3

    .line 80
    iget-object v4, p0, Lio/sentry/transport/b;->m:Lio/sentry/h0;

    .line 81
    .line 82
    invoke-static {v4}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    check-cast v5, Lio/sentry/hints/j;

    .line 99
    .line 100
    invoke-virtual {p0, v1, v5}, Lio/sentry/transport/b;->b(Lio/sentry/config/a;Lio/sentry/hints/j;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p0, p0, Lio/sentry/transport/b;->p:Lio/sentry/transport/c;

    .line 104
    .line 105
    iput-object v2, p0, Lio/sentry/transport/c;->r:Lio/sentry/transport/b;

    .line 106
    .line 107
    throw v3
.end method
