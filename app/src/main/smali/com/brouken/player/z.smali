.class public final synthetic Lcom/brouken/player/z;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic m:Lwn1;

.field public final synthetic n:Lmx2;

.field public final synthetic o:Lew2;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:Lnt2;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Lwn1;Lmx2;Lew2;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicBoolean;Lnt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/z;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/z;->m:Lwn1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/brouken/player/z;->n:Lmx2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/brouken/player/z;->o:Lew2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/brouken/player/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput p6, p0, Lcom/brouken/player/z;->q:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/brouken/player/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/brouken/player/z;->s:Lnt2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/brouken/player/z;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iget-object v8, v0, Lcom/brouken/player/z;->m:Lwn1;

    .line 6
    .line 7
    iget-object v11, v0, Lcom/brouken/player/z;->n:Lmx2;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/brouken/player/z;->o:Lew2;

    .line 10
    .line 11
    iget-object v9, v0, Lcom/brouken/player/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget v10, v0, Lcom/brouken/player/z;->q:I

    .line 14
    .line 15
    iget-object v12, v0, Lcom/brouken/player/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iget-object v13, v0, Lcom/brouken/player/z;->s:Lnt2;

    .line 18
    .line 19
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/32 v5, 0x15f90

    .line 26
    .line 27
    .line 28
    add-long v14, v3, v5

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v8}, Lwn1;->b()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, v11, Lmx2;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v3, v11, Lmx2;->h:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v11}, Lmx2;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-object/from16 v5, v16

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v5, v2, Lew2;->e:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    if-nez v2, :cond_2

    .line 58
    .line 59
    move-object/from16 v6, v16

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-boolean v6, v2, Lew2;->b:Z

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const-string v6, "movie"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string v6, "tv"

    .line 70
    .line 71
    :goto_1
    invoke-static {v2}, Lcom/brouken/player/TorrentSearchActivity;->z(Lew2;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v2, v0

    .line 76
    invoke-static/range {v1 .. v7}, Lcom/brouken/player/v;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    move-object v6, v0

    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object/from16 v6, v16

    .line 86
    .line 87
    :goto_2
    if-eqz v6, :cond_a

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_a

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const-string v7, "hash"

    .line 101
    .line 102
    const/16 p0, 0x0

    .line 103
    .line 104
    const-string v3, "action"

    .line 105
    .line 106
    const-string v2, "/torrents"

    .line 107
    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8}, Lwn1;->b()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/brouken/player/v;->a:Lmh1;

    .line 121
    .line 122
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 123
    .line 124
    move-object/from16 v17, v8

    .line 125
    .line 126
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 129
    .line 130
    .line 131
    move-object/from16 v18, v9

    .line 132
    .line 133
    :try_start_3
    const-string v9, "get"

    .line 134
    .line 135
    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lcom/brouken/player/v;->d:Lwp1;

    .line 144
    .line 145
    invoke-static {v1, v4, v2, v8, v9}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v4, "file_stats"

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    if-lez v4, :cond_4

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    goto :goto_6

    .line 168
    :catch_1
    :cond_4
    :goto_4
    move/from16 v4, p0

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catch_2
    :goto_5
    move-object/from16 v18, v9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_3
    move-object/from16 v17, v8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_6
    if-nez v4, :cond_6

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    cmp-long v5, v8, v14

    .line 184
    .line 185
    if-gez v5, :cond_6

    .line 186
    .line 187
    const-wide/16 v2, 0x7d0

    .line 188
    .line 189
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_7

    .line 190
    .line 191
    .line 192
    move-object/from16 v8, v17

    .line 193
    .line 194
    move-object/from16 v9, v18

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object/from16 v17, v8

    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    :cond_6
    if-nez v4, :cond_9

    .line 202
    .line 203
    iget v5, v1, Lcom/brouken/player/TorrentSearchActivity;->r0:I

    .line 204
    .line 205
    if-eq v10, v5, :cond_8

    .line 206
    .line 207
    iget-object v5, v11, Lmx2;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    iget-object v5, v11, Lmx2;->h:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    iget-object v8, v1, Lcom/brouken/player/TorrentSearchActivity;->s0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lwn1;->b()Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v8, Lcom/brouken/player/v;->a:Lmh1;

    .line 230
    .line 231
    :try_start_5
    new-instance v8, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v9, "drop"

    .line 237
    .line 238
    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v7, Lcom/brouken/player/v;->d:Lwp1;

    .line 247
    .line 248
    invoke-static {v1, v5, v2, v3, v7}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 249
    .line 250
    .line 251
    :catch_4
    :cond_9
    move v9, v4

    .line 252
    goto :goto_7

    .line 253
    :cond_a
    move-object/from16 v17, v8

    .line 254
    .line 255
    move-object/from16 v18, v9

    .line 256
    .line 257
    const/16 p0, 0x0

    .line 258
    .line 259
    move/from16 v9, p0

    .line 260
    .line 261
    :goto_7
    if-eqz v9, :cond_c

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Lwn1;->b()Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v11}, Lmx2;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v2, v3, v6}, Lcom/brouken/player/v;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v11}, Lmx2;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v1, v2, v3}, Lcom/brouken/player/n;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lsn1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lsn1;->j()[Lfc0;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    array-length v3, v2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 294
    const/4 v4, 0x1

    .line 295
    if-ne v3, v4, :cond_b

    .line 296
    .line 297
    :try_start_7
    aget-object v3, v2, p0

    .line 298
    .line 299
    invoke-virtual {v3}, Lfc0;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_b

    .line 304
    .line 305
    aget-object v2, v2, p0

    .line 306
    .line 307
    invoke-static {v1, v2}, Lcom/brouken/player/BrowserActivity;->t0(Landroid/content/Context;Lfc0;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v16
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 311
    :catch_5
    :cond_b
    :goto_8
    move-object/from16 v10, v16

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :catch_6
    :cond_c
    const/4 v4, 0x1

    .line 315
    goto :goto_8

    .line 316
    :goto_9
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-static {v0}, Lcom/brouken/player/n;->h(Ljava/lang/Throwable;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    move v7, v4

    .line 325
    goto :goto_a

    .line 326
    :cond_d
    move/from16 v7, p0

    .line 327
    .line 328
    :goto_a
    if-eqz v0, :cond_f

    .line 329
    .line 330
    iget-object v2, v11, Lmx2;->g:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-class v3, Ljava/io/InterruptedIOException;

    .line 343
    .line 344
    if-eq v2, v3, :cond_e

    .line 345
    .line 346
    instance-of v2, v0, Lcom/brouken/player/DavFiles$DavException;

    .line 347
    .line 348
    if-eqz v2, :cond_f

    .line 349
    .line 350
    check-cast v0, Lcom/brouken/player/DavFiles$DavException;

    .line 351
    .line 352
    iget v0, v0, Lcom/brouken/player/DavFiles$DavException;->l:I

    .line 353
    .line 354
    const/16 v2, 0x1f8

    .line 355
    .line 356
    if-ne v0, v2, :cond_f

    .line 357
    .line 358
    :cond_e
    move v5, v4

    .line 359
    goto :goto_b

    .line 360
    :cond_f
    move/from16 v5, p0

    .line 361
    .line 362
    :goto_b
    new-instance v0, Lyx2;

    .line 363
    .line 364
    move-object v3, v12

    .line 365
    move-object v4, v13

    .line 366
    move-object/from16 v8, v17

    .line 367
    .line 368
    move-object/from16 v2, v18

    .line 369
    .line 370
    invoke-direct/range {v0 .. v11}, Lyx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lnt2;ZLjava/lang/String;ZLwn1;ZLandroid/content/Intent;Lmx2;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :catch_7
    return-void
.end method
