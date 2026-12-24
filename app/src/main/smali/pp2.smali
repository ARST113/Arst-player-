.class public final synthetic Lpp2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/e1;Lio/sentry/e1;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lpp2;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpp2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpp2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpp2;->l:B

    iput-object p1, p0, Lpp2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpp2;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpp2;->l:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lio/sentry/cache/i;

    .line 15
    .line 16
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/protocol/c;

    .line 19
    .line 20
    const-string v2, "contexts.json"

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lmr2;

    .line 29
    .line 30
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lio/sentry/l5;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Lmr2;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 45
    .line 46
    const-string v3, "Failed to execute task WindowRecorder.capture"

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmr2;

    .line 55
    .line 56
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lio/sentry/l5;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v1}, Lmr2;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 74
    .line 75
    const-string v3, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    .line 76
    .line 77
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :pswitch_2
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/io/File;

    .line 84
    .line 85
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 88
    .line 89
    invoke-static {v1}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lio/sentry/android/ndk/d;

    .line 100
    .line 101
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lio/sentry/f;

    .line 105
    .line 106
    iget-object v1, v1, Lio/sentry/android/ndk/d;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 107
    .line 108
    iget-object v0, v2, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v6, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    move-object v6, v3

    .line 125
    :goto_2
    invoke-virtual {v2}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lio/sentry/config/a;->t(Ljava/util/Date;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :try_start_2
    iget-object v0, v2, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4, v0}, Lio/sentry/c1;->b(Lj$/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_1
    :goto_3
    move-object v11, v3

    .line 153
    goto :goto_5

    .line 154
    :goto_4
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 159
    .line 160
    const-string v7, "Breadcrumb data is not serializable."

    .line 161
    .line 162
    new-array v5, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v1, v4, v0, v7, v5}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_5
    iget-object v7, v2, Lio/sentry/f;->o:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v8, v2, Lio/sentry/f;->r:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v2, Lio/sentry/f;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static/range {v6 .. v11}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_4
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lio/sentry/android/core/internal/util/q;

    .line 181
    .line 182
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Lio/sentry/ILogger;

    .line 186
    .line 187
    :try_start_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, Lio/sentry/android/core/internal/util/q;->u:Landroid/view/Choreographer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catchall_3
    move-exception v0

    .line 195
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 196
    .line 197
    const-string v3, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 198
    .line 199
    invoke-interface {v2, v1, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    return-void

    .line 203
    :pswitch_5
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 206
    .line 207
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_6
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lio/sentry/android/core/AnrIntegration;

    .line 218
    .line 219
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 222
    .line 223
    sget-object v2, Lio/sentry/android/core/AnrIntegration;->p:Lio/sentry/android/core/a;

    .line 224
    .line 225
    iget-object v2, v1, Lio/sentry/android/core/AnrIntegration;->n:Lio/sentry/util/a;

    .line 226
    .line 227
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :try_start_4
    iget-boolean v3, v1, Lio/sentry/android/core/AnrIntegration;->m:Z

    .line 232
    .line 233
    if-nez v3, :cond_2

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lio/sentry/android/core/AnrIntegration;->b(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :catchall_4
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    goto :goto_8

    .line 242
    :cond_2
    :goto_7
    invoke-virtual {v2}, Lio/sentry/s;->close()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_8
    :try_start_5
    invoke-virtual {v2}, Lio/sentry/s;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :catchall_5
    move-exception v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    throw v1

    .line 255
    :pswitch_7
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lio/sentry/e1;

    .line 258
    .line 259
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lio/sentry/e1;

    .line 262
    .line 263
    invoke-static {v1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->g(Lio/sentry/e1;Lio/sentry/e1;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_8
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lio/sentry/SpotlightIntegration;

    .line 270
    .line 271
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 274
    .line 275
    const-string v2, "Envelope sent to spotlight: %d"

    .line 276
    .line 277
    :try_start_6
    iget-object v3, v1, Lio/sentry/SpotlightIntegration;->l:Lio/sentry/l5;

    .line 278
    .line 279
    if-eqz v3, :cond_7

    .line 280
    .line 281
    invoke-virtual {v3}, Lio/sentry/l5;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget-object v3, v1, Lio/sentry/SpotlightIntegration;->l:Lio/sentry/l5;

    .line 288
    .line 289
    invoke-virtual {v3}, Lio/sentry/l5;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_a

    .line 294
    :cond_3
    sget-boolean v3, Lio/sentry/util/f;->a:Z

    .line 295
    .line 296
    if-eqz v3, :cond_4

    .line 297
    .line 298
    const-string v3, "http://10.0.2.2:8969/stream"

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_4
    const-string v3, "http://localhost:8969/stream"

    .line 302
    .line 303
    :goto_a
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->g(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 307
    :try_start_7
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 308
    .line 309
    .line 310
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 311
    :try_start_8
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 312
    .line 313
    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 314
    .line 315
    .line 316
    :try_start_9
    iget-object v8, v1, Lio/sentry/SpotlightIntegration;->l:Lio/sentry/l5;

    .line 317
    .line 318
    invoke-virtual {v8}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v8, v0, v7}, Lio/sentry/c1;->e(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 323
    .line 324
    .line 325
    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 326
    .line 327
    .line 328
    if-eqz v6, :cond_5

    .line 329
    .line 330
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :catchall_6
    move-exception v0

    .line 335
    goto :goto_10

    .line 336
    :cond_5
    :goto_b
    :try_start_c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v6, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 341
    .line 342
    sget-object v7, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-array v4, v4, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v0, v4, v5

    .line 351
    .line 352
    invoke-interface {v6, v7, v2, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_c
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_12

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_11

    .line 361
    :catchall_7
    move-exception v0

    .line 362
    move-object v7, v0

    .line 363
    goto :goto_e

    .line 364
    :catchall_8
    move-exception v0

    .line 365
    move-object v8, v0

    .line 366
    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :catchall_9
    move-exception v0

    .line 371
    :try_start_e
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_d
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 375
    :goto_e
    if-eqz v6, :cond_6

    .line 376
    .line 377
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :catchall_a
    move-exception v0

    .line 382
    :try_start_10
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    :goto_f
    throw v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 386
    :goto_10
    :try_start_11
    iget-object v6, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 387
    .line 388
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 389
    .line 390
    const-string v8, "An exception occurred while submitting the envelope to the Sentry server."

    .line 391
    .line 392
    invoke-interface {v6, v7, v8, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 393
    .line 394
    .line 395
    :try_start_12
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iget-object v6, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 400
    .line 401
    sget-object v7, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-array v4, v4, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v0, v4, v5

    .line 410
    .line 411
    invoke-interface {v6, v7, v2, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :catchall_b
    move-exception v0

    .line 416
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    iget-object v7, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 421
    .line 422
    sget-object v8, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 423
    .line 424
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    new-array v4, v4, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v6, v4, v5

    .line 431
    .line 432
    invoke-interface {v7, v8, v2, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->b(Ljava/net/HttpURLConnection;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v2, "SentryOptions are required to send envelopes."

    .line 442
    .line 443
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 447
    :goto_11
    iget-object v1, v1, Lio/sentry/SpotlightIntegration;->m:Lio/sentry/ILogger;

    .line 448
    .line 449
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 450
    .line 451
    const-string v3, "An exception occurred while creating the connection to spotlight."

    .line 452
    .line 453
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :goto_12
    return-void

    .line 457
    :pswitch_9
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lio/sentry/ShutdownHookIntegration;

    .line 460
    .line 461
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lio/sentry/l5;

    .line 464
    .line 465
    iget-object v2, v1, Lio/sentry/ShutdownHookIntegration;->l:Ljava/lang/Runtime;

    .line 466
    .line 467
    iget-object v1, v1, Lio/sentry/ShutdownHookIntegration;->m:Ljava/lang/Thread;

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 477
    .line 478
    const-string v2, "ShutdownHookIntegration installed."

    .line 479
    .line 480
    new-array v3, v5, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v0, "ShutdownHook"

    .line 486
    .line 487
    invoke-static {v0}, Lio/sentry/config/a;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_a
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lio/sentry/s3;

    .line 494
    .line 495
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lio/sentry/a1;

    .line 498
    .line 499
    invoke-virtual {v1}, Lio/sentry/s3;->o()Lio/sentry/l5;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lio/sentry/l5;->getShutdownTimeoutMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    invoke-interface {v0, v1, v2}, Lio/sentry/a1;->f(J)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_b
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lio/sentry/r;

    .line 514
    .line 515
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lio/sentry/t5;

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lio/sentry/r;->e(Lio/sentry/g1;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_c
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lz32;

    .line 526
    .line 527
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 530
    .line 531
    monitor-enter v1

    .line 532
    :try_start_13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_8

    .line 537
    .line 538
    iget-object v0, v1, Lz32;->n:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 541
    .line 542
    if-eqz v0, :cond_8

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :catchall_c
    move-exception v0

    .line 549
    goto :goto_14

    .line 550
    :cond_8
    :goto_13
    monitor-exit v1

    .line 551
    return-void

    .line 552
    :goto_14
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 553
    throw v0

    .line 554
    :pswitch_d
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ltt;

    .line 557
    .line 558
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 561
    .line 562
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lz32;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_9

    .line 571
    .line 572
    new-instance v2, Ljava/lang/Thread;

    .line 573
    .line 574
    new-instance v3, Lpp2;

    .line 575
    .line 576
    const/16 v4, 0x10

    .line 577
    .line 578
    invoke-direct {v3, v1, v0, v4}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 582
    .line 583
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 587
    .line 588
    .line 589
    :cond_9
    return-void

    .line 590
    :pswitch_e
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lz32;

    .line 593
    .line 594
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lx43;

    .line 597
    .line 598
    iget-object v1, v1, Lz32;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lt43;

    .line 601
    .line 602
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 603
    .line 604
    check-cast v1, Loj0;

    .line 605
    .line 606
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 607
    .line 608
    iput-object v0, v1, Luj0;->r0:Lx43;

    .line 609
    .line 610
    iget-object v1, v1, Luj0;->m:La61;

    .line 611
    .line 612
    new-instance v2, Ls40;

    .line 613
    .line 614
    invoke-direct {v2, v0}, Ls40;-><init>(Lx43;)V

    .line 615
    .line 616
    .line 617
    const/16 v0, 0x19

    .line 618
    .line 619
    invoke-virtual {v1, v0, v2}, La61;->f(ILx51;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_f
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lz32;

    .line 626
    .line 627
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ljava/lang/Exception;

    .line 630
    .line 631
    iget-object v1, v1, Lz32;->n:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lt43;

    .line 634
    .line 635
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 636
    .line 637
    check-cast v1, Loj0;

    .line 638
    .line 639
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 640
    .line 641
    iget-object v1, v1, Luj0;->s:Lu40;

    .line 642
    .line 643
    invoke-virtual {v1}, Lu40;->V()Lf6;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v3, Lj40;

    .line 648
    .line 649
    invoke-direct {v3, v2, v0, v5}, Lj40;-><init>(Lf6;Ljava/lang/Exception;B)V

    .line 650
    .line 651
    .line 652
    const/16 v0, 0x406

    .line 653
    .line 654
    invoke-virtual {v1, v2, v0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_10
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lz32;

    .line 661
    .line 662
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    iget-object v1, v1, Lz32;->n:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lt43;

    .line 669
    .line 670
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 671
    .line 672
    check-cast v1, Loj0;

    .line 673
    .line 674
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 675
    .line 676
    iget-object v1, v1, Luj0;->s:Lu40;

    .line 677
    .line 678
    invoke-virtual {v1}, Lu40;->V()Lf6;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    new-instance v3, Lk40;

    .line 683
    .line 684
    invoke-direct {v3, v2, v0, v4}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 685
    .line 686
    .line 687
    const/16 v0, 0x3fb

    .line 688
    .line 689
    invoke-virtual {v1, v2, v0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_11
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lz32;

    .line 696
    .line 697
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lxv;

    .line 700
    .line 701
    iget-object v1, v1, Lz32;->n:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lt43;

    .line 704
    .line 705
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 706
    .line 707
    check-cast v1, Loj0;

    .line 708
    .line 709
    iget-object v1, v1, Loj0;->l:Luj0;

    .line 710
    .line 711
    iget-object v1, v1, Luj0;->G:Leg0;

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Leg0;->T(Lxv;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_12
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lf43;

    .line 720
    .line 721
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Le43;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    :try_start_15
    invoke-interface {v0}, Le43;->run()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    .line 729
    .line 730
    .line 731
    goto :goto_15

    .line 732
    :catch_1
    move-exception v0

    .line 733
    invoke-virtual {v1, v0}, Lf43;->b(Ljava/lang/Exception;)V

    .line 734
    .line 735
    .line 736
    :goto_15
    return-void

    .line 737
    :pswitch_13
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lvh2;

    .line 740
    .line 741
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ls51;

    .line 744
    .line 745
    iget-object v1, v1, Lw0;->l:Ljava/lang/Object;

    .line 746
    .line 747
    instance-of v1, v1, Lm0;

    .line 748
    .line 749
    if-eqz v1, :cond_a

    .line 750
    .line 751
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 752
    .line 753
    .line 754
    :cond_a
    return-void

    .line 755
    :pswitch_14
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lcom/brouken/player/TorrentSearchActivity;

    .line 758
    .line 759
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/util/ArrayList;

    .line 762
    .line 763
    sget v2, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 764
    .line 765
    const v2, 0x7f1304e4

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    new-instance v3, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 775
    .line 776
    .line 777
    iget-object v4, v1, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 778
    .line 779
    iget-object v4, v4, Llx2;->c:Ljava/util/LinkedHashSet;

    .line 780
    .line 781
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/brouken/player/TorrentSearchActivity;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_15
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lcom/brouken/player/TorrentSearchActivity;

    .line 788
    .line 789
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lkx2;

    .line 792
    .line 793
    sget v2, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_b

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_b
    iput-object v0, v1, Lcom/brouken/player/TorrentSearchActivity;->g0:Lkx2;

    .line 803
    .line 804
    iget-object v0, v1, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_c

    .line 811
    .line 812
    invoke-virtual {v1}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 813
    .line 814
    .line 815
    :cond_c
    :goto_16
    return-void

    .line 816
    :pswitch_16
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lo11;

    .line 819
    .line 820
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lfx2;

    .line 823
    .line 824
    iget-object v2, v1, Lo11;->e:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_d

    .line 833
    .line 834
    iget-object v1, v1, Lo11;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lun1;

    .line 837
    .line 838
    iget-object v2, v1, Lun1;->g:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lfx2;->c:Ljava/lang/String;

    .line 844
    .line 845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    iget-object v4, v0, Lfx2;->a:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v4, ":"

    .line 856
    .line 857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget v4, v0, Lfx2;->b:I

    .line 861
    .line 862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    const-string v4, "TorrServer"

    .line 870
    .line 871
    new-instance v6, Ltn1;

    .line 872
    .line 873
    invoke-direct {v6, v1, v0, v5}, Ltn1;-><init>(Lun1;Lfx2;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2, v3, v4, v6}, Lun1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lun1;->a()V

    .line 880
    .line 881
    .line 882
    :cond_d
    return-void

    .line 883
    :pswitch_17
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lns2;

    .line 886
    .line 887
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 890
    .line 891
    iget-object v1, v1, Lns2;->p:Landroid/widget/EditText;

    .line 892
    .line 893
    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_18
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lns2;

    .line 900
    .line 901
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Landroid/view/View;

    .line 904
    .line 905
    new-array v3, v2, [I

    .line 906
    .line 907
    new-array v2, v2, [I

    .line 908
    .line 909
    iget-object v1, v1, Lns2;->p:Landroid/widget/EditText;

    .line 910
    .line 911
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    aget v3, v3, v4

    .line 922
    .line 923
    int-to-float v3, v3

    .line 924
    add-float/2addr v5, v3

    .line 925
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    int-to-float v1, v1

    .line 930
    const/high16 v3, 0x40000000    # 2.0f

    .line 931
    .line 932
    div-float/2addr v1, v3

    .line 933
    add-float/2addr v1, v5

    .line 934
    aget v2, v2, v4

    .line 935
    .line 936
    int-to-float v2, v2

    .line 937
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    int-to-float v4, v4

    .line 942
    div-float/2addr v4, v3

    .line 943
    add-float/2addr v4, v2

    .line 944
    sub-float/2addr v1, v4

    .line 945
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_19
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lns2;

    .line 952
    .line 953
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, [Ljava/lang/Runnable;

    .line 956
    .line 957
    iget-object v6, v1, Lns2;->i:Landroid/widget/LinearLayout;

    .line 958
    .line 959
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-nez v7, :cond_e

    .line 964
    .line 965
    goto/16 :goto_1c

    .line 966
    .line 967
    :cond_e
    iget-object v7, v1, Lns2;->r:Landroid/widget/LinearLayout;

    .line 968
    .line 969
    iget-object v8, v1, Lns2;->B:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v1}, Lns2;->f()Ltr2;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    if-eqz v9, :cond_15

    .line 976
    .line 977
    invoke-virtual {v9}, Ltr2;->p()Z

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    if-nez v10, :cond_15

    .line 982
    .line 983
    iget-object v10, v1, Lns2;->p:Landroid/widget/EditText;

    .line 984
    .line 985
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-static {v10}, Lgm0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-lt v10, v2, :cond_f

    .line 1006
    .line 1007
    goto/16 :goto_1b

    .line 1008
    .line 1009
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_10

    .line 1014
    .line 1015
    iget-object v2, v1, Lns2;->D:Landroid/widget/TextView;

    .line 1016
    .line 1017
    if-eqz v2, :cond_10

    .line 1018
    .line 1019
    invoke-static {v9}, Lns2;->a(Ltr2;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    .line 1024
    .line 1025
    .line 1026
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_11

    .line 1031
    .line 1032
    const-wide/high16 v10, -0x8000000000000000L

    .line 1033
    .line 1034
    :goto_17
    move-wide v15, v10

    .line 1035
    goto :goto_18

    .line 1036
    :cond_11
    invoke-static {v4, v8}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Lor2;

    .line 1041
    .line 1042
    iget-wide v10, v2, Lor2;->b:J

    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :goto_18
    iget-wide v10, v1, Lns2;->x:J

    .line 1046
    .line 1047
    invoke-virtual {v9}, Ltr2;->p()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_12

    .line 1052
    .line 1053
    const-wide/32 v12, 0xfde8

    .line 1054
    .line 1055
    .line 1056
    goto :goto_19

    .line 1057
    :cond_12
    const-wide/16 v12, 0x2710

    .line 1058
    .line 1059
    :goto_19
    new-array v14, v4, [I

    .line 1060
    .line 1061
    invoke-virtual/range {v9 .. v14}, Ltr2;->h(JJ[I)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_15

    .line 1074
    .line 1075
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Lor2;

    .line 1080
    .line 1081
    iget-wide v10, v4, Lor2;->b:J

    .line 1082
    .line 1083
    cmp-long v10, v10, v15

    .line 1084
    .line 1085
    if-gtz v10, :cond_13

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    if-eqz v10, :cond_14

    .line 1093
    .line 1094
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1095
    .line 1096
    .line 1097
    iput-object v3, v1, Lns2;->D:Landroid/widget/TextView;

    .line 1098
    .line 1099
    :cond_14
    invoke-virtual {v9}, Ltr2;->m()D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v10

    .line 1103
    invoke-virtual {v1, v4, v10, v11}, Lns2;->e(Lor2;D)Landroid/widget/LinearLayout;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v11, v1, Lns2;->A:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_15
    :goto_1b
    invoke-virtual {v1}, Lns2;->d()V

    .line 1120
    .line 1121
    .line 1122
    aget-object v0, v0, v5

    .line 1123
    .line 1124
    const-wide/16 v1, 0xfa

    .line 1125
    .line 1126
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1127
    .line 1128
    .line 1129
    :goto_1c
    return-void

    .line 1130
    :pswitch_1a
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v1, Lsr2;

    .line 1133
    .line 1134
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lb10;

    .line 1137
    .line 1138
    iget-wide v2, v0, Lb10;->b:J

    .line 1139
    .line 1140
    iget-object v6, v1, Lsr2;->p:Ltr2;

    .line 1141
    .line 1142
    iget v7, v1, Lsr2;->m:I

    .line 1143
    .line 1144
    iget-boolean v1, v1, Lsr2;->o:Z

    .line 1145
    .line 1146
    iget-object v8, v6, Ltr2;->x:Ljava/util/ArrayList;

    .line 1147
    .line 1148
    iget-object v9, v6, Ltr2;->w:Lrr2;

    .line 1149
    .line 1150
    if-eqz v9, :cond_16

    .line 1151
    .line 1152
    iget v9, v9, Lrr2;->a:I

    .line 1153
    .line 1154
    if-ge v7, v9, :cond_16

    .line 1155
    .line 1156
    goto/16 :goto_24

    .line 1157
    .line 1158
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    :goto_1d
    if-lez v9, :cond_17

    .line 1163
    .line 1164
    add-int/lit8 v10, v9, -0x1

    .line 1165
    .line 1166
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    check-cast v10, Lnr2;

    .line 1171
    .line 1172
    iget-wide v10, v10, Lnr2;->b:J

    .line 1173
    .line 1174
    cmp-long v10, v10, v2

    .line 1175
    .line 1176
    if-lez v10, :cond_17

    .line 1177
    .line 1178
    add-int/lit8 v9, v9, -0x1

    .line 1179
    .line 1180
    goto :goto_1d

    .line 1181
    :cond_17
    add-int/lit8 v10, v9, -0x1

    .line 1182
    .line 1183
    :goto_1e
    if-ltz v10, :cond_20

    .line 1184
    .line 1185
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    check-cast v11, Lnr2;

    .line 1190
    .line 1191
    iget-wide v11, v11, Lnr2;->b:J

    .line 1192
    .line 1193
    cmp-long v11, v11, v2

    .line 1194
    .line 1195
    if-nez v11, :cond_20

    .line 1196
    .line 1197
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v11

    .line 1201
    check-cast v11, Lnr2;

    .line 1202
    .line 1203
    iget-object v12, v11, Lnr2;->d:Lj01;

    .line 1204
    .line 1205
    iget v13, v11, Lnr2;->a:I

    .line 1206
    .line 1207
    if-ne v13, v7, :cond_18

    .line 1208
    .line 1209
    iget-wide v13, v11, Lnr2;->b:J

    .line 1210
    .line 1211
    iget-wide v4, v0, Lb10;->b:J

    .line 1212
    .line 1213
    iget-object v11, v0, Lb10;->a:Lj01;

    .line 1214
    .line 1215
    cmp-long v4, v13, v4

    .line 1216
    .line 1217
    if-nez v4, :cond_18

    .line 1218
    .line 1219
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eq v4, v5, :cond_19

    .line 1228
    .line 1229
    :cond_18
    move-wide/from16 v18, v2

    .line 1230
    .line 1231
    goto :goto_22

    .line 1232
    :cond_19
    const/4 v4, 0x0

    .line 1233
    :goto_1f
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-ge v4, v5, :cond_1d

    .line 1238
    .line 1239
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Lx00;

    .line 1244
    .line 1245
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    check-cast v13, Lx00;

    .line 1250
    .line 1251
    iget-object v14, v5, Lx00;->a:Ljava/lang/CharSequence;

    .line 1252
    .line 1253
    iget-object v15, v5, Lx00;->d:Landroid/graphics/Bitmap;

    .line 1254
    .line 1255
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    move-wide/from16 v18, v2

    .line 1260
    .line 1261
    iget-object v2, v13, Lx00;->a:Ljava/lang/CharSequence;

    .line 1262
    .line 1263
    iget-object v3, v13, Lx00;->d:Landroid/graphics/Bitmap;

    .line 1264
    .line 1265
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_1e

    .line 1274
    .line 1275
    invoke-static {v5}, Lcc;->d(Lx00;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    invoke-static {v13}, Lcc;->d(Lx00;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-ne v2, v5, :cond_1e

    .line 1284
    .line 1285
    if-nez v15, :cond_1a

    .line 1286
    .line 1287
    const/4 v2, 0x1

    .line 1288
    goto :goto_20

    .line 1289
    :cond_1a
    const/4 v2, 0x0

    .line 1290
    :goto_20
    if-nez v3, :cond_1b

    .line 1291
    .line 1292
    const/4 v5, 0x1

    .line 1293
    goto :goto_21

    .line 1294
    :cond_1b
    const/4 v5, 0x0

    .line 1295
    :goto_21
    if-ne v2, v5, :cond_1e

    .line 1296
    .line 1297
    if-eqz v15, :cond_1c

    .line 1298
    .line 1299
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-ne v2, v5, :cond_1e

    .line 1308
    .line 1309
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eq v2, v3, :cond_1c

    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1321
    .line 1322
    move-wide/from16 v2, v18

    .line 1323
    .line 1324
    goto :goto_1f

    .line 1325
    :cond_1d
    move-wide/from16 v18, v2

    .line 1326
    .line 1327
    const/4 v2, 0x1

    .line 1328
    goto :goto_23

    .line 1329
    :cond_1e
    :goto_22
    const/4 v2, 0x0

    .line 1330
    :goto_23
    if-eqz v2, :cond_1f

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_1f
    add-int/lit8 v10, v10, -0x1

    .line 1334
    .line 1335
    move-wide/from16 v2, v18

    .line 1336
    .line 1337
    const/4 v4, 0x1

    .line 1338
    const/4 v5, 0x0

    .line 1339
    goto/16 :goto_1e

    .line 1340
    .line 1341
    :cond_20
    new-instance v2, Lnr2;

    .line 1342
    .line 1343
    invoke-direct {v2, v7, v0, v1}, Lnr2;-><init>(ILb10;Z)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v8, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v6, Ltr2;->w:Lrr2;

    .line 1350
    .line 1351
    if-eqz v0, :cond_21

    .line 1352
    .line 1353
    iget v0, v0, Lrr2;->a:I

    .line 1354
    .line 1355
    if-ne v7, v0, :cond_21

    .line 1356
    .line 1357
    invoke-virtual {v6}, Ltr2;->j()V

    .line 1358
    .line 1359
    .line 1360
    :cond_21
    :goto_24
    return-void

    .line 1361
    :pswitch_1b
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Lkr2;

    .line 1364
    .line 1365
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Landroid/net/Uri;

    .line 1368
    .line 1369
    iget-object v1, v1, Lkr2;->a:Lcom/brouken/player/PlayerActivity;

    .line 1370
    .line 1371
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1372
    .line 1373
    invoke-virtual {v2, v0}, Lu02;->R(Landroid/net/Uri;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->d(Landroid/net/Uri;)Z

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_1c
    iget-object v1, v0, Lpp2;->m:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v1, Lrp2;

    .line 1383
    .line 1384
    iget-object v0, v0, Lpp2;->n:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lop2;

    .line 1387
    .line 1388
    iget-object v1, v1, Lrp2;->l:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lyb0;

    .line 1391
    .line 1392
    iget-object v1, v1, Lyb0;->f:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lfg0;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lyv0;

    .line 1402
    .line 1403
    iget-boolean v2, v1, Lyv0;->k:Z

    .line 1404
    .line 1405
    invoke-static {v2}, Lim0;->s(Z)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v2, v0, Lop2;->e:Lj01;

    .line 1409
    .line 1410
    iget-object v3, v1, Lyv0;->h:Ljava/util/HashSet;

    .line 1411
    .line 1412
    const/4 v15, 0x0

    .line 1413
    invoke-virtual {v2, v15}, Lj01;->n(I)Leo0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    :cond_22
    :goto_25
    invoke-virtual {v2}, Lx0;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_29

    .line 1422
    .line 1423
    invoke-virtual {v2}, Lx0;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    check-cast v4, Lmp2;

    .line 1428
    .line 1429
    iget-object v5, v4, Lmp2;->a:Ljava/lang/String;

    .line 1430
    .line 1431
    iget-object v6, v4, Lmp2;->c:Lnp2;

    .line 1432
    .line 1433
    iget-object v7, v4, Lmp2;->b:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    if-eqz v8, :cond_22

    .line 1440
    .line 1441
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    if-eqz v8, :cond_23

    .line 1446
    .line 1447
    goto :goto_25

    .line 1448
    :cond_23
    new-instance v8, Lh01;

    .line 1449
    .line 1450
    const/4 v9, 0x4

    .line 1451
    invoke-direct {v8, v9}, Lc01;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v10, Lh01;

    .line 1455
    .line 1456
    invoke-direct {v10, v9}, Lc01;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v9, v1, Lyv0;->d:Lj01;

    .line 1460
    .line 1461
    iget-object v11, v6, Lnp2;->c:Ln01;

    .line 1462
    .line 1463
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    :cond_24
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v12

    .line 1471
    if-eqz v12, :cond_26

    .line 1472
    .line 1473
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    check-cast v12, Luw0;

    .line 1478
    .line 1479
    iget-object v13, v12, Luw0;->b:Ljava/util/HashMap;

    .line 1480
    .line 1481
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v13

    .line 1485
    check-cast v13, Landroid/net/Uri;

    .line 1486
    .line 1487
    iget-object v12, v12, Luw0;->a:Ltw0;

    .line 1488
    .line 1489
    iget-object v12, v12, Ltw0;->b:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v11, v12}, Ln01;->containsKey(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v14

    .line 1498
    if-eqz v14, :cond_25

    .line 1499
    .line 1500
    invoke-virtual {v11, v12}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v12

    .line 1504
    check-cast v12, Landroid/net/Uri;

    .line 1505
    .line 1506
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    goto :goto_27

    .line 1510
    :cond_25
    invoke-static {v13, v6}, Lyv0;->b(Landroid/net/Uri;Lnp2;)Landroid/net/Uri$Builder;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v12

    .line 1514
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v12

    .line 1518
    :goto_27
    if-eqz v12, :cond_24

    .line 1519
    .line 1520
    invoke-virtual {v8, v12}, Lc01;->c(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v10, v13}, Lc01;->c(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_26

    .line 1527
    :cond_26
    iget-object v5, v1, Lyv0;->e:Lj01;

    .line 1528
    .line 1529
    invoke-static {v4, v5, v8, v10}, Lyv0;->d(Lmp2;Ljava/util/List;Lh01;Lh01;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v5, v1, Lyv0;->f:Lj01;

    .line 1533
    .line 1534
    invoke-static {v4, v5, v8, v10}, Lyv0;->d(Lmp2;Ljava/util/List;Lh01;Lh01;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v5, v1, Lyv0;->g:Lj01;

    .line 1538
    .line 1539
    invoke-static {v4, v5, v8, v10}, Lyv0;->d(Lmp2;Ljava/util/List;Lh01;Lh01;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    iget-object v4, v1, Lyv0;->b:Lqf1;

    .line 1546
    .line 1547
    invoke-virtual {v8}, Lh01;->f()Lp52;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    invoke-virtual {v10}, Lh01;->f()Lp52;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    iget-object v4, v4, Lqf1;->l:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v4, Ld60;

    .line 1558
    .line 1559
    iget-object v4, v4, Ld60;->o:Ljava/util/HashMap;

    .line 1560
    .line 1561
    iget v8, v5, Lp52;->o:I

    .line 1562
    .line 1563
    iget v9, v6, Lp52;->o:I

    .line 1564
    .line 1565
    if-ne v8, v9, :cond_27

    .line 1566
    .line 1567
    const/16 v17, 0x1

    .line 1568
    .line 1569
    goto :goto_28

    .line 1570
    :cond_27
    move/from16 v17, v15

    .line 1571
    .line 1572
    :goto_28
    invoke-static/range {v17 .. v17}, Lim0;->s(Z)V

    .line 1573
    .line 1574
    .line 1575
    move v8, v15

    .line 1576
    :goto_29
    iget v9, v5, Lp52;->o:I

    .line 1577
    .line 1578
    if-ge v8, v9, :cond_22

    .line 1579
    .line 1580
    invoke-virtual {v6, v8}, Lp52;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    check-cast v9, Lc60;

    .line 1589
    .line 1590
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v5, v8}, Lp52;->get(I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    check-cast v10, Landroid/net/Uri;

    .line 1598
    .line 1599
    iget-object v11, v9, Lc60;->a:Luw0;

    .line 1600
    .line 1601
    iget-object v11, v11, Luw0;->b:Ljava/util/HashMap;

    .line 1602
    .line 1603
    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    iget-object v11, v9, Lc60;->b:Ljava/util/HashMap;

    .line 1607
    .line 1608
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v12

    .line 1612
    check-cast v12, Lb60;

    .line 1613
    .line 1614
    if-nez v12, :cond_28

    .line 1615
    .line 1616
    new-instance v12, Lb60;

    .line 1617
    .line 1618
    iget-object v13, v9, Lc60;->d:Ld60;

    .line 1619
    .line 1620
    invoke-direct {v12, v13, v10, v7}, Lb60;-><init>(Ld60;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    goto :goto_2a

    .line 1627
    :cond_28
    iget-object v11, v12, Lb60;->m:Ljava/util/HashSet;

    .line 1628
    .line 1629
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    :goto_2a
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    add-int/lit8 v8, v8, 0x1

    .line 1636
    .line 1637
    goto :goto_29

    .line 1638
    :cond_29
    iget-object v0, v0, Lop2;->d:Lj01;

    .line 1639
    .line 1640
    iput-object v0, v1, Lyv0;->m:Lj01;

    .line 1641
    .line 1642
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v2, v3}, Lyv0;->e(J)V

    .line 1648
    .line 1649
    .line 1650
    return-void

    .line 1651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
