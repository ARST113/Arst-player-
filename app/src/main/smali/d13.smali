.class public abstract Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lo23;

.field public static final b:Lb81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lxt0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Li13;

    .line 13
    .line 14
    invoke-direct {v0}, Lo23;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld13;->a:Lo23;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lh13;

    .line 25
    .line 26
    invoke-direct {v0}, Lg13;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ld13;->a:Lo23;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lg13;

    .line 37
    .line 38
    invoke-direct {v0}, Lg13;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ld13;->a:Lo23;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    sget-object v0, Lf13;->E:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string v1, "TypefaceCompatApi24Impl"

    .line 53
    .line 54
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Lf13;

    .line 62
    .line 63
    invoke-direct {v0}, Lo23;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Ld13;->a:Lo23;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, Le13;

    .line 70
    .line 71
    invoke-direct {v0}, Lo23;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ld13;->a:Lo23;

    .line 75
    .line 76
    :goto_0
    new-instance v0, Lb81;

    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lb81;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ld13;->b:Lb81;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static a(Landroid/content/Context;Lwo0;Landroid/content/res/Resources;ILjava/lang/String;IILo23;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v0, Lzo0;

    .line 10
    .line 11
    const/16 v5, 0x15

    .line 12
    .line 13
    const/4 v6, -0x3

    .line 14
    if-eqz v3, :cond_10

    .line 15
    .line 16
    check-cast v0, Lzo0;

    .line 17
    .line 18
    iget-object v3, v0, Lzo0;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move-object v3, v7

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lld1;

    .line 65
    .line 66
    invoke-direct {v2, v1, v3, v5}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v3

    .line 73
    :cond_3
    const/4 v9, 0x1

    .line 74
    if-eqz p8, :cond_5

    .line 75
    .line 76
    iget v3, v0, Lzo0;->d:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    :goto_2
    move v3, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v3, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/4 v5, -0x1

    .line 88
    if-eqz p8, :cond_6

    .line 89
    .line 90
    iget v10, v0, Lzo0;->c:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v10, v5

    .line 94
    :goto_4
    new-instance v11, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lrp2;

    .line 104
    .line 105
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v12, Lrp2;->l:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v0, Lzo0;->b:Lpo0;

    .line 111
    .line 112
    iget-object v0, v0, Lzo0;->a:Lpo0;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    new-array v14, v13, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v0, v14, v8

    .line 120
    .line 121
    aput-object v1, v14, v9

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v1, v8

    .line 129
    :goto_5
    if-ge v1, v13, :cond_7

    .line 130
    .line 131
    aget-object v15, v14, v1

    .line 132
    .line 133
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    new-array v1, v9, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v0, v1, v8

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    aget-object v1, v1, v8

    .line 157
    .line 158
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_6
    new-instance v13, Lke1;

    .line 169
    .line 170
    new-instance v1, La72;

    .line 171
    .line 172
    invoke-direct {v1, v11}, La72;-><init>(Landroid/os/Handler;)V

    .line 173
    .line 174
    .line 175
    const/16 v11, 0x11

    .line 176
    .line 177
    invoke-direct {v13, v12, v1, v11}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x5

    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-gt v3, v9, :cond_b

    .line 188
    .line 189
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Lpo0;

    .line 195
    .line 196
    sget-object v0, Lvo0;->a:Lb81;

    .line 197
    .line 198
    new-array v0, v9, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v3, v0, v8

    .line 201
    .line 202
    new-instance v14, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    aget-object v0, v0, v8

    .line 208
    .line 209
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v4, v0}, Lvo0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v14, Lvo0;->a:Lb81;

    .line 224
    .line 225
    invoke-virtual {v14, v0}, Lb81;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroid/graphics/Typeface;

    .line 230
    .line 231
    if-eqz v14, :cond_9

    .line 232
    .line 233
    new-instance v0, Lrs0;

    .line 234
    .line 235
    invoke-direct {v0, v12, v14, v11}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, La72;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    move-object v7, v14

    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_9
    if-ne v10, v5, :cond_a

    .line 245
    .line 246
    new-array v1, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v3, v1, v8

    .line 249
    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    aget-object v1, v1, v8

    .line 256
    .line 257
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v0, v2, v1, v4}, Lvo0;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Luo0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v13, v0}, Lke1;->s(Luo0;)V

    .line 272
    .line 273
    .line 274
    iget-object v7, v0, Luo0;->a:Landroid/graphics/Typeface;

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_a
    move-object v1, v0

    .line 279
    new-instance v0, Lso0;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-direct/range {v0 .. v5}, Lso0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 283
    .line 284
    .line 285
    :try_start_0
    sget-object v1, Lvo0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 286
    .line 287
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 291
    int-to-long v1, v10

    .line 292
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 298
    :try_start_2
    check-cast v0, Luo0;

    .line 299
    .line 300
    invoke-virtual {v13, v0}, Lke1;->s(Luo0;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Luo0;->a:Landroid/graphics/Typeface;

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :catch_0
    move-exception v0

    .line 308
    goto :goto_7

    .line 309
    :catch_1
    move-exception v0

    .line 310
    goto :goto_8

    .line 311
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 312
    .line 313
    const-string v1, "timeout"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :goto_7
    throw v0

    .line 320
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 326
    :catch_3
    iget-object v0, v13, Lke1;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, La72;

    .line 329
    .line 330
    iget-object v1, v13, Lke1;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lrp2;

    .line 333
    .line 334
    new-instance v2, Lei;

    .line 335
    .line 336
    invoke-direct {v2, v1, v6, v9}, Lei;-><init>(Ljava/lang/Object;IB)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, La72;->execute(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_b
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 345
    .line 346
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v7

    .line 350
    :cond_c
    invoke-static {v4, v0}, Lvo0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v3, Lvo0;->a:Lb81;

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Lb81;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Landroid/graphics/Typeface;

    .line 361
    .line 362
    if-eqz v3, :cond_d

    .line 363
    .line 364
    new-instance v0, Lrs0;

    .line 365
    .line 366
    invoke-direct {v0, v12, v3, v11}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, La72;->execute(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    move-object v7, v3

    .line 373
    goto :goto_a

    .line 374
    :cond_d
    new-instance v1, Lto0;

    .line 375
    .line 376
    invoke-direct {v1, v13, v8}, Lto0;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lvo0;->c:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v3

    .line 382
    :try_start_3
    sget-object v5, Lvo0;->d:Lck2;

    .line 383
    .line 384
    invoke-virtual {v5, v2}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v6, :cond_e

    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    monitor-exit v3

    .line 396
    goto :goto_a

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto :goto_b

    .line 399
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v2, v6}, Lck2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    move-object v3, v0

    .line 412
    new-instance v0, Lso0;

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    move-object v1, v2

    .line 416
    move-object/from16 v2, p0

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, Lso0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lvo0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 422
    .line 423
    new-instance v3, Lto0;

    .line 424
    .line 425
    invoke-direct {v3, v1, v9}, Lto0;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_f

    .line 433
    .line 434
    new-instance v1, Landroid/os/Handler;

    .line 435
    .line 436
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 445
    .line 446
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_9
    new-instance v5, Lb72;

    .line 450
    .line 451
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v0, v5, Lb72;->l:Lso0;

    .line 455
    .line 456
    iput-object v3, v5, Lb72;->m:Lto0;

    .line 457
    .line 458
    iput-object v1, v5, Lb72;->n:Landroid/os/Handler;

    .line 459
    .line 460
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    move-object v0, v7

    .line 464
    move-object/from16 v7, p2

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 468
    throw v0

    .line 469
    :cond_10
    sget-object v3, Ld13;->a:Lo23;

    .line 470
    .line 471
    check-cast v0, Lxo0;

    .line 472
    .line 473
    move-object/from16 v7, p2

    .line 474
    .line 475
    invoke-virtual {v3, v2, v0, v7, v4}, Lo23;->h(Landroid/content/Context;Lxo0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    new-instance v2, Landroid/os/Handler;

    .line 484
    .line 485
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lld1;

    .line 493
    .line 494
    invoke-direct {v3, v1, v0, v5}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_11
    invoke-virtual {v1, v6}, Lo23;->d(I)V

    .line 502
    .line 503
    .line 504
    :cond_12
    :goto_c
    if-eqz v0, :cond_13

    .line 505
    .line 506
    sget-object v1, Ld13;->b:Lb81;

    .line 507
    .line 508
    invoke-static/range {p2 .. p6}, Ld13;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v2, v0}, Lb81;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_13
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
