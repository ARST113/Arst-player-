.class public final Lio/sentry/android/replay/c;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/g3;


# static fields
.field public static final m:Lm31;

.field public static final n:Ljava/util/HashSet;


# instance fields
.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/a;->n:Lio/sentry/android/replay/a;

    .line 2
    .line 3
    invoke-static {v0}, Ldh;->A(Lsr0;)Lm31;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/c;->m:Lm31;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "status_code"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v1, "method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string v1, "response_content_length"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string v1, "request_content_length"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v1, "http.response_content_length"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "http.request_content_length"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/sentry/android/replay/c;->n:Ljava/util/HashSet;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final j(Lio/sentry/f;)Lio/sentry/rrweb/b;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "http"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const-string v0, "url"

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v1, p0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, v4

    .line 38
    :goto_0
    if-eqz p0, :cond_1e

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_1
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "http.start_timestamp"

    .line 54
    .line 55
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1e

    .line 60
    .line 61
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v5, "http.end_timestamp"

    .line 67
    .line 68
    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1e

    .line 73
    .line 74
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v4, Lio/sentry/rrweb/l;

    .line 87
    .line 88
    invoke-direct {v4}, Lio/sentry/rrweb/l;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, v4, Lio/sentry/rrweb/b;->m:J

    .line 100
    .line 101
    const-string v5, "resource.http"

    .line 102
    .line 103
    iput-object v5, v4, Lio/sentry/rrweb/l;->o:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v4, Lio/sentry/rrweb/l;->p:Ljava/lang/String;

    .line 117
    .line 118
    instance-of v0, p0, Ljava/lang/Double;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    check-cast p0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    :goto_1
    div-double/2addr v5, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p0, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    long-to-double v5, v5

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iput-wide v5, v4, Lio/sentry/rrweb/l;->q:D

    .line 142
    .line 143
    instance-of p0, v1, Ljava/lang/Double;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    :goto_3
    div-double/2addr v0, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-double v0, v0

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    iput-wide v0, v4, Lio/sentry/rrweb/l;->r:D

    .line 167
    .line 168
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, Lio/sentry/android/replay/c;->n:Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v2, "content_length"

    .line 220
    .line 221
    const-string v3, "body_size"

    .line 222
    .line 223
    invoke-static {v1, v2, v3}, Loq2;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "."

    .line 228
    .line 229
    invoke-static {v1, v2}, Lgq2;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Lio/sentry/android/replay/c;->m:Lm31;

    .line 234
    .line 235
    invoke-interface {v2}, Lm31;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lm52;

    .line 240
    .line 241
    sget-object v3, Lio/sentry/android/replay/b;->n:Lio/sentry/android/replay/b;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v3}, Lm52;->c(Ljava/lang/String;Lds0;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, v4, Lio/sentry/rrweb/l;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    return-object v4

    .line 259
    :cond_6
    iget-object v1, p1, Lio/sentry/f;->p:Ljava/lang/String;

    .line 260
    .line 261
    const-string v5, "navigation"

    .line 262
    .line 263
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const-string v6, "state"

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    iget-object v1, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 272
    .line 273
    const-string v7, "app.lifecycle"

    .line 274
    .line 275
    invoke-static {v1, v7}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v1, "app."

    .line 284
    .line 285
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 289
    .line 290
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :goto_6
    move-object p0, v4

    .line 302
    move-object v1, p0

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_7
    iget-object v1, p1, Lio/sentry/f;->p:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    iget-object v1, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 314
    .line 315
    const-string v7, "device.orientation"

    .line 316
    .line 317
    invoke-static {v1, v7}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    iget-object v5, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 329
    .line 330
    const-string v1, "position"

    .line 331
    .line 332
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const-string v6, "landscape"

    .line 337
    .line 338
    invoke-static {p0, v6}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_8

    .line 343
    .line 344
    const-string v6, "portrait"

    .line 345
    .line 346
    invoke-static {p0, v6}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_1e

    .line 351
    .line 352
    :cond_8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_9
    iget-object v1, p1, Lio/sentry/f;->p:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    const-string v1, "resumed"

    .line 371
    .line 372
    invoke-static {p0, v1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    const-string v6, "to"

    .line 379
    .line 380
    if-eqz p0, :cond_c

    .line 381
    .line 382
    const-string p0, "screen"

    .line 383
    .line 384
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    instance-of v1, p0, Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    check-cast p0, Ljava/lang/String;

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_a
    move-object p0, v4

    .line 396
    :goto_7
    if-eqz p0, :cond_b

    .line 397
    .line 398
    invoke-static {p0}, Lgq2;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    goto :goto_8

    .line 403
    :cond_b
    move-object p0, v4

    .line 404
    goto :goto_8

    .line 405
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-eqz p0, :cond_b

    .line 413
    .line 414
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 415
    .line 416
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    instance-of v1, p0, Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    check-cast p0, Ljava/lang/String;

    .line 425
    .line 426
    :goto_8
    if-nez p0, :cond_d

    .line 427
    .line 428
    goto/16 :goto_f

    .line 429
    .line 430
    :cond_d
    invoke-interface {v0, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_e
    iget-object v1, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 436
    .line 437
    const-string v5, "ui.click"

    .line 438
    .line 439
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_12

    .line 444
    .line 445
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 446
    .line 447
    const-string v1, "view.id"

    .line 448
    .line 449
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-nez p0, :cond_f

    .line 454
    .line 455
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 456
    .line 457
    const-string v1, "view.tag"

    .line 458
    .line 459
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    if-nez p0, :cond_f

    .line 464
    .line 465
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 466
    .line 467
    const-string v1, "view.class"

    .line 468
    .line 469
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    :cond_f
    instance-of v1, p0, Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v1, :cond_10

    .line 476
    .line 477
    check-cast p0, Ljava/lang/String;

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_10
    move-object p0, v4

    .line 481
    :goto_9
    if-nez p0, :cond_11

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_11
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 491
    .line 492
    .line 493
    const-string v5, "ui.tap"

    .line 494
    .line 495
    move-object v1, v4

    .line 496
    goto/16 :goto_e

    .line 497
    .line 498
    :cond_12
    iget-object v1, p1, Lio/sentry/f;->p:Ljava/lang/String;

    .line 499
    .line 500
    const-string v5, "system"

    .line 501
    .line 502
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const-string v5, "action"

    .line 507
    .line 508
    if-eqz v1, :cond_18

    .line 509
    .line 510
    iget-object v1, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 511
    .line 512
    const-string v7, "network.event"

    .line 513
    .line 514
    invoke-static {v1, v7}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_18

    .line 519
    .line 520
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 521
    .line 522
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v5, "NETWORK_LOST"

    .line 527
    .line 528
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_13

    .line 533
    .line 534
    const-string v1, "offline"

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const-string v5, "network_type"

    .line 543
    .line 544
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1e

    .line 549
    .line 550
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 551
    .line 552
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    instance-of v7, v1, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v7, :cond_14

    .line 559
    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_14
    move-object v1, v4

    .line 564
    :goto_a
    if-eqz v1, :cond_1e

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_15

    .line 571
    .line 572
    goto/16 :goto_f

    .line 573
    .line 574
    :cond_15
    iget-object v1, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 575
    .line 576
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :goto_b
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object v1, p0, Lio/sentry/android/replay/c;->l:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v1, v5}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_16

    .line 594
    .line 595
    goto/16 :goto_f

    .line 596
    .line 597
    :cond_16
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    instance-of v5, v1, Ljava/lang/String;

    .line 602
    .line 603
    if-eqz v5, :cond_17

    .line 604
    .line 605
    check-cast v1, Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_17
    move-object v1, v4

    .line 609
    :goto_c
    iput-object v1, p0, Lio/sentry/android/replay/c;->l:Ljava/lang/String;

    .line 610
    .line 611
    const-string v5, "device.connectivity"

    .line 612
    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :cond_18
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 616
    .line 617
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    const-string v1, "BATTERY_CHANGED"

    .line 622
    .line 623
    invoke-static {p0, v1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-eqz p0, :cond_1c

    .line 628
    .line 629
    iget-object p0, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    :cond_19
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_1b

    .line 652
    .line 653
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ljava/util/Map$Entry;

    .line 658
    .line 659
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    check-cast v6, Ljava/lang/String;

    .line 664
    .line 665
    const-string v7, "level"

    .line 666
    .line 667
    invoke-static {v6, v7}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-nez v7, :cond_1a

    .line 672
    .line 673
    const-string v7, "charging"

    .line 674
    .line 675
    invoke-static {v6, v7}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_19

    .line 680
    .line 681
    :cond_1a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_1b
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    const-string v5, "device.battery"

    .line 697
    .line 698
    goto/16 :goto_6

    .line 699
    .line 700
    :cond_1c
    iget-object v5, p1, Lio/sentry/f;->r:Ljava/lang/String;

    .line 701
    .line 702
    iget-object p0, p1, Lio/sentry/f;->o:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v1, p1, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 705
    .line 706
    iget-object v6, p1, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 707
    .line 708
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    :goto_e
    if-eqz v5, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-nez v6, :cond_1d

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_1d
    new-instance v4, Lio/sentry/rrweb/a;

    .line 724
    .line 725
    invoke-direct {v4}, Lio/sentry/rrweb/a;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 733
    .line 734
    .line 735
    move-result-wide v6

    .line 736
    iput-wide v6, v4, Lio/sentry/rrweb/b;->m:J

    .line 737
    .line 738
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 743
    .line 744
    .line 745
    move-result-wide v6

    .line 746
    long-to-double v6, v6

    .line 747
    div-double/2addr v6, v2

    .line 748
    iput-wide v6, v4, Lio/sentry/rrweb/a;->o:D

    .line 749
    .line 750
    const-string p1, "default"

    .line 751
    .line 752
    iput-object p1, v4, Lio/sentry/rrweb/a;->p:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v5, v4, Lio/sentry/rrweb/a;->q:Ljava/lang/String;

    .line 755
    .line 756
    iput-object p0, v4, Lio/sentry/rrweb/a;->r:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v1, v4, Lio/sentry/rrweb/a;->s:Lio/sentry/r4;

    .line 759
    .line 760
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 761
    .line 762
    invoke-direct {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 763
    .line 764
    .line 765
    iput-object p0, v4, Lio/sentry/rrweb/a;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 766
    .line 767
    :cond_1e
    :goto_f
    return-object v4
.end method
