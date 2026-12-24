.class public final Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lg6;
.implements Ljt1;


# instance fields
.field public final a:Lf70;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lrv2;

.field public e:Lmt1;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/lang/Exception;

.field public k:J

.field public l:J

.field public m:Lfp0;

.field public n:Lfp0;

.field public o:Lx43;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf70;

    .line 5
    .line 6
    invoke-direct {v0}, Lf70;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lot1;->a:Lf70;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lot1;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lot1;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v1, Lmt1;->I:Lmt1;

    .line 26
    .line 27
    iput-object v1, p0, Lot1;->e:Lmt1;

    .line 28
    .line 29
    new-instance v1, Lrv2;

    .line 30
    .line 31
    invoke-direct {v1}, Lrv2;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lot1;->d:Lrv2;

    .line 35
    .line 36
    sget-object v1, Lx43;->d:Lx43;

    .line 37
    .line 38
    iput-object v1, p0, Lot1;->o:Lx43;

    .line 39
    .line 40
    iput-object p0, v0, Lf70;->d:Ljt1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A(Lf6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lnt1;->J:Z

    .line 14
    .line 15
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Ll61;Led1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lcu1;Lke1;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lke1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyn0;

    .line 8
    .line 9
    iget-object v3, v2, Lyn0;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_18

    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, v2, Lyn0;->a:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    iget-object v7, v0, Lot1;->a:Lf70;

    .line 29
    .line 30
    if-ge v4, v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lyn0;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1, v5}, Lke1;->d(I)Lf6;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Lf70;->i(Lf6;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    iget v5, v0, Lot1;->h:I

    .line 49
    .line 50
    invoke-virtual {v7, v5, v8}, Lf70;->h(ILf6;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v7, v8}, Lf70;->g(Lf6;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, v0, Lot1;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_34

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_3
    iget-object v13, v2, Lyn0;->a:Landroid/util/SparseBooleanArray;

    .line 86
    .line 87
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-ge v10, v13, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2, v10}, Lyn0;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-virtual {v1, v13}, Lke1;->d(I)Lf6;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v7, v13, v8}, Lf70;->a(Lf6;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object/from16 v18, v4

    .line 113
    .line 114
    move/from16 v16, v10

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_4
    if-ne v14, v12, :cond_6

    .line 118
    .line 119
    move/from16 v16, v10

    .line 120
    .line 121
    iget-wide v9, v13, Lf6;->a:J

    .line 122
    .line 123
    move-object/from16 v18, v4

    .line 124
    .line 125
    iget-wide v3, v11, Lf6;->a:J

    .line 126
    .line 127
    cmp-long v3, v9, v3

    .line 128
    .line 129
    if-lez v3, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object/from16 v18, v4

    .line 133
    .line 134
    move/from16 v16, v10

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_5
    move-object v11, v13

    .line 138
    move v12, v14

    .line 139
    :cond_7
    :goto_6
    add-int/lit8 v10, v16, 0x1

    .line 140
    .line 141
    move-object/from16 v4, v18

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v18, v4

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v3, v11, Lf6;->b:Luv2;

    .line 150
    .line 151
    iget-object v4, v11, Lf6;->d:Lsg1;

    .line 152
    .line 153
    if-nez v12, :cond_9

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget v9, v4, Lsg1;->b:I

    .line 158
    .line 159
    iget-object v10, v4, Lsg1;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v4}, Lsg1;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_9

    .line 166
    .line 167
    iget-object v12, v0, Lot1;->d:Lrv2;

    .line 168
    .line 169
    invoke-virtual {v3, v10, v12}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v13, v9}, Lrv2;->d(I)J

    .line 174
    .line 175
    .line 176
    iget-wide v12, v12, Lrv2;->e:J

    .line 177
    .line 178
    new-instance v19, Lf6;

    .line 179
    .line 180
    move-object/from16 v16, v7

    .line 181
    .line 182
    iget-wide v6, v11, Lf6;->a:J

    .line 183
    .line 184
    iget v14, v11, Lf6;->c:I

    .line 185
    .line 186
    new-instance v15, Lsg1;

    .line 187
    .line 188
    move-object/from16 v34, v2

    .line 189
    .line 190
    move-object/from16 v22, v3

    .line 191
    .line 192
    iget-wide v2, v4, Lsg1;->d:J

    .line 193
    .line 194
    invoke-direct {v15, v10, v2, v3, v9}, Lsg1;-><init>(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v13}, Lp23;->u0(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v25

    .line 201
    iget v2, v11, Lf6;->g:I

    .line 202
    .line 203
    iget-object v3, v11, Lf6;->h:Lsg1;

    .line 204
    .line 205
    iget-wide v9, v11, Lf6;->i:J

    .line 206
    .line 207
    iget-wide v11, v11, Lf6;->j:J

    .line 208
    .line 209
    move-object/from16 v27, v22

    .line 210
    .line 211
    move/from16 v28, v2

    .line 212
    .line 213
    move-object/from16 v29, v3

    .line 214
    .line 215
    move-wide/from16 v20, v6

    .line 216
    .line 217
    move-wide/from16 v30, v9

    .line 218
    .line 219
    move-wide/from16 v32, v11

    .line 220
    .line 221
    move/from16 v23, v14

    .line 222
    .line 223
    move-object/from16 v24, v15

    .line 224
    .line 225
    invoke-direct/range {v19 .. v33}, Lf6;-><init>(JLuv2;ILsg1;JLuv2;ILsg1;JJ)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v16

    .line 229
    .line 230
    move-object/from16 v11, v19

    .line 231
    .line 232
    invoke-virtual {v2, v11, v8}, Lf70;->a(Lf6;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object/from16 v34, v2

    .line 238
    .line 239
    move-object v2, v7

    .line 240
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v11, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object/from16 v4, v18

    .line 249
    .line 250
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lnt1;

    .line 255
    .line 256
    const/16 v14, 0xb

    .line 257
    .line 258
    invoke-virtual {v0, v1, v8, v14}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/16 v9, 0x3fa

    .line 263
    .line 264
    invoke-virtual {v0, v1, v8, v9}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    const/16 v10, 0x3f3

    .line 269
    .line 270
    invoke-virtual {v0, v1, v8, v10}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    const/16 v11, 0x3e8

    .line 275
    .line 276
    invoke-virtual {v0, v1, v8, v11}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/16 v12, 0xa

    .line 281
    .line 282
    invoke-virtual {v0, v1, v8, v12}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    const/16 v15, 0x3eb

    .line 287
    .line 288
    invoke-virtual {v0, v1, v8, v15}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_b

    .line 293
    .line 294
    const/16 v15, 0x400

    .line 295
    .line 296
    invoke-virtual {v0, v1, v8, v15}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_a

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    const/4 v15, 0x0

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    :goto_8
    const/4 v15, 0x1

    .line 306
    :goto_9
    const/16 v14, 0x3ee

    .line 307
    .line 308
    invoke-virtual {v0, v1, v8, v14}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    const/16 v12, 0x3ec

    .line 313
    .line 314
    invoke-virtual {v0, v1, v8, v12}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    move-object/from16 v19, v4

    .line 319
    .line 320
    const/16 v4, 0x19

    .line 321
    .line 322
    invoke-virtual {v0, v1, v8, v4}, Lot1;->I(Lke1;Ljava/lang/String;I)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move/from16 v20, v4

    .line 327
    .line 328
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lf6;

    .line 331
    .line 332
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lot1;->f:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    if-eqz v3, :cond_c

    .line 351
    .line 352
    move v3, v7

    .line 353
    iget-wide v7, v0, Lot1;->g:J

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move v3, v7

    .line 357
    move-wide/from16 v7, v21

    .line 358
    .line 359
    :goto_a
    if-eqz v9, :cond_d

    .line 360
    .line 361
    iget v9, v0, Lot1;->i:I

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_d
    const/4 v9, 0x0

    .line 365
    :goto_b
    if-eqz v13, :cond_e

    .line 366
    .line 367
    invoke-interface/range {p1 .. p1}, Lcu1;->i()Landroidx/media3/common/PlaybackException;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    goto :goto_c

    .line 372
    :cond_e
    const/4 v13, 0x0

    .line 373
    :goto_c
    if-eqz v15, :cond_f

    .line 374
    .line 375
    iget-object v15, v0, Lot1;->j:Ljava/lang/Exception;

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_f
    const/4 v15, 0x0

    .line 379
    :goto_d
    const-wide/16 v23, 0x0

    .line 380
    .line 381
    move-wide/from16 v25, v7

    .line 382
    .line 383
    if-eqz v14, :cond_10

    .line 384
    .line 385
    iget-wide v7, v0, Lot1;->k:J

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_10
    move-wide/from16 v7, v23

    .line 389
    .line 390
    :goto_e
    move-wide/from16 v27, v7

    .line 391
    .line 392
    if-eqz v14, :cond_11

    .line 393
    .line 394
    iget-wide v7, v0, Lot1;->l:J

    .line 395
    .line 396
    move-wide/from16 v23, v7

    .line 397
    .line 398
    :cond_11
    if-eqz v12, :cond_12

    .line 399
    .line 400
    iget-object v7, v0, Lot1;->m:Lfp0;

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_12
    const/4 v7, 0x0

    .line 404
    :goto_f
    if-eqz v12, :cond_13

    .line 405
    .line 406
    iget-object v8, v0, Lot1;->n:Lfp0;

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_13
    const/4 v8, 0x0

    .line 410
    :goto_10
    if-eqz v20, :cond_14

    .line 411
    .line 412
    iget-object v12, v0, Lot1;->o:Lx43;

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_14
    const/4 v12, 0x0

    .line 416
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    cmp-long v14, v25, v21

    .line 420
    .line 421
    if-eqz v14, :cond_15

    .line 422
    .line 423
    move v14, v10

    .line 424
    move/from16 v20, v11

    .line 425
    .line 426
    iget-wide v10, v4, Lf6;->a:J

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    iput-boolean v10, v6, Lnt1;->I:Z

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_15
    move v14, v10

    .line 433
    move/from16 v20, v11

    .line 434
    .line 435
    const/4 v10, 0x1

    .line 436
    :goto_12
    invoke-interface/range {p1 .. p1}, Lcu1;->C()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    const/4 v10, 0x2

    .line 441
    if-eq v11, v10, :cond_16

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    iput-boolean v11, v6, Lnt1;->I:Z

    .line 445
    .line 446
    :cond_16
    invoke-interface/range {p1 .. p1}, Lcu1;->C()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const/4 v10, 0x4

    .line 451
    move/from16 v22, v3

    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    if-eq v11, v3, :cond_17

    .line 455
    .line 456
    if-eq v11, v10, :cond_17

    .line 457
    .line 458
    if-eqz v22, :cond_18

    .line 459
    .line 460
    :cond_17
    const/4 v11, 0x0

    .line 461
    goto :goto_13

    .line 462
    :cond_18
    const/4 v11, 0x0

    .line 463
    goto :goto_14

    .line 464
    :goto_13
    iput-boolean v11, v6, Lnt1;->K:Z

    .line 465
    .line 466
    :goto_14
    if-eqz v13, :cond_19

    .line 467
    .line 468
    iput-boolean v3, v6, Lnt1;->L:Z

    .line 469
    .line 470
    iget v13, v6, Lnt1;->E:I

    .line 471
    .line 472
    add-int/2addr v13, v3

    .line 473
    iput v13, v6, Lnt1;->E:I

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_19
    invoke-interface/range {p1 .. p1}, Lcu1;->i()Landroidx/media3/common/PlaybackException;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v3, :cond_1a

    .line 481
    .line 482
    iput-boolean v11, v6, Lnt1;->L:Z

    .line 483
    .line 484
    :cond_1a
    :goto_15
    iget-boolean v3, v6, Lnt1;->J:Z

    .line 485
    .line 486
    if-eqz v3, :cond_1c

    .line 487
    .line 488
    iget-boolean v3, v6, Lnt1;->K:Z

    .line 489
    .line 490
    if-nez v3, :cond_1c

    .line 491
    .line 492
    invoke-interface/range {p1 .. p1}, Lcu1;->E()Lfz2;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/4 v13, 0x2

    .line 497
    invoke-virtual {v3, v13}, Lfz2;->b(I)Z

    .line 498
    .line 499
    .line 500
    move-result v17

    .line 501
    const/4 v13, 0x0

    .line 502
    if-nez v17, :cond_1b

    .line 503
    .line 504
    invoke-virtual {v6, v4, v13}, Lnt1;->g(Lf6;Lfp0;)V

    .line 505
    .line 506
    .line 507
    :cond_1b
    const/4 v11, 0x1

    .line 508
    invoke-virtual {v3, v11}, Lfz2;->b(I)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_1c

    .line 513
    .line 514
    invoke-virtual {v6, v4, v13}, Lnt1;->e(Lf6;Lfp0;)V

    .line 515
    .line 516
    .line 517
    :cond_1c
    if-eqz v7, :cond_1d

    .line 518
    .line 519
    invoke-virtual {v6, v4, v7}, Lnt1;->g(Lf6;Lfp0;)V

    .line 520
    .line 521
    .line 522
    :cond_1d
    if-eqz v8, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v6, v4, v8}, Lnt1;->e(Lf6;Lfp0;)V

    .line 525
    .line 526
    .line 527
    :cond_1e
    iget-object v3, v6, Lnt1;->O:Lfp0;

    .line 528
    .line 529
    if-eqz v3, :cond_1f

    .line 530
    .line 531
    iget v7, v3, Lfp0;->x:I

    .line 532
    .line 533
    const/4 v8, -0x1

    .line 534
    if-ne v7, v8, :cond_1f

    .line 535
    .line 536
    if-eqz v12, :cond_1f

    .line 537
    .line 538
    invoke-virtual {v3}, Lfp0;->a()Lep0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget v7, v12, Lx43;->a:I

    .line 543
    .line 544
    iput v7, v3, Lep0;->v:I

    .line 545
    .line 546
    iget v7, v12, Lx43;->b:I

    .line 547
    .line 548
    iput v7, v3, Lep0;->w:I

    .line 549
    .line 550
    new-instance v7, Lfp0;

    .line 551
    .line 552
    invoke-direct {v7, v3}, Lfp0;-><init>(Lep0;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v4, v7}, Lnt1;->g(Lf6;Lfp0;)V

    .line 556
    .line 557
    .line 558
    :cond_1f
    if-eqz v20, :cond_20

    .line 559
    .line 560
    const/4 v3, 0x1

    .line 561
    iput-boolean v3, v6, Lnt1;->M:Z

    .line 562
    .line 563
    :cond_20
    if-eqz v14, :cond_21

    .line 564
    .line 565
    iget-wide v7, v6, Lnt1;->D:J

    .line 566
    .line 567
    const-wide/16 v11, 0x1

    .line 568
    .line 569
    add-long/2addr v7, v11

    .line 570
    iput-wide v7, v6, Lnt1;->D:J

    .line 571
    .line 572
    :cond_21
    iget-wide v7, v6, Lnt1;->C:J

    .line 573
    .line 574
    int-to-long v11, v9

    .line 575
    add-long/2addr v7, v11

    .line 576
    iput-wide v7, v6, Lnt1;->C:J

    .line 577
    .line 578
    iget-wide v7, v6, Lnt1;->A:J

    .line 579
    .line 580
    add-long v7, v7, v27

    .line 581
    .line 582
    iput-wide v7, v6, Lnt1;->A:J

    .line 583
    .line 584
    iget-wide v7, v6, Lnt1;->B:J

    .line 585
    .line 586
    add-long v7, v7, v23

    .line 587
    .line 588
    iput-wide v7, v6, Lnt1;->B:J

    .line 589
    .line 590
    if-eqz v15, :cond_22

    .line 591
    .line 592
    iget v3, v6, Lnt1;->F:I

    .line 593
    .line 594
    const/16 v18, 0x1

    .line 595
    .line 596
    add-int/lit8 v3, v3, 0x1

    .line 597
    .line 598
    iput v3, v6, Lnt1;->F:I

    .line 599
    .line 600
    :cond_22
    invoke-interface/range {p1 .. p1}, Lcu1;->C()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    iget-boolean v7, v6, Lnt1;->I:Z

    .line 605
    .line 606
    if-eqz v7, :cond_23

    .line 607
    .line 608
    iget-boolean v7, v6, Lnt1;->J:Z

    .line 609
    .line 610
    if-eqz v7, :cond_23

    .line 611
    .line 612
    const/4 v3, 0x5

    .line 613
    goto/16 :goto_17

    .line 614
    .line 615
    :cond_23
    iget-boolean v7, v6, Lnt1;->L:Z

    .line 616
    .line 617
    if-eqz v7, :cond_24

    .line 618
    .line 619
    const/16 v3, 0xd

    .line 620
    .line 621
    goto/16 :goto_17

    .line 622
    .line 623
    :cond_24
    iget-boolean v7, v6, Lnt1;->J:Z

    .line 624
    .line 625
    if-nez v7, :cond_25

    .line 626
    .line 627
    iget-boolean v3, v6, Lnt1;->M:Z

    .line 628
    .line 629
    goto/16 :goto_17

    .line 630
    .line 631
    :cond_25
    iget-boolean v7, v6, Lnt1;->K:Z

    .line 632
    .line 633
    const/16 v8, 0xe

    .line 634
    .line 635
    if-eqz v7, :cond_26

    .line 636
    .line 637
    move v3, v8

    .line 638
    goto :goto_17

    .line 639
    :cond_26
    if-ne v3, v10, :cond_27

    .line 640
    .line 641
    const/16 v3, 0xb

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_27
    const/4 v13, 0x2

    .line 645
    if-ne v3, v13, :cond_2c

    .line 646
    .line 647
    iget v3, v6, Lnt1;->G:I

    .line 648
    .line 649
    if-eqz v3, :cond_2b

    .line 650
    .line 651
    const/4 v10, 0x1

    .line 652
    if-eq v3, v10, :cond_2b

    .line 653
    .line 654
    if-eq v3, v13, :cond_2b

    .line 655
    .line 656
    if-ne v3, v8, :cond_28

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_28
    invoke-interface/range {p1 .. p1}, Lcu1;->w()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_29

    .line 664
    .line 665
    const/4 v3, 0x7

    .line 666
    goto :goto_17

    .line 667
    :cond_29
    invoke-interface/range {p1 .. p1}, Lcu1;->m0()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_2a

    .line 672
    .line 673
    const/16 v3, 0xa

    .line 674
    .line 675
    goto :goto_17

    .line 676
    :cond_2a
    const/4 v3, 0x6

    .line 677
    goto :goto_17

    .line 678
    :cond_2b
    :goto_16
    move v3, v13

    .line 679
    goto :goto_17

    .line 680
    :cond_2c
    const/4 v7, 0x3

    .line 681
    if-ne v3, v7, :cond_2f

    .line 682
    .line 683
    invoke-interface/range {p1 .. p1}, Lcu1;->w()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_2d

    .line 688
    .line 689
    move v3, v10

    .line 690
    goto :goto_17

    .line 691
    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcu1;->m0()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_2e

    .line 696
    .line 697
    const/16 v3, 0x9

    .line 698
    .line 699
    goto :goto_17

    .line 700
    :cond_2e
    move v3, v7

    .line 701
    goto :goto_17

    .line 702
    :cond_2f
    const/4 v10, 0x1

    .line 703
    if-ne v3, v10, :cond_30

    .line 704
    .line 705
    iget v3, v6, Lnt1;->G:I

    .line 706
    .line 707
    if-eqz v3, :cond_30

    .line 708
    .line 709
    const/16 v3, 0xc

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_30
    iget v3, v6, Lnt1;->G:I

    .line 713
    .line 714
    :goto_17
    invoke-interface/range {p1 .. p1}, Lcu1;->getPlaybackParameters()Lit1;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    iget v7, v7, Lit1;->a:F

    .line 719
    .line 720
    iget v8, v6, Lnt1;->G:I

    .line 721
    .line 722
    if-ne v8, v3, :cond_31

    .line 723
    .line 724
    iget v8, v6, Lnt1;->S:F

    .line 725
    .line 726
    cmpl-float v8, v8, v7

    .line 727
    .line 728
    if-eqz v8, :cond_32

    .line 729
    .line 730
    :cond_31
    iget-wide v8, v4, Lf6;->a:J

    .line 731
    .line 732
    invoke-virtual {v6, v8, v9}, Lnt1;->d(J)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v8, v9}, Lnt1;->c(J)V

    .line 736
    .line 737
    .line 738
    :cond_32
    iput v7, v6, Lnt1;->S:F

    .line 739
    .line 740
    iget v7, v6, Lnt1;->G:I

    .line 741
    .line 742
    if-eq v7, v3, :cond_33

    .line 743
    .line 744
    invoke-virtual {v6, v3, v4}, Lnt1;->h(ILf6;)V

    .line 745
    .line 746
    .line 747
    :cond_33
    move-object v7, v2

    .line 748
    move-object/from16 v4, v19

    .line 749
    .line 750
    move-object/from16 v2, v34

    .line 751
    .line 752
    const/16 v6, 0xb

    .line 753
    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :cond_34
    move-object v2, v7

    .line 757
    const/4 v13, 0x0

    .line 758
    iput-object v13, v0, Lot1;->m:Lfp0;

    .line 759
    .line 760
    iput-object v13, v0, Lot1;->n:Lfp0;

    .line 761
    .line 762
    iput-object v13, v0, Lot1;->f:Ljava/lang/String;

    .line 763
    .line 764
    const/16 v0, 0x404

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lke1;->a(I)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_35

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Lke1;->d(I)Lf6;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v2, v0}, Lf70;->c(Lf6;)V

    .line 777
    .line 778
    .line 779
    :cond_35
    :goto_18
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lbu1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lot1;->a:Lf70;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lf70;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    iput-object v1, p0, Lot1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p1, Lbu1;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Lot1;->g:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    :goto_0
    iput p2, p0, Lot1;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public final I(Lke1;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Lke1;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lot1;->a:Lf70;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lke1;->d(I)Lf6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lf70;->a(Lf6;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final a(Lx43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot1;->o:Lx43;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lve;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lf6;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnt1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnt1;-><init>(Lf6;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lot1;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lot1;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lf6;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnt1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lot1;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf6;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lot1;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget p2, v0, Lnt1;->G:I

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    if-eq p2, v1, :cond_1

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0xf

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-wide p2, p1, Lf6;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Lnt1;->d(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Lnt1;->c(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lnt1;->h(ILf6;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v0, p1}, Lnt1;->a(Z)Lmt1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p3, p0, Lot1;->e:Lmt1;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Lmt1;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p3, v0, v1

    .line 62
    .line 63
    aput-object p2, v0, p1

    .line 64
    .line 65
    invoke-static {v0}, Lmt1;->a([Lmt1;)Lmt1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lot1;->e:Lmt1;

    .line 70
    .line 71
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lve;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lot1;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ly30;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lnt1;->K:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lnt1;->I:Z

    .line 17
    .line 18
    return-void
.end method

.method public final p(IJLf6;)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lot1;->k:J

    .line 3
    .line 4
    iput-wide p2, p0, Lot1;->l:J

    .line 5
    .line 6
    return-void
.end method

.method public final q(Led1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ll61;Led1;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lot1;->j:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot1;->j:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ll61;Led1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lf6;Led1;)V
    .locals 1

    .line 1
    iget p1, p2, Led1;->c:I

    .line 2
    .line 3
    iget-object p2, p2, Led1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lfp0;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iput-object p2, p0, Lot1;->n:Lfp0;

    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    :goto_0
    iput-object p2, p0, Lot1;->m:Lfp0;

    .line 20
    .line 21
    return-void
.end method

.method public final z(Lf6;Lfp0;Lb40;)V
    .locals 0

    .line 1
    return-void
.end method
