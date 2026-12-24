.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final g:Lbd1;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwc1;

.field public final c:Lvc1;

.field public final d:Ljd1;

.field public final e:Lrc1;

.field public final f:Lxc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loc1;

    .line 2
    .line 3
    invoke-direct {v0}, Loc1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Loc1;->a()Lbd1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lbd1;->g:Lbd1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbd1;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lbd1;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbd1;->j:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lbd1;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lbd1;->l:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lbd1;->m:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrc1;Lwc1;Lvc1;Ljd1;Lxc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbd1;->b:Lwc1;

    .line 7
    .line 8
    iput-object p4, p0, Lbd1;->c:Lvc1;

    .line 9
    .line 10
    iput-object p5, p0, Lbd1;->d:Ljd1;

    .line 11
    .line 12
    iput-object p2, p0, Lbd1;->e:Lrc1;

    .line 13
    .line 14
    iput-object p6, p0, Lbd1;->f:Lxc1;

    .line 15
    .line 16
    return-void
.end method

.method public static b(ILandroid/os/Bundle;)Lbd1;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lbd1;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbd1;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lvc1;->f:Lvc1;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Luc1;

    .line 27
    .line 28
    invoke-direct {v2}, Luc1;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lvc1;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v5, Lvc1;->f:Lvc1;

    .line 34
    .line 35
    iget-wide v6, v5, Lvc1;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v2, Luc1;->a:J

    .line 42
    .line 43
    sget-object v3, Lvc1;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v6, v5, Lvc1;->b:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iput-wide v6, v2, Luc1;->b:J

    .line 52
    .line 53
    sget-object v3, Lvc1;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v6, v5, Lvc1;->c:J

    .line 56
    .line 57
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v2, Luc1;->c:J

    .line 62
    .line 63
    sget-object v3, Lvc1;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v5, Lvc1;->d:F

    .line 66
    .line 67
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Luc1;->d:F

    .line 72
    .line 73
    sget-object v3, Lvc1;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v5, Lvc1;->e:F

    .line 76
    .line 77
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v2, Luc1;->e:F

    .line 82
    .line 83
    new-instance v1, Lvc1;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lvc1;-><init>(Luc1;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    sget-object v1, Lbd1;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Ljd1;->M:Ljd1;

    .line 98
    .line 99
    :goto_2
    move-object v8, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move/from16 v2, p0

    .line 102
    .line 103
    invoke-static {v2, v1}, Ljd1;->b(ILandroid/os/Bundle;)Ljd1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    sget-object v1, Lbd1;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    sget-object v1, Lrc1;->r:Lrc1;

    .line 118
    .line 119
    :goto_4
    move-object v5, v1

    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_2
    new-instance v3, Lpc1;

    .line 123
    .line 124
    invoke-direct {v3}, Lpc1;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lqc1;->j:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v6, Lqc1;->i:Lqc1;

    .line 130
    .line 131
    iget-wide v9, v6, Lqc1;->a:J

    .line 132
    .line 133
    iget-wide v11, v6, Lqc1;->d:J

    .line 134
    .line 135
    iget-wide v13, v6, Lqc1;->b:J

    .line 136
    .line 137
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    cmp-long v5, v9, v15

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    if-ltz v5, :cond_3

    .line 152
    .line 153
    move/from16 v5, v17

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    move v5, v2

    .line 157
    :goto_5
    invoke-static {v5}, Lim0;->h(Z)V

    .line 158
    .line 159
    .line 160
    iput-wide v9, v3, Lpc1;->a:J

    .line 161
    .line 162
    sget-object v5, Lqc1;->k:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v9, v6, Lqc1;->c:J

    .line 165
    .line 166
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const-wide/high16 v18, -0x8000000000000000L

    .line 175
    .line 176
    cmp-long v5, v9, v18

    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    cmp-long v5, v9, v15

    .line 181
    .line 182
    if-ltz v5, :cond_4

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_4
    move v5, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_5
    :goto_6
    move/from16 v5, v17

    .line 188
    .line 189
    :goto_7
    invoke-static {v5}, Lim0;->h(Z)V

    .line 190
    .line 191
    .line 192
    iput-wide v9, v3, Lpc1;->b:J

    .line 193
    .line 194
    sget-object v5, Lqc1;->l:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v9, v6, Lqc1;->e:Z

    .line 197
    .line 198
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iput-boolean v5, v3, Lpc1;->c:Z

    .line 203
    .line 204
    sget-object v5, Lqc1;->m:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v9, v6, Lqc1;->f:Z

    .line 207
    .line 208
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput-boolean v5, v3, Lpc1;->d:Z

    .line 213
    .line 214
    sget-object v5, Lqc1;->n:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean v9, v6, Lqc1;->g:Z

    .line 217
    .line 218
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iput-boolean v5, v3, Lpc1;->e:Z

    .line 223
    .line 224
    sget-object v5, Lqc1;->q:Ljava/lang/String;

    .line 225
    .line 226
    iget-boolean v6, v6, Lqc1;->h:Z

    .line 227
    .line 228
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iput-boolean v5, v3, Lpc1;->f:Z

    .line 233
    .line 234
    sget-object v5, Lqc1;->o:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    cmp-long v9, v5, v13

    .line 241
    .line 242
    if-eqz v9, :cond_7

    .line 243
    .line 244
    cmp-long v9, v5, v15

    .line 245
    .line 246
    if-ltz v9, :cond_6

    .line 247
    .line 248
    move/from16 v9, v17

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_6
    move v9, v2

    .line 252
    :goto_8
    invoke-static {v9}, Lim0;->h(Z)V

    .line 253
    .line 254
    .line 255
    iput-wide v5, v3, Lpc1;->a:J

    .line 256
    .line 257
    :cond_7
    sget-object v5, Lqc1;->p:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    cmp-long v1, v5, v11

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    cmp-long v1, v5, v18

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    cmp-long v1, v5, v15

    .line 272
    .line 273
    if-ltz v1, :cond_8

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_8
    move/from16 v17, v2

    .line 277
    .line 278
    :cond_9
    :goto_9
    invoke-static/range {v17 .. v17}, Lim0;->h(Z)V

    .line 279
    .line 280
    .line 281
    iput-wide v5, v3, Lpc1;->b:J

    .line 282
    .line 283
    :cond_a
    new-instance v1, Lrc1;

    .line 284
    .line 285
    invoke-direct {v1, v3}, Lqc1;-><init>(Lpc1;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :goto_a
    sget-object v1, Lbd1;->l:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    sget-object v1, Lxc1;->d:Lxc1;

    .line 299
    .line 300
    :goto_b
    move-object v9, v1

    .line 301
    goto :goto_c

    .line 302
    :cond_b
    new-instance v3, Lar2;

    .line 303
    .line 304
    invoke-direct {v3}, Lar2;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v6, Lxc1;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Landroid/net/Uri;

    .line 314
    .line 315
    iput-object v6, v3, Lar2;->m:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v6, Lxc1;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v3, Lar2;->n:Ljava/lang/Object;

    .line 324
    .line 325
    sget-object v6, Lxc1;->g:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lp23;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v3, Lar2;->o:Ljava/lang/Object;

    .line 336
    .line 337
    new-instance v1, Lxc1;

    .line 338
    .line 339
    invoke-direct {v1, v3}, Lxc1;-><init>(Lar2;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :goto_c
    sget-object v1, Lbd1;->m:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto/16 :goto_19

    .line 353
    .line 354
    :cond_c
    sget-object v3, Lwc1;->k:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v3, :cond_d

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    goto/16 :goto_12

    .line 364
    .line 365
    :cond_d
    sget-object v6, Ltc1;->i:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v10, Ltc1;->j:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Landroid/net/Uri;

    .line 385
    .line 386
    sget-object v11, Ltc1;->k:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    if-eqz v11, :cond_e

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_e
    move-object v11, v12

    .line 398
    :goto_d
    if-ne v11, v12, :cond_f

    .line 399
    .line 400
    sget-object v11, Lu52;->r:Lu52;

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_f
    new-instance v13, Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    if-ne v11, v12, :cond_10

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_10
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    :cond_11
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_12

    .line 424
    .line 425
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-eqz v15, :cond_11

    .line 436
    .line 437
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_12
    :goto_f
    invoke-static {v13}, Ln01;->a(Ljava/util/Map;)Ln01;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    :goto_10
    sget-object v12, Ltc1;->l:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    sget-object v13, Ltc1;->m:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    sget-object v14, Ltc1;->n:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    sget-object v15, Ltc1;->o:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v16, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    if-eqz v15, :cond_13

    .line 475
    .line 476
    move-object/from16 v16, v15

    .line 477
    .line 478
    :cond_13
    invoke-static/range {v16 .. v16}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    sget-object v1, Ltc1;->p:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v3, Lsc1;

    .line 489
    .line 490
    invoke-direct {v3}, Lsc1;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v6, v3, Lsc1;->a:Ljava/util/UUID;

    .line 494
    .line 495
    iput-object v10, v3, Lsc1;->b:Landroid/net/Uri;

    .line 496
    .line 497
    invoke-static {v11}, Ln01;->a(Ljava/util/Map;)Ln01;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v3, Lsc1;->c:Ln01;

    .line 502
    .line 503
    iput-boolean v12, v3, Lsc1;->d:Z

    .line 504
    .line 505
    iput-boolean v14, v3, Lsc1;->f:Z

    .line 506
    .line 507
    iput-boolean v13, v3, Lsc1;->e:Z

    .line 508
    .line 509
    invoke-static {v15}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iput-object v6, v3, Lsc1;->g:Lj01;

    .line 514
    .line 515
    if-eqz v1, :cond_14

    .line 516
    .line 517
    array-length v6, v1

    .line 518
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_11

    .line 523
    :cond_14
    const/4 v1, 0x0

    .line 524
    :goto_11
    iput-object v1, v3, Lsc1;->h:[B

    .line 525
    .line 526
    new-instance v1, Ltc1;

    .line 527
    .line 528
    invoke-direct {v1, v3}, Ltc1;-><init>(Lsc1;)V

    .line 529
    .line 530
    .line 531
    move-object v13, v1

    .line 532
    :goto_12
    sget-object v1, Lwc1;->l:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v1, :cond_15

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    goto :goto_13

    .line 542
    :cond_15
    sget-object v3, Lnc1;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Landroid/net/Uri;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v3, Lfg0;

    .line 554
    .line 555
    const/16 v6, 0x1b

    .line 556
    .line 557
    invoke-direct {v3, v6, v2}, Lfg0;-><init>(BZ)V

    .line 558
    .line 559
    .line 560
    iput-object v1, v3, Lfg0;->m:Ljava/lang/Object;

    .line 561
    .line 562
    new-instance v1, Lnc1;

    .line 563
    .line 564
    invoke-direct {v1, v3}, Lnc1;-><init>(Lfg0;)V

    .line 565
    .line 566
    .line 567
    move-object v14, v1

    .line 568
    :goto_13
    sget-object v1, Lwc1;->m:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-nez v1, :cond_16

    .line 575
    .line 576
    sget-object v1, Lj01;->m:Leo0;

    .line 577
    .line 578
    sget-object v1, Lp52;->p:Lp52;

    .line 579
    .line 580
    :goto_14
    move-object v15, v1

    .line 581
    goto :goto_16

    .line 582
    :cond_16
    invoke-static {}, Lj01;->k()Lh01;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    move v6, v2

    .line 587
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-ge v6, v10, :cond_17

    .line 592
    .line 593
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Landroid/os/Bundle;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    new-instance v11, Lxp2;

    .line 603
    .line 604
    sget-object v12, Lxp2;->o:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    sget-object v15, Lxp2;->p:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    move-object/from16 p0, v1

    .line 617
    .line 618
    sget-object v1, Lxp2;->q:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-direct {v11, v12, v15, v1}, Lxp2;-><init>(III)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v11}, Lc01;->c(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_17
    invoke-virtual {v3}, Lh01;->f()Lp52;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_14

    .line 640
    :goto_16
    sget-object v1, Lwc1;->o:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-nez v1, :cond_18

    .line 647
    .line 648
    sget-object v1, Lj01;->m:Leo0;

    .line 649
    .line 650
    sget-object v1, Lp52;->p:Lp52;

    .line 651
    .line 652
    :goto_17
    move-object/from16 v17, v1

    .line 653
    .line 654
    goto :goto_18

    .line 655
    :cond_18
    new-instance v2, Lbo;

    .line 656
    .line 657
    const/16 v3, 0xb

    .line 658
    .line 659
    invoke-direct {v2, v3}, Lbo;-><init>(B)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v1}, Ltn;->v(Los0;Ljava/util/ArrayList;)Lp52;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    goto :goto_17

    .line 667
    :goto_18
    sget-object v1, Lwc1;->p:Ljava/lang/String;

    .line 668
    .line 669
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v18

    .line 678
    new-instance v10, Lwc1;

    .line 679
    .line 680
    sget-object v1, Lwc1;->i:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object v11, v1

    .line 687
    check-cast v11, Landroid/net/Uri;

    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    sget-object v1, Lwc1;->j:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    sget-object v1, Lwc1;->n:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    invoke-direct/range {v10 .. v19}, Lwc1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ltc1;Lnc1;Ljava/util/List;Ljava/lang/String;Lj01;J)V

    .line 705
    .line 706
    .line 707
    move-object v6, v10

    .line 708
    :goto_19
    new-instance v3, Lbd1;

    .line 709
    .line 710
    invoke-direct/range {v3 .. v9}, Lbd1;-><init>(Ljava/lang/String;Lrc1;Lwc1;Lvc1;Ljd1;Lxc1;)V

    .line 711
    .line 712
    .line 713
    return-object v3
.end method


# virtual methods
.method public final a()Loc1;
    .locals 4

    .line 1
    new-instance v0, Loc1;

    .line 2
    .line 3
    invoke-direct {v0}, Loc1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbd1;->e:Lrc1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqc1;->a()Lpc1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Loc1;->d:Lpc1;

    .line 13
    .line 14
    iget-object v1, p0, Lbd1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Loc1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lbd1;->d:Ljd1;

    .line 19
    .line 20
    iput-object v1, v0, Loc1;->k:Ljd1;

    .line 21
    .line 22
    iget-object v1, p0, Lbd1;->c:Lvc1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lvc1;->a()Luc1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Loc1;->l:Luc1;

    .line 29
    .line 30
    iget-object v1, p0, Lbd1;->f:Lxc1;

    .line 31
    .line 32
    iput-object v1, v0, Loc1;->m:Lxc1;

    .line 33
    .line 34
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lwc1;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Loc1;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lwc1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Loc1;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lwc1;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput-object v1, v0, Loc1;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v1, p0, Lwc1;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v1, v0, Loc1;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, p0, Lwc1;->g:Lj01;

    .line 55
    .line 56
    iput-object v1, v0, Loc1;->h:Lj01;

    .line 57
    .line 58
    iget-object v1, p0, Lwc1;->c:Ltc1;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v2, Lsc1;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Ltc1;->a:Ljava/util/UUID;

    .line 68
    .line 69
    iput-object v3, v2, Lsc1;->a:Ljava/util/UUID;

    .line 70
    .line 71
    iget-object v3, v1, Ltc1;->b:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object v3, v2, Lsc1;->b:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v3, v1, Ltc1;->c:Ln01;

    .line 76
    .line 77
    iput-object v3, v2, Lsc1;->c:Ln01;

    .line 78
    .line 79
    iget-boolean v3, v1, Ltc1;->d:Z

    .line 80
    .line 81
    iput-boolean v3, v2, Lsc1;->d:Z

    .line 82
    .line 83
    iget-boolean v3, v1, Ltc1;->e:Z

    .line 84
    .line 85
    iput-boolean v3, v2, Lsc1;->e:Z

    .line 86
    .line 87
    iget-boolean v3, v1, Ltc1;->f:Z

    .line 88
    .line 89
    iput-boolean v3, v2, Lsc1;->f:Z

    .line 90
    .line 91
    iget-object v3, v1, Ltc1;->g:Lj01;

    .line 92
    .line 93
    iput-object v3, v2, Lsc1;->g:Lj01;

    .line 94
    .line 95
    iget-object v1, v1, Ltc1;->h:[B

    .line 96
    .line 97
    iput-object v1, v2, Lsc1;->h:[B

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v2, Lsc1;

    .line 101
    .line 102
    invoke-direct {v2}, Lsc1;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-object v2, v0, Loc1;->e:Lsc1;

    .line 106
    .line 107
    iget-object v1, p0, Lwc1;->d:Lnc1;

    .line 108
    .line 109
    iput-object v1, v0, Loc1;->i:Lnc1;

    .line 110
    .line 111
    iget-wide v1, p0, Lwc1;->h:J

    .line 112
    .line 113
    iput-wide v1, v0, Loc1;->j:J

    .line 114
    .line 115
    :cond_1
    return-object v0
.end method

.method public final c(IZ)Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lbd1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lbd1;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lvc1;->f:Lvc1;

    .line 22
    .line 23
    iget-object v2, p0, Lbd1;->c:Lvc1;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lvc1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lbd1;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lvc1;->b()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Ljd1;->M:Ljd1;

    .line 41
    .line 42
    iget-object v2, p0, Lbd1;->d:Ljd1;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lbd1;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljd1;->c(I)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Lqc1;->i:Lqc1;

    .line 60
    .line 61
    iget-object v1, p0, Lbd1;->e:Lrc1;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lqc1;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, v1, Lqc1;->a:J

    .line 75
    .line 76
    iget-wide v5, p1, Lqc1;->a:J

    .line 77
    .line 78
    cmp-long v5, v3, v5

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v5, Lqc1;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v3, v1, Lqc1;->c:J

    .line 88
    .line 89
    iget-wide v5, p1, Lqc1;->c:J

    .line 90
    .line 91
    cmp-long v5, v3, v5

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lqc1;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v3, v1, Lqc1;->b:J

    .line 101
    .line 102
    iget-wide v5, p1, Lqc1;->b:J

    .line 103
    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Lqc1;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v3, v1, Lqc1;->d:J

    .line 114
    .line 115
    iget-wide v5, p1, Lqc1;->d:J

    .line 116
    .line 117
    cmp-long v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Lqc1;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v3, v1, Lqc1;->e:Z

    .line 127
    .line 128
    iget-boolean v4, p1, Lqc1;->e:Z

    .line 129
    .line 130
    if-eq v3, v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Lqc1;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v3, v1, Lqc1;->f:Z

    .line 138
    .line 139
    iget-boolean v4, p1, Lqc1;->f:Z

    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    sget-object v4, Lqc1;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v3, v1, Lqc1;->g:Z

    .line 149
    .line 150
    iget-boolean v4, p1, Lqc1;->g:Z

    .line 151
    .line 152
    if-eq v3, v4, :cond_9

    .line 153
    .line 154
    sget-object v4, Lqc1;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v1, v1, Lqc1;->h:Z

    .line 160
    .line 161
    iget-boolean p1, p1, Lqc1;->h:Z

    .line 162
    .line 163
    if-eq v1, p1, :cond_a

    .line 164
    .line 165
    sget-object p1, Lqc1;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lbd1;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object p1, Lxc1;->d:Lxc1;

    .line 176
    .line 177
    iget-object v1, p0, Lbd1;->f:Lxc1;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lxc1;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 184
    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lxc1;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    sget-object v3, Lxc1;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v2, v1, Lxc1;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    sget-object v3, Lxc1;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v1, v1, Lxc1;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    sget-object v2, Lxc1;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v1, Lbd1;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p2, :cond_1f

    .line 223
    .line 224
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 225
    .line 226
    if-eqz p0, :cond_1f

    .line 227
    .line 228
    iget-object p1, p0, Lwc1;->g:Lj01;

    .line 229
    .line 230
    iget-object p2, p0, Lwc1;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v1, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lwc1;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Lwc1;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lwc1;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    sget-object v3, Lwc1;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v2, p0, Lwc1;->c:Ltc1;

    .line 254
    .line 255
    if-eqz v2, :cond_19

    .line 256
    .line 257
    sget-object v3, Lwc1;->k:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v2, Ltc1;->g:Lj01;

    .line 260
    .line 261
    iget-object v5, v2, Ltc1;->c:Ln01;

    .line 262
    .line 263
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v7, Ltc1;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v8, v2, Ltc1;->a:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v2, Ltc1;->b:Landroid/net/Uri;

    .line 280
    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    sget-object v8, Ltc1;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v5}, Ln01;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_13

    .line 293
    .line 294
    sget-object v7, Ltc1;->k:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v8, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ln01;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_12

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    iget-boolean v5, v2, Ltc1;->d:Z

    .line 341
    .line 342
    if-eqz v5, :cond_14

    .line 343
    .line 344
    sget-object v7, Ltc1;->l:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    iget-boolean v5, v2, Ltc1;->e:Z

    .line 350
    .line 351
    if-eqz v5, :cond_15

    .line 352
    .line 353
    sget-object v7, Ltc1;->m:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_15
    iget-boolean v5, v2, Ltc1;->f:Z

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    sget-object v7, Ltc1;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_17

    .line 372
    .line 373
    sget-object v5, Ltc1;->o:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    iget-object v2, v2, Ltc1;->h:[B

    .line 384
    .line 385
    if-eqz v2, :cond_18

    .line 386
    .line 387
    sget-object v4, Ltc1;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    iget-object v2, p0, Lwc1;->d:Lnc1;

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    sget-object v3, Lwc1;->l:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v4, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lnc1;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v2, Lnc1;->a:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_1b

    .line 421
    .line 422
    sget-object v2, Lwc1;->m:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v3, Lbo;

    .line 425
    .line 426
    const/16 v4, 0x9

    .line 427
    .line 428
    invoke-direct {v3, v4}, Lbo;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {p2, v3}, Ltn;->V(Ljava/util/Collection;Los0;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    iget-object p2, p0, Lwc1;->f:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p2, :cond_1c

    .line 441
    .line 442
    sget-object v2, Lwc1;->n:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-nez p2, :cond_1d

    .line 452
    .line 453
    sget-object p2, Lwc1;->o:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v2, Lbo;

    .line 456
    .line 457
    const/16 v3, 0xa

    .line 458
    .line 459
    invoke-direct {v2, v3}, Lbo;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1, v2}, Ltn;->V(Ljava/util/Collection;Los0;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    iget-wide p0, p0, Lwc1;->h:J

    .line 470
    .line 471
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmp-long p2, p0, v2

    .line 477
    .line 478
    if-eqz p2, :cond_1e

    .line 479
    .line 480
    sget-object p2, Lwc1;->p:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 483
    .line 484
    .line 485
    :cond_1e
    sget-object p0, Lbd1;->m:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lbd1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lbd1;

    .line 10
    .line 11
    iget-object v0, p0, Lbd1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lbd1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lbd1;->e:Lrc1;

    .line 22
    .line 23
    iget-object v1, p1, Lbd1;->e:Lrc1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lqc1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lbd1;->b:Lwc1;

    .line 32
    .line 33
    iget-object v1, p1, Lbd1;->b:Lwc1;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lbd1;->c:Lvc1;

    .line 42
    .line 43
    iget-object v1, p1, Lbd1;->c:Lvc1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lvc1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lbd1;->d:Ljd1;

    .line 52
    .line 53
    iget-object v1, p1, Lbd1;->d:Ljd1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lbd1;->f:Lxc1;

    .line 62
    .line 63
    iget-object p1, p1, Lbd1;->f:Lxc1;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbd1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbd1;->b:Lwc1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lwc1;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lbd1;->c:Lvc1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lvc1;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lbd1;->e:Lrc1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqc1;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lbd1;->d:Ljd1;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljd1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lbd1;->f:Lxc1;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxc1;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
