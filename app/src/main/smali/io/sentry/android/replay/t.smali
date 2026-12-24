.class public final Lio/sentry/android/replay/t;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lds0;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/f;Ljava/io/Serializable;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lio/sentry/android/replay/t;->m:B

    iput-object p1, p0, Lio/sentry/android/replay/t;->n:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/t;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/v;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lio/sentry/android/replay/t;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/t;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lio/sentry/android/replay/t;->o:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lio/sentry/android/replay/t;->m:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lio/sentry/android/replay/t;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lio/sentry/android/replay/t;->n:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lio/sentry/android/replay/capture/n;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/android/replay/capture/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of v2, v1, Lio/sentry/android/replay/capture/l;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lio/sentry/android/replay/capture/l;

    .line 28
    .line 29
    iget-object v2, v0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/x0;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/x0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, -0x1

    .line 35
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {v4}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lxl0;->r:Lxl0;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lio/sentry/android/replay/capture/n;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 54
    .line 55
    iget-object v5, v0, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, v0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/x0;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_0
    check-cast v6, Lio/sentry/android/replay/capture/l;

    .line 75
    .line 76
    :goto_1
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-static {v6, v0}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/x0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_2
    check-cast v6, Lio/sentry/android/replay/capture/l;

    .line 94
    .line 95
    const-wide/16 v7, 0x64

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    instance-of v2, v1, Lio/sentry/android/replay/capture/l;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    check-cast v1, Lio/sentry/android/replay/capture/l;

    .line 106
    .line 107
    invoke-static {v1, v0}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/x0;)V

    .line 108
    .line 109
    .line 110
    check-cast v4, Lzp1;

    .line 111
    .line 112
    iget-object v0, v1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 113
    .line 114
    iget-object v0, v0, Lio/sentry/n5;->F:Ljava/util/Date;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Lzp1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v0, Lxl0;->r:Lxl0;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/f;

    .line 128
    .line 129
    check-cast v0, Lio/sentry/android/replay/v;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-boolean v5, v1, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    .line 135
    .line 136
    if-eqz v5, :cond_f

    .line 137
    .line 138
    iget v5, v1, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    .line 139
    .line 140
    if-lez v5, :cond_f

    .line 141
    .line 142
    iget v5, v1, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    .line 143
    .line 144
    if-lez v5, :cond_f

    .line 145
    .line 146
    iget-object v5, v1, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_5
    instance-of v6, v1, Lio/sentry/android/replay/viewhierarchy/d;

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-static {v5}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, v0, Lio/sentry/android/replay/v;->t:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    iget-object v1, v1, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 166
    .line 167
    new-instance v8, Landroid/graphics/Rect;

    .line 168
    .line 169
    invoke-direct {v8, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-direct {v1, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v0, Lio/sentry/android/replay/v;->v:Lm31;

    .line 178
    .line 179
    invoke-interface {v9}, Lm31;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Landroid/graphics/Matrix;

    .line 184
    .line 185
    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lio/sentry/android/replay/v;->u:Lm31;

    .line 192
    .line 193
    invoke-interface {v1}, Lm31;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/graphics/Canvas;

    .line 198
    .line 199
    new-instance v9, Landroid/graphics/Rect;

    .line 200
    .line 201
    invoke-direct {v9, v3, v3, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6, v8, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lio/sentry/android/replay/v;->s:Lm31;

    .line 208
    .line 209
    invoke-interface {v1}, Lm31;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/graphics/Bitmap;

    .line 214
    .line 215
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Lvr1;

    .line 224
    .line 225
    invoke-direct {v2, v5, v1}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_6
    instance-of v2, v1, Lio/sentry/android/replay/viewhierarchy/e;

    .line 231
    .line 232
    const/high16 v6, -0x1000000

    .line 233
    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    move-object v2, v1

    .line 237
    check-cast v2, Lio/sentry/android/replay/viewhierarchy/e;

    .line 238
    .line 239
    iget-object v5, v2, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/i;

    .line 240
    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    invoke-interface {v5}, Lio/sentry/android/replay/util/i;->c()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    iget-object v8, v2, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    .line 255
    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    :goto_4
    iget-object v1, v1, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 260
    .line 261
    iget v8, v2, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    .line 262
    .line 263
    iget v2, v2, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    if-nez v5, :cond_9

    .line 269
    .line 270
    invoke-static {v1}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v5}, Lio/sentry/android/replay/util/i;->b()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    move v11, v3

    .line 285
    :goto_5
    if-ge v11, v10, :cond_c

    .line 286
    .line 287
    invoke-interface {v5, v11}, Lio/sentry/android/replay/util/i;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-interface {v5, v11, v12}, Lio/sentry/android/replay/util/i;->g(II)F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    float-to-int v12, v12

    .line 296
    invoke-interface {v5, v11}, Lio/sentry/android/replay/util/i;->h(I)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-interface {v5, v11}, Lio/sentry/android/replay/util/i;->e(I)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    sub-int v15, v14, v13

    .line 305
    .line 306
    if-lez v13, :cond_a

    .line 307
    .line 308
    move v13, v7

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move v13, v3

    .line 311
    :goto_6
    add-int/2addr v15, v13

    .line 312
    invoke-interface {v5, v11, v15}, Lio/sentry/android/replay/util/i;->g(II)F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    float-to-int v13, v13

    .line 317
    if-nez v13, :cond_b

    .line 318
    .line 319
    if-lez v14, :cond_b

    .line 320
    .line 321
    add-int/lit8 v14, v14, -0x1

    .line 322
    .line 323
    invoke-interface {v5, v11, v14}, Lio/sentry/android/replay/util/i;->g(II)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    float-to-int v13, v13

    .line 328
    add-int/2addr v13, v7

    .line 329
    :cond_b
    invoke-interface {v5, v11}, Lio/sentry/android/replay/util/i;->f(I)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-interface {v5, v11}, Lio/sentry/android/replay/util/i;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    new-instance v3, Landroid/graphics/Rect;

    .line 338
    .line 339
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 340
    .line 341
    .line 342
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 343
    .line 344
    add-int/2addr v7, v8

    .line 345
    add-int/2addr v7, v12

    .line 346
    iput v7, v3, Landroid/graphics/Rect;->left:I

    .line 347
    .line 348
    sub-int/2addr v13, v12

    .line 349
    add-int/2addr v13, v7

    .line 350
    iput v13, v3, Landroid/graphics/Rect;->right:I

    .line 351
    .line 352
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    add-int/2addr v7, v2

    .line 355
    add-int/2addr v7, v14

    .line 356
    iput v7, v3, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    sub-int/2addr v15, v14

    .line 359
    add-int/2addr v15, v7

    .line 360
    iput v15, v3, Landroid/graphics/Rect;->bottom:I

    .line 361
    .line 362
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v7, 0x1

    .line 369
    goto :goto_5

    .line 370
    :cond_c
    move-object v1, v9

    .line 371
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v3, Lvr1;

    .line 376
    .line 377
    invoke-direct {v3, v1, v2}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    move-object v2, v3

    .line 381
    goto :goto_9

    .line 382
    :cond_d
    invoke-static {v5}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v3, Lvr1;

    .line 391
    .line 392
    invoke-direct {v3, v1, v2}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :goto_9
    iget-object v1, v2, Lvr1;->l:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ljava/util/List;

    .line 399
    .line 400
    iget-object v2, v2, Lvr1;->m:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget-object v3, v0, Lio/sentry/android/replay/v;->r:Lm31;

    .line 409
    .line 410
    invoke-interface {v3}, Lm31;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Landroid/graphics/Paint;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    .line 418
    .line 419
    check-cast v4, Landroid/graphics/Canvas;

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroid/graphics/Rect;

    .line 436
    .line 437
    new-instance v3, Landroid/graphics/RectF;

    .line 438
    .line 439
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lio/sentry/android/replay/v;->r:Lm31;

    .line 443
    .line 444
    invoke-interface {v2}, Lm31;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroid/graphics/Paint;

    .line 449
    .line 450
    const/high16 v5, 0x41200000    # 10.0f

    .line 451
    .line 452
    invoke-virtual {v4, v3, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_e
    iget-object v0, v0, Lio/sentry/android/replay/v;->m:Lio/sentry/l5;

    .line 457
    .line 458
    invoke-virtual {v0}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    :goto_b
    return-object v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
