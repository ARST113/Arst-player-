.class public final synthetic Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lbm;->a:B

    iput-object p4, p0, Lbm;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbm;->b:J

    iput-object p5, p0, Lbm;->d:Ljava/lang/Object;

    iput-object p6, p0, Lbm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Lfc0;JLjava/util/concurrent/FutureTask;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lbm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbm;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lbm;->b:J

    iput-object p5, p0, Lbm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmc1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbm;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbm;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lbm;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lbm;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v1, Lbm;->b:J

    .line 7
    .line 8
    iget-object v5, v1, Lbm;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v1, Lbm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v1, Lbm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ljava/io/File;

    .line 18
    .line 19
    check-cast v6, Lio/sentry/e3;

    .line 20
    .line 21
    check-cast v5, Lio/sentry/c1;

    .line 22
    .line 23
    const-string v1, "Failed to serialize profiling trace data\n"

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v4, v0}, Lio/sentry/config/a;->C(JLjava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lio/sentry/vendor/a;->a([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "US-ASCII"

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iput-object v2, v6, Lio/sentry/e3;->M:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    iget-object v0, v6, Lio/sentry/e3;->m:Ljava/util/concurrent/Callable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iput-object v0, v6, Lio/sentry/e3;->w:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :catchall_0
    :try_start_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_3
    new-instance v3, Ljava/io/BufferedWriter;

    .line 74
    .line 75
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 76
    .line 77
    sget-object v4, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v0, v2, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_4
    invoke-interface {v5, v6, v3}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    :try_start_5
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 93
    .line 94
    .line 95
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v3, v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    move-object v4, v0

    .line 111
    :try_start_7
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_4
    move-exception v0

    .line 116
    :try_start_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 120
    :goto_1
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_5
    move-exception v0

    .line 125
    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    throw v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 129
    :goto_3
    :try_start_b
    new-instance v2, Lio/sentry/exception/SentryEnvelopeException;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 151
    :goto_4
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_0
    new-instance v0, Lio/sentry/exception/SentryEnvelopeException;

    .line 156
    .line 157
    const-string v1, "Profiling trace file is empty"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :catch_1
    move-exception v0

    .line 164
    new-instance v1, Ljava/lang/AssertionError;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_1
    new-instance v0, Lio/sentry/exception/SentryEnvelopeException;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "Dropping profiling trace data, because the file \'"

    .line 177
    .line 178
    const-string v3, "\' doesn\'t exists"

    .line 179
    .line 180
    invoke-static {v2, v1, v3}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_0
    check-cast v7, Lio/sentry/a;

    .line 189
    .line 190
    check-cast v6, Lio/sentry/c1;

    .line 191
    .line 192
    check-cast v5, Lio/sentry/ILogger;

    .line 193
    .line 194
    iget-object v0, v7, Lio/sentry/a;->a:[B

    .line 195
    .line 196
    iget-object v1, v7, Lio/sentry/a;->d:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    array-length v2, v0

    .line 201
    int-to-long v5, v2

    .line 202
    invoke-static {v5, v6, v3, v4, v1}, Lio/sentry/j4;->a(JJLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_2
    iget-object v0, v7, Lio/sentry/a;->b:Lio/sentry/protocol/f0;

    .line 207
    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    sget-object v7, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    .line 211
    .line 212
    :try_start_c
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 215
    .line 216
    .line 217
    :try_start_d
    new-instance v8, Ljava/io/BufferedWriter;

    .line 218
    .line 219
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 220
    .line 221
    sget-object v10, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-direct {v9, v7, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 227
    .line 228
    .line 229
    :try_start_e
    invoke-interface {v6, v0, v8}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 236
    :try_start_f
    invoke-virtual {v8}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 237
    .line 238
    .line 239
    :try_start_10
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 240
    .line 241
    .line 242
    move-object v2, v0

    .line 243
    goto :goto_9

    .line 244
    :catchall_6
    move-exception v0

    .line 245
    goto :goto_8

    .line 246
    :catchall_7
    move-exception v0

    .line 247
    move-object v6, v0

    .line 248
    goto :goto_6

    .line 249
    :catchall_8
    move-exception v0

    .line 250
    move-object v6, v0

    .line 251
    :try_start_11
    invoke-virtual {v8}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_9
    move-exception v0

    .line 256
    :try_start_12
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    throw v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 260
    :goto_6
    :try_start_13
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_a
    move-exception v0

    .line 265
    :try_start_14
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :goto_7
    throw v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 269
    :goto_8
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 270
    .line 271
    const-string v7, "Could not serialize serializable"

    .line 272
    .line 273
    invoke-interface {v5, v6, v7, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_9
    if-eqz v2, :cond_4

    .line 277
    .line 278
    array-length v0, v2

    .line 279
    int-to-long v5, v0

    .line 280
    invoke-static {v5, v6, v3, v4, v1}, Lio/sentry/j4;->a(JJLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v2

    .line 284
    goto :goto_a

    .line 285
    :cond_3
    iget-object v0, v7, Lio/sentry/a;->c:Lzl;

    .line 286
    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    invoke-virtual {v0}, Lzl;->call()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, [B

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    array-length v2, v0

    .line 298
    int-to-long v5, v2

    .line 299
    invoke-static {v5, v6, v3, v4, v1}, Lio/sentry/j4;->a(JJLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_a
    return-object v0

    .line 303
    :cond_4
    new-instance v0, Lio/sentry/exception/SentryEnvelopeException;

    .line 304
    .line 305
    const-string v2, "Couldn\'t attach the attachment "

    .line 306
    .line 307
    const-string v3, ".\nPlease check that either bytes, serializable, path or provider is set."

    .line 308
    .line 309
    invoke-static {v2, v1, v3}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :pswitch_1
    check-cast v7, Lmc1;

    .line 318
    .line 319
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    move-object v10, v5

    .line 322
    check-cast v10, Ljava/util/ArrayList;

    .line 323
    .line 324
    const-string v0, "https://opensubtitles-v3.strem.io/subtitles/"

    .line 325
    .line 326
    iget-object v3, v7, Lmc1;->a:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v3, :cond_5

    .line 329
    .line 330
    const-string v0, "subtitles: stremio needs an imdb id, and there is none"

    .line 331
    .line 332
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 336
    .line 337
    move-object v9, v0

    .line 338
    goto/16 :goto_12

    .line 339
    .line 340
    :cond_5
    const-string v4, "tt"

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_6

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_6
    invoke-static {v4, v3}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_b
    invoke-virtual {v7}, Lmc1;->d()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_7

    .line 358
    .line 359
    const-string v4, "movie/"

    .line 360
    .line 361
    invoke-static {v4, v3}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto :goto_c

    .line 366
    :cond_7
    const-string v4, "series/"

    .line 367
    .line 368
    const-string v5, ":"

    .line 369
    .line 370
    invoke-static {v4, v3, v5}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget v4, v7, Lmc1;->c:I

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v4, v7, Lmc1;->d:I

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v0, ".json"

    .line 410
    .line 411
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v6}, Lhs2;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez v0, :cond_8

    .line 423
    .line 424
    new-instance v0, Lorg/json/JSONObject;

    .line 425
    .line 426
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    .line 431
    .line 432
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v0, v3

    .line 436
    :goto_d
    const-string v3, "subtitles"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_9

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_9
    const/4 v3, 0x0

    .line 446
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-ge v3, v5, :cond_b

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const-string v6, "lang"

    .line 457
    .line 458
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget-object v7, Ly23;->a:[Ljava/lang/String;

    .line 463
    .line 464
    sget-object v7, Loy2;->f:Loy2;

    .line 465
    .line 466
    invoke-static {v6}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const-string v6, "url"

    .line 471
    .line 472
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    if-eqz v12, :cond_a

    .line 477
    .line 478
    if-eqz v14, :cond_a

    .line 479
    .line 480
    new-instance v11, Les2;

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    const-wide/16 v16, 0x0

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    invoke-direct/range {v11 .. v17}, Les2;-><init>(Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :catch_2
    move-exception v0

    .line 494
    goto :goto_11

    .line 495
    :cond_a
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_b
    :goto_10
    move-object v9, v4

    .line 499
    goto :goto_12

    .line 500
    :goto_11
    const-string v2, "stremio: "

    .line 501
    .line 502
    invoke-static {v2, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :goto_12
    const/4 v13, 0x0

    .line 507
    const-string v8, "stremio"

    .line 508
    .line 509
    iget-wide v11, v1, Lbm;->b:J

    .line 510
    .line 511
    invoke-static/range {v8 .. v13}, Lhs2;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lgs2;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_2
    check-cast v7, Lcom/brouken/player/BrowserActivity;

    .line 517
    .line 518
    move-object v2, v6

    .line 519
    check-cast v2, Lfc0;

    .line 520
    .line 521
    move-object v6, v5

    .line 522
    check-cast v6, Ljava/util/concurrent/Future;

    .line 523
    .line 524
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    iget-wide v4, v1, Lbm;->b:J

    .line 528
    .line 529
    move-object v1, v7

    .line 530
    invoke-virtual/range {v1 .. v6}, Lcom/brouken/player/BrowserActivity;->H(Lfc0;ZJLjava/util/concurrent/Future;)Ljava/util/ArrayList;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
