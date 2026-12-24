.class public final Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final l:Ln32;

.field public final m:La42;

.field public final n:Z

.field public final o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lln;

.field public final x:Lln;

.field public y:Lui1;

.field public final z:[B


# direct methods
.method public constructor <init>(Ln32;La42;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp73;->l:Ln32;

    .line 8
    .line 9
    iput-object p2, p0, Lp73;->m:La42;

    .line 10
    .line 11
    iput-boolean p3, p0, Lp73;->n:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lp73;->o:Z

    .line 14
    .line 15
    new-instance p1, Lln;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp73;->w:Lln;

    .line 21
    .line 22
    new-instance p1, Lln;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lp73;->x:Lln;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lp73;->z:[B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp73;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    invoke-virtual {p0}, Lp73;->i()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lp73;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp73;->g()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lp73;->r:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 26
    .line 27
    sget-object v1, Lha3;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "Unknown opcode: "

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Lp73;->x:Lln;

    .line 47
    .line 48
    :goto_1
    iget-boolean v3, p0, Lp73;->q:Z

    .line 49
    .line 50
    if-nez v3, :cond_18

    .line 51
    .line 52
    iget-wide v3, p0, Lp73;->s:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v7, v3, v5

    .line 57
    .line 58
    if-lez v7, :cond_3

    .line 59
    .line 60
    iget-object v7, p0, Lp73;->l:Ln32;

    .line 61
    .line 62
    invoke-virtual {v7, v2, v3, v4}, Ln32;->p(Lln;J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v3, p0, Lp73;->t:Z

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    :goto_2
    iget-boolean v3, p0, Lp73;->q:Z

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lp73;->i()V

    .line 74
    .line 75
    .line 76
    iget-boolean v3, p0, Lp73;->u:Z

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p0}, Lp73;->g()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_3
    iget v3, p0, Lp73;->r:I

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 91
    .line 92
    iget p0, p0, Lp73;->r:I

    .line 93
    .line 94
    sget-object v1, Lha3;->a:Ljava/util/TimeZone;

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v1, "Expected continuation opcode. Got: "

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_7
    iget-boolean v2, p0, Lp73;->v:Z

    .line 114
    .line 115
    if-eqz v2, :cond_f

    .line 116
    .line 117
    iget-object v2, p0, Lp73;->y:Lui1;

    .line 118
    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    new-instance v2, Lui1;

    .line 122
    .line 123
    iget-boolean v3, p0, Lp73;->o:Z

    .line 124
    .line 125
    invoke-direct {v2, v1, v3}, Lui1;-><init>(BZ)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lp73;->y:Lui1;

    .line 129
    .line 130
    :cond_8
    iget-object v3, p0, Lp73;->x:Lln;

    .line 131
    .line 132
    iget-object v4, v2, Lui1;->n:Lln;

    .line 133
    .line 134
    iget-wide v7, v4, Lln;->m:J

    .line 135
    .line 136
    cmp-long v5, v7, v5

    .line 137
    .line 138
    if-nez v5, :cond_e

    .line 139
    .line 140
    iget-object v5, v2, Lui1;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/util/zip/Inflater;

    .line 143
    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    new-instance v5, Ljava/util/zip/Inflater;

    .line 147
    .line 148
    invoke-direct {v5, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v2, Lui1;->o:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_9
    iget-object v6, v2, Lui1;->p:Ljava/io/Closeable;

    .line 154
    .line 155
    check-cast v6, Ld11;

    .line 156
    .line 157
    if-nez v6, :cond_a

    .line 158
    .line 159
    new-instance v6, Ld11;

    .line 160
    .line 161
    new-instance v7, Ln32;

    .line 162
    .line 163
    invoke-direct {v7, v4}, Ln32;-><init>(Ltm2;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, v7, v5}, Ld11;-><init>(Ln32;Ljava/util/zip/Inflater;)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v2, Lui1;->p:Ljava/io/Closeable;

    .line 170
    .line 171
    :cond_a
    iget-boolean v7, v2, Lui1;->m:Z

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v4, v3}, Lln;->P(Ltm2;)V

    .line 179
    .line 180
    .line 181
    const v7, 0xffff

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Lln;->T(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    iget-wide v9, v4, Lln;->m:J

    .line 192
    .line 193
    add-long/2addr v7, v9

    .line 194
    :cond_c
    const-wide v9, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3, v9, v10}, Ld11;->b(Lln;J)J

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    cmp-long v9, v9, v7

    .line 207
    .line 208
    if-gez v9, :cond_d

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_c

    .line 215
    .line 216
    :cond_d
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    cmp-long v3, v9, v7

    .line 221
    .line 222
    if-gez v3, :cond_f

    .line 223
    .line 224
    invoke-virtual {v4}, Lln;->b()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ld11;->close()V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    iput-object v3, v2, Lui1;->p:Ljava/io/Closeable;

    .line 232
    .line 233
    iput-object v3, v2, Lui1;->o:Ljava/lang/Object;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    const-string p0, "Failed requirement."

    .line 237
    .line 238
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f
    :goto_4
    iget-object v2, p0, Lp73;->m:La42;

    .line 243
    .line 244
    iget-object p0, p0, Lp73;->x:Lln;

    .line 245
    .line 246
    if-ne v0, v1, :cond_17

    .line 247
    .line 248
    invoke-virtual {p0}, Lln;->J()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, La42;->a:Ly20;

    .line 256
    .line 257
    invoke-virtual {v0}, Ly20;->B()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string p0, "type"

    .line 271
    .line 272
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string v3, "join"

    .line 277
    .line 278
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_14

    .line 283
    .line 284
    const-string p0, "uid"

    .line 285
    .line 286
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string v3, "self"

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    iget-object v4, v0, Ly20;->n:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, La62;

    .line 299
    .line 300
    if-eqz v3, :cond_13

    .line 301
    .line 302
    :try_start_1
    iput-object p0, v4, La62;->i:Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "users"

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v4, v0, Ly20;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, La62;

    .line 313
    .line 314
    iget-object v4, v4, La62;->j:Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    :try_start_2
    iget-object v5, v0, Ly20;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, La62;

    .line 320
    .line 321
    iget-object v5, v5, La62;->j:Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 324
    .line 325
    .line 326
    iget-object v5, v0, Ly20;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, La62;

    .line 329
    .line 330
    iget-object v5, v5, La62;->j:Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    const/4 p0, 0x0

    .line 336
    :goto_5
    if-eqz v3, :cond_12

    .line 337
    .line 338
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-ge p0, v5, :cond_12

    .line 343
    .line 344
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_11

    .line 349
    .line 350
    const-string v6, "uid"

    .line 351
    .line 352
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_11

    .line 361
    .line 362
    iget-object v6, v0, Ly20;->n:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, La62;

    .line 365
    .line 366
    iget-object v6, v6, La62;->j:Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    const-string v7, "uid"

    .line 369
    .line 370
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catchall_0
    move-exception p0

    .line 379
    goto :goto_7

    .line 380
    :cond_11
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_12
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    :try_start_3
    iget-object p0, v0, Ly20;->n:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, La62;

    .line 387
    .line 388
    iget-object p0, p0, La62;->c:Lz52;

    .line 389
    .line 390
    const-string v0, "total"

    .line 391
    .line 392
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-interface {p0, v0}, Lz52;->q(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 397
    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :goto_7
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 402
    :try_start_5
    throw p0

    .line 403
    :cond_13
    iget-object v3, v4, La62;->j:Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 406
    :try_start_6
    iget-object v4, v0, Ly20;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, La62;

    .line 409
    .line 410
    iget-object v4, v4, La62;->j:Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    invoke-interface {v4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 416
    :try_start_7
    iget-object p0, v0, Ly20;->n:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, La62;

    .line 419
    .line 420
    iget-object p0, p0, La62;->c:Lz52;

    .line 421
    .line 422
    const-string v0, "total"

    .line 423
    .line 424
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-interface {p0, v0}, Lz52;->p(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catchall_1
    move-exception p0

    .line 433
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 434
    :try_start_9
    throw p0

    .line 435
    :cond_14
    const-string v3, "leave"

    .line 436
    .line 437
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-eqz p0, :cond_15

    .line 442
    .line 443
    const-string p0, "uid"

    .line 444
    .line 445
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object v3, v0, Ly20;->n:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, La62;

    .line 452
    .line 453
    iget-object v3, v3, La62;->j:Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 456
    :try_start_a
    iget-object v4, v0, Ly20;->n:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, La62;

    .line 459
    .line 460
    iget-object v4, v4, La62;->j:Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 466
    :try_start_b
    iget-object v0, v0, Ly20;->n:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, La62;

    .line 469
    .line 470
    iget-object v0, v0, La62;->c:Lz52;

    .line 471
    .line 472
    const-string v3, "alias"

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const-string v4, "total"

    .line 479
    .line 480
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-interface {v0, p0, v1, v3}, Lz52;->s(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :catchall_2
    move-exception p0

    .line 489
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 490
    :try_start_d
    throw p0

    .line 491
    :cond_15
    const-string p0, "message"

    .line 492
    .line 493
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-eqz p0, :cond_16

    .line 498
    .line 499
    const-string v1, "t"

    .line 500
    .line 501
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_16

    .line 506
    .line 507
    iget-object v0, v0, Ly20;->n:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, La62;

    .line 510
    .line 511
    iget-object v0, v0, La62;->c:Lz52;

    .line 512
    .line 513
    const-string v1, "uid"

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v0, p0, v1}, Lz52;->n(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 520
    .line 521
    .line 522
    :catch_0
    :cond_16
    :goto_8
    return-void

    .line 523
    :cond_17
    iget-wide v0, p0, Lln;->m:J

    .line 524
    .line 525
    invoke-virtual {p0, v0, v1}, Lln;->A(J)Lwo;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_18
    const-string p0, "closed"

    .line 537
    .line 538
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_19
    const-string p0, "closed"

    .line 543
    .line 544
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp73;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp73;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Lp73;->y:Lui1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lp73;->l:Ln32;

    .line 17
    .line 18
    invoke-static {p0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lp73;->s:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lp73;->l:Ln32;

    .line 10
    .line 11
    iget-object v5, p0, Lp73;->w:Lln;

    .line 12
    .line 13
    invoke-virtual {v4, v5, v0, v1}, Ln32;->p(Lln;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lp73;->r:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget p0, p0, Lp73;->r:I

    .line 24
    .line 25
    sget-object v1, Lha3;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "Unknown control opcode: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lp73;->m:La42;

    .line 45
    .line 46
    iget-object p0, p0, Lp73;->w:Lln;

    .line 47
    .line 48
    iget-wide v1, p0, Lln;->m:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lln;->A(J)Lwo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, La42;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lp73;->m:La42;

    .line 67
    .line 68
    iget-object p0, p0, Lp73;->w:Lln;

    .line 69
    .line 70
    iget-wide v1, p0, Lln;->m:J

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lln;->A(J)Lwo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, La42;->g(Lwo;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    const-string v0, ""

    .line 81
    .line 82
    iget-object v1, p0, Lp73;->w:Lln;

    .line 83
    .line 84
    iget-wide v4, v1, Lln;->m:J

    .line 85
    .line 86
    const-wide/16 v6, 0x1

    .line 87
    .line 88
    cmp-long v6, v4, v6

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    cmp-long v2, v4, v2

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Lln;->G()S

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lp73;->w:Lln;

    .line 101
    .line 102
    invoke-virtual {v1}, Lln;->J()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x3e8

    .line 107
    .line 108
    if-lt v0, v2, :cond_4

    .line 109
    .line 110
    const/16 v2, 0x1388

    .line 111
    .line 112
    if-lt v0, v2, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/16 v2, 0x3ec

    .line 116
    .line 117
    if-gt v2, v0, :cond_2

    .line 118
    .line 119
    const/16 v2, 0x3ef

    .line 120
    .line 121
    if-ge v0, v2, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/16 v2, 0x3f7

    .line 125
    .line 126
    if-gt v2, v0, :cond_3

    .line 127
    .line 128
    const/16 v2, 0xbb8

    .line 129
    .line 130
    if-ge v0, v2, :cond_3

    .line 131
    .line 132
    :goto_0
    const-string v2, "Code "

    .line 133
    .line 134
    const-string v3, " is reserved and may not be used."

    .line 135
    .line 136
    invoke-static {v2, v0, v3}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v2, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :goto_1
    const-string v2, "Code must be in range [1000,5000): "

    .line 144
    .line 145
    invoke-static {v0, v2}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    if-nez v2, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    const/16 v1, 0x3ed

    .line 159
    .line 160
    move v8, v1

    .line 161
    move-object v1, v0

    .line 162
    move v0, v8

    .line 163
    :goto_3
    iget-object v2, p0, Lp73;->m:La42;

    .line 164
    .line 165
    invoke-virtual {v2, v0, v1}, La42;->f(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lp73;->q:Z

    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 173
    .line 174
    const-string v0, "Malformed close payload length of 1."

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 12

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lp73;->l:Ln32;

    .line 4
    .line 5
    iget-object v2, v1, Ln32;->m:Lln;

    .line 6
    .line 7
    iget-object v3, v1, Ln32;->l:Ltm2;

    .line 8
    .line 9
    iget-boolean v4, p0, Lp73;->q:Z

    .line 10
    .line 11
    if-nez v4, :cond_15

    .line 12
    .line 13
    invoke-interface {v3}, Ltm2;->f()Lxv2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lxv2;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-interface {v3}, Ltm2;->f()Lxv2;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lxv2;->b()Lxv2;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Ln32;->i()B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v7, Lfa3;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    invoke-interface {v3}, Ltm2;->f()Lxv2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v4, v5, v0}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v6, 0xf

    .line 42
    .line 43
    iput v0, p0, Lp73;->r:I

    .line 44
    .line 45
    and-int/lit16 v3, v6, 0x80

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    iput-boolean v3, p0, Lp73;->t:Z

    .line 55
    .line 56
    and-int/lit8 v7, v6, 0x8

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    move v7, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v7, v5

    .line 63
    :goto_1
    iput-boolean v7, p0, Lp73;->u:Z

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 71
    .line 72
    const-string v0, "Control frames must be final."

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    and-int/lit8 v3, v6, 0x40

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v3, v5

    .line 85
    :goto_3
    const-string v7, "Unexpected rsv1 flag"

    .line 86
    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    if-eq v0, v8, :cond_6

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 96
    .line 97
    invoke-direct {p0, v7}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-boolean v0, p0, Lp73;->n:Z

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 110
    .line 111
    invoke-direct {p0, v7}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_8
    move v0, v5

    .line 116
    :goto_4
    iput-boolean v0, p0, Lp73;->v:Z

    .line 117
    .line 118
    :goto_5
    and-int/lit8 v0, v6, 0x20

    .line 119
    .line 120
    if-nez v0, :cond_14

    .line 121
    .line 122
    and-int/lit8 v0, v6, 0x10

    .line 123
    .line 124
    if-nez v0, :cond_13

    .line 125
    .line 126
    invoke-virtual {v1}, Ln32;->i()B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    and-int/lit16 v3, v0, 0x80

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    move v3, v4

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move v3, v5

    .line 137
    :goto_6
    if-eq v3, v4, :cond_12

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x7f

    .line 140
    .line 141
    int-to-long v6, v0

    .line 142
    iput-wide v6, p0, Lp73;->s:J

    .line 143
    .line 144
    const-wide/16 v8, 0x7e

    .line 145
    .line 146
    cmp-long v0, v6, v8

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Ln32;->y()S

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v4, 0xffff

    .line 157
    .line 158
    .line 159
    and-int/2addr v0, v4

    .line 160
    int-to-long v6, v0

    .line 161
    iput-wide v6, p0, Lp73;->s:J

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    const-wide/16 v10, 0x7f

    .line 165
    .line 166
    cmp-long v0, v6, v10

    .line 167
    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    const-wide/16 v6, 0x8

    .line 171
    .line 172
    invoke-virtual {v1, v6, v7}, Ln32;->C(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lln;->F()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    iput-wide v6, p0, Lp73;->s:J

    .line 180
    .line 181
    cmp-long v0, v6, v8

    .line 182
    .line 183
    if-ltz v0, :cond_b

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 187
    .line 188
    iget-wide v1, p0, Lp73;->s:J

    .line 189
    .line 190
    sget-object p0, Lha3;->a:Ljava/util/TimeZone;

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Frame length 0x"

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_c
    :goto_7
    iget-boolean v0, p0, Lp73;->u:Z

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    const-wide/16 v10, 0x7d

    .line 227
    .line 228
    cmp-long v0, v6, v10

    .line 229
    .line 230
    if-gtz v0, :cond_d

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 234
    .line 235
    const-string v0, "Control frame must be less than 125B."

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_e
    :goto_8
    if-eqz v3, :cond_11

    .line 242
    .line 243
    iget-object p0, p0, Lp73;->z:[B

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_1
    array-length v0, p0

    .line 249
    int-to-long v3, v0

    .line 250
    invoke-virtual {v1, v3, v4}, Ln32;->C(J)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p0}, Lln;->C([B)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_0
    move-exception v0

    .line 258
    :goto_9
    iget-wide v3, v2, Lln;->m:J

    .line 259
    .line 260
    cmp-long v1, v3, v8

    .line 261
    .line 262
    if-lez v1, :cond_10

    .line 263
    .line 264
    long-to-int v1, v3

    .line 265
    invoke-virtual {v2, p0, v5, v1}, Lln;->read([BII)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v3, -0x1

    .line 270
    if-eq v1, v3, :cond_f

    .line 271
    .line 272
    add-int/2addr v5, v1

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_10
    throw v0

    .line 281
    :cond_11
    return-void

    .line 282
    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    .line 283
    .line 284
    const-string v0, "Server-sent frames must not be masked."

    .line 285
    .line 286
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_13
    new-instance p0, Ljava/net/ProtocolException;

    .line 291
    .line 292
    const-string v0, "Unexpected rsv3 flag"

    .line 293
    .line 294
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_14
    new-instance p0, Ljava/net/ProtocolException;

    .line 299
    .line 300
    const-string v0, "Unexpected rsv2 flag"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    invoke-interface {v3}, Ltm2;->f()Lxv2;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v4, v5, v0}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_15
    const-string p0, "closed"

    .line 316
    .line 317
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
