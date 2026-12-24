.class public final synthetic Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrm;->m:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrm;->l:B

    iput-object p1, p0, Lrm;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrm;->m:Z

    iput-object p3, p0, Lrm;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm;->l:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrm;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf43;

    .line 11
    .line 12
    iget-boolean v2, v0, Lrm;->m:Z

    .line 13
    .line 14
    iget-object v0, v0, Lrm;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le43;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v1, Lf43;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-boolean v4, v1, Lf43;->f:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    monitor-exit v3

    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_0
    :try_start_2
    iget-object v2, v1, Lf43;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    :try_start_3
    iget-object v3, v1, Lf43;->e:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Le43;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-interface {v0}, Le43;->run()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v3}, Le43;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 59
    :goto_1
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 60
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 61
    :goto_2
    invoke-virtual {v1, v0}, Lf43;->b(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    return-void

    .line 65
    :pswitch_0
    iget-object v1, v0, Lrm;->n:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Lcom/brouken/player/TorrentSearchActivity;

    .line 69
    .line 70
    iget-object v1, v0, Lrm;->o:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lew2;

    .line 74
    .line 75
    iget-boolean v8, v0, Lrm;->m:Z

    .line 76
    .line 77
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 78
    .line 79
    iget-object v0, v6, Lew2;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v1, v6, Lew2;->b:Z

    .line 82
    .line 83
    sget-object v3, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    const-string v3, "iso_3166_1"

    .line 86
    .line 87
    const-string v4, "US"

    .line 88
    .line 89
    const-string v7, "translations"

    .line 90
    .line 91
    const-string v9, "title"

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const-string v10, "movie"

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    const-string v10, "tv"

    .line 99
    .line 100
    :goto_4
    filled-new-array {v10, v0}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v10, "append_to_response"

    .line 109
    .line 110
    const-string v11, "translations,alternative_titles"

    .line 111
    .line 112
    invoke-virtual {v0, v10, v11}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v10, Lhs2;->a:Lwp1;

    .line 120
    .line 121
    invoke-static {v10, v0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :cond_3
    if-eqz v1, :cond_4

    .line 131
    .line 132
    move-object v10, v9

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const-string v10, "name"

    .line 135
    .line 136
    :goto_5
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_5

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_6
    const/4 v12, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    :goto_7
    if-eqz v7, :cond_d

    .line 154
    .line 155
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-ge v12, v13, :cond_d

    .line 160
    .line 161
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-nez v13, :cond_6

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_6
    const-string v11, "data"

    .line 170
    .line 171
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_8
    if-nez v11, :cond_7

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    goto :goto_9

    .line 179
    :cond_7
    invoke-static {v11, v10}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_9
    if-nez v11, :cond_8

    .line 184
    .line 185
    move/from16 v18, v1

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_8
    const-string v2, "iso_639_1"

    .line 189
    .line 190
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move/from16 v18, v1

    .line 195
    .line 196
    const-string v1, "uk"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    if-nez v14, :cond_9

    .line 205
    .line 206
    move-object v14, v11

    .line 207
    goto :goto_a

    .line 208
    :cond_9
    const-string v1, "ru"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    if-nez v15, :cond_a

    .line 217
    .line 218
    move-object v15, v11

    .line 219
    goto :goto_a

    .line 220
    :cond_a
    const-string v1, "en"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    if-eqz v16, :cond_b

    .line 229
    .line 230
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    :cond_b
    move-object/from16 v16, v11

    .line 241
    .line 242
    :cond_c
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    move/from16 v1, v18

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    move/from16 v18, v1

    .line 248
    .line 249
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v2, "alternative_titles"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_e

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    goto :goto_c

    .line 264
    :cond_e
    if-eqz v18, :cond_f

    .line 265
    .line 266
    const-string v7, "titles"

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_f
    const-string v7, "results"

    .line 270
    .line 271
    :goto_b
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_c
    const/4 v11, 0x0

    .line 276
    :goto_d
    if-eqz v2, :cond_14

    .line 277
    .line 278
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-ge v11, v7, :cond_14

    .line 283
    .line 284
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v7, :cond_10

    .line 289
    .line 290
    const-string v10, ""

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_10
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    :goto_e
    if-nez v7, :cond_11

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_11
    invoke-static {v7, v9}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :goto_f
    if-eqz v7, :cond_13

    .line 306
    .line 307
    const-string v12, "UA"

    .line 308
    .line 309
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_12

    .line 314
    .line 315
    const-string v12, "RU"

    .line 316
    .line 317
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_12

    .line 322
    .line 323
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_13

    .line 328
    .line 329
    :cond_12
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_14
    new-instance v13, Lmf;

    .line 336
    .line 337
    if-eqz v18, :cond_15

    .line 338
    .line 339
    const-string v2, "original_title"

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_15
    const-string v2, "original_name"

    .line 343
    .line 344
    :goto_10
    invoke-static {v0, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    invoke-direct/range {v13 .. v18}, Lmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    move-object v7, v13

    .line 354
    :goto_11
    new-instance v3, Lnu1;

    .line 355
    .line 356
    const/4 v4, 0x2

    .line 357
    invoke-direct/range {v3 .. v8}, Lnu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_1
    iget-object v1, v0, Lrm;->n:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lcom/brouken/player/SettingsActivity$a;

    .line 367
    .line 368
    iget-object v2, v0, Lrm;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Ljava/util/ArrayList;

    .line 371
    .line 372
    iget-boolean v0, v0, Lrm;->m:Z

    .line 373
    .line 374
    sget-object v3, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/brouken/player/SettingsActivity$a;->t0()Landroid/content/SharedPreferences;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_16

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_16
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lbq0;->g()La8;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-nez v1, :cond_17

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_17
    if-eqz v0, :cond_18

    .line 415
    .line 416
    sget-object v0, Ly61;->b:Ly61;

    .line 417
    .line 418
    invoke-static {v0}, Ln8;->k(Ly61;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_19

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v2, "focusFirst"

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    :cond_19
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v2, "say"

    .line 442
    .line 443
    const v3, 0x7f130329

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 450
    .line 451
    .line 452
    :goto_13
    return-void

    .line 453
    :pswitch_2
    iget-object v1, v0, Lrm;->n:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 456
    .line 457
    iget-object v2, v0, Lrm;->o:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Landroid/app/Dialog;

    .line 460
    .line 461
    iget-boolean v0, v0, Lrm;->m:Z

    .line 462
    .line 463
    sget-object v3, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    iput-object v3, v1, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->V4(Z)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_3
    iget-object v1, v0, Lrm;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lcom/brouken/player/BrowserActivity;

    .line 478
    .line 479
    iget-boolean v2, v0, Lrm;->m:Z

    .line 480
    .line 481
    iget-object v0, v0, Lrm;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ljava/lang/String;

    .line 484
    .line 485
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    const-string v3, ""

    .line 488
    .line 489
    if-eqz v2, :cond_1a

    .line 490
    .line 491
    invoke-static {v1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const v4, 0x7f1304c6

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/4 v5, 0x0

    .line 507
    invoke-static {v2, v4, v5}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const-string v6, "togetherPassword"

    .line 516
    .line 517
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 533
    .line 534
    .line 535
    const v3, 0x104000a

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    new-instance v5, Lq5;

    .line 543
    .line 544
    const/16 v6, 0xb

    .line 545
    .line 546
    invoke-direct {v5, v1, v0, v4, v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v0, v2, v3, v5}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_1a
    invoke-virtual {v1, v0, v3}, Lcom/brouken/player/BrowserActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :goto_14
    return-void

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
