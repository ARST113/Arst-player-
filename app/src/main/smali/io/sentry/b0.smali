.class public final Lio/sentry/b0;
.super Lio/sentry/w;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final e:Lio/sentry/x0;

.field public final f:Lio/sentry/c1;

.field public final g:Lio/sentry/ILogger;


# direct methods
.method public constructor <init>(Lio/sentry/x0;Lio/sentry/c1;Lio/sentry/ILogger;JI)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-wide v3, p4

    .line 5
    move v5, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/sentry/w;-><init>(Lio/sentry/x0;Lio/sentry/ILogger;JI)V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lio/sentry/b0;->e:Lio/sentry/x0;

    .line 10
    .line 11
    const-string p0, "Serializer is required."

    .line 12
    .line 13
    invoke-static {p2, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lio/sentry/b0;->f:Lio/sentry/c1;

    .line 17
    .line 18
    const-string p0, "Logger is required."

    .line 19
    .line 20
    invoke-static {v2, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lio/sentry/b0;->g:Lio/sentry/ILogger;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Lio/sentry/h0;)V
    .locals 9

    .line 1
    const-class v0, Lio/sentry/hints/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lio/sentry/b0;->g:Lio/sentry/ILogger;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array p2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, p2, v3

    .line 22
    .line 23
    const-string p1, "\'%s\' is not a file."

    .line 24
    .line 25
    invoke-interface {v4, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v5, ".envelope"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array p2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, p2, v3

    .line 50
    .line 51
    const-string p1, "File \'%s\' doesn\'t match extension expected."

    .line 52
    .line 53
    invoke-interface {v4, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object p0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array p2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, p2, v3

    .line 76
    .line 77
    const-string p1, "File \'%s\' cannot be deleted so it will not be processed."

    .line 78
    .line 79
    invoke-interface {v4, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 84
    .line 85
    new-instance v5, Ljava/io/FileInputStream;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v5, p0, Lio/sentry/b0;->f:Lio/sentry/c1;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Lio/sentry/c1;->c(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 102
    .line 103
    const-string v6, "Failed to deserialize cached envelope %s"

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-array v8, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v7, v8, v3

    .line 112
    .line 113
    invoke-interface {v4, v5, v6, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v5

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v6, p0, Lio/sentry/b0;->e:Lio/sentry/x0;

    .line 120
    .line 121
    invoke-interface {v6, v5, p2}, Lio/sentry/x0;->g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 122
    .line 123
    .line 124
    :goto_0
    const-class v5, Lio/sentry/hints/f;

    .line 125
    .line 126
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    check-cast v6, Lio/sentry/hints/f;

    .line 143
    .line 144
    invoke-interface {v6}, Lio/sentry/hints/f;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    sget-object v5, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 151
    .line 152
    const-string v6, "Timed out waiting for envelope submission."

    .line 153
    .line 154
    new-array v7, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {v5, v6, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    check-cast v1, Lio/sentry/hints/g;

    .line 183
    .line 184
    invoke-virtual {p0, p1, v1}, Lio/sentry/b0;->c(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_1
    move-exception v1

    .line 193
    goto :goto_4

    .line 194
    :catch_0
    move-exception v1

    .line 195
    goto :goto_7

    .line 196
    :catch_1
    move-exception v1

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_2
    move-exception v1

    .line 204
    :try_start_4
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    throw v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    :goto_4
    :try_start_5
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 209
    .line 210
    const-string v6, "Failed to capture cached envelope %s"

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    new-array v8, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v7, v8, v3

    .line 219
    .line 220
    invoke-interface {v4, v5, v1, v6, v8}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    check-cast v5, Lio/sentry/hints/g;

    .line 240
    .line 241
    invoke-interface {v5, v3}, Lio/sentry/hints/g;->e(Z)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 245
    .line 246
    const-string v6, "File \'%s\' won\'t retry."

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-array v2, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v7, v2, v3

    .line 255
    .line 256
    invoke-interface {v4, v5, v1, v6, v2}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-static {v0, v5, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_8

    .line 276
    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    :goto_6
    check-cast v1, Lio/sentry/hints/g;

    .line 280
    .line 281
    invoke-virtual {p0, p1, v1}, Lio/sentry/b0;->c(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_8
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :catchall_3
    move-exception v1

    .line 290
    goto :goto_a

    .line 291
    :goto_7
    :try_start_6
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 292
    .line 293
    const-string v6, "I/O on file \'%s\' failed."

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-array v2, v2, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v7, v2, v3

    .line 302
    .line 303
    invoke-interface {v4, v5, v1, v6, v2}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    .line 305
    .line 306
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_8

    .line 319
    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_8
    :try_start_7
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 324
    .line 325
    const-string v6, "File \'%s\' cannot be found."

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-array v2, v2, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v7, v2, v3

    .line 334
    .line 335
    invoke-interface {v4, v5, v1, v6, v2}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 336
    .line 337
    .line 338
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_8

    .line 351
    .line 352
    if-eqz v1, :cond_8

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :goto_9
    return-void

    .line 356
    :goto_a
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_9

    .line 369
    .line 370
    if-eqz v2, :cond_9

    .line 371
    .line 372
    check-cast v2, Lio/sentry/hints/g;

    .line 373
    .line 374
    invoke-virtual {p0, p1, v2}, Lio/sentry/b0;->c(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_9
    invoke-static {v0, v2, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 379
    .line 380
    .line 381
    :goto_b
    throw v1
.end method

.method public final c(Ljava/io/File;Lio/sentry/hints/g;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lio/sentry/hints/g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lio/sentry/b0;->g:Lio/sentry/ILogger;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string p2, "after trying to capture it"

    .line 12
    .line 13
    const-string v2, "Failed to delete \'%s\' %s"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-array v6, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v5, v6, v1

    .line 31
    .line 32
    aput-object p2, v6, v0

    .line 33
    .line 34
    invoke-interface {p0, v4, v2, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v4

    .line 39
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v6, v3, v1

    .line 48
    .line 49
    aput-object p2, v3, v0

    .line 50
    .line 51
    invoke-interface {p0, v5, v4, v2, v3}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    const-string p1, "Deleted file %s."

    .line 65
    .line 66
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p2, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v0, v1

    .line 79
    .line 80
    const-string p1, "File not deleted since retry was marked. %s."

    .line 81
    .line 82
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
