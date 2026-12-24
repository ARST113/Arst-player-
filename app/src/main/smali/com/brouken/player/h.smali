.class public final Lcom/brouken/player/h;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic l:B

.field public final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/brouken/player/h;->l:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lsn1;)[Lfc0;
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v14, ""

    .line 4
    .line 5
    const-string v15, "id"

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v1, Lsn1;->b:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v4, v1, Lsn1;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/brouken/player/v;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v3}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v7, "action"

    .line 29
    .line 30
    const-string v8, "get"

    .line 31
    .line 32
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v8, "hash"

    .line 37
    .line 38
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const-wide/16 v11, 0x7530

    .line 47
    .line 48
    add-long/2addr v9, v11

    .line 49
    :goto_0
    new-instance v11, Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v12, "/torrents"

    .line 52
    .line 53
    sget-object v13, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 54
    .line 55
    invoke-static {v2, v3, v12, v0, v13}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v12, "file_stats"

    .line 63
    .line 64
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-string v13, "poster"

    .line 69
    .line 70
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    move-object/from16 p0, v0

    .line 79
    .line 80
    const-string v0, "http"

    .line 81
    .line 82
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object/from16 v13, v16

    .line 92
    .line 93
    :goto_1
    const-string v0, "data"

    .line 94
    .line 95
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "name"

    .line 100
    .line 101
    move-wide/from16 v17, v9

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v10, "{"

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "movie"

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    :catch_0
    :cond_2
    :goto_2
    move-object/from16 v19, v13

    .line 132
    .line 133
    :catch_1
    :cond_3
    :goto_3
    move-object/from16 v13, v16

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const-string v9, "source"

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v19
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    if-nez v19, :cond_5

    .line 151
    .line 152
    move-object/from16 v19, v13

    .line 153
    .line 154
    :try_start_1
    const-string v13, "tmdb"

    .line 155
    .line 156
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_6

    .line 161
    .line 162
    const-string v13, "cub"

    .line 163
    .line 164
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move-object/from16 v19, v13

    .line 172
    .line 173
    :cond_6
    :goto_4
    const-string v9, "\\d{1,9}"

    .line 174
    .line 175
    invoke-virtual {v10, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    const-string v1, "title"

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lzk2;

    .line 207
    .line 208
    invoke-direct {v1, v10, v0, v9}, Lzk2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    move-object v13, v1

    .line 212
    :goto_5
    const-string v0, "duration_seconds"

    .line 213
    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    invoke-virtual {v11, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v20

    .line 220
    if-eqz v12, :cond_16

    .line 221
    .line 222
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_16

    .line 227
    .line 228
    new-instance v1, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    const-wide/16 v16, 0x0

    .line 234
    .line 235
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 241
    .line 242
    const-string v11, "/viewed"

    .line 243
    .line 244
    new-instance v9, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v10, "list"

    .line 250
    .line 251
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v9, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 260
    .line 261
    invoke-static {v2, v3, v11, v7, v9}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-ge v7, v9, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_a

    .line 290
    .line 291
    :cond_9
    move-object/from16 v24, v2

    .line 292
    .line 293
    move-object/from16 v25, v3

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    const-string v10, "timecode"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 297
    .line 298
    move-object/from16 v24, v2

    .line 299
    .line 300
    move-object/from16 v25, v3

    .line 301
    .line 302
    const-wide/16 v2, 0x0

    .line 303
    .line 304
    :try_start_3
    invoke-virtual {v9, v10, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    mul-double v10, v10, v22

    .line 309
    .line 310
    double-to-long v10, v10

    .line 311
    cmp-long v18, v10, v16

    .line 312
    .line 313
    if-lez v18, :cond_b

    .line 314
    .line 315
    const-string v2, "file_index"

    .line 316
    .line 317
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catch_2
    move-exception v0

    .line 334
    goto :goto_8

    .line 335
    :catch_3
    move-exception v0

    .line 336
    move-object/from16 v24, v2

    .line 337
    .line 338
    move-object/from16 v25, v3

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move-object/from16 v2, v24

    .line 344
    .line 345
    move-object/from16 v3, v25

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    move-object/from16 v24, v2

    .line 349
    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    const/4 v2, 0x1

    .line 361
    if-ne v0, v2, :cond_d

    .line 362
    .line 363
    mul-double v2, v20, v22

    .line 364
    .line 365
    double-to-long v2, v2

    .line 366
    move-wide/from16 v16, v2

    .line 367
    .line 368
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    :goto_a
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-ge v2, v3, :cond_15

    .line 379
    .line 380
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v3, :cond_10

    .line 385
    .line 386
    :cond_e
    :goto_b
    move-wide/from16 v20, v16

    .line 387
    .line 388
    move-object/from16 v17, v12

    .line 389
    .line 390
    move-wide/from16 v11, v20

    .line 391
    .line 392
    move/from16 v21, v2

    .line 393
    .line 394
    move-object/from16 v22, v4

    .line 395
    .line 396
    move-object/from16 v20, v6

    .line 397
    .line 398
    move-object/from16 v23, v14

    .line 399
    .line 400
    move-object/from16 v16, v15

    .line 401
    .line 402
    move-object/from16 v10, v19

    .line 403
    .line 404
    move-object v14, v0

    .line 405
    move-object v15, v1

    .line 406
    move-object/from16 v19, v5

    .line 407
    .line 408
    :cond_f
    :goto_c
    move-object/from16 v5, v24

    .line 409
    .line 410
    goto/16 :goto_f

    .line 411
    .line 412
    :cond_10
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v18

    .line 416
    const-string v7, "path"

    .line 417
    .line 418
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v7, :cond_11

    .line 423
    .line 424
    move-object v7, v14

    .line 425
    goto :goto_d

    .line 426
    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    :goto_d
    const/16 v8, 0x2f

    .line 431
    .line 432
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/16 v9, 0x5c

    .line 437
    .line 438
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-gez v8, :cond_12

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :goto_e
    if-lez v18, :cond_e

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_13

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_13
    new-instance v8, Landroid/net/Uri$Builder;

    .line 465
    .line 466
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    const-string v9, "b"

    .line 494
    .line 495
    invoke-virtual {v8, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    const-string v9, "h"

    .line 500
    .line 501
    invoke-virtual {v8, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const-string v9, "i"

    .line 506
    .line 507
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v8, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    move-object v9, v0

    .line 520
    new-instance v0, Lgx2;

    .line 521
    .line 522
    const-string v10, "length"

    .line 523
    .line 524
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    move/from16 v20, v2

    .line 529
    .line 530
    move-object v3, v7

    .line 531
    move-object v2, v8

    .line 532
    const-wide/16 v7, 0x0

    .line 533
    .line 534
    move-object/from16 v21, v9

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    move-object/from16 v22, v4

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    move-object/from16 v23, v14

    .line 541
    .line 542
    move-object/from16 v14, v21

    .line 543
    .line 544
    move/from16 v21, v20

    .line 545
    .line 546
    move-object/from16 v20, v6

    .line 547
    .line 548
    move-object/from16 v26, v1

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    move-object/from16 v27, v15

    .line 553
    .line 554
    move-object/from16 v15, v26

    .line 555
    .line 556
    move-object/from16 v26, v19

    .line 557
    .line 558
    move-object/from16 v19, v5

    .line 559
    .line 560
    move-wide v5, v10

    .line 561
    move-object/from16 v10, v26

    .line 562
    .line 563
    move-wide/from16 v28, v16

    .line 564
    .line 565
    move-object/from16 v17, v12

    .line 566
    .line 567
    move-object/from16 v16, v27

    .line 568
    .line 569
    move-wide/from16 v11, v28

    .line 570
    .line 571
    invoke-direct/range {v0 .. v13}, Lgx2;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLcom/brouken/player/h;Ljava/lang/String;JLzk2;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Long;

    .line 586
    .line 587
    if-eqz v0, :cond_f

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    const-string v3, "positions"

    .line 594
    .line 595
    sget-boolean v4, Lu02;->R1:Z

    .line 596
    .line 597
    if-nez v2, :cond_14

    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    :cond_14
    const-class v4, Lu02;

    .line 602
    .line 603
    monitor-enter v4

    .line 604
    move-object/from16 v5, v24

    .line 605
    .line 606
    :try_start_4
    invoke-static {v5, v3, v2, v0, v1}, Lu02;->B(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 607
    .line 608
    .line 609
    monitor-exit v4

    .line 610
    goto :goto_f

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    throw v0

    .line 614
    :goto_f
    add-int/lit8 v2, v21, 0x1

    .line 615
    .line 616
    move-object/from16 v24, v5

    .line 617
    .line 618
    move-object v0, v14

    .line 619
    move-object v1, v15

    .line 620
    move-object/from16 v15, v16

    .line 621
    .line 622
    move-object/from16 v5, v19

    .line 623
    .line 624
    move-object/from16 v6, v20

    .line 625
    .line 626
    move-object/from16 v4, v22

    .line 627
    .line 628
    move-object/from16 v14, v23

    .line 629
    .line 630
    move-object/from16 v19, v10

    .line 631
    .line 632
    move-wide/from16 v26, v11

    .line 633
    .line 634
    move-object/from16 v12, v17

    .line 635
    .line 636
    move-wide/from16 v16, v26

    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_15
    move-object v14, v0

    .line 641
    const/4 v1, 0x0

    .line 642
    new-array v0, v1, [Lfc0;

    .line 643
    .line 644
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, [Lfc0;

    .line 649
    .line 650
    return-object v0

    .line 651
    :cond_16
    move-object/from16 v25, v3

    .line 652
    .line 653
    move-object/from16 v22, v4

    .line 654
    .line 655
    move-object/from16 v19, v5

    .line 656
    .line 657
    move-object/from16 v20, v6

    .line 658
    .line 659
    move-object/from16 v23, v14

    .line 660
    .line 661
    move-object/from16 v16, v15

    .line 662
    .line 663
    move-object v5, v2

    .line 664
    const-string v0, "stat"

    .line 665
    .line 666
    const/4 v1, -0x1

    .line 667
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const/4 v1, 0x4

    .line 672
    if-eq v0, v1, :cond_18

    .line 673
    .line 674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    cmp-long v0, v0, v17

    .line 679
    .line 680
    if-ltz v0, :cond_17

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_17
    const-wide/16 v0, 0x2bc

    .line 684
    .line 685
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, p0

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    move-object v2, v5

    .line 693
    move-object/from16 v15, v16

    .line 694
    .line 695
    move-wide/from16 v9, v17

    .line 696
    .line 697
    move-object/from16 v5, v19

    .line 698
    .line 699
    move-object/from16 v6, v20

    .line 700
    .line 701
    move-object/from16 v4, v22

    .line 702
    .line 703
    move-object/from16 v14, v23

    .line 704
    .line 705
    move-object/from16 v3, v25

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_18
    :goto_10
    new-instance v0, Lcom/brouken/player/TorrFiles$StillLoading;

    .line 710
    .line 711
    const-string v1, "stat_string"

    .line 712
    .line 713
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    const-string v2, "Torrent "

    .line 718
    .line 719
    const-string v3, " has no file list yet"

    .line 720
    .line 721
    move-object/from16 v4, v22

    .line 722
    .line 723
    invoke-static {v2, v4, v3}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v1, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_19

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_19
    const-string v3, " ("

    .line 737
    .line 738
    const-string v4, ")"

    .line 739
    .line 740
    invoke-static {v3, v1, v4}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    goto :goto_12

    .line 745
    :cond_1a
    :goto_11
    move-object/from16 v14, v23

    .line 746
    .line 747
    :goto_12
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0
.end method

.method public final b(Lsn1;)[Lfc0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/brouken/player/h;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, Lsn1;->b:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/brouken/player/h;->e(Lsn1;)[Lfc0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/brouken/player/h;->a(Lsn1;)[Lfc0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    new-array p0, v1, [Lfc0;

    .line 37
    .line 38
    :goto_2
    return-object p0

    .line 39
    :pswitch_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/brouken/player/h;->d(Lsn1;)[Lfc0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_1
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    new-array p0, v1, [Lfc0;

    .line 55
    .line 56
    :goto_3
    return-object p0

    .line 57
    :pswitch_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/brouken/player/h;->c(Lsn1;)[Lfc0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catch_2
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    new-array p0, v1, [Lfc0;

    .line 73
    .line 74
    :goto_4
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lsn1;)[Lfc0;
    .locals 9

    .line 1
    const-string v0, "Empty answer to PROPFIND "

    .line 2
    .line 3
    iget-object v6, p1, Lsn1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v1, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "1"

    .line 10
    .line 11
    invoke-static {v2, v6, v3}, Lcom/brouken/player/i;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lv12;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lr32;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v3, v1, v2, v7}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lr32;->e()Lg82;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    :try_start_0
    iget-boolean v1, v8, Lg82;->B:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v8, Lg82;->r:Lj82;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/brouken/player/i;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/brouken/player/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lj82;->b()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Li30;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v5, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Li30;-><init>(Lcom/brouken/player/h;Ljava/lang/String;Ljava/util/ArrayList;Lsn1;Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/brouken/player/i;->e(Ljava/io/InputStream;Lh30;)V

    .line 65
    .line 66
    .line 67
    new-array p0, v7, [Lfc0;

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, [Lfc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    invoke-virtual {v8}, Lg82;->close()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    new-instance p0, Lcom/brouken/player/DavFiles$DavException;

    .line 101
    .line 102
    iget p1, v8, Lg82;->o:I

    .line 103
    .line 104
    iget-object v0, v8, Lg82;->n:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lcom/brouken/player/DavFiles$DavException;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lg82;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    throw p0
.end method

.method public d(Lsn1;)[Lfc0;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lsn1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    move-object/from16 v9, p0

    .line 6
    .line 7
    iget-object v2, v9, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/brouken/player/m;->a(Landroid/content/Context;Landroid/net/Uri;)Luk0;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    :try_start_0
    sget-object v2, Lcom/brouken/player/n;->a:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v4, "/+$"

    .line 25
    .line 26
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v10}, Luk0;->l()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    :goto_1
    invoke-virtual {v10, v2}, Luk0;->k(Ljava/lang/String;)[Lwk0;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget v3, v10, Lsk0;->j:I

    .line 49
    .line 50
    invoke-static {v3}, Lm23;->s(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v13, Ljava/util/ArrayList;

    .line 69
    .line 70
    array-length v0, v11

    .line 71
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    array-length v14, v11

    .line 75
    const/4 v15, 0x0

    .line 76
    move v0, v15

    .line 77
    :goto_2
    if-ge v0, v14, :cond_8

    .line 78
    .line 79
    aget-object v2, v11, v0

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget-object v3, v2, Lwk0;->o:Ljava/lang/String;

    .line 86
    .line 87
    :goto_3
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    const-string v4, "."

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    const-string v4, ".."

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    :cond_3
    move/from16 v16, v0

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_4
    iget v4, v2, Lwk0;->l:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-ne v4, v5, :cond_5

    .line 118
    .line 119
    move v4, v5

    .line 120
    :goto_4
    move v5, v0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v4, v15

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    new-instance v0, Lsn1;

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    move-wide v0, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object/from16 v16, v0

    .line 147
    .line 148
    iget-wide v0, v2, Lwk0;->m:J

    .line 149
    .line 150
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    :goto_6
    iget-object v2, v2, Lwk0;->p:Ljava/util/Calendar;

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    :goto_7
    move-object v2, v6

    .line 159
    move-wide/from16 v17, v0

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    move/from16 v16, v5

    .line 166
    .line 167
    move-wide/from16 v5, v17

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_7
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    goto :goto_7

    .line 175
    :goto_8
    invoke-direct/range {v0 .. v9}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :goto_9
    add-int/lit8 v0, v16, 0x1

    .line 182
    .line 183
    move-object/from16 v9, p0

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    new-array v0, v15, [Lfc0;

    .line 189
    .line 190
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, [Lfc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    invoke-static {v10}, Lcom/brouken/player/m;->b(Luk0;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_9
    :try_start_1
    new-instance v0, Lcom/brouken/player/FtpFiles$FtpException;

    .line 201
    .line 202
    iget v1, v10, Lsk0;->j:I

    .line 203
    .line 204
    invoke-virtual {v10}, Lsk0;->e()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v1, v2}, Lcom/brouken/player/FtpFiles$FtpException;-><init>(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    :goto_a
    invoke-static {v10}, Lcom/brouken/player/m;->b(Luk0;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public e(Lsn1;)[Lfc0;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v14, v1, Lsn1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v14}, Lcom/brouken/player/v;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v15

    .line 9
    new-instance v0, Lorg/json/JSONArray;

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "action"

    .line 17
    .line 18
    const-string v4, "list"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 25
    .line 26
    move-object/from16 v9, p0

    .line 27
    .line 28
    iget-object v4, v9, Lcom/brouken/player/h;->m:Landroid/content/Context;

    .line 29
    .line 30
    const-string v5, "/torrents"

    .line 31
    .line 32
    invoke-static {v4, v14, v5, v2, v3}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_1
    move-object/from16 v18, v0

    .line 58
    .line 59
    move/from16 v19, v4

    .line 60
    .line 61
    move-object/from16 v16, v14

    .line 62
    .line 63
    move-object/from16 v17, v15

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move-object v14, v2

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string v6, "hash"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "title"

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    const-string v7, "name"

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :cond_2
    const/16 v8, 0x2f

    .line 102
    .line 103
    const/16 v10, 0x2044

    .line 104
    .line 105
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/16 v8, 0x5c

    .line 110
    .line 111
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_0

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v8, Landroid/net/Uri$Builder;

    .line 129
    .line 130
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v8, v10}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string v10, "b"

    .line 154
    .line 155
    invoke-virtual {v8, v10, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string v10, "h"

    .line 160
    .line 161
    invoke-virtual {v8, v10, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v8, v0

    .line 170
    new-instance v0, Lgx2;

    .line 171
    .line 172
    const-string v10, "torrent_size"

    .line 173
    .line 174
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    const-string v12, "timestamp"

    .line 179
    .line 180
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    const-wide/16 v16, 0x3e8

    .line 185
    .line 186
    mul-long v12, v12, v16

    .line 187
    .line 188
    const-string v3, "poster"

    .line 189
    .line 190
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v5, "http"

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    :goto_2
    move-wide/from16 v20, v10

    .line 207
    .line 208
    move-object v10, v2

    .line 209
    move-object v2, v6

    .line 210
    move-wide/from16 v5, v20

    .line 211
    .line 212
    move-object/from16 v17, v7

    .line 213
    .line 214
    move-wide/from16 v20, v12

    .line 215
    .line 216
    move-object v13, v8

    .line 217
    move-wide/from16 v7, v20

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/4 v3, 0x0

    .line 221
    goto :goto_2

    .line 222
    :goto_3
    const-wide/16 v11, 0x0

    .line 223
    .line 224
    move-object/from16 v18, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move/from16 v19, v4

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    move-object/from16 v16, v14

    .line 231
    .line 232
    move-object v14, v10

    .line 233
    move-object v10, v3

    .line 234
    move-object/from16 v3, v17

    .line 235
    .line 236
    move-object/from16 v17, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-direct/range {v0 .. v13}, Lgx2;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLcom/brouken/player/h;Ljava/lang/String;JLzk2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_4
    add-int/lit8 v4, v19, 0x1

    .line 246
    .line 247
    move-object/from16 v9, p0

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    move-object v2, v14

    .line 252
    move-object/from16 v14, v16

    .line 253
    .line 254
    move-object/from16 v15, v17

    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_5
    move-object v14, v2

    .line 261
    const/4 v15, 0x0

    .line 262
    new-array v0, v15, [Lfc0;

    .line 263
    .line 264
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, [Lfc0;

    .line 269
    .line 270
    return-object v0
.end method
