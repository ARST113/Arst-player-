.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzl;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lzl;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lzl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 14
    .line 15
    check-cast v4, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p0, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->l:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36
    .line 37
    invoke-virtual {v4, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gtz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 50
    .line 51
    const-string v4, "Screenshot is 0 bytes, not attaching the image."

    .line 52
    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p0, v2, v4, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    goto :goto_3

    .line 75
    :goto_0
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 84
    :goto_2
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 85
    .line 86
    const-string v3, "Compressing bitmap failed."

    .line 87
    .line 88
    invoke-interface {p0, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-object v1

    .line 92
    :pswitch_0
    check-cast p0, Lio/sentry/android/core/e0;

    .line 93
    .line 94
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 95
    .line 96
    iget-object p0, p0, Lio/sentry/android/core/e0;->l:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p0, v4}, Lio/sentry/android/core/g0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_1
    check-cast p0, Lio/sentry/c1;

    .line 104
    .line 105
    check-cast v4, Lio/sentry/u4;

    .line 106
    .line 107
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_7
    new-instance v1, Ljava/io/BufferedWriter;

    .line 113
    .line 114
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 115
    .line 116
    sget-object v3, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 122
    .line 123
    .line 124
    :try_start_8
    invoke-interface {p0, v4, v1}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 131
    :try_start_9
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    goto :goto_5

    .line 140
    :catchall_4
    move-exception p0

    .line 141
    :try_start_a
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_5
    move-exception v1

    .line 146
    :try_start_b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 150
    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_6
    move-exception v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    throw p0

    .line 159
    :pswitch_2
    check-cast p0, Lio/sentry/c1;

    .line 160
    .line 161
    check-cast v4, Lio/sentry/clientreport/b;

    .line 162
    .line 163
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 166
    .line 167
    .line 168
    :try_start_d
    new-instance v1, Ljava/io/BufferedWriter;

    .line 169
    .line 170
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 171
    .line 172
    sget-object v3, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 178
    .line 179
    .line 180
    :try_start_e
    invoke-interface {p0, v4, v1}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 184
    .line 185
    .line 186
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 187
    :try_start_f
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :catchall_7
    move-exception p0

    .line 195
    goto :goto_8

    .line 196
    :catchall_8
    move-exception p0

    .line 197
    :try_start_10
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catchall_9
    move-exception v1

    .line 202
    :try_start_11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 206
    :goto_8
    :try_start_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :catchall_a
    move-exception v0

    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_9
    throw p0

    .line 215
    :pswitch_3
    check-cast p0, Lio/sentry/c1;

    .line 216
    .line 217
    check-cast v4, Lio/sentry/z3;

    .line 218
    .line 219
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 222
    .line 223
    .line 224
    :try_start_13
    new-instance v1, Ljava/io/BufferedWriter;

    .line 225
    .line 226
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 227
    .line 228
    sget-object v3, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 234
    .line 235
    .line 236
    :try_start_14
    invoke-interface {p0, v4, v1}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 243
    :try_start_15
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :catchall_b
    move-exception p0

    .line 251
    goto :goto_b

    .line 252
    :catchall_c
    move-exception p0

    .line 253
    :try_start_16
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :catchall_d
    move-exception v1

    .line 258
    :try_start_17
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_a
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 262
    :goto_b
    :try_start_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :catchall_e
    move-exception v0

    .line 267
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_c
    throw p0

    .line 271
    :pswitch_4
    check-cast p0, Lio/sentry/c1;

    .line 272
    .line 273
    check-cast v4, Lio/sentry/v5;

    .line 274
    .line 275
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 278
    .line 279
    .line 280
    :try_start_19
    new-instance v1, Ljava/io/BufferedWriter;

    .line 281
    .line 282
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 283
    .line 284
    sget-object v3, Lio/sentry/j4;->d:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 290
    .line 291
    .line 292
    :try_start_1a
    invoke-interface {p0, v4, v1}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 299
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :catchall_f
    move-exception p0

    .line 307
    goto :goto_e

    .line 308
    :catchall_10
    move-exception p0

    .line 309
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :catchall_11
    move-exception v1

    .line 314
    :try_start_1d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_d
    throw p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 318
    :goto_e
    :try_start_1e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :catchall_12
    move-exception v0

    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :goto_f
    throw p0

    .line 327
    :pswitch_5
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 328
    .line 329
    check-cast v4, Landroid/net/Uri;

    .line 330
    .line 331
    const/16 v0, 0x1000

    .line 332
    .line 333
    new-array v1, v0, [B

    .line 334
    .line 335
    :try_start_1f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_3

    .line 344
    .line 345
    if-eqz p0, :cond_2

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    .line 348
    .line 349
    .line 350
    :catch_0
    :cond_2
    :goto_10
    move v2, v3

    .line 351
    goto/16 :goto_15

    .line 352
    .line 353
    :cond_3
    move v4, v3

    .line 354
    :goto_11
    if-ge v4, v0, :cond_4

    .line 355
    .line 356
    rsub-int v5, v4, 0x1000

    .line 357
    .line 358
    :try_start_20
    invoke-virtual {p0, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 359
    .line 360
    .line 361
    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 362
    if-lez v5, :cond_4

    .line 363
    .line 364
    add-int/2addr v4, v5

    .line 365
    goto :goto_11

    .line 366
    :catchall_13
    move-exception v0

    .line 367
    :try_start_21
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 368
    .line 369
    .line 370
    goto :goto_12

    .line 371
    :catchall_14
    move-exception p0

    .line 372
    :try_start_22
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_12
    throw v0

    .line 376
    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    .line 377
    .line 378
    .line 379
    const/16 p0, 0xfe

    .line 380
    .line 381
    const/16 v0, 0xff

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    if-lt v4, v5, :cond_5

    .line 385
    .line 386
    aget-byte v6, v1, v3

    .line 387
    .line 388
    and-int/2addr v6, v0

    .line 389
    if-ne v6, v0, :cond_5

    .line 390
    .line 391
    aget-byte v6, v1, v2

    .line 392
    .line 393
    and-int/2addr v6, v0

    .line 394
    if-ne v6, p0, :cond_5

    .line 395
    .line 396
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_5
    if-lt v4, v5, :cond_6

    .line 400
    .line 401
    aget-byte v6, v1, v3

    .line 402
    .line 403
    and-int/2addr v6, v0

    .line 404
    if-ne v6, p0, :cond_6

    .line 405
    .line 406
    aget-byte p0, v1, v2

    .line 407
    .line 408
    and-int/2addr p0, v0

    .line 409
    if-ne p0, v0, :cond_6

    .line 410
    .line 411
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 412
    .line 413
    goto :goto_14

    .line 414
    :cond_6
    move p0, v3

    .line 415
    :goto_13
    if-ge p0, v4, :cond_8

    .line 416
    .line 417
    aget-byte v6, v1, p0

    .line 418
    .line 419
    if-nez v6, :cond_7

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_8
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    const/4 v6, 0x3

    .line 428
    if-lt v4, v6, :cond_9

    .line 429
    .line 430
    aget-byte v7, v1, v3

    .line 431
    .line 432
    and-int/2addr v7, v0

    .line 433
    const/16 v8, 0xef

    .line 434
    .line 435
    if-ne v7, v8, :cond_9

    .line 436
    .line 437
    aget-byte v7, v1, v2

    .line 438
    .line 439
    and-int/2addr v7, v0

    .line 440
    const/16 v8, 0xbb

    .line 441
    .line 442
    if-ne v7, v8, :cond_9

    .line 443
    .line 444
    aget-byte v5, v1, v5

    .line 445
    .line 446
    and-int/2addr v0, v5

    .line 447
    const/16 v5, 0xbf

    .line 448
    .line 449
    if-ne v0, v5, :cond_9

    .line 450
    .line 451
    move v5, v6

    .line 452
    goto :goto_14

    .line 453
    :cond_9
    move v5, v3

    .line 454
    :goto_14
    new-instance v0, Ljava/lang/String;

    .line 455
    .line 456
    sub-int/2addr v4, v5

    .line 457
    invoke-direct {v0, v1, v5, v4, p0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    const-string v0, "WEBVTT"

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_a

    .line 471
    .line 472
    const-string v0, "[Script Info]"

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_a

    .line 479
    .line 480
    const-string v0, "-->"

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_a

    .line 487
    .line 488
    const-string v0, "<"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_2

    .line 495
    .line 496
    const-string v0, "<tt"

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_2

    .line 503
    .line 504
    :cond_a
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_6
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 510
    .line 511
    check-cast v4, Lmc1;

    .line 512
    .line 513
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 514
    .line 515
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->A8:Lj$/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    iget v0, v4, Lmc1;->c:I

    .line 518
    .line 519
    iget-object v5, v4, Lmc1;->b:Ljava/lang/String;

    .line 520
    .line 521
    iget v6, v4, Lmc1;->d:I

    .line 522
    .line 523
    if-lt v0, v2, :cond_17

    .line 524
    .line 525
    if-ge v6, v2, :cond_b

    .line 526
    .line 527
    goto/16 :goto_19

    .line 528
    .line 529
    :cond_b
    invoke-virtual {v4}, Lmc1;->b()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_c

    .line 534
    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v2, "tt"

    .line 538
    .line 539
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lmc1;->b()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :cond_c
    if-nez v1, :cond_d

    .line 554
    .line 555
    if-eqz v5, :cond_d

    .line 556
    .line 557
    :try_start_23
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    invoke-static {v7, v8, v3}, Lrg2;->N(JZ)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1

    .line 565
    goto :goto_16

    .line 566
    :catch_1
    move-exception v2

    .line 567
    const-string v3, "subtitles: imdb lookup "

    .line 568
    .line 569
    invoke-static {v3, v2}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 570
    .line 571
    .line 572
    :cond_d
    :goto_16
    if-nez v1, :cond_e

    .line 573
    .line 574
    goto/16 :goto_19

    .line 575
    .line 576
    :cond_e
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/util/List;

    .line 581
    .line 582
    if-nez v2, :cond_10

    .line 583
    .line 584
    invoke-static {v1}, Lfw2;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_f

    .line 593
    .line 594
    goto/16 :goto_19

    .line 595
    .line 596
    :cond_f
    invoke-virtual {p0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_12

    .line 608
    .line 609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Ldw2;

    .line 614
    .line 615
    iget v7, v3, Ldw2;->a:I

    .line 616
    .line 617
    if-ne v7, v0, :cond_11

    .line 618
    .line 619
    iget v3, v3, Ldw2;->b:I

    .line 620
    .line 621
    if-ne v3, v6, :cond_11

    .line 622
    .line 623
    goto/16 :goto_19

    .line 624
    .line 625
    :cond_12
    if-nez v5, :cond_14

    .line 626
    .line 627
    invoke-static {v1}, Lfw2;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_14

    .line 640
    .line 641
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lew2;

    .line 646
    .line 647
    iget-boolean v3, v1, Lew2;->b:Z

    .line 648
    .line 649
    if-nez v3, :cond_13

    .line 650
    .line 651
    iget-object p0, v1, Lew2;->a:Ljava/lang/String;

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_14
    move-object p0, v5

    .line 655
    :goto_17
    if-nez p0, :cond_15

    .line 656
    .line 657
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_15
    invoke-static {p0}, Lfw2;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    :goto_18
    invoke-static {v2, p0, v0, v6}, Lfw2;->h(Ljava/util/List;Ljava/util/List;II)Ldw2;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v3, "subtitles: s"

    .line 669
    .line 670
    const-string v7, "e"

    .line 671
    .line 672
    if-nez v1, :cond_16

    .line 673
    .line 674
    const-string v1, " is not in the sources\' list ("

    .line 675
    .line 676
    invoke-static {v0, v6, v3, v7, v1}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v2}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v1, " aired there, "

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-static {p0}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string p0, " at tmdb), asked as it is"

    .line 708
    .line 709
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_16
    iget p0, v1, Ldw2;->b:I

    .line 721
    .line 722
    iget v1, v1, Ldw2;->a:I

    .line 723
    .line 724
    const-string v2, " is s"

    .line 725
    .line 726
    invoke-static {v0, v6, v3, v7, v2}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v2, " at the sources"

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Lmc1;

    .line 752
    .line 753
    iget-object v2, v4, Lmc1;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-direct {v0, v1, p0, v2, v5}, Lmc1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move-object v4, v0

    .line 759
    :cond_17
    :goto_19
    return-object v4

    .line 760
    :pswitch_7
    check-cast p0, Lz20;

    .line 761
    .line 762
    check-cast v4, Landroid/net/Uri;

    .line 763
    .line 764
    iget-object v0, p0, Lz20;->m:Lke1;

    .line 765
    .line 766
    new-instance v1, Ll50;

    .line 767
    .line 768
    iget-object v2, v0, Lke1;->m:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Landroid/content/Context;

    .line 771
    .line 772
    iget-object v0, v0, Lke1;->n:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lw20;

    .line 775
    .line 776
    invoke-interface {v0}, Lw20;->y()Lx20;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-direct {v1, v2, v0}, Ll50;-><init>(Landroid/content/Context;Lx20;)V

    .line 781
    .line 782
    .line 783
    iget p0, p0, Lz20;->n:I

    .line 784
    .line 785
    :try_start_24
    new-instance v0, Lc30;

    .line 786
    .line 787
    invoke-direct {v0, v4}, Lc30;-><init>(Landroid/net/Uri;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ll50;->a(Lc30;)J

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, La53;->J(Ll50;)[B

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    array-length v2, v0

    .line 798
    invoke-static {v2, v0, p0}, Lld;->a(I[BI)Landroid/graphics/Bitmap;

    .line 799
    .line 800
    .line 801
    move-result-object p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 802
    invoke-virtual {v1}, Ll50;->close()V

    .line 803
    .line 804
    .line 805
    return-object p0

    .line 806
    :catchall_15
    move-exception p0

    .line 807
    invoke-virtual {v1}, Ll50;->close()V

    .line 808
    .line 809
    .line 810
    throw p0

    .line 811
    :pswitch_8
    check-cast p0, Lz20;

    .line 812
    .line 813
    check-cast v4, [B

    .line 814
    .line 815
    array-length v0, v4

    .line 816
    iget p0, p0, Lz20;->n:I

    .line 817
    .line 818
    invoke-static {v0, v4, p0}, Lld;->a(I[BI)Landroid/graphics/Bitmap;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    return-object p0

    .line 823
    :pswitch_9
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 824
    .line 825
    check-cast v4, Lym;

    .line 826
    .line 827
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 828
    .line 829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-object v0, v4, Lym;->b:Lfc0;

    .line 833
    .line 834
    invoke-static {p0}, Lu02;->H(Landroid/content/Context;)Z

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    invoke-static {v0, v2, p0}, Lcom/brouken/player/BrowserActivity;->N(Lfc0;ZZ)Lxm;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    return-object p0

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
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
