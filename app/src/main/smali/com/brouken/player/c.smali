.class public final synthetic Lcom/brouken/player/c;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/BrowserActivity;

.field public final synthetic m:Ljava/lang/Thread;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/util/concurrent/FutureTask;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/Map;

.field public final synthetic u:Lym;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lym;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Ljava/lang/Thread;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/FutureTask;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Lym;Ljava/lang/String;Ljava/lang/Throwable;Lym;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/c;->l:Lcom/brouken/player/BrowserActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/c;->m:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/brouken/player/c;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/brouken/player/c;->o:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/brouken/player/c;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/brouken/player/c;->q:Ljava/util/concurrent/FutureTask;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/brouken/player/c;->r:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/brouken/player/c;->s:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/brouken/player/c;->t:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/brouken/player/c;->u:Lym;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/brouken/player/c;->v:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/brouken/player/c;->w:Ljava/lang/Throwable;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/brouken/player/c;->x:Lym;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcom/brouken/player/c;->y:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/brouken/player/c;->l:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/brouken/player/c;->m:Ljava/lang/Thread;

    .line 6
    .line 7
    iget-object v8, v0, Lcom/brouken/player/c;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/brouken/player/c;->o:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/brouken/player/c;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/brouken/player/c;->q:Ljava/util/concurrent/FutureTask;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/brouken/player/c;->r:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/brouken/player/c;->s:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/brouken/player/c;->t:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/brouken/player/c;->u:Lym;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/brouken/player/c;->v:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/brouken/player/c;->w:Ljava/lang/Throwable;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/brouken/player/c;->x:Lym;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/brouken/player/c;->y:Z

    .line 30
    .line 31
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_27

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->l0:Ljava/lang/Thread;

    .line 44
    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_27

    .line 48
    .line 49
    :cond_1
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->u0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_27

    .line 58
    .line 59
    :cond_2
    iput-object v3, v1, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v15, 0x0

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v2, v15

    .line 70
    :goto_0
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v1, v6, v3}, Lcom/brouken/player/BrowserActivity;->f0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    move/from16 v16, v15

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    :cond_4
    move/from16 v16, v2

    .line 92
    .line 93
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v6, v1, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-static {v5}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    :cond_6
    sget-object v5, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v5, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v5, v1, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    invoke-static/range {v17 .. v18}, Ly23;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v5, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const/4 v2, 0x0

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    iget-object v3, v1, Lcom/brouken/player/BrowserActivity;->f1:Lym;

    .line 202
    .line 203
    if-ne v10, v3, :cond_8

    .line 204
    .line 205
    iput-object v2, v1, Lcom/brouken/player/BrowserActivity;->f1:Lym;

    .line 206
    .line 207
    if-nez v11, :cond_8

    .line 208
    .line 209
    iget-boolean v3, v1, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v0, :cond_8

    .line 218
    .line 219
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lym;

    .line 224
    .line 225
    iget-boolean v3, v3, Lym;->c:Z

    .line 226
    .line 227
    if-nez v3, :cond_8

    .line 228
    .line 229
    iget-object v3, v1, Lkx;->o:Lk41;

    .line 230
    .line 231
    iget-object v3, v3, Lk41;->b:La41;

    .line 232
    .line 233
    sget-object v5, La41;->o:La41;

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ltz v3, :cond_8

    .line 240
    .line 241
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lym;

    .line 246
    .line 247
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 248
    .line 249
    invoke-virtual {v1, v0, v10}, Lcom/brouken/player/BrowserActivity;->G(Lfc0;Lym;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_27

    .line 253
    .line 254
    :cond_8
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->M()V

    .line 255
    .line 256
    .line 257
    iput-object v8, v1, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v1, v4}, Lcom/brouken/player/BrowserActivity;->N0(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-object v6, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-ne v5, v7, :cond_b

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    move v5, v15

    .line 287
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-ge v5, v7, :cond_c

    .line 292
    .line 293
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lym;

    .line 298
    .line 299
    iget-object v7, v7, Lym;->b:Lfc0;

    .line 300
    .line 301
    invoke-virtual {v7}, Lfc0;->e()Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Lym;

    .line 310
    .line 311
    iget-object v10, v10, Lym;->b:Lfc0;

    .line 312
    .line 313
    invoke-virtual {v10}, Lfc0;->e()Landroid/net/Uri;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v7, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_b

    .line 322
    .line 323
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lym;

    .line 328
    .line 329
    iget-object v7, v7, Lym;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lym;

    .line 336
    .line 337
    iget-object v10, v10, Lym;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_a

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_b
    :goto_4
    move v5, v15

    .line 350
    goto :goto_5

    .line 351
    :cond_c
    move v5, v0

    .line 352
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_e

    .line 357
    .line 358
    :cond_d
    :goto_6
    const/4 v6, -0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iget-object v6, v1, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->I()Lfc0;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    if-eqz v17, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->J()Z

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    if-nez v18, :cond_f

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_f
    move-object/from16 v10, v17

    .line 376
    .line 377
    check-cast v10, Lsn1;

    .line 378
    .line 379
    iget-object v7, v10, Lsn1;->b:Landroid/net/Uri;

    .line 380
    .line 381
    invoke-virtual {v6, v7}, Lh40;->e(Landroid/net/Uri;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_10

    .line 386
    .line 387
    const/4 v6, 0x3

    .line 388
    goto :goto_7

    .line 389
    :cond_10
    iget-object v7, v10, Lsn1;->b:Landroid/net/Uri;

    .line 390
    .line 391
    invoke-virtual {v6, v7}, Lh40;->d(Landroid/net/Uri;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_d

    .line 396
    .line 397
    iget-object v6, v10, Lsn1;->b:Landroid/net/Uri;

    .line 398
    .line 399
    invoke-static {v6}, Lh40;->c(Landroid/net/Uri;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_11

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_11
    const/4 v6, 0x2

    .line 407
    :goto_7
    iget-boolean v7, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 408
    .line 409
    if-eqz v7, :cond_12

    .line 410
    .line 411
    if-nez v5, :cond_12

    .line 412
    .line 413
    iget-object v7, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 414
    .line 415
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    goto :goto_8

    .line 420
    :cond_12
    move-object v7, v2

    .line 421
    :goto_8
    if-eqz v7, :cond_13

    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    instance-of v10, v10, Lym;

    .line 428
    .line 429
    if-eqz v10, :cond_13

    .line 430
    .line 431
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lym;

    .line 436
    .line 437
    iget-object v7, v7, Lym;->b:Lfc0;

    .line 438
    .line 439
    invoke-virtual {v7}, Lfc0;->e()Landroid/net/Uri;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    goto :goto_9

    .line 444
    :cond_13
    move-object v7, v2

    .line 445
    :goto_9
    iget-object v10, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 448
    .line 449
    .line 450
    iget-object v10, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    iget-object v4, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    .line 457
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_1c

    .line 462
    .line 463
    if-eqz v5, :cond_1b

    .line 464
    .line 465
    iget-object v4, v1, Lcom/brouken/player/BrowserActivity;->P0:Ljava/util/HashMap;

    .line 466
    .line 467
    iget-object v5, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 468
    .line 469
    move v10, v15

    .line 470
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-ge v10, v15, :cond_17

    .line 475
    .line 476
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lym;

    .line 481
    .line 482
    iget-object v15, v15, Lym;->b:Lfc0;

    .line 483
    .line 484
    invoke-virtual {v15}, Lfc0;->e()Landroid/net/Uri;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Q0:Ljava/util/Map;

    .line 493
    .line 494
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Long;

    .line 499
    .line 500
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    move-object/from16 v11, v19

    .line 505
    .line 506
    check-cast v11, Ljava/lang/Long;

    .line 507
    .line 508
    if-nez v2, :cond_14

    .line 509
    .line 510
    if-eqz v11, :cond_16

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_14
    invoke-virtual {v2, v11}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_16

    .line 518
    .line 519
    :goto_b
    if-nez v2, :cond_15

    .line 520
    .line 521
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_15
    invoke-virtual {v4, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    :goto_c
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    iget-object v2, v2, Lf42;->a:Lg42;

    .line 537
    .line 538
    invoke-virtual {v2, v10, v0, v11}, Lg42;->c(IILjava/lang/Comparable;)V

    .line 539
    .line 540
    .line 541
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    goto :goto_a

    .line 545
    :cond_17
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object v4, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 548
    .line 549
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget v5, v1, Lcom/brouken/player/BrowserActivity;->I:I

    .line 554
    .line 555
    iput v6, v1, Lcom/brouken/player/BrowserActivity;->I:I

    .line 556
    .line 557
    if-eqz v4, :cond_1d

    .line 558
    .line 559
    if-ne v5, v6, :cond_18

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_18
    const/4 v10, -0x1

    .line 563
    if-ne v5, v10, :cond_19

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    iget-object v4, v4, Lf42;->a:Lg42;

    .line 570
    .line 571
    invoke-virtual {v4, v2, v0}, Lg42;->d(II)V

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_19
    if-ne v6, v10, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    iget-object v4, v4, Lf42;->a:Lg42;

    .line 582
    .line 583
    invoke-virtual {v4, v2, v0}, Lg42;->e(II)V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iget-object v4, v4, Lf42;->a:Lg42;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-virtual {v4, v2, v0, v5}, Lg42;->c(IILjava/lang/Comparable;)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1b
    iput v6, v1, Lcom/brouken/player/BrowserActivity;->I:I

    .line 599
    .line 600
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 601
    .line 602
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2}, Lf42;->d()V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_1c
    iput v6, v1, Lcom/brouken/player/BrowserActivity;->I:I

    .line 611
    .line 612
    :cond_1d
    :goto_d
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    const/16 v4, 0x8

    .line 619
    .line 620
    if-eqz v2, :cond_44

    .line 621
    .line 622
    if-eqz v12, :cond_38

    .line 623
    .line 624
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 625
    .line 626
    sget-object v3, Lcom/brouken/player/n;->a:Ljava/lang/ThreadLocal;

    .line 627
    .line 628
    invoke-static {v12}, Lcom/brouken/player/t;->t(Ljava/lang/Throwable;)Lgo1;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    sget-object v5, Lgo1;->q:Lgo1;

    .line 633
    .line 634
    if-eq v3, v5, :cond_24

    .line 635
    .line 636
    sget-object v5, Lgo1;->r:Lgo1;

    .line 637
    .line 638
    if-eq v3, v5, :cond_24

    .line 639
    .line 640
    sget-object v5, Lgo1;->o:Lgo1;

    .line 641
    .line 642
    if-ne v3, v5, :cond_1e

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1e
    move-object v3, v12

    .line 646
    :goto_e
    if-eqz v3, :cond_26

    .line 647
    .line 648
    instance-of v5, v3, Lcom/brouken/player/DlnaFiles$NoSuchObject;

    .line 649
    .line 650
    if-eqz v5, :cond_1f

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1f
    instance-of v5, v3, Lcom/brouken/player/DavFiles$DavException;

    .line 654
    .line 655
    if-eqz v5, :cond_20

    .line 656
    .line 657
    check-cast v3, Lcom/brouken/player/DavFiles$DavException;

    .line 658
    .line 659
    iget v3, v3, Lcom/brouken/player/DavFiles$DavException;->l:I

    .line 660
    .line 661
    const/16 v5, 0x194

    .line 662
    .line 663
    if-eq v3, v5, :cond_24

    .line 664
    .line 665
    const/16 v5, 0x19a

    .line 666
    .line 667
    if-ne v3, v5, :cond_26

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_20
    instance-of v5, v3, Lcom/brouken/player/FtpFiles$FtpException;

    .line 671
    .line 672
    if-eqz v5, :cond_21

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v3, Lcom/brouken/player/FtpFiles$FtpException;

    .line 689
    .line 690
    iget v3, v3, Lcom/brouken/player/FtpFiles$FtpException;->l:I

    .line 691
    .line 692
    const/16 v6, 0x226

    .line 693
    .line 694
    if-ne v3, v6, :cond_26

    .line 695
    .line 696
    const-string v3, "permission"

    .line 697
    .line 698
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-nez v3, :cond_26

    .line 703
    .line 704
    const-string v3, "denied"

    .line 705
    .line 706
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_26

    .line 711
    .line 712
    const-string v3, "access"

    .line 713
    .line 714
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_26

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_21
    instance-of v5, v3, Lcom/jcraft/jsch/SftpException;

    .line 722
    .line 723
    if-eqz v5, :cond_22

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    if-ne v5, v3, :cond_23

    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    goto :goto_e

    .line 734
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    goto :goto_e

    .line 739
    :cond_24
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-le v3, v0, :cond_25

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    sub-int/2addr v3, v0

    .line 750
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    invoke-virtual {v1, v5}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_24

    .line 758
    .line 759
    :cond_25
    iget v3, v1, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 760
    .line 761
    if-ne v3, v0, :cond_26

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-ne v3, v0, :cond_26

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lym;

    .line 775
    .line 776
    iget-object v0, v0, Lym;->b:Lfc0;

    .line 777
    .line 778
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v2, Lk8;

    .line 783
    .line 784
    const/16 v3, 0x9

    .line 785
    .line 786
    invoke-direct {v2, v1, v0, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 787
    .line 788
    .line 789
    const v0, 0x7f130064

    .line 790
    .line 791
    .line 792
    const v3, 0x7f130065

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0, v3, v2}, Lcom/brouken/player/BrowserActivity;->H0(IILjava/lang/Runnable;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_24

    .line 799
    .line 800
    :cond_26
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_27

    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    goto :goto_11

    .line 808
    :cond_27
    invoke-static {v0, v2}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lym;

    .line 813
    .line 814
    move-object v5, v3

    .line 815
    :goto_11
    if-nez v5, :cond_28

    .line 816
    .line 817
    :goto_12
    const/4 v3, 0x0

    .line 818
    goto :goto_14

    .line 819
    :cond_28
    iget-object v3, v5, Lym;->b:Lfc0;

    .line 820
    .line 821
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    sget-object v6, Lxn1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 826
    .line 827
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-nez v6, :cond_29

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_29
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    if-eqz v10, :cond_2a

    .line 851
    .line 852
    const-string v6, ""

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_2a
    const/4 v10, 0x0

    .line 856
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    check-cast v6, Ljava/lang/String;

    .line 861
    .line 862
    :goto_13
    invoke-static {v1, v7, v3, v6}, Lxn1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    :goto_14
    const v6, 0x104000a

    .line 867
    .line 868
    .line 869
    if-eqz v3, :cond_2c

    .line 870
    .line 871
    iget-object v7, v3, Lwn1;->f:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v12}, Lcom/brouken/player/n;->h(Ljava/lang/Throwable;)Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-eqz v10, :cond_2c

    .line 878
    .line 879
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_2b

    .line 884
    .line 885
    const v0, 0x7f130080

    .line 886
    .line 887
    .line 888
    :goto_15
    const/4 v10, 0x0

    .line 889
    goto :goto_16

    .line 890
    :cond_2b
    const v0, 0x7f130095

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :goto_16
    invoke-virtual {v1, v0, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-static {v2}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    new-instance v5, Landroid/widget/TextView;

    .line 906
    .line 907
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 911
    .line 912
    .line 913
    const v0, 0x7f060082

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    const v11, 0x7f040136

    .line 921
    .line 922
    .line 923
    invoke-static {v2, v11, v0}, Lo23;->o(Landroid/content/Context;II)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v4}, Ly23;->r(I)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    const/4 v2, 0x0

    .line 935
    invoke-virtual {v5, v2, v2, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 939
    .line 940
    .line 941
    const v0, 0x7f13009a

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-static {v10, v0, v5}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    const v2, 0x7f130094

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v10, v2, v5}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    const/16 v2, 0x81

    .line 968
    .line 969
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 970
    .line 971
    .line 972
    iget-object v7, v3, Lwn1;->b:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    move-object v2, v3

    .line 979
    move-object v3, v0

    .line 980
    new-instance v0, Ly5;

    .line 981
    .line 982
    const/4 v5, 0x2

    .line 983
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v7, v10, v6, v0}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_24

    .line 990
    .line 991
    :cond_2c
    const-class v4, Lcom/hierynomus/mssmb/SMB1NotSupportedException;

    .line 992
    .line 993
    invoke-static {v12, v4}, Lcom/brouken/player/t;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_2d

    .line 998
    .line 999
    const v4, 0x7f1300a3

    .line 1000
    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_2d
    sget-object v4, Lyi2;->a:Ljava/util/HashMap;

    .line 1004
    .line 1005
    move-object v4, v12

    .line 1006
    :goto_17
    if-eqz v4, :cond_30

    .line 1007
    .line 1008
    instance-of v7, v4, Lcom/jcraft/jsch/JSchChangedHostKeyException;

    .line 1009
    .line 1010
    if-eqz v7, :cond_2e

    .line 1011
    .line 1012
    const v4, 0x7f13009e

    .line 1013
    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    if-ne v7, v4, :cond_2f

    .line 1021
    .line 1022
    const/4 v4, 0x0

    .line 1023
    goto :goto_17

    .line 1024
    :cond_2f
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    goto :goto_17

    .line 1029
    :cond_30
    const/4 v4, 0x0

    .line 1030
    :goto_18
    if-eqz v4, :cond_36

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1033
    .line 1034
    .line 1035
    const/4 v2, 0x0

    .line 1036
    invoke-virtual {v1, v2}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v3, :cond_31

    .line 1040
    .line 1041
    iget-object v5, v3, Lwn1;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    goto :goto_19

    .line 1044
    :cond_31
    if-nez v5, :cond_32

    .line 1045
    .line 1046
    const/4 v5, 0x0

    .line 1047
    goto :goto_19

    .line 1048
    :cond_32
    iget-object v5, v5, Lym;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    :goto_19
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-nez v3, :cond_33

    .line 1055
    .line 1056
    move v4, v6

    .line 1057
    goto :goto_1a

    .line 1058
    :cond_33
    const v4, 0x7f13008f

    .line 1059
    .line 1060
    .line 1061
    :goto_1a
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    if-nez v3, :cond_34

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    goto :goto_1b

    .line 1069
    :cond_34
    new-instance v7, Lfm;

    .line 1070
    .line 1071
    invoke-direct {v7, v1, v3, v0}, Lfm;-><init>(Lcom/brouken/player/BrowserActivity;Lwn1;B)V

    .line 1072
    .line 1073
    .line 1074
    :goto_1b
    if-nez v3, :cond_35

    .line 1075
    .line 1076
    const/4 v0, 0x0

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_35
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    :goto_1c
    const/4 v6, 0x0

    .line 1083
    move-object v3, v4

    .line 1084
    move-object v4, v7

    .line 1085
    const/4 v7, 0x0

    .line 1086
    move-object/from16 v20, v5

    .line 1087
    .line 1088
    move-object v5, v0

    .line 1089
    move-object v0, v1

    .line 1090
    move-object/from16 v1, v20

    .line 1091
    .line 1092
    invoke-static/range {v0 .. v7}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 1093
    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    goto/16 :goto_24

    .line 1097
    .line 1098
    :cond_36
    instance-of v0, v12, Lcom/brouken/player/TorrFiles$StillLoading;

    .line 1099
    .line 1100
    if-eqz v0, :cond_37

    .line 1101
    .line 1102
    const v0, 0x7f1300bc

    .line 1103
    .line 1104
    .line 1105
    const/4 v10, 0x0

    .line 1106
    invoke-virtual {v1, v0, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_24

    .line 1110
    .line 1111
    :cond_37
    const/4 v10, 0x0

    .line 1112
    const v0, 0x7f130099

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1, v0, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_24

    .line 1119
    .line 1120
    :cond_38
    if-nez v3, :cond_3a

    .line 1121
    .line 1122
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 1123
    .line 1124
    if-nez v2, :cond_3a

    .line 1125
    .line 1126
    const-string v0, "audio"

    .line 1127
    .line 1128
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_39

    .line 1135
    .line 1136
    const v0, 0x7f130088

    .line 1137
    .line 1138
    .line 1139
    :goto_1d
    const/4 v10, 0x0

    .line 1140
    goto :goto_1e

    .line 1141
    :cond_39
    const v0, 0x7f130089

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1d

    .line 1145
    :goto_1e
    invoke-virtual {v1, v0, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_24

    .line 1149
    .line 1150
    :cond_3a
    iget v2, v1, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 1151
    .line 1152
    const/16 v3, 0xa

    .line 1153
    .line 1154
    if-ne v2, v0, :cond_3b

    .line 1155
    .line 1156
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_3b

    .line 1163
    .line 1164
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 1165
    .line 1166
    if-nez v0, :cond_3b

    .line 1167
    .line 1168
    new-instance v0, Ltl;

    .line 1169
    .line 1170
    invoke-direct {v0, v1, v3}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1171
    .line 1172
    .line 1173
    const v2, 0x7f130083

    .line 1174
    .line 1175
    .line 1176
    const v3, 0x7f1300b8

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v2, v3, v0}, Lcom/brouken/player/BrowserActivity;->H0(IILjava/lang/Runnable;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_24

    .line 1183
    .line 1184
    :cond_3b
    iget v0, v1, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 1185
    .line 1186
    const/4 v2, 0x3

    .line 1187
    if-ne v0, v2, :cond_3d

    .line 1188
    .line 1189
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_3d

    .line 1196
    .line 1197
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 1198
    .line 1199
    if-nez v0, :cond_3d

    .line 1200
    .line 1201
    new-instance v0, Ltl;

    .line 1202
    .line 1203
    const/16 v2, 0xb

    .line 1204
    .line 1205
    invoke-direct {v0, v1, v2}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1206
    .line 1207
    .line 1208
    const v2, 0x7f130086

    .line 1209
    .line 1210
    .line 1211
    const v3, 0x7f13005e

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v2, v3, v0}, Lcom/brouken/player/BrowserActivity;->H0(IILjava/lang/Runnable;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->h0:Landroid/widget/LinearLayout;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Landroid/widget/TextView;

    .line 1223
    .line 1224
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1225
    .line 1226
    .line 1227
    const-string v2, "SMB \u00b7 WebDAV \u00b7 DLNA \u00b7 TorrServer"

    .line 1228
    .line 1229
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1230
    .line 1231
    .line 1232
    const v2, 0x7f1402af

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 1236
    .line 1237
    .line 1238
    const v2, 0x1010038

    .line 1239
    .line 1240
    .line 1241
    const v3, -0x777778

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v1, v2, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v2, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1252
    .line 1253
    if-eqz v2, :cond_3c

    .line 1254
    .line 1255
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1272
    .line 1273
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1274
    .line 1275
    const/high16 v2, 0x41880000    # 17.0f

    .line 1276
    .line 1277
    const/4 v3, 0x2

    .line 1278
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1279
    .line 1280
    .line 1281
    :cond_3c
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->h0:Landroid/widget/LinearLayout;

    .line 1282
    .line 1283
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->h0:Landroid/widget/LinearLayout;

    .line 1287
    .line 1288
    const/4 v10, 0x0

    .line 1289
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_24

    .line 1293
    .line 1294
    :cond_3d
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->I()Lfc0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-eqz v0, :cond_3e

    .line 1299
    .line 1300
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->J()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_3e

    .line 1305
    .line 1306
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 1307
    .line 1308
    move-object v4, v0

    .line 1309
    check-cast v4, Lsn1;

    .line 1310
    .line 1311
    iget-object v4, v4, Lsn1;->b:Landroid/net/Uri;

    .line 1312
    .line 1313
    invoke-virtual {v2, v4}, Lh40;->e(Landroid/net/Uri;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_3e

    .line 1318
    .line 1319
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->w0()V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_24

    .line 1323
    .line 1324
    :cond_3e
    const v2, 0x7f130085

    .line 1325
    .line 1326
    .line 1327
    if-eqz v0, :cond_3f

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->J()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_3f

    .line 1334
    .line 1335
    iget-object v4, v1, Lcom/brouken/player/BrowserActivity;->J:Lh40;

    .line 1336
    .line 1337
    check-cast v0, Lsn1;

    .line 1338
    .line 1339
    iget-object v5, v0, Lsn1;->b:Landroid/net/Uri;

    .line 1340
    .line 1341
    invoke-virtual {v4, v5}, Lh40;->d(Landroid/net/Uri;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-nez v4, :cond_3f

    .line 1346
    .line 1347
    iget-object v0, v0, Lsn1;->b:Landroid/net/Uri;

    .line 1348
    .line 1349
    invoke-static {v0}, Lh40;->c(Landroid/net/Uri;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-nez v0, :cond_3f

    .line 1354
    .line 1355
    const/4 v10, 0x0

    .line 1356
    invoke-virtual {v1, v2, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 1360
    .line 1361
    const v2, 0x7f13009d

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 1368
    .line 1369
    new-instance v2, Lsl;

    .line 1370
    .line 1371
    invoke-direct {v2, v1, v3}, Lsl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->k0:Lcom/google/android/material/button/MaterialButton;

    .line 1378
    .line 1379
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_24

    .line 1383
    .line 1384
    :cond_3f
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->s0:Ljava/lang/String;

    .line 1385
    .line 1386
    if-eqz v0, :cond_41

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->E0()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_40

    .line 1393
    .line 1394
    :goto_1f
    const/4 v10, 0x0

    .line 1395
    goto :goto_20

    .line 1396
    :cond_40
    const v2, 0x7f130084

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1f

    .line 1400
    :cond_41
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->M:Ljava/lang/String;

    .line 1401
    .line 1402
    if-eqz v0, :cond_42

    .line 1403
    .line 1404
    const v2, 0x7f130060

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1f

    .line 1408
    :cond_42
    iget-boolean v0, v1, Lcom/brouken/player/BrowserActivity;->L:Z

    .line 1409
    .line 1410
    if-eqz v0, :cond_43

    .line 1411
    .line 1412
    const v2, 0x7f130061

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1f

    .line 1416
    :cond_43
    const v2, 0x7f13005f

    .line 1417
    .line 1418
    .line 1419
    goto :goto_1f

    .line 1420
    :goto_20
    invoke-virtual {v1, v2, v10}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_24

    .line 1424
    .line 1425
    :cond_44
    const/4 v10, 0x0

    .line 1426
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->g0:Landroid/view/View;

    .line 1427
    .line 1428
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1432
    .line 1433
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1434
    .line 1435
    .line 1436
    iget-boolean v2, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1437
    .line 1438
    if-eqz v2, :cond_45

    .line 1439
    .line 1440
    if-nez v13, :cond_45

    .line 1441
    .line 1442
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    if-eqz v2, :cond_45

    .line 1449
    .line 1450
    goto/16 :goto_24

    .line 1451
    .line 1452
    :cond_45
    iget-boolean v2, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1453
    .line 1454
    if-eqz v2, :cond_46

    .line 1455
    .line 1456
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Q:Landroidx/appcompat/widget/SearchView;

    .line 1457
    .line 1458
    if-eqz v2, :cond_46

    .line 1459
    .line 1460
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_46

    .line 1465
    .line 1466
    goto :goto_24

    .line 1467
    :cond_46
    if-eqz v13, :cond_47

    .line 1468
    .line 1469
    iget-object v2, v13, Lym;->b:Lfc0;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    :goto_21
    const/4 v5, 0x0

    .line 1476
    goto :goto_22

    .line 1477
    :cond_47
    if-eqz v7, :cond_48

    .line 1478
    .line 1479
    goto :goto_21

    .line 1480
    :cond_48
    iget-boolean v2, v1, Lcom/brouken/player/BrowserActivity;->q0:Z

    .line 1481
    .line 1482
    if-eqz v2, :cond_49

    .line 1483
    .line 1484
    const/4 v5, 0x0

    .line 1485
    const/4 v7, 0x0

    .line 1486
    goto :goto_22

    .line 1487
    :cond_49
    sget-boolean v2, Lu02;->R1:Z

    .line 1488
    .line 1489
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    const-string v3, "mediaUri"

    .line 1494
    .line 1495
    const/4 v5, 0x0

    .line 1496
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    if-nez v2, :cond_4a

    .line 1501
    .line 1502
    move-object v7, v5

    .line 1503
    goto :goto_22

    .line 1504
    :cond_4a
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    move-object v7, v2

    .line 1509
    :goto_22
    iput-boolean v0, v1, Lcom/brouken/player/BrowserActivity;->q0:Z

    .line 1510
    .line 1511
    iget-boolean v2, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1512
    .line 1513
    if-eqz v2, :cond_4b

    .line 1514
    .line 1515
    move-object v2, v7

    .line 1516
    goto :goto_23

    .line 1517
    :cond_4b
    move-object v2, v5

    .line 1518
    :goto_23
    iput-object v2, v1, Lcom/brouken/player/BrowserActivity;->r0:Landroid/net/Uri;

    .line 1519
    .line 1520
    invoke-virtual {v1, v7}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    iget-boolean v3, v1, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 1525
    .line 1526
    if-nez v3, :cond_4c

    .line 1527
    .line 1528
    if-lez v2, :cond_4d

    .line 1529
    .line 1530
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1537
    .line 1538
    iget-object v3, v1, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1539
    .line 1540
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    const/16 v17, 0x3

    .line 1545
    .line 1546
    div-int/lit8 v3, v3, 0x3

    .line 1547
    .line 1548
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_24

    .line 1552
    :cond_4c
    const/4 v10, 0x0

    .line 1553
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    invoke-virtual {v1, v2, v0}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 1558
    .line 1559
    .line 1560
    :cond_4d
    :goto_24
    if-eqz v14, :cond_50

    .line 1561
    .line 1562
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 1563
    .line 1564
    if-nez v0, :cond_4f

    .line 1565
    .line 1566
    new-instance v0, Ljava/util/HashSet;

    .line 1567
    .line 1568
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iget-object v2, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_4e

    .line 1582
    .line 1583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Lym;

    .line 1588
    .line 1589
    iget-object v3, v3, Lym;->b:Lfc0;

    .line 1590
    .line 1591
    invoke-virtual {v3}, Lfc0;->e()Landroid/net/Uri;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    goto :goto_25

    .line 1603
    :cond_4e
    new-instance v2, Lfn;

    .line 1604
    .line 1605
    invoke-static {v1}, Lu02;->H(Landroid/content/Context;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    const-string v5, "ignoreNoMedia"

    .line 1614
    .line 1615
    const/4 v10, 0x0

    .line 1616
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    invoke-direct {v2, v1, v0, v3, v4}, Lfn;-><init>(Lcom/brouken/player/BrowserActivity;Ljava/util/HashSet;ZZ)V

    .line 1621
    .line 1622
    .line 1623
    iput-object v2, v1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 1624
    .line 1625
    goto :goto_26

    .line 1626
    :cond_4f
    const/4 v10, 0x0

    .line 1627
    move-object v2, v0

    .line 1628
    :goto_26
    monitor-enter v2

    .line 1629
    :try_start_1
    iput-boolean v10, v2, Lfn;->q:Z

    .line 1630
    .line 1631
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1632
    .line 1633
    .line 1634
    monitor-exit v2

    .line 1635
    iget-object v0, v1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lfn;->a()Ljava/util/ArrayList;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-virtual {v1, v0}, Lcom/brouken/player/BrowserActivity;->h0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-virtual {v1, v8, v0}, Lcom/brouken/player/BrowserActivity;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_27

    .line 1649
    :catchall_0
    move-exception v0

    .line 1650
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1651
    throw v0

    .line 1652
    :cond_50
    if-eqz v16, :cond_51

    .line 1653
    .line 1654
    new-instance v0, Ljava/lang/Thread;

    .line 1655
    .line 1656
    new-instance v2, Lq5;

    .line 1657
    .line 1658
    const/4 v3, 0x7

    .line 1659
    invoke-direct {v2, v1, v9, v8, v3}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1660
    .line 1661
    .line 1662
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1666
    .line 1667
    .line 1668
    :cond_51
    :goto_27
    return-void
.end method
