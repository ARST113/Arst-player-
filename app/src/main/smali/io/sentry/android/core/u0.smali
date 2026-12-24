.class public final synthetic Lio/sentry/android/core/u0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio/sentry/android/core/u0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/u0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/u0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/core/u0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/u0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lio/sentry/android/core/u0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lio/sentry/android/core/u0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/android/core/u0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    .line 14
    .line 15
    check-cast v3, Lio/sentry/l5;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->o:Lio/sentry/util/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    iget-boolean v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->b(Lio/sentry/l5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lio/sentry/s;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    throw p0

    .line 49
    :pswitch_0
    check-cast p0, Lio/sentry/android/core/h;

    .line 50
    .line 51
    move-object v10, v3

    .line 52
    check-cast v10, Lio/sentry/l5;

    .line 53
    .line 54
    check-cast v2, Lio/sentry/x0;

    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/android/core/h;->x:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v1, p0, Lio/sentry/android/core/h;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lio/sentry/android/core/h;->H:Lio/sentry/util/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lio/sentry/a3;

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    new-instance v4, Lio/sentry/b3;

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    iget-object v5, v6, Lio/sentry/a3;->a:Lio/sentry/protocol/t;

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    iget-object v6, v7, Lio/sentry/a3;->b:Lio/sentry/protocol/t;

    .line 106
    .line 107
    move-object v8, v7

    .line 108
    iget-object v7, v8, Lio/sentry/a3;->d:Ljava/io/File;

    .line 109
    .line 110
    move-object v9, v8

    .line 111
    iget-object v8, v9, Lio/sentry/a3;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    iget-wide v11, v9, Lio/sentry/a3;->e:D

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct/range {v4 .. v10}, Lio/sentry/b3;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/l5;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object v1, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lio/sentry/s;->close()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lio/sentry/b3;

    .line 150
    .line 151
    invoke-interface {v2, v0}, Lio/sentry/x0;->i(Lio/sentry/b3;)Lio/sentry/protocol/t;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    :goto_5
    return-void

    .line 156
    :goto_6
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_7
    throw v1

    .line 166
    :pswitch_1
    check-cast p0, Lio/sentry/android/core/d;

    .line 167
    .line 168
    check-cast v3, Ljava/lang/Runnable;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :catchall_4
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object p0, p0, Lio/sentry/android/core/d;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 179
    .line 180
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 185
    .line 186
    const-string v3, "Failed to execute "

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-array v1, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_8
    return-void

    .line 198
    :pswitch_2
    check-cast p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 199
    .line 200
    check-cast v3, Lio/sentry/android/core/SentryAndroidOptions;

    .line 201
    .line 202
    check-cast v2, Lio/sentry/x0;

    .line 203
    .line 204
    :try_start_5
    iget-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 217
    .line 218
    const-string v2, "SendCachedEnvelopeIntegration, not trying to send after closing."

    .line 219
    .line 220
    new-array v1, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :catchall_5
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_9

    .line 230
    :cond_5
    iget-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v3}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->o:Lio/sentry/o0;

    .line 244
    .line 245
    invoke-interface {v0, p0}, Lio/sentry/o0;->b(Lio/sentry/n0;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->l:Lio/sentry/u3;

    .line 249
    .line 250
    invoke-virtual {v0, v2, v3}, Lio/sentry/u3;->a(Lio/sentry/x0;Lio/sentry/l5;)Lw70;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->r:Lw70;

    .line 255
    .line 256
    :cond_6
    iget-object v0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->o:Lio/sentry/o0;

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-interface {v0}, Lio/sentry/o0;->a()Lio/sentry/m0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v4, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;

    .line 265
    .line 266
    if-ne v0, v4, :cond_7

    .line 267
    .line 268
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 273
    .line 274
    const-string v2, "SendCachedEnvelopeIntegration, no connection."

    .line 275
    .line 276
    new-array v1, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_7
    invoke-interface {v2}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    sget-object v2, Lio/sentry/o;->All:Lio/sentry/o;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 301
    .line 302
    const-string v2, "SendCachedEnvelopeIntegration, rate limiting active."

    .line 303
    .line 304
    new-array v1, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_8
    iget-object p0, p0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->r:Lw70;

    .line 311
    .line 312
    if-nez p0, :cond_9

    .line 313
    .line 314
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 319
    .line 320
    const-string v2, "SendCachedEnvelopeIntegration factory is null."

    .line 321
    .line 322
    new-array v1, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    invoke-virtual {p0}, Lw70;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_9
    invoke-virtual {v3}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 337
    .line 338
    const-string v2, "Failed trying to send cached events."

    .line 339
    .line 340
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_a
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
