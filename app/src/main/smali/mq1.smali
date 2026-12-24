.class public final synthetic Lmq1;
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
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lmq1;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lmq1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lmq1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lmq1;->l:B

    iput-object p1, p0, Lmq1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lmq1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lmq1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmq1;->l:B

    iput-object p1, p0, Lmq1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmq1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmq1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmq1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmw2;

    .line 6
    .line 7
    iget-object v2, v1, Lmw2;->w:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v3, v0, Lmq1;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v0, v0, Lmq1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v1, Lmw2;->m:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v5, v1, Lmw2;->A:Liw2;

    .line 20
    .line 21
    iget-object v6, v1, Lmw2;->l:Ltj;

    .line 22
    .line 23
    iget-object v7, v1, Lmw2;->C:La62;

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    goto/16 :goto_17

    .line 28
    .line 29
    :cond_0
    const-string v7, "t"

    .line 30
    .line 31
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v9, "u"

    .line 36
    .line 37
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v11, "n"

    .line 42
    .line 43
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    iget-object v13, v1, Lmw2;->o:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_2

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-nez v12, :cond_2

    .line 69
    .line 70
    iget-object v12, v1, Lmw2;->p:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string v0, "hello"

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v14, 0x0

    .line 82
    const-string v15, "hold"

    .line 83
    .line 84
    const-string v12, "me"

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    iget-object v0, v1, Lmw2;->C:La62;

    .line 90
    .line 91
    sget-object v3, Lmw2;->S:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v1, Lmw2;->E:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12, v3, v7}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v7}, La62;->d(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lmw2;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lmw2;->r:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    sub-long/2addr v7, v11

    .line 132
    const-wide/32 v11, 0xea60

    .line 133
    .line 134
    .line 135
    cmp-long v0, v7, v11

    .line 136
    .line 137
    if-gez v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_17

    .line 140
    .line 141
    :cond_3
    iget-object v0, v1, Lmw2;->C:La62;

    .line 142
    .line 143
    if-eqz v0, :cond_44

    .line 144
    .line 145
    iget-object v0, v1, Lmw2;->H:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_44

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-boolean v0, v1, Lmw2;->s:Z

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iput-boolean v13, v1, Lmw2;->s:Z

    .line 169
    .line 170
    iput-boolean v13, v1, Lmw2;->u:Z

    .line 171
    .line 172
    invoke-static {}, Ltj;->h()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput-boolean v0, v1, Lmw2;->v:Z

    .line 177
    .line 178
    invoke-static {}, Ltj;->i()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    iput-wide v7, v1, Lmw2;->t:J

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 185
    .line 186
    .line 187
    iput-boolean v14, v1, Lmw2;->x:Z

    .line 188
    .line 189
    const-wide/16 v7, -0x1

    .line 190
    .line 191
    iput-wide v7, v1, Lmw2;->y:J

    .line 192
    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    iput-wide v7, v1, Lmw2;->z:J

    .line 198
    .line 199
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v14}, Luj0;->k(Z)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v6}, Ltj;->f()V

    .line 207
    .line 208
    .line 209
    :cond_5
    if-eqz v10, :cond_6

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-wide v6, v1, Lmw2;->t:J

    .line 227
    .line 228
    invoke-static {v15, v3}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_7
    :try_start_0
    const-string v2, "p"

    .line 236
    .line 237
    long-to-double v6, v6

    .line 238
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    div-double/2addr v6, v8

    .line 244
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    goto :goto_1

    .line 249
    :catch_0
    :goto_0
    const/4 v13, 0x0

    .line 250
    :goto_1
    invoke-virtual {v1, v13}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    const-wide/16 v0, 0x3a98

    .line 257
    .line 258
    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void

    .line 262
    :cond_9
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-wide/16 v18, 0x3e8

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    iget-object v0, v1, Lmw2;->H:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_44

    .line 279
    .line 280
    :cond_a
    invoke-static {v3}, Lxt0;->z(Lorg/json/JSONObject;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    iget-boolean v0, v1, Lmw2;->s:Z

    .line 285
    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    iput-boolean v13, v1, Lmw2;->s:Z

    .line 289
    .line 290
    iput-boolean v14, v1, Lmw2;->u:Z

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ltj;->h()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput-boolean v0, v1, Lmw2;->v:Z

    .line 300
    .line 301
    :cond_b
    iput-wide v2, v1, Lmw2;->t:J

    .line 302
    .line 303
    iput-boolean v14, v1, Lmw2;->x:Z

    .line 304
    .line 305
    const-wide/16 v7, -0x1

    .line 306
    .line 307
    iput-wide v7, v1, Lmw2;->y:J

    .line 308
    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    iput-wide v7, v1, Lmw2;->z:J

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0, v14}, Luj0;->k(Z)V

    .line 323
    .line 324
    .line 325
    :cond_c
    invoke-static {}, Ltj;->i()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    sub-long/2addr v0, v2

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    cmp-long v0, v0, v18

    .line 335
    .line 336
    if-lez v0, :cond_d

    .line 337
    .line 338
    invoke-static {v2, v3}, Ltj;->a(J)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-virtual {v6}, Ltj;->f()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v0, 0x4268

    .line 348
    .line 349
    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_e
    const-string v0, "ready"

    .line 354
    .line 355
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-boolean v0, v1, Lmw2;->s:Z

    .line 362
    .line 363
    if-eqz v0, :cond_44

    .line 364
    .line 365
    iget-boolean v0, v1, Lmw2;->u:Z

    .line 366
    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    goto/16 :goto_17

    .line 370
    .line 371
    :cond_f
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lmw2;->e()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_10
    const-string v0, "go"

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const-string v2, "playing"

    .line 385
    .line 386
    const-string v4, "s"

    .line 387
    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    iget-object v0, v1, Lmw2;->H:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_44

    .line 399
    .line 400
    :cond_11
    invoke-static {v3}, Lxt0;->z(Lorg/json/JSONObject;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    :cond_12
    move v14, v13

    .line 421
    :cond_13
    invoke-virtual {v1, v5, v6, v14}, Lmw2;->l(JZ)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_14
    const-string v0, "jsess"

    .line 426
    .line 427
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    const-string v0, "ses"

    .line 434
    .line 435
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1, v0}, Lmw2;->b(Lorg/json/JSONObject;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_15
    const-string v0, "state"

    .line 444
    .line 445
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const-string v5, "url"

    .line 450
    .line 451
    const-string v15, "ti"

    .line 452
    .line 453
    const-string v14, ""

    .line 454
    .line 455
    if-eqz v0, :cond_1c

    .line 456
    .line 457
    iget-object v0, v1, Lmw2;->H:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v0, :cond_17

    .line 460
    .line 461
    const-string v0, "own"

    .line 462
    .line 463
    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_16

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    :cond_16
    invoke-virtual {v1, v0}, Lmw2;->c(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_17
    iget-object v0, v1, Lmw2;->F:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_18

    .line 484
    .line 485
    const-string v0, "rn"

    .line 486
    .line 487
    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v1, Lmw2;->F:Ljava/lang/String;

    .line 492
    .line 493
    :cond_18
    iget-boolean v0, v1, Lmw2;->I:Z

    .line 494
    .line 495
    if-eqz v0, :cond_19

    .line 496
    .line 497
    iget-object v6, v1, Lmw2;->n:Lmt2;

    .line 498
    .line 499
    invoke-static {v3}, Lxt0;->z(Lorg/json/JSONObject;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v11

    .line 515
    iput-wide v11, v6, Lmt2;->m:J

    .line 516
    .line 517
    iget v10, v6, Lmt2;->r:F

    .line 518
    .line 519
    invoke-virtual/range {v6 .. v12}, Lmt2;->a(JZFJ)V

    .line 520
    .line 521
    .line 522
    :cond_19
    iget-boolean v0, v1, Lmw2;->J:Z

    .line 523
    .line 524
    if-nez v0, :cond_44

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_1b

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_1a

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_1a
    move-object v13, v2

    .line 541
    goto :goto_3

    .line 542
    :cond_1b
    :goto_2
    const/4 v13, 0x0

    .line 543
    :goto_3
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v2, "po"

    .line 548
    .line 549
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v13, v0, v2}, Lmw2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v1, v0}, Lmw2;->b(Lorg/json/JSONObject;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_1c
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    move-object/from16 v22, v14

    .line 566
    .line 567
    const-wide/16 v13, 0x0

    .line 568
    .line 569
    if-eqz v0, :cond_23

    .line 570
    .line 571
    if-eqz v10, :cond_44

    .line 572
    .line 573
    iget-object v0, v1, Lmw2;->H:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_1d

    .line 580
    .line 581
    goto/16 :goto_17

    .line 582
    .line 583
    :cond_1d
    const/4 v0, 0x0

    .line 584
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_1e

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_1e
    :goto_4
    move-object/from16 v4, v22

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_1f
    :goto_5
    move-object v2, v0

    .line 601
    goto :goto_4

    .line 602
    :goto_6
    invoke-virtual {v3, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v2, v3, v0}, Lmw2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v2, :cond_20

    .line 611
    .line 612
    goto/16 :goto_17

    .line 613
    .line 614
    :cond_20
    const-string v3, "uri"

    .line 615
    .line 616
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v4, v6, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 621
    .line 622
    sget-object v5, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 623
    .line 624
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->V0()Landroid/net/Uri;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-nez v4, :cond_21

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_21
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_22

    .line 640
    .line 641
    iget-object v0, v1, Lmw2;->n:Lmt2;

    .line 642
    .line 643
    iput-wide v13, v0, Lmt2;->G:J

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_22
    const/4 v0, 0x1

    .line 647
    invoke-virtual {v1, v0}, Lmw2;->r(Z)V

    .line 648
    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    iput-boolean v5, v1, Lmw2;->J:Z

    .line 652
    .line 653
    :goto_8
    invoke-virtual {v1, v2}, Lmw2;->b(Lorg/json/JSONObject;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_23
    const/4 v0, 0x1

    .line 658
    const/4 v5, 0x0

    .line 659
    const-string v15, "host"

    .line 660
    .line 661
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    if-eqz v15, :cond_24

    .line 666
    .line 667
    invoke-virtual {v1, v10}, Lmw2;->c(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6}, Ltj;->f()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_24
    const-string v10, "bye"

    .line 675
    .line 676
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-nez v10, :cond_44

    .line 681
    .line 682
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-eqz v8, :cond_25

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_25
    iget-object v1, v1, Lmw2;->n:Lmt2;

    .line 691
    .line 692
    move-object v10, v6

    .line 693
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    iget-object v12, v1, Lmt2;->v:Ljava/util/LinkedHashMap;

    .line 698
    .line 699
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    const-string v15, "buf"

    .line 708
    .line 709
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    const-string v0, "v"

    .line 714
    .line 715
    if-eqz v15, :cond_29

    .line 716
    .line 717
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_26

    .line 722
    .line 723
    new-instance v0, Llt2;

    .line 724
    .line 725
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-direct {v0, v5, v6, v1}, Llt2;-><init>(JLjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_26
    invoke-interface {v12, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :cond_27
    :goto_9
    move-object v13, v10

    .line 740
    :cond_28
    :goto_a
    const/4 v14, 0x0

    .line 741
    goto/16 :goto_16

    .line 742
    .line 743
    :cond_29
    const-string v15, "act"

    .line 744
    .line 745
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v15

    .line 749
    if-nez v15, :cond_2a

    .line 750
    .line 751
    const-string v8, "sync"

    .line 752
    .line 753
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_2a

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_2a
    const-string v7, "sq"

    .line 761
    .line 762
    move-wide/from16 v20, v13

    .line 763
    .line 764
    const-wide/16 v13, -0x1

    .line 765
    .line 766
    invoke-virtual {v3, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v7

    .line 770
    cmp-long v13, v7, v20

    .line 771
    .line 772
    move/from16 v16, v13

    .line 773
    .line 774
    if-ltz v13, :cond_2b

    .line 775
    .line 776
    iget-wide v13, v1, Lmt2;->d:J

    .line 777
    .line 778
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v13

    .line 782
    iput-wide v13, v1, Lmt2;->d:J

    .line 783
    .line 784
    :cond_2b
    iget-wide v13, v1, Lmt2;->L:J

    .line 785
    .line 786
    sub-long v13, v5, v13

    .line 787
    .line 788
    const-wide/16 v22, 0x7d0

    .line 789
    .line 790
    cmp-long v13, v13, v22

    .line 791
    .line 792
    if-gez v13, :cond_2c

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_2c
    if-eqz v15, :cond_2f

    .line 796
    .line 797
    if-ltz v16, :cond_2e

    .line 798
    .line 799
    iget-wide v13, v1, Lmt2;->e:J

    .line 800
    .line 801
    cmp-long v13, v7, v13

    .line 802
    .line 803
    if-ltz v13, :cond_27

    .line 804
    .line 805
    if-nez v13, :cond_2d

    .line 806
    .line 807
    iget-object v13, v1, Lmt2;->f:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v9, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    if-gtz v13, :cond_2d

    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_2d
    iput-wide v7, v1, Lmt2;->e:J

    .line 817
    .line 818
    :cond_2e
    iput-object v9, v1, Lmt2;->f:Ljava/lang/String;

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_2f
    iget-object v7, v1, Lmt2;->a:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v8, v1, Lmt2;->c:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_30

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_30
    iget-object v7, v1, Lmt2;->f:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-eqz v7, :cond_31

    .line 839
    .line 840
    iput-object v9, v1, Lmt2;->f:Ljava/lang/String;

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_31
    iget-object v7, v1, Lmt2;->f:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-nez v7, :cond_32

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_32
    :goto_b
    invoke-static {v3}, Lxt0;->z(Lorg/json/JSONObject;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v7

    .line 856
    iget-object v13, v1, Lmt2;->C:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    const-wide/16 v16, 0x0

    .line 863
    .line 864
    move/from16 v27, v15

    .line 865
    .line 866
    const-string v14, "sp"

    .line 867
    .line 868
    if-nez v13, :cond_33

    .line 869
    .line 870
    move-wide/from16 v25, v7

    .line 871
    .line 872
    move-wide/from16 v7, v20

    .line 873
    .line 874
    iput-wide v7, v1, Lmt2;->F:J

    .line 875
    .line 876
    move-object v15, v9

    .line 877
    move-object v13, v10

    .line 878
    goto/16 :goto_e

    .line 879
    .line 880
    :cond_33
    move-wide/from16 v25, v7

    .line 881
    .line 882
    if-nez v27, :cond_38

    .line 883
    .line 884
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-eqz v7, :cond_38

    .line 893
    .line 894
    iget-wide v7, v1, Lmt2;->E:J

    .line 895
    .line 896
    sub-long v7, v5, v7

    .line 897
    .line 898
    const-wide/16 v28, 0x5dc

    .line 899
    .line 900
    cmp-long v7, v7, v28

    .line 901
    .line 902
    if-ltz v7, :cond_38

    .line 903
    .line 904
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    move-object v15, v9

    .line 909
    move-object v13, v10

    .line 910
    if-eqz v7, :cond_35

    .line 911
    .line 912
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 913
    .line 914
    invoke-virtual {v3, v14, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 915
    .line 916
    .line 917
    move-result-wide v9

    .line 918
    cmpg-double v7, v9, v16

    .line 919
    .line 920
    if-gtz v7, :cond_34

    .line 921
    .line 922
    const/high16 v7, 0x3f800000    # 1.0f

    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_34
    double-to-float v7, v9

    .line 926
    goto :goto_c

    .line 927
    :cond_35
    iget v7, v1, Lmt2;->r:F

    .line 928
    .line 929
    :goto_c
    iget-wide v8, v1, Lmt2;->D:J

    .line 930
    .line 931
    sub-long v8, v25, v8

    .line 932
    .line 933
    move-wide/from16 v28, v8

    .line 934
    .line 935
    iget-wide v8, v1, Lmt2;->E:J

    .line 936
    .line 937
    sub-long v8, v5, v8

    .line 938
    .line 939
    long-to-float v8, v8

    .line 940
    const v9, 0x3d4ccccd    # 0.05f

    .line 941
    .line 942
    .line 943
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    mul-float/2addr v7, v8

    .line 948
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    int-to-long v7, v7

    .line 953
    const-wide/16 v20, 0x0

    .line 954
    .line 955
    cmp-long v9, v28, v20

    .line 956
    .line 957
    if-ltz v9, :cond_37

    .line 958
    .line 959
    const-wide/16 v9, 0x2

    .line 960
    .line 961
    mul-long v9, v9, v28

    .line 962
    .line 963
    cmp-long v7, v9, v7

    .line 964
    .line 965
    if-gez v7, :cond_37

    .line 966
    .line 967
    iget-wide v7, v1, Lmt2;->F:J

    .line 968
    .line 969
    cmp-long v7, v7, v20

    .line 970
    .line 971
    if-nez v7, :cond_36

    .line 972
    .line 973
    iput-wide v5, v1, Lmt2;->F:J

    .line 974
    .line 975
    :cond_36
    new-instance v7, Llt2;

    .line 976
    .line 977
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    iget-wide v9, v1, Lmt2;->F:J

    .line 982
    .line 983
    invoke-direct {v7, v9, v10, v8}, Llt2;-><init>(JLjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v12, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :goto_d
    const-wide/16 v7, 0x0

    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_37
    const-wide/16 v7, 0x0

    .line 993
    .line 994
    iput-wide v7, v1, Lmt2;->F:J

    .line 995
    .line 996
    invoke-interface {v12, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_38
    move-object v15, v9

    .line 1001
    move-object v13, v10

    .line 1002
    goto :goto_d

    .line 1003
    :goto_e
    iput-object v15, v1, Lmt2;->C:Ljava/lang/String;

    .line 1004
    .line 1005
    move-wide/from16 v9, v25

    .line 1006
    .line 1007
    iput-wide v9, v1, Lmt2;->D:J

    .line 1008
    .line 1009
    iput-wide v5, v1, Lmt2;->E:J

    .line 1010
    .line 1011
    move-wide/from16 v20, v7

    .line 1012
    .line 1013
    iget-wide v7, v1, Lmt2;->B:J

    .line 1014
    .line 1015
    cmp-long v12, v7, v20

    .line 1016
    .line 1017
    if-lez v12, :cond_39

    .line 1018
    .line 1019
    sub-long v7, v7, v18

    .line 1020
    .line 1021
    cmp-long v7, v9, v7

    .line 1022
    .line 1023
    if-ltz v7, :cond_39

    .line 1024
    .line 1025
    :goto_f
    goto/16 :goto_a

    .line 1026
    .line 1027
    :cond_39
    iget-wide v7, v1, Lmt2;->G:J

    .line 1028
    .line 1029
    cmp-long v12, v7, v20

    .line 1030
    .line 1031
    if-eqz v12, :cond_3b

    .line 1032
    .line 1033
    cmp-long v7, v5, v7

    .line 1034
    .line 1035
    if-gez v7, :cond_3a

    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_3a
    move-wide/from16 v7, v20

    .line 1039
    .line 1040
    iput-wide v7, v1, Lmt2;->G:J

    .line 1041
    .line 1042
    :cond_3b
    iget-boolean v7, v1, Lmt2;->l:Z

    .line 1043
    .line 1044
    if-eqz v7, :cond_3c

    .line 1045
    .line 1046
    invoke-virtual {v1, v5, v6}, Lmt2;->c(J)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v7

    .line 1050
    sub-long v7, v9, v7

    .line 1051
    .line 1052
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v7

    .line 1056
    const-wide/16 v18, 0x1388

    .line 1057
    .line 1058
    cmp-long v7, v7, v18

    .line 1059
    .line 1060
    if-lez v7, :cond_3c

    .line 1061
    .line 1062
    const/4 v7, 0x1

    .line 1063
    goto :goto_10

    .line 1064
    :cond_3c
    const/4 v7, 0x0

    .line 1065
    :goto_10
    iput-wide v5, v1, Lmt2;->m:J

    .line 1066
    .line 1067
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    move-wide/from16 v25, v5

    .line 1080
    .line 1081
    if-eqz v4, :cond_3e

    .line 1082
    .line 1083
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1084
    .line 1085
    invoke-virtual {v3, v14, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    cmpg-double v6, v4, v16

    .line 1090
    .line 1091
    if-gtz v6, :cond_3d

    .line 1092
    .line 1093
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    goto :goto_11

    .line 1096
    :cond_3d
    double-to-float v14, v4

    .line 1097
    :goto_11
    move-object/from16 v20, v1

    .line 1098
    .line 1099
    move/from16 v23, v2

    .line 1100
    .line 1101
    move-wide/from16 v21, v9

    .line 1102
    .line 1103
    move/from16 v24, v14

    .line 1104
    .line 1105
    goto :goto_12

    .line 1106
    :cond_3e
    iget v14, v1, Lmt2;->r:F

    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :goto_12
    invoke-virtual/range {v20 .. v26}, Lmt2;->a(JZFJ)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v1, v20

    .line 1113
    .line 1114
    iget v2, v1, Lmt2;->p:F

    .line 1115
    .line 1116
    iput v2, v1, Lmt2;->r:F

    .line 1117
    .line 1118
    const/4 v1, 0x3

    .line 1119
    if-eqz v27, :cond_42

    .line 1120
    .line 1121
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    const/4 v4, 0x2

    .line 1133
    const/4 v5, -0x1

    .line 1134
    sparse-switch v2, :sswitch_data_0

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :sswitch_0
    const-string v2, "resumed"

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-nez v0, :cond_3f

    .line 1145
    .line 1146
    goto :goto_13

    .line 1147
    :cond_3f
    move v5, v4

    .line 1148
    goto :goto_13

    .line 1149
    :sswitch_1
    const-string v2, "seeked"

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_40

    .line 1156
    .line 1157
    goto :goto_13

    .line 1158
    :cond_40
    const/4 v5, 0x1

    .line 1159
    goto :goto_13

    .line 1160
    :sswitch_2
    const-string v2, "paused"

    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_41

    .line 1167
    .line 1168
    goto :goto_13

    .line 1169
    :cond_41
    const/4 v5, 0x0

    .line 1170
    :goto_13
    packed-switch v5, :pswitch_data_0

    .line 1171
    .line 1172
    .line 1173
    goto :goto_14

    .line 1174
    :pswitch_0
    move v4, v1

    .line 1175
    goto :goto_15

    .line 1176
    :pswitch_1
    const/4 v4, 0x1

    .line 1177
    goto :goto_15

    .line 1178
    :cond_42
    :goto_14
    const/4 v4, 0x0

    .line 1179
    :goto_15
    :pswitch_2
    if-eqz v4, :cond_43

    .line 1180
    .line 1181
    move v14, v4

    .line 1182
    goto :goto_16

    .line 1183
    :cond_43
    if-eqz v7, :cond_28

    .line 1184
    .line 1185
    move v14, v1

    .line 1186
    :goto_16
    if-eqz v14, :cond_44

    .line 1187
    .line 1188
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move-object v10, v13

    .line 1193
    invoke-virtual {v10, v14, v0}, Ltj;->e(ILjava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_44
    :goto_17
    return-void

    .line 1197
    :sswitch_data_0
    .sparse-switch
        -0x3b5366d2 -> :sswitch_2
        -0x3603e2e9 -> :sswitch_1
        0x416b3dd7 -> :sswitch_0
    .end sparse-switch

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lmq1;->l:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const v3, 0x7f080156

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v1, p0, Lmq1;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lk5;

    .line 22
    .line 23
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lk5;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget v1, Lb23;->c:I

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p0}, Lb23;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    instance-of p0, v0, Lcom/brouken/player/PlayerActivity;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    move-object p0, v0

    .line 50
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 51
    .line 52
    iget-boolean p0, p0, Lcom/brouken/player/PlayerActivity;->t6:Z

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sput-object p0, Lb23;->d:Ljava/io/File;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const p0, 0x7f13053e

    .line 64
    .line 65
    .line 66
    const v1, 0x7f08016b

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0, v5, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 76
    .line 77
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    sget v2, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, v0, Lcom/brouken/player/TorrentSearchActivity;->q0:Z

    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_1
    invoke-direct {p0}, Lmq1;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Runnable;

    .line 110
    .line 111
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, [Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 128
    .line 129
    .line 130
    aget-object p0, p0, v6

    .line 131
    .line 132
    const-wide/16 v1, 0x50

    .line 133
    .line 134
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :pswitch_3
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, [Ljava/lang/Runnable;

    .line 141
    .line 142
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lku1;

    .line 145
    .line 146
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, [F

    .line 149
    .line 150
    aget-object v0, v0, v6

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 153
    .line 154
    .line 155
    aget p0, p0, v6

    .line 156
    .line 157
    iget-object v0, v1, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 158
    .line 159
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 160
    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 171
    .line 172
    iput p0, v1, Lu02;->n:F

    .line 173
    .line 174
    iget-boolean v2, v1, Lu02;->p:Z

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iput p0, v1, Lu02;->q:F

    .line 179
    .line 180
    iget-object v1, v1, Lu02;->b:Landroid/content/SharedPreferences;

    .line 181
    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "rememberedSpeed"

    .line 187
    .line 188
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->p4(F)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void

    .line 199
    :pswitch_4
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 202
    .line 203
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lorg/json/JSONObject;

    .line 206
    .line 207
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Lbq0;->q()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    if-eqz v1, :cond_9

    .line 221
    .line 222
    const p0, 0x7f130525

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, p0}, Lcom/brouken/player/SettingsActivity$a;->n0(Lorg/json/JSONObject;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    invoke-virtual {v0, p0}, Lcom/brouken/player/SettingsActivity$a;->b0(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void

    .line 233
    :pswitch_5
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/widget/LinearLayout;

    .line 236
    .line 237
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v11, v1

    .line 240
    check-cast v11, La8;

    .line 241
    .line 242
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v9, p0

    .line 245
    check-cast v9, Lorg/json/JSONObject;

    .line 246
    .line 247
    sget-object p0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_a

    .line 260
    .line 261
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    const p0, 0x7f13051e

    .line 264
    .line 265
    .line 266
    invoke-static {v11, p0, v6, v3}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance p0, Ljava/lang/Thread;

    .line 275
    .line 276
    new-instance v7, Lbg1;

    .line 277
    .line 278
    const/4 v12, 0x3

    .line 279
    invoke-direct/range {v7 .. v12}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-void

    .line 289
    :pswitch_6
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v1, v0

    .line 292
    check-cast v1, Lcom/brouken/player/SettingsActivity$a;

    .line 293
    .line 294
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, [Ljava/lang/String;

    .line 297
    .line 298
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, La8;

    .line 301
    .line 302
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 303
    .line 304
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 305
    .line 306
    aget-object v3, v0, v6

    .line 307
    .line 308
    sget-object v7, Lfs1;->a:Lwp1;

    .line 309
    .line 310
    new-instance v7, Lmf;

    .line 311
    .line 312
    invoke-direct {v7}, Lmf;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v3}, Lmf;->c(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v3, "GET"

    .line 319
    .line 320
    invoke-virtual {v7, v3, v4}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Lfs1;->a(Lmf;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    aget-object v0, v0, v5

    .line 328
    .line 329
    sget-object v5, Lxi2;->a:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-static {p0}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v5, :cond_b

    .line 336
    .line 337
    new-array v5, v6, [B

    .line 338
    .line 339
    :cond_b
    invoke-static {v3, v0, v5}, Lxi2;->h(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    move-object v4, v2

    .line 347
    goto :goto_4

    .line 348
    :catch_0
    move-exception v0

    .line 349
    const-string v2, "transfer: receive failed, "

    .line 350
    .line 351
    invoke-static {v2, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    new-instance v0, Lld1;

    .line 355
    .line 356
    const/16 v2, 0x1a

    .line 357
    .line 358
    invoke-direct {v0, v1, v4, v2}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_7
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 368
    .line 369
    iget-object v1, p0, Lmq1;->m:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Landroid/widget/EditText;

    .line 372
    .line 373
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, La8;

    .line 376
    .line 377
    sget-object v7, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v7, Lxi2;->a:Ljava/util/HashSet;

    .line 388
    .line 389
    const-string v7, "[^A-Za-z0-9]"

    .line 390
    .line 391
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    const/16 v8, 0xc

    .line 400
    .line 401
    if-ge v7, v8, :cond_c

    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    add-int/lit8 v7, v7, -0xa

    .line 410
    .line 411
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    new-instance v8, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    add-int/lit8 v9, v9, -0xa

    .line 425
    .line 426
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 431
    .line 432
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    array-length v10, v9

    .line 441
    move v11, v6

    .line 442
    :goto_5
    if-ge v11, v10, :cond_11

    .line 443
    .line 444
    aget-char v12, v9, v11

    .line 445
    .line 446
    const/16 v13, 0x4f

    .line 447
    .line 448
    if-ne v12, v13, :cond_d

    .line 449
    .line 450
    const/16 v12, 0x30

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    const/16 v13, 0x49

    .line 454
    .line 455
    if-eq v12, v13, :cond_e

    .line 456
    .line 457
    const/16 v13, 0x4c

    .line 458
    .line 459
    if-ne v12, v13, :cond_f

    .line 460
    .line 461
    :cond_e
    const/16 v12, 0x31

    .line 462
    .line 463
    :cond_f
    :goto_6
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    sub-int/2addr v12, v5

    .line 471
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    const-string v13, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    .line 476
    .line 477
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(I)I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-gez v12, :cond_10

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_11
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    const/16 v5, 0x54

    .line 496
    .line 497
    if-eq v2, v5, :cond_12

    .line 498
    .line 499
    packed-switch v2, :pswitch_data_1

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :pswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v4, "https://dpaste.com/"

    .line 506
    .line 507
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 511
    .line 512
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v4, ".txt"

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_7

    .line 529
    :pswitch_9
    const-string v2, "https://paste.c-net.org/"

    .line 530
    .line 531
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_7

    .line 536
    :pswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v4, "https://bpa.st/raw/"

    .line 539
    .line 540
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 544
    .line 545
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_7

    .line 557
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v4, "https://termbin.com/"

    .line 560
    .line 561
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 565
    .line 566
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :goto_8
    if-nez v4, :cond_13

    .line 586
    .line 587
    sget-object v2, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 588
    .line 589
    const v2, 0x7f130512

    .line 590
    .line 591
    .line 592
    invoke-static {p0, v2, v6, v3}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lbq0;->q()Z

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    if-eqz p0, :cond_14

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lcom/brouken/player/SettingsActivity$a;->u0(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_13
    sget-object v1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 606
    .line 607
    const v1, 0x7f13051a

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v1, v6, v3}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Ljava/lang/Thread;

    .line 614
    .line 615
    new-instance v2, Lmq1;

    .line 616
    .line 617
    const/16 v3, 0x16

    .line 618
    .line 619
    invoke-direct {v2, v0, v4, p0, v3}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 626
    .line 627
    .line 628
    :cond_14
    :goto_9
    return-void

    .line 629
    :pswitch_b
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Lcom/brouken/player/SettingsActivity$a;

    .line 633
    .line 634
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Landroid/net/Uri;

    .line 637
    .line 638
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, La8;

    .line 641
    .line 642
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 643
    .line 644
    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-string v3, "content"

    .line 649
    .line 650
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_16

    .line 655
    .line 656
    const-string v3, "file"

    .line 657
    .line 658
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_15

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_15
    new-instance v2, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {p0, v0}, Lxi2;->j(La8;Landroid/net/Uri;)[B

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 672
    .line 673
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_f

    .line 681
    :catch_1
    move-exception v0

    .line 682
    goto :goto_d

    .line 683
    :cond_16
    :goto_a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 688
    .line 689
    .line 690
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 691
    if-eqz v2, :cond_17

    .line 692
    .line 693
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 694
    .line 695
    const/high16 v3, 0x100000

    .line 696
    .line 697
    invoke-static {v2, v3}, Lxi2;->i(Ljava/io/InputStream;I)[B

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 702
    .line 703
    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 710
    goto :goto_c

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    move-object v3, v0

    .line 713
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :catchall_1
    move-exception v0

    .line 718
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    :goto_b
    throw v3

    .line 722
    :cond_17
    :goto_c
    if-eqz v2, :cond_18

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :goto_d
    const-string v2, "transfer: read failed, "

    .line 729
    .line 730
    invoke-static {v2, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 731
    .line 732
    .line 733
    :cond_18
    :goto_e
    move-object v0, v4

    .line 734
    :goto_f
    new-instance v2, Lni2;

    .line 735
    .line 736
    invoke-direct {v2, v1, v0, p0, v6}, Lni2;-><init>(Lcom/brouken/player/SettingsActivity$a;Ljava/lang/String;La8;B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_c
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroid/widget/TextView;

    .line 746
    .line 747
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ljava/lang/CharSequence;

    .line 750
    .line 751
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ljava/lang/CharSequence;

    .line 754
    .line 755
    invoke-static {v0, v1, p0}, Lcom/brouken/player/SettingsActivity$a;->a0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_d
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 762
    .line 763
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lcom/brouken/player/SettingsActivity;

    .line 766
    .line 767
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Landroidx/preference/PreferenceScreen;

    .line 770
    .line 771
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v2, p0, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v1, v0, p0, v4, v2}, Lcom/brouken/player/SettingsActivity;->x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_e
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lj92;

    .line 782
    .line 783
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Ljava/lang/String;

    .line 786
    .line 787
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Li92;

    .line 790
    .line 791
    iget-object v0, v0, Lj92;->n:Lpe1;

    .line 792
    .line 793
    iget-object v0, v0, Lpe1;->m:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lba2;

    .line 796
    .line 797
    iget-object v2, v0, Lba2;->d:Lda2;

    .line 798
    .line 799
    iput-object v1, v0, Lba2;->c:Ljava/lang/String;

    .line 800
    .line 801
    invoke-interface {p0}, Li92;->C()Ljz2;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_19

    .line 806
    .line 807
    iget-object v1, v2, Lda2;->o:Ly92;

    .line 808
    .line 809
    invoke-interface {p0}, Li92;->j()I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    iget-object v1, v1, Ly92;->s:Lja2;

    .line 814
    .line 815
    iget-object v1, v1, Lja2;->n:Ljava/util/Map;

    .line 816
    .line 817
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    iput-boolean v5, v2, Lda2;->G:Z

    .line 825
    .line 826
    :cond_19
    invoke-virtual {v2}, Lda2;->e()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_f
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lcz1;

    .line 833
    .line 834
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Landroid/view/SurfaceView;

    .line 837
    .line 838
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p0, Lj10;

    .line 841
    .line 842
    invoke-virtual {v0, v1, p0}, Lcz1;->b(Landroid/view/SurfaceView;Lj10;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_10
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Ltj;

    .line 849
    .line 850
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Ljava/lang/String;

    .line 853
    .line 854
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Ljava/util/List;

    .line 857
    .line 858
    iget-object v2, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 859
    .line 860
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 861
    .line 862
    iget-object v0, v2, Lcom/brouken/player/PlayerActivity;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 863
    .line 864
    invoke-virtual {v0, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->o4()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->K2()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->w4()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 877
    .line 878
    .line 879
    iget-boolean p0, v2, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 880
    .line 881
    if-nez p0, :cond_1a

    .line 882
    .line 883
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->n5()Z

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    if-eqz p0, :cond_1a

    .line 888
    .line 889
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->v0()V

    .line 890
    .line 891
    .line 892
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 893
    .line 894
    invoke-virtual {p0}, Luj0;->E()Lfz2;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const/4 v6, 0x0

    .line 899
    const/4 v7, 0x0

    .line 900
    const/4 v4, 0x0

    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-virtual/range {v2 .. v7}, Lcom/brouken/player/PlayerActivity;->N2(Lfz2;ZLjava/util/List;ZZ)V

    .line 903
    .line 904
    .line 905
    :cond_1a
    return-void

    .line 906
    :pswitch_11
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v8, v0

    .line 909
    check-cast v8, Lcom/brouken/player/PlayerActivity;

    .line 910
    .line 911
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v9, v0

    .line 914
    check-cast v9, Lew2;

    .line 915
    .line 916
    iget-object v1, v9, Lew2;->a:Ljava/lang/String;

    .line 917
    .line 918
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v11, p0

    .line 921
    check-cast v11, Ldv1;

    .line 922
    .line 923
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 924
    .line 925
    :try_start_5
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 926
    .line 927
    .line 928
    move-result-wide v2

    .line 929
    invoke-static {v2, v3, v6}, Lrg2;->N(JZ)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 933
    goto :goto_10

    .line 934
    :catch_2
    move-exception v0

    .line 935
    move-object p0, v0

    .line 936
    const-string v0, "titles: imdb lookup "

    .line 937
    .line 938
    invoke-static {v0, p0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 939
    .line 940
    .line 941
    :goto_10
    iput-object v1, v8, Lcom/brouken/player/PlayerActivity;->n5:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v4, v8, Lcom/brouken/player/PlayerActivity;->o5:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v4}, Lfw2;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    invoke-static {v1}, Lfw2;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {p0, v0}, Lfw2;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    new-instance v7, Ly5;

    .line 958
    .line 959
    const/16 v12, 0xc

    .line 960
    .line 961
    invoke-direct/range {v7 .. v12}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_12
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 971
    .line 972
    iget-object v1, p0, Lmq1;->o:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Ljava/lang/String;

    .line 975
    .line 976
    iget-object p0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p0, Landroid/widget/EditText;

    .line 979
    .line 980
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    invoke-virtual {v0, v1, p0}, Lcom/brouken/player/PlayerActivity;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_13
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1000
    .line 1001
    iget-object v2, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Landroid/app/Dialog;

    .line 1004
    .line 1005
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p0, Lew2;

    .line 1008
    .line 1009
    sget-object v3, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1010
    .line 1011
    iput-object v4, v0, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean v2, p0, Lew2;->b:Z

    .line 1017
    .line 1018
    if-eqz v2, :cond_1b

    .line 1019
    .line 1020
    invoke-virtual {v0, p0, v1, v1, v4}, Lcom/brouken/player/PlayerActivity;->D(Lew2;IILjava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_1b
    new-instance v1, Ldv1;

    .line 1025
    .line 1026
    const/16 v2, 0x19

    .line 1027
    .line 1028
    invoke-direct {v1, v0, v2}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Ljava/lang/Thread;

    .line 1032
    .line 1033
    new-instance v3, Lmq1;

    .line 1034
    .line 1035
    const/16 v4, 0xe

    .line 1036
    .line 1037
    invoke-direct {v3, v0, p0, v1, v4}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1038
    .line 1039
    .line 1040
    const-string p0, "TitleEpisodes"

    .line 1041
    .line 1042
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1049
    .line 1050
    .line 1051
    :goto_11
    return-void

    .line 1052
    :pswitch_14
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1055
    .line 1056
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Landroid/content/Intent;

    .line 1059
    .line 1060
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Ljava/util/List;

    .line 1063
    .line 1064
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_1f

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-nez v2, :cond_1f

    .line 1077
    .line 1078
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1079
    .line 1080
    if-eqz v2, :cond_1f

    .line 1081
    .line 1082
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    if-eq v2, v1, :cond_1c

    .line 1087
    .line 1088
    goto :goto_13

    .line 1089
    :cond_1c
    if-nez p0, :cond_1d

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->V3()Z

    .line 1092
    .line 1093
    .line 1094
    move-result p0

    .line 1095
    if-nez p0, :cond_1f

    .line 1096
    .line 1097
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1098
    .line 1099
    invoke-virtual {p0}, Luj0;->e()V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_13

    .line 1103
    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_1e

    .line 1121
    .line 1122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, [Ljava/lang/String;

    .line 1127
    .line 1128
    aget-object v7, v3, v6

    .line 1129
    .line 1130
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    aget-object v3, v3, v5

    .line 1135
    .line 1136
    invoke-virtual {v0, v7, v3, v4}, Lcom/brouken/player/PlayerActivity;->E1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lbd1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_12

    .line 1144
    :cond_1e
    new-instance v2, Landroid/content/Intent;

    .line 1145
    .line 1146
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    check-cast p0, [Ljava/lang/String;

    .line 1151
    .line 1152
    aget-object p0, p0, v6

    .line 1153
    .line 1154
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p0

    .line 1158
    const-string v3, "android.intent.action.VIEW"

    .line 1159
    .line 1160
    invoke-direct {v2, v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->S1(Landroid/content/Intent;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->T4:Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1172
    .line 1173
    .line 1174
    iput v6, v0, Lcom/brouken/player/PlayerActivity;->V4:I

    .line 1175
    .line 1176
    iput v5, v0, Lcom/brouken/player/PlayerActivity;->R1:I

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 1179
    .line 1180
    .line 1181
    :cond_1f
    :goto_13
    return-void

    .line 1182
    :pswitch_15
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1185
    .line 1186
    iget-object v1, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Landroid/widget/EditText;

    .line 1189
    .line 1190
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast p0, Landroid/widget/EditText;

    .line 1193
    .line 1194
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-static {v1}, Lv82;->a(Ljava/lang/String;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_20

    .line 1219
    .line 1220
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p0

    .line 1224
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    invoke-virtual {v0, v1, p0}, Lcom/brouken/player/PlayerActivity;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_14

    .line 1232
    :cond_20
    const p0, 0x7f1304b8

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p0

    .line 1239
    invoke-virtual {v0, p0, v4}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_14
    return-void

    .line 1243
    :pswitch_16
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1246
    .line 1247
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Landroid/app/Dialog;

    .line 1250
    .line 1251
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast p0, Ljava/lang/CharSequence;

    .line 1254
    .line 1255
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->U5(Ljava/lang/CharSequence;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :pswitch_17
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1267
    .line 1268
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Landroid/content/Intent;

    .line 1271
    .line 1272
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast p0, Lcv1;

    .line 1275
    .line 1276
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1277
    .line 1278
    const v2, 0x7f130129

    .line 1279
    .line 1280
    .line 1281
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1290
    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :catch_3
    invoke-virtual {p0}, Lcv1;->run()V

    .line 1294
    .line 1295
    .line 1296
    :goto_15
    return-void

    .line 1297
    :pswitch_18
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1300
    .line 1301
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Landroid/net/Uri;

    .line 1304
    .line 1305
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast p0, Landroid/net/Uri;

    .line 1308
    .line 1309
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1310
    .line 1311
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1312
    .line 1313
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 1314
    .line 1315
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_25

    .line 1320
    .line 1321
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1322
    .line 1323
    iget-object v1, v1, Lu02;->e:Landroid/net/Uri;

    .line 1324
    .line 1325
    if-eqz v1, :cond_21

    .line 1326
    .line 1327
    goto :goto_16

    .line 1328
    :cond_21
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1329
    .line 1330
    if-nez v1, :cond_22

    .line 1331
    .line 1332
    iput-object v4, v0, Lcom/brouken/player/PlayerActivity;->B6:Landroid/net/Uri;

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    const-string v2, "subtitles: sidecar "

    .line 1338
    .line 1339
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1357
    .line 1358
    invoke-virtual {v1, p0}, Lu02;->R(Landroid/net/Uri;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1362
    .line 1363
    iget-boolean v1, v1, Lu02;->E0:Z

    .line 1364
    .line 1365
    if-nez v1, :cond_25

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D2()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_25

    .line 1372
    .line 1373
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->F2()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-nez v1, :cond_25

    .line 1378
    .line 1379
    invoke-virtual {v0, v6}, Lcom/brouken/player/PlayerActivity;->W6(Z)[Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    if-eqz v1, :cond_23

    .line 1384
    .line 1385
    aget-object v1, v1, v6

    .line 1386
    .line 1387
    const-string v2, "off"

    .line 1388
    .line 1389
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    if-eqz v1, :cond_23

    .line 1394
    .line 1395
    goto :goto_16

    .line 1396
    :cond_23
    invoke-virtual {v0, v6}, Lcom/brouken/player/PlayerActivity;->W6(Z)[Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    if-eqz v1, :cond_24

    .line 1401
    .line 1402
    aget-object v1, v1, v6

    .line 1403
    .line 1404
    const-string v2, "forced"

    .line 1405
    .line 1406
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_24

    .line 1411
    .line 1412
    goto :goto_16

    .line 1413
    :cond_24
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->d(Landroid/net/Uri;)Z

    .line 1414
    .line 1415
    .line 1416
    :cond_25
    :goto_16
    return-void

    .line 1417
    :pswitch_19
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1420
    .line 1421
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lvx1;

    .line 1424
    .line 1425
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast p0, Lfp0;

    .line 1428
    .line 1429
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1430
    .line 1431
    iget-object v2, v1, Lvx1;->b:Lly2;

    .line 1432
    .line 1433
    iget v1, v1, Lvx1;->c:I

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 1436
    .line 1437
    .line 1438
    iget v3, v2, Lly2;->a:I

    .line 1439
    .line 1440
    const v4, 0x7f080161

    .line 1441
    .line 1442
    .line 1443
    if-le v3, v5, :cond_26

    .line 1444
    .line 1445
    const v1, 0x7f130495

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v0, v1, v5, v4}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_17

    .line 1456
    :cond_26
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1457
    .line 1458
    iget-object v3, v3, Lu02;->c:Landroid/net/Uri;

    .line 1459
    .line 1460
    iput-object v3, v0, Lcom/brouken/player/PlayerActivity;->b6:Landroid/net/Uri;

    .line 1461
    .line 1462
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->X5:Lly2;

    .line 1463
    .line 1464
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->Y5:I

    .line 1465
    .line 1466
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->z5(Lfp0;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->h5()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_28

    .line 1474
    .line 1475
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1476
    .line 1477
    if-nez v1, :cond_27

    .line 1478
    .line 1479
    goto :goto_17

    .line 1480
    :cond_27
    const v2, 0x7f130493

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    const-wide/16 v5, 0xbb8

    .line 1488
    .line 1489
    invoke-static {v1, v2, v4, v5, v6}, Ln2;->M(Lk10;Ljava/lang/CharSequence;IJ)V

    .line 1490
    .line 1491
    .line 1492
    :cond_28
    :goto_17
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 1493
    .line 1494
    iget-object v1, v1, Lxe2;->a:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Lfp0;

    .line 1497
    .line 1498
    invoke-virtual {p0, v1}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-eqz v1, :cond_29

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->i5()Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-virtual {v0, p0, v1}, Lcom/brouken/player/PlayerActivity;->w0(Lfp0;Ljava/util/List;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->p7(Lfp0;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p0

    .line 1516
    const-string v2, "track"

    .line 1517
    .line 1518
    invoke-virtual {v0, v2, v1, p0}, Lcom/brouken/player/PlayerActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_29
    return-void

    .line 1522
    :pswitch_1a
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 1525
    .line 1526
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Landroid/view/View;

    .line 1529
    .line 1530
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast p0, Lfx1;

    .line 1533
    .line 1534
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    new-instance v3, Liv1;

    .line 1541
    .line 1542
    invoke-direct {v3, v0, v1, p0}, Liv1;-><init>(Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Lfx1;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_1b
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1550
    .line 1551
    move-object v7, v0

    .line 1552
    check-cast v7, Lcom/brouken/player/PlayerActivity;

    .line 1553
    .line 1554
    iget-object v0, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Ljx1;

    .line 1557
    .line 1558
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast p0, Ljava/util/ArrayList;

    .line 1561
    .line 1562
    sget-object v3, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1563
    .line 1564
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    iget-boolean v3, v0, Ljx1;->e:Z

    .line 1568
    .line 1569
    iget-object v8, v0, Ljx1;->f:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->x(Ljx1;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v9, v0, Ljx1;->c:Lly2;

    .line 1575
    .line 1576
    iget v0, v0, Ljx1;->d:I

    .line 1577
    .line 1578
    iget-object v9, v9, Lly2;->d:[Lfp0;

    .line 1579
    .line 1580
    aget-object v0, v9, v0

    .line 1581
    .line 1582
    invoke-static {v5}, Lcom/brouken/player/PlayerActivity;->G1(I)Ljava/util/ArrayList;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v9

    .line 1586
    invoke-virtual {v7, v0, v9, v5}, Lcom/brouken/player/PlayerActivity;->m7(Lfp0;Ljava/util/ArrayList;Z)Loy2;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    iput-object v0, v7, Lcom/brouken/player/PlayerActivity;->G4:Loy2;

    .line 1591
    .line 1592
    invoke-virtual {v7, v5}, Lcom/brouken/player/PlayerActivity;->c8(Z)V

    .line 1593
    .line 1594
    .line 1595
    iput-object v4, v7, Lcom/brouken/player/PlayerActivity;->K4:Lfp0;

    .line 1596
    .line 1597
    new-instance v0, Ljava/util/ArrayList;

    .line 1598
    .line 1599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7}, Lcom/brouken/player/PlayerActivity;->n0()Ljava/util/ArrayList;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    :cond_2a
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    if-eqz v10, :cond_2b

    .line 1615
    .line 1616
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v10

    .line 1620
    check-cast v10, Ljx1;

    .line 1621
    .line 1622
    iget-boolean v11, v10, Ljx1;->g:Z

    .line 1623
    .line 1624
    if-eqz v11, :cond_2a

    .line 1625
    .line 1626
    iget-object v11, v10, Ljx1;->f:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-static {v11, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v11

    .line 1632
    if-eqz v11, :cond_2a

    .line 1633
    .line 1634
    iget-object v11, v10, Ljx1;->c:Lly2;

    .line 1635
    .line 1636
    iget v10, v10, Ljx1;->d:I

    .line 1637
    .line 1638
    iget-object v11, v11, Lly2;->d:[Lfp0;

    .line 1639
    .line 1640
    aget-object v10, v11, v10

    .line 1641
    .line 1642
    invoke-virtual {v7, v10}, Lcom/brouken/player/PlayerActivity;->p7(Lfp0;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    goto :goto_18

    .line 1650
    :cond_2b
    iget-object v9, v7, Lcom/brouken/player/PlayerActivity;->G4:Loy2;

    .line 1651
    .line 1652
    iget-object v10, v9, Loy2;->d:[Ljava/lang/String;

    .line 1653
    .line 1654
    if-eqz v10, :cond_2d

    .line 1655
    .line 1656
    array-length v11, v10

    .line 1657
    if-nez v11, :cond_2c

    .line 1658
    .line 1659
    goto :goto_19

    .line 1660
    :cond_2c
    aget-object v10, v10, v6

    .line 1661
    .line 1662
    goto :goto_1a

    .line 1663
    :cond_2d
    :goto_19
    move-object v10, v4

    .line 1664
    :goto_1a
    iget-object v9, v9, Loy2;->b:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-virtual {v7, v10, v9, v0, v6}, Lcom/brouken/player/PlayerActivity;->b4(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 1667
    .line 1668
    .line 1669
    if-nez v3, :cond_38

    .line 1670
    .line 1671
    iget-object v0, v7, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1672
    .line 1673
    iget-boolean v0, v0, Lu02;->m1:Z

    .line 1674
    .line 1675
    if-eqz v0, :cond_38

    .line 1676
    .line 1677
    if-eqz v8, :cond_38

    .line 1678
    .line 1679
    invoke-static {v7}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    const-string v3, "declinedAudioLanguages"

    .line 1684
    .line 1685
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-static {v0}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-eqz v0, :cond_2e

    .line 1698
    .line 1699
    goto/16 :goto_21

    .line 1700
    .line 1701
    :cond_2e
    iget-object v0, v7, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1702
    .line 1703
    iget-object v0, v0, Lu02;->C0:Ljava/lang/String;

    .line 1704
    .line 1705
    invoke-static {v0}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    if-gez v2, :cond_2f

    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    :cond_2f
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    :cond_30
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v9

    .line 1727
    if-eqz v9, :cond_32

    .line 1728
    .line 1729
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    check-cast v9, Ljx1;

    .line 1734
    .line 1735
    iget-boolean v10, v9, Ljx1;->g:Z

    .line 1736
    .line 1737
    iget-object v9, v9, Ljx1;->f:Ljava/lang/String;

    .line 1738
    .line 1739
    if-eqz v10, :cond_31

    .line 1740
    .line 1741
    if-eqz v9, :cond_31

    .line 1742
    .line 1743
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1744
    .line 1745
    .line 1746
    move-result v10

    .line 1747
    goto :goto_1c

    .line 1748
    :cond_31
    move v10, v1

    .line 1749
    :goto_1c
    if-ltz v10, :cond_30

    .line 1750
    .line 1751
    if-ge v10, v2, :cond_30

    .line 1752
    .line 1753
    move-object v4, v9

    .line 1754
    move v2, v10

    .line 1755
    goto :goto_1b

    .line 1756
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    if-eqz v0, :cond_34

    .line 1761
    .line 1762
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1763
    .line 1764
    .line 1765
    move-result-object p0

    .line 1766
    move v0, v6

    .line 1767
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_35

    .line 1772
    .line 1773
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Ljx1;

    .line 1778
    .line 1779
    iget-boolean v2, v1, Ljx1;->e:Z

    .line 1780
    .line 1781
    if-eqz v2, :cond_33

    .line 1782
    .line 1783
    iget-object v1, v1, Ljx1;->f:Ljava/lang/String;

    .line 1784
    .line 1785
    if-eqz v1, :cond_33

    .line 1786
    .line 1787
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    if-nez v1, :cond_33

    .line 1792
    .line 1793
    move v1, v5

    .line 1794
    goto :goto_1e

    .line 1795
    :cond_33
    move v1, v6

    .line 1796
    :goto_1e
    or-int/2addr v0, v1

    .line 1797
    goto :goto_1d

    .line 1798
    :cond_34
    move v0, v6

    .line 1799
    :cond_35
    if-nez v4, :cond_36

    .line 1800
    .line 1801
    if-nez v0, :cond_36

    .line 1802
    .line 1803
    goto :goto_21

    .line 1804
    :cond_36
    if-nez v4, :cond_37

    .line 1805
    .line 1806
    const p0, 0x7f13004c

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object p0

    .line 1813
    :goto_1f
    move-object v9, p0

    .line 1814
    goto :goto_20

    .line 1815
    :cond_37
    invoke-static {v4}, Lcom/brouken/player/PlayerActivity;->x2(Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object p0

    .line 1819
    new-array v0, v5, [Ljava/lang/Object;

    .line 1820
    .line 1821
    aput-object p0, v0, v6

    .line 1822
    .line 1823
    const p0, 0x7f130049

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v7, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object p0

    .line 1830
    goto :goto_1f

    .line 1831
    :goto_20
    invoke-static {v8}, Lcom/brouken/player/PlayerActivity;->x2(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object p0

    .line 1835
    new-array v0, v5, [Ljava/lang/Object;

    .line 1836
    .line 1837
    aput-object p0, v0, v6

    .line 1838
    .line 1839
    const p0, 0x7f130048

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v7, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v10

    .line 1846
    new-instance v11, Lcv1;

    .line 1847
    .line 1848
    invoke-direct {v11, v7, v8, v6}, Lcv1;-><init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;B)V

    .line 1849
    .line 1850
    .line 1851
    const p0, 0x7f13004b

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v12

    .line 1858
    new-instance v13, Lcv1;

    .line 1859
    .line 1860
    invoke-direct {v13, v7, v8, v5}, Lcv1;-><init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;B)V

    .line 1861
    .line 1862
    .line 1863
    const/4 v14, 0x0

    .line 1864
    const/4 v8, 0x0

    .line 1865
    invoke-static/range {v7 .. v14}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 1866
    .line 1867
    .line 1868
    :cond_38
    :goto_21
    return-void

    .line 1869
    :pswitch_1c
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 1872
    .line 1873
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Lma0;

    .line 1876
    .line 1877
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast p0, Ljava/lang/Runnable;

    .line 1880
    .line 1881
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1882
    .line 1883
    iget-object v1, v1, Lma0;->c:Ljava/lang/CharSequence;

    .line 1884
    .line 1885
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->j3:Ljava/lang/CharSequence;

    .line 1886
    .line 1887
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1888
    .line 1889
    .line 1890
    iput-object v4, v0, Lcom/brouken/player/PlayerActivity;->j3:Ljava/lang/CharSequence;

    .line 1891
    .line 1892
    return-void

    .line 1893
    :pswitch_1d
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v0, Landroid/view/View;

    .line 1896
    .line 1897
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 1900
    .line 1901
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast p0, Landroid/widget/ScrollView;

    .line 1904
    .line 1905
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1908
    .line 1909
    .line 1910
    const/16 v2, 0x8

    .line 1911
    .line 1912
    if-eqz v1, :cond_39

    .line 1913
    .line 1914
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1915
    .line 1916
    .line 1917
    move-result p0

    .line 1918
    invoke-static {v2}, Ly23;->r(I)I

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    sub-int/2addr p0, v0

    .line 1923
    invoke-virtual {v1, p0, v6}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_22

    .line 1927
    :cond_39
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    if-le v1, v3, :cond_3a

    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    invoke-static {v2}, Ly23;->r(I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    sub-int/2addr v0, v1

    .line 1946
    invoke-virtual {p0, v6, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 1947
    .line 1948
    .line 1949
    :cond_3a
    :goto_22
    return-void

    .line 1950
    :pswitch_1e
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Lst1;

    .line 1953
    .line 1954
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v1, Lu43;

    .line 1957
    .line 1958
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 1961
    .line 1962
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 1963
    .line 1964
    iget-object v0, v0, Lst1;->c:Lfp0;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lfp0;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v1, v2}, Lu43;->I(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    .line 1973
    .line 1974
    .line 1975
    return-void

    .line 1976
    :pswitch_1f
    iget-object v0, p0, Lmq1;->m:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Landroid/widget/EditText;

    .line 1979
    .line 1980
    iget-object v1, p0, Lmq1;->n:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v1, Landroid/app/Activity;

    .line 1983
    .line 1984
    iget-object p0, p0, Lmq1;->o:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast p0, Lnq1;

    .line 1987
    .line 1988
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v0}, Ly23;->K(Landroid/net/Uri;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    if-nez v2, :cond_3b

    .line 2009
    .line 2010
    const p0, 0x7f13010b

    .line 2011
    .line 2012
    .line 2013
    const v0, 0x7f08012c

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, p0, v5, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_23

    .line 2020
    :cond_3b
    invoke-interface {p0, v0}, Lnq1;->b(Landroid/net/Uri;)V

    .line 2021
    .line 2022
    .line 2023
    :goto_23
    return-void

    .line 2024
    nop

    .line 2025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
