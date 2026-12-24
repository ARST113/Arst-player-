.class public final Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lgh;

.field public final b:Lgh;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgh;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v8, 0xff

    .line 14
    .line 15
    iput v8, v1, Lgh;->t:I

    .line 16
    .line 17
    const/4 v9, -0x2

    .line 18
    iput v9, v1, Lgh;->v:I

    .line 19
    .line 20
    iput v9, v1, Lgh;->w:I

    .line 21
    .line 22
    iput v9, v1, Lgh;->x:I

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v2, v1, Lgh;->E:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, v0, Lhh;->b:Lgh;

    .line 29
    .line 30
    iget v1, v7, Lgh;->l:I

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    const-string v2, "badge"

    .line 38
    .line 39
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v10, :cond_1

    .line 52
    .line 53
    if-ne v4, v11, :cond_0

    .line 54
    .line 55
    :cond_1
    if-ne v4, v10, :cond_3

    .line 56
    .line 57
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move/from16 v18, v2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    move/from16 v1, v18

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "Must have a <"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "> start tag"

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 114
    .line 115
    const-string v2, "No start tag found"

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :goto_0
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v4, "Can\'t load badge resource ID #0x"

    .line 126
    .line 127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v2, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_4
    const/4 v1, 0x0

    .line 149
    move-object v2, v1

    .line 150
    move v1, v12

    .line 151
    :goto_1
    if-nez v1, :cond_5

    .line 152
    .line 153
    const v1, 0x7f140623

    .line 154
    .line 155
    .line 156
    :cond_5
    move v5, v1

    .line 157
    sget-object v3, Lr22;->a:[I

    .line 158
    .line 159
    new-array v6, v12, [I

    .line 160
    .line 161
    const v4, 0x7f040070

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lw21;->x(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x5

    .line 175
    const/4 v5, -0x1

    .line 176
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-float v6, v6

    .line 181
    iput v6, v0, Lhh;->c:F

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const v13, 0x7f0703b4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v0, Lhh;->i:I

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const v13, 0x7f0703b7

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iput v6, v0, Lhh;->j:I

    .line 208
    .line 209
    const/16 v6, 0xf

    .line 210
    .line 211
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    iput v6, v0, Lhh;->d:F

    .line 217
    .line 218
    const/16 v6, 0xd

    .line 219
    .line 220
    const v13, 0x7f0700e2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iput v6, v0, Lhh;->e:F

    .line 232
    .line 233
    const/16 v6, 0x12

    .line 234
    .line 235
    const v14, 0x7f0700e6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-virtual {v2, v6, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    iput v6, v0, Lhh;->g:F

    .line 247
    .line 248
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v13, 0x4

    .line 253
    invoke-virtual {v2, v13, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    iput v6, v0, Lhh;->f:F

    .line 258
    .line 259
    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/16 v14, 0xe

    .line 264
    .line 265
    invoke-virtual {v2, v14, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iput v6, v0, Lhh;->h:F

    .line 270
    .line 271
    const/16 v6, 0x19

    .line 272
    .line 273
    invoke-virtual {v2, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iput v6, v0, Lhh;->k:I

    .line 278
    .line 279
    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iput v6, v0, Lhh;->l:I

    .line 284
    .line 285
    iget-object v6, v0, Lhh;->b:Lgh;

    .line 286
    .line 287
    iget v15, v7, Lgh;->t:I

    .line 288
    .line 289
    if-ne v15, v9, :cond_6

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    move v8, v15

    .line 293
    :goto_2
    iput v8, v6, Lgh;->t:I

    .line 294
    .line 295
    iget v8, v7, Lgh;->v:I

    .line 296
    .line 297
    const/16 v15, 0x18

    .line 298
    .line 299
    if-eq v8, v9, :cond_7

    .line 300
    .line 301
    iput v8, v6, Lgh;->v:I

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v8, v0, Lhh;->b:Lgh;

    .line 309
    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    invoke-virtual {v2, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iput v5, v8, Lgh;->v:I

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    iput v5, v8, Lgh;->v:I

    .line 320
    .line 321
    :goto_3
    iget-object v5, v7, Lgh;->u:Ljava/lang/String;

    .line 322
    .line 323
    const/16 v6, 0x8

    .line 324
    .line 325
    if-eqz v5, :cond_9

    .line 326
    .line 327
    iget-object v8, v0, Lhh;->b:Lgh;

    .line 328
    .line 329
    iput-object v5, v8, Lgh;->u:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_a

    .line 337
    .line 338
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 339
    .line 340
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iput-object v8, v5, Lgh;->u:Ljava/lang/String;

    .line 345
    .line 346
    :cond_a
    :goto_4
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 347
    .line 348
    iget-object v8, v7, Lgh;->z:Ljava/lang/CharSequence;

    .line 349
    .line 350
    iput-object v8, v5, Lgh;->z:Ljava/lang/CharSequence;

    .line 351
    .line 352
    iget-object v8, v7, Lgh;->A:Ljava/lang/CharSequence;

    .line 353
    .line 354
    if-nez v8, :cond_b

    .line 355
    .line 356
    const v8, 0x7f1301b4

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    :cond_b
    iput-object v8, v5, Lgh;->A:Ljava/lang/CharSequence;

    .line 364
    .line 365
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 366
    .line 367
    iget v8, v7, Lgh;->B:I

    .line 368
    .line 369
    if-nez v8, :cond_c

    .line 370
    .line 371
    const v8, 0x7f110004

    .line 372
    .line 373
    .line 374
    :cond_c
    iput v8, v5, Lgh;->B:I

    .line 375
    .line 376
    iget v8, v7, Lgh;->C:I

    .line 377
    .line 378
    if-nez v8, :cond_d

    .line 379
    .line 380
    const v8, 0x7f1301c5

    .line 381
    .line 382
    .line 383
    :cond_d
    iput v8, v5, Lgh;->C:I

    .line 384
    .line 385
    iget-object v8, v7, Lgh;->E:Ljava/lang/Boolean;

    .line 386
    .line 387
    if-eqz v8, :cond_f

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_e

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_e
    move v8, v12

    .line 397
    goto :goto_6

    .line 398
    :cond_f
    :goto_5
    move v8, v11

    .line 399
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iput-object v8, v5, Lgh;->E:Ljava/lang/Boolean;

    .line 404
    .line 405
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 406
    .line 407
    iget v8, v7, Lgh;->w:I

    .line 408
    .line 409
    if-ne v8, v9, :cond_10

    .line 410
    .line 411
    const/16 v8, 0x16

    .line 412
    .line 413
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    :cond_10
    iput v8, v5, Lgh;->w:I

    .line 418
    .line 419
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 420
    .line 421
    iget v8, v7, Lgh;->x:I

    .line 422
    .line 423
    if-ne v8, v9, :cond_11

    .line 424
    .line 425
    const/16 v8, 0x17

    .line 426
    .line 427
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    :cond_11
    iput v8, v5, Lgh;->x:I

    .line 432
    .line 433
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 434
    .line 435
    iget-object v8, v7, Lgh;->p:Ljava/lang/Integer;

    .line 436
    .line 437
    const v9, 0x7f1401e8

    .line 438
    .line 439
    .line 440
    const/4 v15, 0x6

    .line 441
    if-nez v8, :cond_12

    .line 442
    .line 443
    invoke-virtual {v2, v15, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    goto :goto_7

    .line 448
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iput-object v8, v5, Lgh;->p:Ljava/lang/Integer;

    .line 457
    .line 458
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 459
    .line 460
    iget-object v8, v7, Lgh;->q:Ljava/lang/Integer;

    .line 461
    .line 462
    const/4 v6, 0x7

    .line 463
    if-nez v8, :cond_13

    .line 464
    .line 465
    invoke-virtual {v2, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    goto :goto_8

    .line 470
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    iput-object v8, v5, Lgh;->q:Ljava/lang/Integer;

    .line 479
    .line 480
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 481
    .line 482
    iget-object v8, v7, Lgh;->r:Ljava/lang/Integer;

    .line 483
    .line 484
    if-nez v8, :cond_14

    .line 485
    .line 486
    const/16 v8, 0x10

    .line 487
    .line 488
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    goto :goto_9

    .line 493
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    iput-object v8, v5, Lgh;->r:Ljava/lang/Integer;

    .line 502
    .line 503
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 504
    .line 505
    iget-object v8, v7, Lgh;->s:Ljava/lang/Integer;

    .line 506
    .line 507
    if-nez v8, :cond_15

    .line 508
    .line 509
    const/16 v8, 0x11

    .line 510
    .line 511
    invoke-virtual {v2, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    goto :goto_a

    .line 516
    :cond_15
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    iput-object v8, v5, Lgh;->s:Ljava/lang/Integer;

    .line 525
    .line 526
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 527
    .line 528
    iget-object v8, v7, Lgh;->m:Ljava/lang/Integer;

    .line 529
    .line 530
    if-nez v8, :cond_16

    .line 531
    .line 532
    invoke-static {v1, v2, v11}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    goto :goto_b

    .line 541
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    iput-object v8, v5, Lgh;->m:Ljava/lang/Integer;

    .line 550
    .line 551
    iget-object v5, v0, Lhh;->b:Lgh;

    .line 552
    .line 553
    iget-object v8, v7, Lgh;->o:Ljava/lang/Integer;

    .line 554
    .line 555
    const/16 v9, 0x9

    .line 556
    .line 557
    if-nez v8, :cond_17

    .line 558
    .line 559
    const v8, 0x7f1402cf

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    goto :goto_c

    .line 567
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iput-object v8, v5, Lgh;->o:Ljava/lang/Integer;

    .line 576
    .line 577
    iget-object v5, v7, Lgh;->n:Ljava/lang/Integer;

    .line 578
    .line 579
    const/16 v8, 0xc

    .line 580
    .line 581
    const/4 v9, 0x3

    .line 582
    if-eqz v5, :cond_18

    .line 583
    .line 584
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 585
    .line 586
    iput-object v5, v1, Lgh;->n:Ljava/lang/Integer;

    .line 587
    .line 588
    goto/16 :goto_e

    .line 589
    .line 590
    :cond_18
    const/16 v5, 0xa

    .line 591
    .line 592
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    iget-object v6, v0, Lhh;->b:Lgh;

    .line 597
    .line 598
    if-eqz v16, :cond_19

    .line 599
    .line 600
    invoke-static {v1, v2, v5}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v6, Lgh;->n:Ljava/lang/Integer;

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_19
    iget-object v6, v6, Lgh;->o:Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    sget-object v5, Lb32;->x:[I

    .line 622
    .line 623
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const/4 v15, 0x0

    .line 628
    invoke-virtual {v5, v12, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v5, v9}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    invoke-static {v1, v5, v13}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v5, v4}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v10, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_1a

    .line 652
    .line 653
    move v4, v8

    .line 654
    goto :goto_d

    .line 655
    :cond_1a
    const/16 v4, 0xa

    .line 656
    .line 657
    :goto_d
    invoke-virtual {v5, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v14, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 664
    .line 665
    .line 666
    const/4 v4, 0x6

    .line 667
    invoke-static {v1, v5, v4}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 668
    .line 669
    .line 670
    const/4 v4, 0x7

    .line 671
    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 672
    .line 673
    .line 674
    const/16 v4, 0x8

    .line 675
    .line 676
    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 677
    .line 678
    .line 679
    const/16 v4, 0x9

    .line 680
    .line 681
    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 685
    .line 686
    .line 687
    sget-object v4, Lr22;->F:[I

    .line 688
    .line 689
    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v12, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 697
    .line 698
    .line 699
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 700
    .line 701
    const/16 v5, 0x1a

    .line 702
    .line 703
    if-lt v4, v5, :cond_1c

    .line 704
    .line 705
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_1b

    .line 710
    .line 711
    move v11, v9

    .line 712
    :cond_1b
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    :cond_1c
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 719
    .line 720
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iput-object v4, v1, Lgh;->n:Ljava/lang/Integer;

    .line 729
    .line 730
    :goto_e
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 731
    .line 732
    iget-object v4, v7, Lgh;->D:Ljava/lang/Integer;

    .line 733
    .line 734
    if-nez v4, :cond_1d

    .line 735
    .line 736
    const v4, 0x800035

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    goto :goto_f

    .line 744
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    iput-object v4, v1, Lgh;->D:Ljava/lang/Integer;

    .line 753
    .line 754
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 755
    .line 756
    iget-object v4, v7, Lgh;->F:Ljava/lang/Integer;

    .line 757
    .line 758
    if-nez v4, :cond_1e

    .line 759
    .line 760
    const v4, 0x7f0703b5

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-virtual {v2, v8, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    goto :goto_10

    .line 772
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iput-object v4, v1, Lgh;->F:Ljava/lang/Integer;

    .line 781
    .line 782
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 783
    .line 784
    iget-object v4, v7, Lgh;->G:Ljava/lang/Integer;

    .line 785
    .line 786
    if-nez v4, :cond_1f

    .line 787
    .line 788
    const v4, 0x7f0700e8

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    const/16 v4, 0xb

    .line 796
    .line 797
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    goto :goto_11

    .line 802
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v3, v1, Lgh;->G:Ljava/lang/Integer;

    .line 811
    .line 812
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 813
    .line 814
    iget-object v3, v7, Lgh;->H:Ljava/lang/Integer;

    .line 815
    .line 816
    if-nez v3, :cond_20

    .line 817
    .line 818
    const/16 v3, 0x13

    .line 819
    .line 820
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    goto :goto_12

    .line 825
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iput-object v3, v1, Lgh;->H:Ljava/lang/Integer;

    .line 834
    .line 835
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 836
    .line 837
    iget-object v3, v7, Lgh;->I:Ljava/lang/Integer;

    .line 838
    .line 839
    if-nez v3, :cond_21

    .line 840
    .line 841
    const/16 v5, 0x1a

    .line 842
    .line 843
    invoke-virtual {v2, v5, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    goto :goto_13

    .line 848
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    iput-object v3, v1, Lgh;->I:Ljava/lang/Integer;

    .line 857
    .line 858
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 859
    .line 860
    iget-object v3, v7, Lgh;->J:Ljava/lang/Integer;

    .line 861
    .line 862
    if-nez v3, :cond_22

    .line 863
    .line 864
    iget-object v3, v1, Lgh;->H:Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    const/16 v4, 0x14

    .line 871
    .line 872
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    goto :goto_14

    .line 877
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iput-object v3, v1, Lgh;->J:Ljava/lang/Integer;

    .line 886
    .line 887
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 888
    .line 889
    iget-object v3, v7, Lgh;->K:Ljava/lang/Integer;

    .line 890
    .line 891
    if-nez v3, :cond_23

    .line 892
    .line 893
    iget-object v3, v1, Lgh;->I:Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    const/16 v4, 0x1b

    .line 900
    .line 901
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    goto :goto_15

    .line 906
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    :goto_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iput-object v3, v1, Lgh;->K:Ljava/lang/Integer;

    .line 915
    .line 916
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 917
    .line 918
    iget-object v3, v7, Lgh;->N:Ljava/lang/Integer;

    .line 919
    .line 920
    if-nez v3, :cond_24

    .line 921
    .line 922
    const/16 v3, 0x15

    .line 923
    .line 924
    invoke-virtual {v2, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    goto :goto_16

    .line 929
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    iput-object v3, v1, Lgh;->N:Ljava/lang/Integer;

    .line 938
    .line 939
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 940
    .line 941
    iget-object v3, v7, Lgh;->L:Ljava/lang/Integer;

    .line 942
    .line 943
    if-nez v3, :cond_25

    .line 944
    .line 945
    move v3, v12

    .line 946
    goto :goto_17

    .line 947
    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iput-object v3, v1, Lgh;->L:Ljava/lang/Integer;

    .line 956
    .line 957
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 958
    .line 959
    iget-object v3, v7, Lgh;->M:Ljava/lang/Integer;

    .line 960
    .line 961
    if-nez v3, :cond_26

    .line 962
    .line 963
    move v3, v12

    .line 964
    goto :goto_18

    .line 965
    :cond_26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iput-object v3, v1, Lgh;->M:Ljava/lang/Integer;

    .line 974
    .line 975
    iget-object v1, v0, Lhh;->b:Lgh;

    .line 976
    .line 977
    iget-object v3, v7, Lgh;->O:Ljava/lang/Boolean;

    .line 978
    .line 979
    if-nez v3, :cond_27

    .line 980
    .line 981
    invoke-virtual {v2, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    goto :goto_19

    .line 986
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    iput-object v3, v1, Lgh;->O:Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 997
    .line 998
    .line 999
    iget-object v1, v7, Lgh;->y:Ljava/util/Locale;

    .line 1000
    .line 1001
    iget-object v2, v0, Lhh;->b:Lgh;

    .line 1002
    .line 1003
    if-nez v1, :cond_29

    .line 1004
    .line 1005
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1006
    .line 1007
    const/16 v3, 0x18

    .line 1008
    .line 1009
    if-lt v1, v3, :cond_28

    .line 1010
    .line 1011
    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 1012
    .line 1013
    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    goto :goto_1a

    .line 1018
    :cond_28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    :goto_1a
    iput-object v1, v2, Lgh;->y:Ljava/util/Locale;

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :cond_29
    iput-object v1, v2, Lgh;->y:Ljava/util/Locale;

    .line 1026
    .line 1027
    :goto_1b
    iput-object v7, v0, Lhh;->a:Lgh;

    .line 1028
    .line 1029
    return-void
.end method
