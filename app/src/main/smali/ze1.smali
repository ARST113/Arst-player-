.class public final synthetic Lze1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:Lmf1;

.field public final synthetic b:Ljc1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmf1;Ljc1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze1;->a:Lmf1;

    .line 5
    .line 6
    iput-object p2, p0, Lze1;->b:Ljc1;

    .line 7
    .line 8
    iput p3, p0, Lze1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lze1;->b:Ljc1;

    .line 6
    .line 7
    iget-object v0, v3, Ljc1;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MediaSessionLegacyStub"

    .line 16
    .line 17
    const-string v1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lu31;->a:I

    .line 24
    .line 25
    iget-object v0, v3, Ljc1;->l:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lpc1;

    .line 28
    .line 29
    invoke-direct {v4}, Lpc1;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lsc1;

    .line 33
    .line 34
    invoke-direct {v5}, Lsc1;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    sget-object v6, Lj01;->m:Leo0;

    .line 40
    .line 41
    sget-object v6, Lp52;->p:Lp52;

    .line 42
    .line 43
    new-instance v6, Luc1;

    .line 44
    .line 45
    invoke-direct {v6}, Luc1;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lxc1;->d:Lxc1;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    :cond_1
    move-object v8, v0

    .line 55
    new-instance v0, Lar2;

    .line 56
    .line 57
    invoke-direct {v0}, Lar2;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v7, v3, Ljc1;->t:Landroid/net/Uri;

    .line 61
    .line 62
    iput-object v7, v0, Lar2;->m:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v13, Lxc1;

    .line 65
    .line 66
    invoke-direct {v13, v0}, Lxc1;-><init>(Lar2;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v3, Ljc1;->m:Ljava/lang/CharSequence;

    .line 70
    .line 71
    new-instance v9, Lid1;

    .line 72
    .line 73
    invoke-direct {v9}, Lid1;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Ljc1;->n:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput-object v0, v9, Lid1;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iget-object v0, v3, Ljc1;->o:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iput-object v0, v9, Lid1;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iget-object v0, v3, Ljc1;->r:Landroid/net/Uri;

    .line 85
    .line 86
    iput-object v0, v9, Lid1;->n:Landroid/net/Uri;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static {v10}, Lu31;->c(Lj32;)Li32;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v9, Lid1;->i:Li32;

    .line 94
    .line 95
    iget-object v0, v3, Ljc1;->p:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    move-object v0, v10

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iget-object v11, v3, Ljc1;->q:[B

    .line 103
    .line 104
    if-nez v11, :cond_3

    .line 105
    .line 106
    :try_start_0
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 112
    .line 113
    invoke-virtual {v0, v12, v14, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v3, Ljc1;->q:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v12, v0

    .line 130
    :try_start_3
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_4
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    throw v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    :goto_1
    const-string v11, "MediaDescriptionCompat"

    .line 140
    .line 141
    const-string v12, "Failed to compress MediaDescriptionCompat artwork"

    .line 142
    .line 143
    invoke-static {v11, v12, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    iget-object v0, v3, Ljc1;->q:[B

    .line 147
    .line 148
    :goto_3
    const/4 v11, 0x3

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v9, v0, v12}, Lid1;->c([BLjava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, v3, Ljc1;->s:Landroid/os/Bundle;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    new-instance v10, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    const/4 v0, 0x1

    .line 169
    if-eqz v10, :cond_d

    .line 170
    .line 171
    const-string v3, "android.media.extra.BT_FOLDER_TYPE"

    .line 172
    .line 173
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_d

    .line 178
    .line 179
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    const-wide/16 v17, 0x0

    .line 184
    .line 185
    cmp-long v12, v15, v17

    .line 186
    .line 187
    if-nez v12, :cond_7

    .line 188
    .line 189
    :cond_6
    move v11, v14

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    const-wide/16 v17, 0x1

    .line 192
    .line 193
    cmp-long v12, v15, v17

    .line 194
    .line 195
    if-nez v12, :cond_8

    .line 196
    .line 197
    move v11, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const-wide/16 v17, 0x2

    .line 200
    .line 201
    cmp-long v12, v15, v17

    .line 202
    .line 203
    if-nez v12, :cond_9

    .line 204
    .line 205
    const/4 v11, 0x2

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    const-wide/16 v17, 0x3

    .line 208
    .line 209
    cmp-long v12, v15, v17

    .line 210
    .line 211
    if-nez v12, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const-wide/16 v11, 0x4

    .line 215
    .line 216
    cmp-long v11, v15, v11

    .line 217
    .line 218
    if-nez v11, :cond_b

    .line 219
    .line 220
    const/4 v11, 0x4

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    const-wide/16 v11, 0x5

    .line 223
    .line 224
    cmp-long v11, v15, v11

    .line 225
    .line 226
    if-nez v11, :cond_c

    .line 227
    .line 228
    const/4 v11, 0x5

    .line 229
    goto :goto_5

    .line 230
    :cond_c
    const-wide/16 v11, 0x6

    .line 231
    .line 232
    cmp-long v11, v15, v11

    .line 233
    .line 234
    if-nez v11, :cond_6

    .line 235
    .line 236
    const/4 v11, 0x6

    .line 237
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iput-object v11, v9, Lid1;->q:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    iput-object v3, v9, Lid1;->r:Ljava/lang/Boolean;

    .line 249
    .line 250
    if-eqz v10, :cond_e

    .line 251
    .line 252
    const-string v3, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 253
    .line 254
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_e

    .line 259
    .line 260
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    long-to-int v11, v11

    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iput-object v11, v9, Lid1;->I:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    if-eqz v10, :cond_f

    .line 275
    .line 276
    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 277
    .line 278
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_f

    .line 283
    .line 284
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v9, Lid1;->K:Lj01;

    .line 300
    .line 301
    :cond_f
    if-eqz v10, :cond_10

    .line 302
    .line 303
    const-string v3, "androidx.media3.mediadescriptioncompat.title"

    .line 304
    .line 305
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_10

    .line 310
    .line 311
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iput-object v11, v9, Lid1;->a:Ljava/lang/CharSequence;

    .line 316
    .line 317
    iput-object v7, v9, Lid1;->e:Ljava/lang/CharSequence;

    .line 318
    .line 319
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_10
    iput-object v7, v9, Lid1;->a:Ljava/lang/CharSequence;

    .line 324
    .line 325
    :goto_6
    if-eqz v10, :cond_11

    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_11

    .line 332
    .line 333
    iput-object v10, v9, Lid1;->J:Landroid/os/Bundle;

    .line 334
    .line 335
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    iput-object v3, v9, Lid1;->s:Ljava/lang/Boolean;

    .line 338
    .line 339
    new-instance v12, Ljd1;

    .line 340
    .line 341
    invoke-direct {v12, v9}, Ljd1;-><init>(Lid1;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v5, Lsc1;->b:Landroid/net/Uri;

    .line 345
    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    iget-object v3, v5, Lsc1;->a:Ljava/util/UUID;

    .line 349
    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_12
    move v3, v14

    .line 354
    goto :goto_8

    .line 355
    :cond_13
    :goto_7
    move v3, v0

    .line 356
    :goto_8
    invoke-static {v3}, Lim0;->s(Z)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Lbd1;

    .line 360
    .line 361
    new-instance v9, Lrc1;

    .line 362
    .line 363
    invoke-direct {v9, v4}, Lqc1;-><init>(Lpc1;)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lvc1;

    .line 367
    .line 368
    invoke-direct {v11, v6}, Lvc1;-><init>(Luc1;)V

    .line 369
    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-direct/range {v7 .. v13}, Lbd1;-><init>(Ljava/lang/String;Lrc1;Lwc1;Lvc1;Ljd1;Lxc1;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v1, Lze1;->a:Lmf1;

    .line 376
    .line 377
    iget-object v4, v3, Lmf1;->i:Lue1;

    .line 378
    .line 379
    invoke-static {v7}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v4, v2, v5}, Lue1;->k(Lxd1;Lp52;)Ls51;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    new-instance v5, Lh9;

    .line 388
    .line 389
    iget v1, v1, Lze1;->c:I

    .line 390
    .line 391
    invoke-direct {v5, v3, v2, v1}, Lh9;-><init>(Lmf1;Lxd1;I)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lne1;

    .line 395
    .line 396
    invoke-direct {v1, v3, v0}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lrs0;

    .line 400
    .line 401
    invoke-direct {v0, v4, v5, v14}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v0, v1}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method
