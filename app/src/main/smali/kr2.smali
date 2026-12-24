.class public final Lkr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final f:Lwp1;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public final b:Ljava/util/Collection;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhs2;->a:Lwp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwp1;->a()Lvp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xa

    .line 8
    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lwp1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lkr2;->f:Lwp1;

    .line 30
    .line 31
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lkr2;->g:Ljava/util/Set;

    .line 41
    .line 42
    const-string v0, "filename[^=]*=\"?([^\";]+)"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lkr2;->h:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr2;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lkr2;->b:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p3, p0, Lkr2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lkr2;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lwp1;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lkr2;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, "subtitle download: "

    .line 10
    .line 11
    const-string v0, "subtitle download: forced track, skipping "

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    :try_start_0
    new-instance v9, Lwa0;

    .line 23
    .line 24
    invoke-direct {v9, v7}, Lwa0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v8, v6}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Lwa0;->d()Lly0;

    .line 31
    .line 32
    .line 33
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-object v6, v8

    .line 36
    :goto_0
    if-nez v6, :cond_0

    .line 37
    .line 38
    :goto_1
    move-object/from16 v16, v8

    .line 39
    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v9, "|"

    .line 51
    .line 52
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v10, v1, Lkr2;->d:J

    .line 56
    .line 57
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v12, Lkr2;->g:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v6, Lmf;

    .line 74
    .line 75
    invoke-direct {v6}, Lmf;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v6, v13}, Lmf;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lv12;

    .line 86
    .line 87
    invoke-direct {v13, v6}, Lv12;-><init>(Lmf;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 95
    .line 96
    .line 97
    :try_start_2
    new-instance v6, Lr32;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 98
    .line 99
    move-object/from16 v16, v8

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    :try_start_3
    invoke-direct {v6, v2, v13, v8}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lr32;->e()Lg82;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 109
    :try_start_4
    iget-object v8, v6, Lg82;->r:Lj82;

    .line 110
    .line 111
    iget-boolean v13, v6, Lg82;->B:Z

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v8}, Lj82;->i()J

    .line 118
    .line 119
    .line 120
    move-result-wide v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    const-wide/32 v19, 0x1e8480

    .line 122
    .line 123
    .line 124
    cmp-long v13, v17, v19

    .line 125
    .line 126
    if-lez v13, :cond_3

    .line 127
    .line 128
    :cond_2
    move-object/from16 v17, v4

    .line 129
    .line 130
    move-object/from16 v18, v6

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_3
    :try_start_5
    const-string v13, "Content-Disposition"

    .line 135
    .line 136
    invoke-static {v6, v13}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v13, :cond_5

    .line 141
    .line 142
    :cond_4
    move-object/from16 v7, v16

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v7, Lkr2;->h:Ljava/util/regex/Pattern;

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 166
    :goto_2
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :try_start_6
    const-string v13, ".forced."

    .line 169
    .line 170
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object/from16 v17, v4

    .line 179
    .line 180
    :goto_3
    move-object/from16 v18, v6

    .line 181
    .line 182
    :goto_4
    move-object v4, v0

    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_6
    invoke-static {v7}, Lhs2;->f(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_7

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 204
    .line 205
    .line 206
    :goto_5
    :try_start_7
    invoke-virtual {v6}, Lg82;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 207
    .line 208
    .line 209
    return-object v16

    .line 210
    :catch_1
    move-exception v0

    .line 211
    :goto_6
    move-object/from16 v17, v4

    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :cond_7
    :goto_7
    :try_start_8
    invoke-virtual {v8}, Lj82;->b()Ljava/io/InputStream;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 219
    :try_start_9
    new-instance v7, Ljr2;

    .line 220
    .line 221
    invoke-direct {v7, v0}, Ljr2;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 222
    .line 223
    .line 224
    :try_start_a
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v8, ".gz"

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 243
    .line 244
    invoke-direct {v0, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 245
    .line 246
    .line 247
    move-object v7, v0

    .line 248
    :cond_8
    iget-object v0, v1, Lkr2;->a:Lcom/brouken/player/PlayerActivity;

    .line 249
    .line 250
    invoke-static {v0, v3, v7, v4}, Ly23;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/InputStream;Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    const-string v7, "file"

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_a

    .line 269
    .line 270
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v7, " did not complete, trying the next one"

    .line 283
    .line 284
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-virtual {v1, v0}, Lkr2;->c(Landroid/net/Uri;)Z

    .line 300
    .line 301
    .line 302
    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 303
    move-object/from16 v17, v4

    .line 304
    .line 305
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 308
    .line 309
    .line 310
    move-object/from16 v18, v6

    .line 311
    .line 312
    :try_start_c
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v6, " "

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    sub-long v14, v7, v14

    .line 325
    .line 326
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v6, " ms, read in "

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    sub-long/2addr v14, v7

    .line 339
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v6, " ms"

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-nez v13, :cond_b

    .line 355
    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iput-object v0, v1, Lkr2;->e:Landroid/net/Uri;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 378
    .line 379
    :goto_8
    :try_start_d
    invoke-virtual/range {v18 .. v18}, Lg82;->close()V

    .line 380
    .line 381
    .line 382
    return-object v16

    .line 383
    :catch_2
    move-exception v0

    .line 384
    goto :goto_c

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_b
    invoke-virtual/range {v18 .. v18}, Lg82;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :catchall_3
    move-exception v0

    .line 396
    :goto_9
    move-object/from16 v17, v4

    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :catchall_4
    move-exception v0

    .line 401
    goto :goto_9

    .line 402
    :goto_a
    :try_start_e
    invoke-virtual/range {v18 .. v18}, Lg82;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :catchall_5
    move-exception v0

    .line 407
    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :goto_b
    throw v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 411
    :catch_3
    move-exception v0

    .line 412
    move-object/from16 v16, v8

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :catch_4
    move-exception v0

    .line 417
    move-object/from16 v17, v4

    .line 418
    .line 419
    move-object/from16 v16, v8

    .line 420
    .line 421
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-nez v17, :cond_c

    .line 437
    .line 438
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 439
    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    sget-object v0, Lcom/brouken/player/PlayerActivity;->T9:Lwp1;

    .line 443
    .line 444
    if-eq v2, v0, :cond_c

    .line 445
    .line 446
    invoke-virtual {v1, v0, v3}, Lkr2;->a(Lwp1;Landroid/net/Uri;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_c
    :goto_d
    return-object v16
.end method

.method public final b()Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x9c40

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-object v2, p0, Lkr2;->b:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmp-long v4, v4, v0

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v4, Lkr2;->f:Lwp1;

    .line 47
    .line 48
    invoke-virtual {p0, v4, v3}, Lkr2;->a(Lwp1;Landroid/net/Uri;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object v0, p0, Lkr2;->e:Landroid/net/Uri;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v0, "subtitle download: nothing fitted, taking the wrong-cut file anyway"

    .line 62
    .line 63
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lkr2;->e:Landroid/net/Uri;

    .line 67
    .line 68
    return-object p0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lkr2;->d:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p0, p0, Lkr2;->a:Lcom/brouken/player/PlayerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lc21;->E(Landroid/net/Uri;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, p1, v0}, Los2;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Los2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Los2;->a:[J

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    array-length p1, p0

    .line 39
    sub-int/2addr p1, v1

    .line 40
    aget-wide v4, p0, p1

    .line 41
    .line 42
    const-wide/16 v6, 0x3e8

    .line 43
    .line 44
    div-long/2addr v4, v6

    .line 45
    sub-long/2addr v4, v2

    .line 46
    const-wide/16 v8, 0x2710

    .line 47
    .line 48
    cmp-long p1, v4, v8

    .line 49
    .line 50
    if-gtz p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    array-length p1, p0

    .line 54
    sub-int/2addr p1, v1

    .line 55
    const/4 v0, 0x0

    .line 56
    move v8, v0

    .line 57
    :goto_0
    if-ltz p1, :cond_3

    .line 58
    .line 59
    aget-wide v9, p0, p1

    .line 60
    .line 61
    div-long/2addr v9, v6

    .line 62
    cmp-long v9, v9, v2

    .line 63
    .line 64
    if-lez v9, :cond_3

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p0, 0x2

    .line 72
    if-gt v8, p0, :cond_4

    .line 73
    .line 74
    const-wide/16 p0, 0x19

    .line 75
    .line 76
    div-long p0, v2, p0

    .line 77
    .line 78
    const-wide/16 v9, 0x7530

    .line 79
    .line 80
    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    cmp-long p0, v4, p0

    .line 85
    .line 86
    if-gtz p0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string p0, "subtitle download: "

    .line 90
    .line 91
    const-string p1, " cue(s) past the end, last "

    .line 92
    .line 93
    invoke-static {p0, v8, p1}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    div-long/2addr v4, v6

    .line 98
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "s past a "

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, "ms media, wrong cut \u2014 skipping"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :cond_5
    :goto_1
    return v1
.end method
