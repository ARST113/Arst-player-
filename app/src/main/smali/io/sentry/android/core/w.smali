.class public final Lio/sentry/android/core/w;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lio/sentry/android/core/SentryAndroidOptions;

.field public final n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/w;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/w;->m:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide v0, 0x1d4a2b400L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sub-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lio/sentry/android/core/w;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/w;->m:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v7, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v7, v9

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Lio/sentry/android/core/z;

    .line 27
    .line 28
    sget-object v2, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    move-object v10, v0

    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catchall_1
    move-exception v0

    .line 45
    move-object v2, v0

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_2
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x400

    .line 54
    .line 55
    :try_start_4
    new-array v3, v0, [B

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v1, v3, v9, v0}, Ljava/io/InputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v10, -0x1

    .line 62
    if-eq v6, v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v3, v9, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    move-object v3, v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_7
    new-instance v1, Ljava/io/BufferedReader;

    .line 83
    .line 84
    new-instance v0, Ljava/io/InputStreamReader;

    .line 85
    .line 86
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 95
    .line 96
    .line 97
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v6, Lio/sentry/android/core/internal/threaddump/a;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v6, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance v2, Lio/sentry/android/core/internal/threaddump/b;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lio/sentry/android/core/internal/threaddump/c;

    .line 125
    .line 126
    invoke-direct {v0, p0, v7}, Lio/sentry/android/core/internal/threaddump/c;-><init>(Lio/sentry/l5;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lio/sentry/android/core/internal/threaddump/c;->d(Lio/sentry/android/core/internal/threaddump/b;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    new-instance v0, Lio/sentry/android/core/z;

    .line 152
    .line 153
    sget-object v2, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/y;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 156
    .line 157
    .line 158
    :goto_4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    goto :goto_7

    .line 164
    :catchall_4
    move-exception v0

    .line 165
    move-object v2, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :try_start_a
    new-instance v0, Lio/sentry/android/core/z;

    .line 168
    .line 169
    sget-object v10, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 170
    .line 171
    invoke-direct {v0, v10, v3, v2, v6}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/y;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_5
    move-exception v0

    .line 180
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_6
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 184
    :goto_7
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 189
    .line 190
    const-string v6, "Failed to parse ANR thread dump"

    .line 191
    .line 192
    invoke-interface {v1, v2, v6, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lio/sentry/android/core/z;

    .line 196
    .line 197
    sget-object v1, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 198
    .line 199
    invoke-direct {v0, v1, v3}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/y;[B)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :goto_8
    :try_start_d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :catchall_6
    move-exception v0

    .line 209
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_9
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 213
    :goto_a
    if-eqz v1, :cond_6

    .line 214
    .line 215
    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :catchall_7
    move-exception v0

    .line 220
    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_b
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 224
    :goto_c
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 229
    .line 230
    const-string v3, "Failed to read ANR thread dump"

    .line 231
    .line 232
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lio/sentry/android/core/z;

    .line 236
    .line 237
    sget-object v1, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lio/sentry/android/core/z;-><init>(Lio/sentry/android/core/y;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :goto_d
    sget-object v0, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 245
    .line 246
    iget-object v11, v10, Lio/sentry/android/core/z;->a:Lio/sentry/android/core/y;

    .line 247
    .line 248
    if-ne v11, v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget-object p2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-array v0, v8, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p1, v0, v9

    .line 263
    .line 264
    const-string p1, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 265
    .line 266
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_7
    new-instance v0, Lio/sentry/android/core/x;

    .line 271
    .line 272
    invoke-virtual {p0}, Lio/sentry/l5;->getFlushTimeoutMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move v6, p2

    .line 281
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/core/x;-><init>(JLio/sentry/ILogger;JZZ)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Lio/sentry/l4;

    .line 289
    .line 290
    invoke-direct {p2}, Lio/sentry/l4;-><init>()V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 294
    .line 295
    if-ne v11, v1, :cond_8

    .line 296
    .line 297
    new-instance v1, Lio/sentry/protocol/l;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v2, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 303
    .line 304
    iput-object v2, v1, Lio/sentry/protocol/l;->l:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, p2, Lio/sentry/l4;->B:Lio/sentry/protocol/l;

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_8
    sget-object v1, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 310
    .line 311
    if-ne v11, v1, :cond_9

    .line 312
    .line 313
    new-instance v1, Lio/sentry/y1;

    .line 314
    .line 315
    iget-object v2, v10, Lio/sentry/android/core/z;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, p2, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 321
    .line 322
    iget-object v1, v10, Lio/sentry/android/core/z;->d:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    new-instance v2, Lio/sentry/protocol/d;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v3, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v2, Lio/sentry/protocol/d;->m:Ljava/util/List;

    .line 337
    .line 338
    iput-object v2, p2, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 339
    .line 340
    :cond_9
    :goto_e
    sget-object v1, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 341
    .line 342
    iput-object v1, p2, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 343
    .line 344
    invoke-static {v4, v5}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, p2, Lio/sentry/l4;->A:Ljava/util/Date;

    .line 349
    .line 350
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    iget-object v1, v10, Lio/sentry/android/core/z;->b:[B

    .line 357
    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    new-instance v2, Lio/sentry/a;

    .line 361
    .line 362
    const-string v3, "thread-dump.txt"

    .line 363
    .line 364
    const-string v4, "text/plain"

    .line 365
    .line 366
    invoke-direct {v2, v3, v4, v1}, Lio/sentry/a;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 367
    .line 368
    .line 369
    iput-object v2, p1, Lio/sentry/h0;->f:Lio/sentry/a;

    .line 370
    .line 371
    :cond_a
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1, p2, p1}, Lio/sentry/x0;->A(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_b

    .line 386
    .line 387
    invoke-virtual {v0}, Lio/sentry/hints/c;->d()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_b

    .line 392
    .line 393
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    sget-object p1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 398
    .line 399
    iget-object p2, p2, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 400
    .line 401
    new-array v0, v8, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object p2, v0, v9

    .line 404
    .line 405
    const-string p2, "Timed out waiting to flush ANR event to disk. Event: %s"

    .line 406
    .line 407
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/w;->l:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lio/sentry/android/core/w;->m:Lio/sentry/android/core/SentryAndroidOptions;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 30
    .line 31
    const-string v1, "No records in historical exit reasons."

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v4}, Lio/sentry/l5;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v5, v3, Lio/sentry/cache/c;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lio/sentry/l5;->isEnableAutoSessionTracking()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    check-cast v3, Lio/sentry/cache/c;

    .line 54
    .line 55
    invoke-virtual {v3}, Lio/sentry/cache/c;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 66
    .line 67
    const-string v7, "Timed out waiting to flush previous session to its own file."

    .line 68
    .line 69
    new-array v8, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Lio/sentry/cache/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    sget v0, Lio/sentry/android/core/cache/a;->u:I

    .line 85
    .line 86
    invoke-virtual {v4}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v5, "Cache dir path should be set for getting ANRs reported"

    .line 91
    .line 92
    invoke-static {v0, v5}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/io/File;

    .line 96
    .line 97
    const-string v6, "last_anr_report"

    .line 98
    .line 99
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v5}, Lio/sentry/config/a;->D(Ljava/io/File;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v6, "null"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    :goto_0
    move-object v5, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v5

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 149
    .line 150
    const-string v8, "Last ANR marker does not exist. %s."

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-array v9, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v5, v9, v2

    .line 159
    .line 160
    invoke-interface {v6, v7, v8, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :goto_1
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 169
    .line 170
    const-string v8, "Error reading last ANR marker"

    .line 171
    .line 172
    invoke-interface {v6, v7, v8, v5}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x6

    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Lio/sentry/q1;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-ne v9, v8, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-object v1, v7

    .line 205
    :cond_5
    if-nez v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 212
    .line 213
    const-string v1, "No ANRs have been found in the historical exit reasons list."

    .line 214
    .line 215
    new-array v2, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    iget-wide v9, p0, Lio/sentry/android/core/w;->n:J

    .line 226
    .line 227
    cmp-long v6, v6, v9

    .line 228
    .line 229
    if-gez v6, :cond_7

    .line 230
    .line 231
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 236
    .line 237
    const-string v1, "Latest ANR happened too long ago, returning early."

    .line 238
    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    if-eqz v5, :cond_8

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    cmp-long v6, v6, v11

    .line 256
    .line 257
    if-gtz v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 264
    .line 265
    const-string v1, "Latest ANR has already been reported, returning early."

    .line 266
    .line 267
    new-array v2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Lio/sentry/q1;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-ne v7, v8, :cond_9

    .line 305
    .line 306
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    cmp-long v7, v11, v9

    .line 311
    .line 312
    if-gez v7, :cond_a

    .line 313
    .line 314
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    sget-object v11, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 319
    .line 320
    new-array v12, v0, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v6, v12, v2

    .line 323
    .line 324
    const-string v6, "ANR happened too long ago %s."

    .line 325
    .line 326
    invoke-interface {v7, v11, v6, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    if-eqz v5, :cond_b

    .line 331
    .line 332
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    cmp-long v7, v11, v13

    .line 341
    .line 342
    if-gtz v7, :cond_b

    .line 343
    .line 344
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    sget-object v11, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 349
    .line 350
    new-array v12, v0, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v6, v12, v2

    .line 353
    .line 354
    const-string v6, "ANR has already been reported %s."

    .line 355
    .line 356
    invoke-interface {v7, v11, v6, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_b
    invoke-virtual {p0, v6, v2}, Lio/sentry/android/core/w;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_c
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/core/w;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
