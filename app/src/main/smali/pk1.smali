.class public abstract Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final b:Lok1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lok1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, Lok1;-><init>(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpk1;->b:Lok1;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lw20;Landroid/net/Uri;J)Lok1;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "|"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-wide/from16 v2, p2

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    sget-object v15, Lpk1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v15, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lok1;

    .line 40
    .line 41
    sget-object v2, Lpk1;->b:Lok1;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    const-string v3, "moviehash: head "

    .line 50
    .line 51
    const-string v0, "moviehash: not hashable, length "

    .line 52
    .line 53
    const-string v4, "moviehash: tail "

    .line 54
    .line 55
    const/high16 v5, 0x10000

    .line 56
    .line 57
    new-array v5, v5, [B

    .line 58
    .line 59
    invoke-interface/range {p0 .. p0}, Lw20;->y()Lx20;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    :try_start_0
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    new-instance v0, Lc30;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v10, v7

    .line 72
    move-object v9, v8

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    move-object/from16 v16, v5

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    move-object/from16 v19, v4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    move-object/from16 v20, v9

    .line 88
    .line 89
    move-object/from16 v21, v10

    .line 90
    .line 91
    const-wide/16 v9, -0x1

    .line 92
    .line 93
    move-object/from16 p2, v14

    .line 94
    .line 95
    move-object/from16 p3, v15

    .line 96
    .line 97
    move-object/from16 v13, v16

    .line 98
    .line 99
    move-object/from16 v15, v19

    .line 100
    .line 101
    move-object/from16 v14, v21

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    :try_start_1
    invoke-direct/range {v0 .. v12}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v0}, Lx20;->a(Lc30;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const-wide/16 v2, -0x1

    .line 113
    .line 114
    cmp-long v2, v0, v2

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const-wide/32 v2, 0x20000

    .line 119
    .line 120
    .line 121
    cmp-long v2, v0, v2

    .line 122
    .line 123
    if-gez v2, :cond_5

    .line 124
    .line 125
    :cond_4
    move-wide v1, v0

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_5
    invoke-static {v14, v13}, Lpk1;->b(Lx20;[B)Z

    .line 129
    .line 130
    .line 131
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    :goto_1
    :try_start_2
    invoke-interface {v14}, Lx20;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :goto_2
    move-object/from16 v13, v16

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    :try_start_3
    invoke-static {v13}, Lpk1;->c([B)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    add-long v19, v0, v2

    .line 146
    .line 147
    :try_start_4
    invoke-interface {v14}, Lx20;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 148
    .line 149
    .line 150
    :catch_1
    invoke-interface/range {p0 .. p0}, Lw20;->y()Lx20;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    :try_start_5
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 155
    .line 156
    const-wide/32 v2, 0x10000

    .line 157
    .line 158
    .line 159
    sub-long v7, v0, v2

    .line 160
    .line 161
    move-wide v1, v0

    .line 162
    new-instance v0, Lc30;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    move-wide v9, v1

    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    move-wide/from16 v21, v9

    .line 172
    .line 173
    const-wide/32 v9, 0x10000

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-wide/from16 v23, v21

    .line 179
    .line 180
    invoke-direct/range {v0 .. v12}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v14, v0}, Lx20;->a(Lc30;)J

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v13}, Lpk1;->b(Lx20;[B)Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    :goto_3
    :try_start_6
    invoke-interface {v14}, Lx20;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    :try_start_7
    invoke-static {v13}, Lpk1;->c([B)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    add-long v19, v19, v0

    .line 201
    .line 202
    :try_start_8
    invoke-interface {v14}, Lx20;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 203
    .line 204
    .line 205
    :catch_2
    new-instance v13, Lok1;

    .line 206
    .line 207
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 208
    .line 209
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x1

    .line 214
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    aput-object v1, v2, v3

    .line 218
    .line 219
    const-string v1, "%016x"

    .line 220
    .line 221
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-wide/from16 v1, v23

    .line 226
    .line 227
    invoke-direct {v13, v1, v2, v0}, Lok1;-><init>(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catch_3
    move-exception v0

    .line 234
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_4
    :try_start_a
    invoke-interface {v14}, Lx20;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 251
    .line 252
    .line 253
    :catch_4
    throw v0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :catch_5
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :goto_5
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    move-object/from16 v8, v20

    .line 262
    .line 263
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, " ("

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ")"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object v14, v7

    .line 297
    goto :goto_a

    .line 298
    :catch_6
    move-exception v0

    .line 299
    move-object/from16 v18, v2

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    move-object/from16 p2, v14

    .line 304
    .line 305
    move-object/from16 p3, v15

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object v14, v7

    .line 310
    :goto_6
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    move-object/from16 v2, v17

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :goto_7
    if-nez v13, :cond_8

    .line 330
    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    :goto_8
    move-object/from16 v1, p2

    .line 334
    .line 335
    move-object/from16 v3, p3

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_8
    move-object v2, v13

    .line 339
    goto :goto_8

    .line 340
    :goto_9
    invoke-virtual {v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    if-eqz v13, :cond_9

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "moviehash: "

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v13, Lok1;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, " over "

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-wide v1, v13, Lok1;->b:J

    .line 363
    .line 364
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v1, " bytes"

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    return-object v13

    .line 380
    :goto_a
    :try_start_d
    invoke-interface {v14}, Lx20;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 381
    .line 382
    .line 383
    :catch_7
    throw v0

    .line 384
    :goto_b
    return-object v16
.end method

.method public static b(Lx20;[B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    sub-int/2addr v2, v1

    .line 8
    invoke-interface {p0, p1, v1, v2}, Lq20;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const-string p0, "moviehash: short read, "

    .line 15
    .line 16
    const-string v2, " of "

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length p1, p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    add-int/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static c([B)J
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    add-int/lit8 v5, v2, 0x8

    .line 6
    .line 7
    array-length v6, p0

    .line 8
    if-gt v5, v6, :cond_1

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    move-wide v7, v0

    .line 12
    :goto_1
    if-ltz v6, :cond_0

    .line 13
    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    shl-long/2addr v7, v9

    .line 17
    add-int v9, v2, v6

    .line 18
    .line 19
    aget-byte v9, p0, v9

    .line 20
    .line 21
    int-to-long v9, v9

    .line 22
    const-wide/16 v11, 0xff

    .line 23
    .line 24
    and-long/2addr v9, v11

    .line 25
    or-long/2addr v7, v9

    .line 26
    add-int/lit8 v6, v6, -0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-long/2addr v3, v7

    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v3
.end method
