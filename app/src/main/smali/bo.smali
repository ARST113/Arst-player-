.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Los0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbo;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbo;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lez2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lez2;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lez2;->b:Lly2;

    .line 30
    .line 31
    invoke-virtual {v3}, Lly2;->c()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lez2;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lez2;->d:[I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lez2;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Lez2;->e:[Z

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lez2;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v0, v0, Lez2;->c:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Landroid/os/Bundle;

    .line 63
    .line 64
    sget-object v1, Lyy2;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lly2;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    sget-object v2, Lj01;->m:Leo0;

    .line 82
    .line 83
    sget-object v2, Lp52;->p:Lp52;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v3, Lbo;

    .line 87
    .line 88
    const/16 v4, 0x12

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lbo;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, Ltn;->v(Los0;Ljava/util/ArrayList;)Lp52;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    sget-object v3, Lly2;->g:Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lly2;

    .line 106
    .line 107
    new-array v4, v6, [Lfp0;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Le01;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, [Lfp0;

    .line 114
    .line 115
    invoke-direct {v3, v1, v2}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lyy2;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lyy2;

    .line 128
    .line 129
    invoke-static {v0}, Lvi2;->c([I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v3, v0}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lly2;

    .line 140
    .line 141
    iget v0, v0, Lly2;->c:I

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Landroid/os/Bundle;

    .line 151
    .line 152
    sget-object v1, Lfp0;->V:Lfp0;

    .line 153
    .line 154
    new-instance v2, Lep0;

    .line 155
    .line 156
    invoke-direct {v2}, Lep0;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    const-class v5, Ltn;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    sget-object v5, Lfp0;->W:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v7, v1, Lfp0;->a:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move-object v5, v7

    .line 184
    :goto_1
    iput-object v5, v2, Lep0;->a:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v5, Lfp0;->X:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v7, v1, Lfp0;->b:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object v5, v7

    .line 198
    :goto_2
    iput-object v5, v2, Lep0;->b:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v5, Lfp0;->B0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_4

    .line 207
    .line 208
    sget-object v5, Lj01;->m:Leo0;

    .line 209
    .line 210
    sget-object v5, Lp52;->p:Lp52;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-static {}, Lj01;->k()Lh01;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move v8, v6

    .line 218
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ge v8, v9, :cond_5

    .line 223
    .line 224
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v10, La31;

    .line 234
    .line 235
    sget-object v11, La31;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    sget-object v12, La31;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-direct {v10, v11, v9}, La31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v10}, Lc01;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-virtual {v7}, Lh01;->f()Lp52;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :goto_4
    invoke-static {v5}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v2, Lep0;->c:Lj01;

    .line 268
    .line 269
    sget-object v5, Lfp0;->Y:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v7, v1, Lfp0;->d:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    move-object v5, v7

    .line 281
    :goto_5
    iput-object v5, v2, Lep0;->d:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v5, Lfp0;->Z:Ljava/lang/String;

    .line 284
    .line 285
    iget v7, v1, Lfp0;->e:I

    .line 286
    .line 287
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iput v5, v2, Lep0;->e:I

    .line 292
    .line 293
    sget-object v5, Lfp0;->a0:Ljava/lang/String;

    .line 294
    .line 295
    iget v7, v1, Lfp0;->f:I

    .line 296
    .line 297
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    iput v5, v2, Lep0;->f:I

    .line 302
    .line 303
    sget-object v5, Lfp0;->K0:Ljava/lang/String;

    .line 304
    .line 305
    iget v7, v1, Lfp0;->g:F

    .line 306
    .line 307
    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v2, Lep0;->g:F

    .line 312
    .line 313
    sget-object v5, Lfp0;->C0:Ljava/lang/String;

    .line 314
    .line 315
    iget v7, v1, Lfp0;->h:I

    .line 316
    .line 317
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iput v5, v2, Lep0;->h:I

    .line 322
    .line 323
    sget-object v5, Lfp0;->b0:Ljava/lang/String;

    .line 324
    .line 325
    iget v7, v1, Lfp0;->i:I

    .line 326
    .line 327
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iput v5, v2, Lep0;->i:I

    .line 332
    .line 333
    sget-object v5, Lfp0;->c0:Ljava/lang/String;

    .line 334
    .line 335
    iget v7, v1, Lfp0;->j:I

    .line 336
    .line 337
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    iput v5, v2, Lep0;->j:I

    .line 342
    .line 343
    sget-object v5, Lfp0;->d0:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v7, v1, Lfp0;->l:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v5, :cond_7

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_7
    move-object v5, v7

    .line 355
    :goto_6
    iput-object v5, v2, Lep0;->k:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v5, Lfp0;->G0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-object v7, v1, Lfp0;->n:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v5, :cond_8

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    move-object v5, v7

    .line 369
    :goto_7
    iput-object v5, v2, Lep0;->m:Ljava/lang/String;

    .line 370
    .line 371
    sget-object v5, Lfp0;->e0:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v7, v1, Lfp0;->o:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v5, :cond_9

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_9
    move-object v5, v7

    .line 383
    :goto_8
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iput-object v5, v2, Lep0;->n:Ljava/lang/String;

    .line 388
    .line 389
    sget-object v5, Lfp0;->f0:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v7, v1, Lfp0;->p:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v5, :cond_a

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_a
    move-object v5, v7

    .line 401
    :goto_9
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iput-object v5, v2, Lep0;->o:Ljava/lang/String;

    .line 406
    .line 407
    sget-object v5, Lfp0;->g0:Ljava/lang/String;

    .line 408
    .line 409
    iget v7, v1, Lfp0;->q:I

    .line 410
    .line 411
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    iput v5, v2, Lep0;->p:I

    .line 416
    .line 417
    new-instance v5, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    sget-object v8, Lfp0;->h0:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v8, "_"

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const/16 v8, 0x24

    .line 438
    .line 439
    invoke-static {v6, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-nez v7, :cond_d

    .line 455
    .line 456
    sget-object v6, Lfp0;->m0:Ljava/lang/String;

    .line 457
    .line 458
    iget v7, v1, Lfp0;->B:F

    .line 459
    .line 460
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    cmpg-float v3, v6, v3

    .line 465
    .line 466
    if-gtz v3, :cond_b

    .line 467
    .line 468
    const/high16 v6, -0x40800000    # -1.0f

    .line 469
    .line 470
    :cond_b
    iput-object v5, v2, Lep0;->r:Ljava/util/List;

    .line 471
    .line 472
    sget-object v3, Lfp0;->i0:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lbd0;

    .line 479
    .line 480
    iput-object v3, v2, Lep0;->s:Lbd0;

    .line 481
    .line 482
    sget-object v3, Lfp0;->j0:Ljava/lang/String;

    .line 483
    .line 484
    iget-wide v7, v1, Lfp0;->u:J

    .line 485
    .line 486
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    iput-wide v7, v2, Lep0;->t:J

    .line 491
    .line 492
    sget-object v3, Lfp0;->k0:Ljava/lang/String;

    .line 493
    .line 494
    iget v5, v1, Lfp0;->w:I

    .line 495
    .line 496
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    iput v3, v2, Lep0;->v:I

    .line 501
    .line 502
    sget-object v3, Lfp0;->l0:Ljava/lang/String;

    .line 503
    .line 504
    iget v5, v1, Lfp0;->x:I

    .line 505
    .line 506
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    iput v3, v2, Lep0;->w:I

    .line 511
    .line 512
    sget-object v3, Lfp0;->J0:Ljava/lang/String;

    .line 513
    .line 514
    iget v5, v1, Lfp0;->y:I

    .line 515
    .line 516
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    iput v3, v2, Lep0;->x:I

    .line 521
    .line 522
    sget-object v3, Lfp0;->E0:Ljava/lang/String;

    .line 523
    .line 524
    iget v5, v1, Lfp0;->z:I

    .line 525
    .line 526
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iput v3, v2, Lep0;->y:I

    .line 531
    .line 532
    sget-object v3, Lfp0;->F0:Ljava/lang/String;

    .line 533
    .line 534
    iget v5, v1, Lfp0;->A:I

    .line 535
    .line 536
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iput v3, v2, Lep0;->z:I

    .line 541
    .line 542
    invoke-virtual {v2, v6}, Lep0;->a(F)V

    .line 543
    .line 544
    .line 545
    sget-object v3, Lfp0;->n0:Ljava/lang/String;

    .line 546
    .line 547
    iget v5, v1, Lfp0;->C:I

    .line 548
    .line 549
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    iput v3, v2, Lep0;->B:I

    .line 554
    .line 555
    sget-object v3, Lfp0;->I0:Ljava/lang/String;

    .line 556
    .line 557
    iget-boolean v5, v1, Lfp0;->D:Z

    .line 558
    .line 559
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iput-boolean v3, v2, Lep0;->C:Z

    .line 564
    .line 565
    sget-object v3, Lfp0;->o0:Ljava/lang/String;

    .line 566
    .line 567
    iget v5, v1, Lfp0;->E:F

    .line 568
    .line 569
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    iput v3, v2, Lep0;->D:F

    .line 574
    .line 575
    sget-object v3, Lfp0;->p0:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iput-object v3, v2, Lep0;->E:[B

    .line 582
    .line 583
    sget-object v3, Lfp0;->q0:Ljava/lang/String;

    .line 584
    .line 585
    iget v5, v1, Lfp0;->G:I

    .line 586
    .line 587
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    iput v3, v2, Lep0;->F:I

    .line 592
    .line 593
    sget-object v3, Lfp0;->D0:Ljava/lang/String;

    .line 594
    .line 595
    iget v5, v1, Lfp0;->I:I

    .line 596
    .line 597
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iput v3, v2, Lep0;->H:I

    .line 602
    .line 603
    sget-object v3, Lfp0;->r0:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_c

    .line 610
    .line 611
    new-instance v5, Llw;

    .line 612
    .line 613
    sget-object v6, Llw;->j:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    sget-object v7, Llw;->k:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    sget-object v8, Llw;->l:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    sget-object v9, Llw;->m:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    sget-object v10, Llw;->n:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    sget-object v11, Llw;->o:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v3, v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    invoke-direct/range {v5 .. v11}, Llw;-><init>(III[BII)V

    .line 650
    .line 651
    .line 652
    iput-object v5, v2, Lep0;->G:Llw;

    .line 653
    .line 654
    :cond_c
    sget-object v3, Lfp0;->s0:Ljava/lang/String;

    .line 655
    .line 656
    iget v4, v1, Lfp0;->J:I

    .line 657
    .line 658
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    iput v3, v2, Lep0;->I:I

    .line 663
    .line 664
    sget-object v3, Lfp0;->H0:Ljava/lang/String;

    .line 665
    .line 666
    iget v4, v1, Lfp0;->K:I

    .line 667
    .line 668
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    iput v3, v2, Lep0;->J:I

    .line 673
    .line 674
    sget-object v3, Lfp0;->t0:Ljava/lang/String;

    .line 675
    .line 676
    iget v4, v1, Lfp0;->L:I

    .line 677
    .line 678
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iput v3, v2, Lep0;->K:I

    .line 683
    .line 684
    sget-object v3, Lfp0;->u0:Ljava/lang/String;

    .line 685
    .line 686
    iget v4, v1, Lfp0;->M:I

    .line 687
    .line 688
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    iput v3, v2, Lep0;->L:I

    .line 693
    .line 694
    sget-object v3, Lfp0;->v0:Ljava/lang/String;

    .line 695
    .line 696
    iget v4, v1, Lfp0;->N:I

    .line 697
    .line 698
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    iput v3, v2, Lep0;->M:I

    .line 703
    .line 704
    sget-object v3, Lfp0;->w0:Ljava/lang/String;

    .line 705
    .line 706
    iget v4, v1, Lfp0;->O:I

    .line 707
    .line 708
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    iput v3, v2, Lep0;->N:I

    .line 713
    .line 714
    sget-object v3, Lfp0;->x0:Ljava/lang/String;

    .line 715
    .line 716
    iget v4, v1, Lfp0;->P:I

    .line 717
    .line 718
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iput v3, v2, Lep0;->O:I

    .line 723
    .line 724
    sget-object v3, Lfp0;->z0:Ljava/lang/String;

    .line 725
    .line 726
    iget v4, v1, Lfp0;->R:I

    .line 727
    .line 728
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    iput v3, v2, Lep0;->Q:I

    .line 733
    .line 734
    sget-object v3, Lfp0;->A0:Ljava/lang/String;

    .line 735
    .line 736
    iget v4, v1, Lfp0;->S:I

    .line 737
    .line 738
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    iput v3, v2, Lep0;->R:I

    .line 743
    .line 744
    sget-object v3, Lfp0;->y0:Ljava/lang/String;

    .line 745
    .line 746
    iget v1, v1, Lfp0;->T:I

    .line 747
    .line 748
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iput v0, v2, Lep0;->S:I

    .line 753
    .line 754
    new-instance v0, Lfp0;

    .line 755
    .line 756
    invoke-direct {v0, v2}, Lfp0;-><init>(Lep0;)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    :cond_d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    add-int/lit8 v6, v6, 0x1

    .line 764
    .line 765
    goto/16 :goto_a

    .line 766
    .line 767
    :pswitch_3
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lqu;

    .line 770
    .line 771
    iget v0, v0, Lqu;->l:I

    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_4
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lod1;

    .line 785
    .line 786
    invoke-interface {v0}, Lod1;->o()Lmy2;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object v0, v0, Lmy2;->b:Lp52;

    .line 791
    .line 792
    new-instance v1, Lbo;

    .line 793
    .line 794
    invoke-direct {v1, v2}, Lbo;-><init>(B)V

    .line 795
    .line 796
    .line 797
    invoke-static {v0, v1}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_5
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Lb10;

    .line 809
    .line 810
    iget-wide v0, v0, Lb10;->c:J

    .line 811
    .line 812
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    return-object v0

    .line 817
    :pswitch_6
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Lb10;

    .line 820
    .line 821
    iget-wide v0, v0, Lb10;->b:J

    .line 822
    .line 823
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_7
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Ljava/util/Collection;

    .line 831
    .line 832
    sget v2, Lt01;->o:I

    .line 833
    .line 834
    instance-of v2, v0, Lt01;

    .line 835
    .line 836
    if-eqz v2, :cond_e

    .line 837
    .line 838
    check-cast v0, Lt01;

    .line 839
    .line 840
    goto/16 :goto_f

    .line 841
    .line 842
    :cond_e
    new-instance v2, Lr01;

    .line 843
    .line 844
    instance-of v3, v0, Lt01;

    .line 845
    .line 846
    if-eqz v3, :cond_10

    .line 847
    .line 848
    move-object v7, v0

    .line 849
    check-cast v7, Lt01;

    .line 850
    .line 851
    check-cast v7, Lv52;

    .line 852
    .line 853
    iget-object v8, v7, Lv52;->r:Ls01;

    .line 854
    .line 855
    if-nez v8, :cond_f

    .line 856
    .line 857
    new-instance v8, Ls01;

    .line 858
    .line 859
    invoke-direct {v8, v7, v5}, Ls01;-><init>(Lt01;B)V

    .line 860
    .line 861
    .line 862
    iput-object v8, v7, Lv52;->r:Ls01;

    .line 863
    .line 864
    :cond_f
    invoke-virtual {v8}, Ls01;->size()I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    goto :goto_b

    .line 869
    :cond_10
    const/16 v7, 0xb

    .line 870
    .line 871
    :goto_b
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    iput-boolean v6, v2, Lr01;->b:Z

    .line 875
    .line 876
    new-instance v8, Lvo1;

    .line 877
    .line 878
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v7}, Lvo1;->d(I)V

    .line 882
    .line 883
    .line 884
    iput-object v8, v2, Lr01;->a:Lvo1;

    .line 885
    .line 886
    if-eqz v3, :cond_15

    .line 887
    .line 888
    check-cast v0, Lt01;

    .line 889
    .line 890
    instance-of v3, v0, Lv52;

    .line 891
    .line 892
    if-eqz v3, :cond_11

    .line 893
    .line 894
    move-object v1, v0

    .line 895
    check-cast v1, Lv52;

    .line 896
    .line 897
    iget-object v1, v1, Lv52;->p:Lvo1;

    .line 898
    .line 899
    :cond_11
    if-eqz v1, :cond_14

    .line 900
    .line 901
    iget v0, v8, Lvo1;->c:I

    .line 902
    .line 903
    iget v3, v1, Lvo1;->c:I

    .line 904
    .line 905
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    invoke-virtual {v8, v0}, Lvo1;->a(I)V

    .line 910
    .line 911
    .line 912
    iget v0, v1, Lvo1;->c:I

    .line 913
    .line 914
    if-nez v0, :cond_13

    .line 915
    .line 916
    :cond_12
    move v6, v4

    .line 917
    :cond_13
    :goto_c
    if-ltz v6, :cond_16

    .line 918
    .line 919
    iget v0, v1, Lvo1;->c:I

    .line 920
    .line 921
    invoke-static {v6, v0}, Lim0;->l(II)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Lvo1;->a:[Ljava/lang/Object;

    .line 925
    .line 926
    aget-object v0, v0, v6

    .line 927
    .line 928
    iget v3, v1, Lvo1;->c:I

    .line 929
    .line 930
    invoke-static {v6, v3}, Lim0;->l(II)V

    .line 931
    .line 932
    .line 933
    iget-object v3, v1, Lvo1;->b:[I

    .line 934
    .line 935
    aget v3, v3, v6

    .line 936
    .line 937
    invoke-virtual {v2, v3, v0}, Lr01;->c(ILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    add-int/lit8 v6, v6, 0x1

    .line 941
    .line 942
    iget v0, v1, Lvo1;->c:I

    .line 943
    .line 944
    if-ge v6, v0, :cond_12

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_14
    invoke-virtual {v0}, Lt01;->j()Lv01;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iget-object v3, v2, Lr01;->a:Lvo1;

    .line 952
    .line 953
    iget v4, v3, Lvo1;->c:I

    .line 954
    .line 955
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    invoke-virtual {v3, v1}, Lvo1;->a(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lt01;->j()Lv01;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_16

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Luo1;

    .line 985
    .line 986
    iget-object v3, v1, Luo1;->a:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v1}, Luo1;->a()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-virtual {v2, v1, v3}, Lr01;->c(ILjava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_16

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v2, v1}, Lr01;->a(Ljava/lang/Object;)Ld01;

    .line 1011
    .line 1012
    .line 1013
    goto :goto_e

    .line 1014
    :cond_16
    iget-object v0, v2, Lr01;->a:Lvo1;

    .line 1015
    .line 1016
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v2, Lr01;->a:Lvo1;

    .line 1020
    .line 1021
    iget v0, v0, Lvo1;->c:I

    .line 1022
    .line 1023
    if-nez v0, :cond_17

    .line 1024
    .line 1025
    sget-object v0, Lv52;->s:Lv52;

    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :cond_17
    iput-boolean v5, v2, Lr01;->b:Z

    .line 1029
    .line 1030
    new-instance v0, Lv52;

    .line 1031
    .line 1032
    iget-object v1, v2, Lr01;->a:Lvo1;

    .line 1033
    .line 1034
    invoke-direct {v0, v1}, Lv52;-><init>(Lvo1;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_f
    return-object v0

    .line 1038
    :pswitch_8
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Ljava/lang/String;

    .line 1041
    .line 1042
    sget-object v1, Lnh1;->g:Lhs;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    sub-int/2addr v2, v5

    .line 1052
    :goto_10
    if-ltz v2, :cond_19

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-virtual {v1, v3}, Lhs;->b(C)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-nez v3, :cond_18

    .line 1063
    .line 1064
    move v5, v6

    .line 1065
    goto :goto_11

    .line 1066
    :cond_18
    add-int/lit8 v2, v2, -0x1

    .line 1067
    .line 1068
    goto :goto_10

    .line 1069
    :cond_19
    :goto_11
    if-eqz v5, :cond_1a

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-nez v1, :cond_1a

    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    add-int/lit8 v2, v2, 0x10

    .line 1085
    .line 1086
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v2, 0x22

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-ge v6, v3, :cond_1d

    .line 1099
    .line 1100
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    const/16 v4, 0xd

    .line 1105
    .line 1106
    const/16 v5, 0x5c

    .line 1107
    .line 1108
    if-eq v3, v4, :cond_1b

    .line 1109
    .line 1110
    if-eq v3, v5, :cond_1b

    .line 1111
    .line 1112
    if-ne v3, v2, :cond_1c

    .line 1113
    .line 1114
    :cond_1b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    :cond_1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v6, v6, 0x1

    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :goto_13
    return-object v0

    .line 1131
    :pswitch_9
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Landroid/os/Bundle;

    .line 1134
    .line 1135
    sget-object v1, Lad1;->h:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Landroid/net/Uri;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    sget-object v2, Lad1;->i:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    sget-object v3, Lad1;->j:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    sget-object v4, Lad1;->k:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    sget-object v5, Lad1;->l:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    sget-object v6, Lad1;->m:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    sget-object v7, Lad1;->n:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-instance v7, Lzc1;

    .line 1183
    .line 1184
    invoke-direct {v7, v1}, Lzc1;-><init>(Landroid/net/Uri;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    iput-object v1, v7, Lzc1;->b:Ljava/lang/String;

    .line 1192
    .line 1193
    iput-object v3, v7, Lzc1;->c:Ljava/lang/String;

    .line 1194
    .line 1195
    iput v4, v7, Lzc1;->d:I

    .line 1196
    .line 1197
    iput v5, v7, Lzc1;->e:I

    .line 1198
    .line 1199
    iput-object v6, v7, Lzc1;->f:Ljava/lang/String;

    .line 1200
    .line 1201
    iput-object v0, v7, Lzc1;->g:Ljava/lang/String;

    .line 1202
    .line 1203
    new-instance v0, Lad1;

    .line 1204
    .line 1205
    invoke-direct {v0, v7}, Lad1;-><init>(Lzc1;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_a
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lad1;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Landroid/os/Bundle;

    .line 1217
    .line 1218
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    sget-object v2, Lad1;->h:Ljava/lang/String;

    .line 1222
    .line 1223
    iget-object v3, v0, Lad1;->a:Landroid/net/Uri;

    .line 1224
    .line 1225
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v2, v0, Lad1;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    if-eqz v2, :cond_1e

    .line 1231
    .line 1232
    sget-object v3, Lad1;->i:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1e
    iget-object v2, v0, Lad1;->c:Ljava/lang/String;

    .line 1238
    .line 1239
    if-eqz v2, :cond_1f

    .line 1240
    .line 1241
    sget-object v3, Lad1;->j:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1f
    iget v2, v0, Lad1;->d:I

    .line 1247
    .line 1248
    if-eqz v2, :cond_20

    .line 1249
    .line 1250
    sget-object v3, Lad1;->k:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1253
    .line 1254
    .line 1255
    :cond_20
    iget v2, v0, Lad1;->e:I

    .line 1256
    .line 1257
    if-eqz v2, :cond_21

    .line 1258
    .line 1259
    sget-object v3, Lad1;->l:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1262
    .line 1263
    .line 1264
    :cond_21
    iget-object v2, v0, Lad1;->f:Ljava/lang/String;

    .line 1265
    .line 1266
    if-eqz v2, :cond_22

    .line 1267
    .line 1268
    sget-object v3, Lad1;->m:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_22
    iget-object v0, v0, Lad1;->g:Ljava/lang/String;

    .line 1274
    .line 1275
    if-eqz v0, :cond_23

    .line 1276
    .line 1277
    sget-object v2, Lad1;->n:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_23
    return-object v1

    .line 1283
    :pswitch_b
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Lxp2;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    new-instance v1, Landroid/os/Bundle;

    .line 1291
    .line 1292
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iget v2, v0, Lxp2;->l:I

    .line 1296
    .line 1297
    if-eqz v2, :cond_24

    .line 1298
    .line 1299
    sget-object v3, Lxp2;->o:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1302
    .line 1303
    .line 1304
    :cond_24
    iget v2, v0, Lxp2;->m:I

    .line 1305
    .line 1306
    if-eqz v2, :cond_25

    .line 1307
    .line 1308
    sget-object v3, Lxp2;->p:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1311
    .line 1312
    .line 1313
    :cond_25
    iget v0, v0, Lxp2;->n:I

    .line 1314
    .line 1315
    if-eqz v0, :cond_26

    .line 1316
    .line 1317
    sget-object v2, Lxp2;->q:Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1320
    .line 1321
    .line 1322
    :cond_26
    return-object v1

    .line 1323
    :pswitch_c
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Lzw0;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lzw0;->b()V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v0, Lzw0;->T:Lmy2;

    .line 1331
    .line 1332
    iget-object v0, v0, Lmy2;->b:Lp52;

    .line 1333
    .line 1334
    new-instance v1, Lbo;

    .line 1335
    .line 1336
    invoke-direct {v1, v2}, Lbo;-><init>(B)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v0, v1}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    return-object v0

    .line 1348
    :pswitch_d
    move-object/from16 v0, p1

    .line 1349
    .line 1350
    check-cast v0, La31;

    .line 1351
    .line 1352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v2, v0, La31;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    const-string v2, ": "

    .line 1363
    .line 1364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v0, La31;->b:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    return-object v0

    .line 1377
    :pswitch_e
    new-instance v0, Lu40;

    .line 1378
    .line 1379
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Ltv;

    .line 1382
    .line 1383
    invoke-direct {v0, v1}, Lu40;-><init>(Ltv;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :pswitch_f
    move-object/from16 v0, p1

    .line 1388
    .line 1389
    check-cast v0, Lmy2;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    new-instance v1, Landroid/os/Bundle;

    .line 1395
    .line 1396
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    sget-object v2, Lmy2;->e:Ljava/lang/String;

    .line 1400
    .line 1401
    iget-object v0, v0, Lmy2;->b:Lp52;

    .line 1402
    .line 1403
    new-instance v3, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    iget v4, v0, Lp52;->o:I

    .line 1406
    .line 1407
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v6}, Lj01;->n(I)Leo0;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    :goto_14
    invoke-virtual {v0}, Lx0;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_27

    .line 1419
    .line 1420
    invoke-virtual {v0}, Lx0;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    check-cast v4, Lly2;

    .line 1425
    .line 1426
    invoke-virtual {v4}, Lly2;->c()Landroid/os/Bundle;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    goto :goto_14

    .line 1434
    :cond_27
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v1

    .line 1438
    :pswitch_10
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lqu;

    .line 1441
    .line 1442
    iget v0, v0, Lqu;->l:I

    .line 1443
    .line 1444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    return-object v0

    .line 1453
    :pswitch_11
    move-object/from16 v0, p1

    .line 1454
    .line 1455
    check-cast v0, Lb10;

    .line 1456
    .line 1457
    iget-wide v0, v0, Lb10;->b:J

    .line 1458
    .line 1459
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    cmp-long v2, v0, v2

    .line 1465
    .line 1466
    if-nez v2, :cond_28

    .line 1467
    .line 1468
    const-wide/16 v0, 0x0

    .line 1469
    .line 1470
    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    return-object v0

    .line 1475
    :pswitch_12
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Lx00;

    .line 1478
    .line 1479
    iget v0, v0, Lx00;->r:I

    .line 1480
    .line 1481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    return-object v0

    .line 1486
    :pswitch_13
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Landroid/os/Bundle;

    .line 1489
    .line 1490
    sget-object v2, Lx00;->s:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    if-eqz v2, :cond_2d

    .line 1497
    .line 1498
    sget-object v7, Lx00;->t:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    if-eqz v7, :cond_2e

    .line 1505
    .line 1506
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v8

    .line 1518
    if-eqz v8, :cond_2e

    .line 1519
    .line 1520
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    check-cast v8, Landroid/os/Bundle;

    .line 1525
    .line 1526
    sget-object v9, Ll10;->a:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v9

    .line 1532
    sget-object v10, Ll10;->b:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v10

    .line 1538
    sget-object v11, Ll10;->c:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v11

    .line 1544
    sget-object v12, Ll10;->d:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v8, v12, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v12

    .line 1550
    sget-object v13, Ll10;->e:Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v8, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    if-eq v12, v5, :cond_2c

    .line 1557
    .line 1558
    const/4 v13, 0x2

    .line 1559
    if-eq v12, v13, :cond_2b

    .line 1560
    .line 1561
    const/4 v13, 0x3

    .line 1562
    if-eq v12, v13, :cond_2a

    .line 1563
    .line 1564
    const/4 v13, 0x4

    .line 1565
    if-eq v12, v13, :cond_29

    .line 1566
    .line 1567
    goto :goto_15

    .line 1568
    :cond_29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    new-instance v12, Lc73;

    .line 1572
    .line 1573
    sget-object v13, Lc73;->b:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    invoke-direct {v12, v8}, Lc73;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v2, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_15

    .line 1589
    :cond_2a
    new-instance v8, Lcx0;

    .line 1590
    .line 1591
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v2, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_15

    .line 1598
    :cond_2b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    new-instance v12, Lru2;

    .line 1602
    .line 1603
    sget-object v13, Lru2;->d:Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v13

    .line 1609
    sget-object v14, Lru2;->e:Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v14

    .line 1615
    sget-object v15, Lru2;->f:Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v8

    .line 1621
    invoke-direct {v12, v13, v14, v8}, Lru2;-><init>(III)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v2, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_15

    .line 1628
    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    new-instance v12, Loa2;

    .line 1632
    .line 1633
    sget-object v13, Loa2;->c:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    sget-object v14, Loa2;->d:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    invoke-direct {v12, v13, v8}, Loa2;-><init>(Ljava/lang/String;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v2, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_15

    .line 1655
    .line 1656
    :cond_2d
    move-object v2, v1

    .line 1657
    :cond_2e
    sget-object v4, Lx00;->u:Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    check-cast v4, Landroid/text/Layout$Alignment;

    .line 1664
    .line 1665
    if-eqz v4, :cond_2f

    .line 1666
    .line 1667
    move-object v9, v4

    .line 1668
    goto :goto_16

    .line 1669
    :cond_2f
    move-object v9, v1

    .line 1670
    :goto_16
    sget-object v4, Lx00;->v:Ljava/lang/String;

    .line 1671
    .line 1672
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    check-cast v4, Landroid/text/Layout$Alignment;

    .line 1677
    .line 1678
    if-eqz v4, :cond_30

    .line 1679
    .line 1680
    move-object v10, v4

    .line 1681
    goto :goto_17

    .line 1682
    :cond_30
    move-object v10, v1

    .line 1683
    :goto_17
    sget-object v4, Lx00;->w:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1690
    .line 1691
    if-eqz v4, :cond_31

    .line 1692
    .line 1693
    move-object v8, v1

    .line 1694
    move-object v11, v4

    .line 1695
    goto :goto_18

    .line 1696
    :cond_31
    sget-object v4, Lx00;->x:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    if-eqz v4, :cond_32

    .line 1703
    .line 1704
    array-length v2, v4

    .line 1705
    invoke-static {v4, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    move-object v8, v1

    .line 1710
    move-object v11, v2

    .line 1711
    goto :goto_18

    .line 1712
    :cond_32
    move-object v11, v1

    .line 1713
    move-object v8, v2

    .line 1714
    :goto_18
    sget-object v1, Lx00;->y:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    const v4, -0x800001

    .line 1721
    .line 1722
    .line 1723
    const/high16 v7, -0x80000000

    .line 1724
    .line 1725
    if-eqz v2, :cond_33

    .line 1726
    .line 1727
    sget-object v2, Lx00;->z:Ljava/lang/String;

    .line 1728
    .line 1729
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v12

    .line 1733
    if-eqz v12, :cond_33

    .line 1734
    .line 1735
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    move v12, v1

    .line 1744
    move v13, v2

    .line 1745
    goto :goto_19

    .line 1746
    :cond_33
    move v12, v4

    .line 1747
    move v13, v7

    .line 1748
    :goto_19
    sget-object v1, Lx00;->A:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_34

    .line 1755
    .line 1756
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    move v14, v1

    .line 1761
    goto :goto_1a

    .line 1762
    :cond_34
    move v14, v7

    .line 1763
    :goto_1a
    sget-object v1, Lx00;->B:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-eqz v2, :cond_35

    .line 1770
    .line 1771
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    move v15, v1

    .line 1776
    goto :goto_1b

    .line 1777
    :cond_35
    move v15, v4

    .line 1778
    :goto_1b
    sget-object v1, Lx00;->C:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_36

    .line 1785
    .line 1786
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    move/from16 v16, v1

    .line 1791
    .line 1792
    goto :goto_1c

    .line 1793
    :cond_36
    move/from16 v16, v7

    .line 1794
    .line 1795
    :goto_1c
    sget-object v1, Lx00;->E:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-eqz v2, :cond_37

    .line 1802
    .line 1803
    sget-object v2, Lx00;->D:Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v17

    .line 1809
    if-eqz v17, :cond_37

    .line 1810
    .line 1811
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    move/from16 v18, v1

    .line 1820
    .line 1821
    move/from16 v17, v2

    .line 1822
    .line 1823
    goto :goto_1d

    .line 1824
    :cond_37
    move/from16 v18, v4

    .line 1825
    .line 1826
    move/from16 v17, v7

    .line 1827
    .line 1828
    :goto_1d
    sget-object v1, Lx00;->F:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_38

    .line 1835
    .line 1836
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    move/from16 v19, v1

    .line 1841
    .line 1842
    goto :goto_1e

    .line 1843
    :cond_38
    move/from16 v19, v4

    .line 1844
    .line 1845
    :goto_1e
    sget-object v1, Lx00;->G:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    if-eqz v2, :cond_39

    .line 1852
    .line 1853
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    :cond_39
    move/from16 v20, v4

    .line 1858
    .line 1859
    sget-object v1, Lx00;->H:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    if-eqz v2, :cond_3a

    .line 1866
    .line 1867
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    :goto_1f
    move/from16 v22, v1

    .line 1872
    .line 1873
    goto :goto_20

    .line 1874
    :cond_3a
    const/high16 v1, -0x1000000

    .line 1875
    .line 1876
    move v5, v6

    .line 1877
    goto :goto_1f

    .line 1878
    :goto_20
    sget-object v1, Lx00;->I:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-nez v1, :cond_3b

    .line 1885
    .line 1886
    move/from16 v21, v6

    .line 1887
    .line 1888
    goto :goto_21

    .line 1889
    :cond_3b
    move/from16 v21, v5

    .line 1890
    .line 1891
    :goto_21
    sget-object v1, Lx00;->J:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    if-eqz v2, :cond_3c

    .line 1898
    .line 1899
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1900
    .line 1901
    .line 1902
    move-result v7

    .line 1903
    :cond_3c
    move/from16 v23, v7

    .line 1904
    .line 1905
    sget-object v1, Lx00;->K:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    if-eqz v2, :cond_3d

    .line 1912
    .line 1913
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    :cond_3d
    move/from16 v24, v3

    .line 1918
    .line 1919
    sget-object v1, Lx00;->L:Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-eqz v2, :cond_3e

    .line 1926
    .line 1927
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    :cond_3e
    move/from16 v25, v6

    .line 1932
    .line 1933
    new-instance v7, Lx00;

    .line 1934
    .line 1935
    invoke-direct/range {v7 .. v25}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1936
    .line 1937
    .line 1938
    return-object v7

    .line 1939
    :pswitch_14
    move-object/from16 v0, p1

    .line 1940
    .line 1941
    check-cast v0, Lok0;

    .line 1942
    .line 1943
    invoke-interface {v0}, Lok0;->c()Lok0;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    return-object v0

    .line 1956
    nop

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
