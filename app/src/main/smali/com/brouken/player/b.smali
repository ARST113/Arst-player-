.class public final Lcom/brouken/player/b;
.super Ljp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile h:Lcom/brouken/player/a;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z

.field public volatile q:J

.field public volatile r:I


# direct methods
.method public constructor <init>(Lnf;Landroid/content/Context;IZZZLjava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp0;-><init>(Lce;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/brouken/player/b;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput p3, p0, Lcom/brouken/player/b;->c:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/brouken/player/b;->d:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/brouken/player/b;->e:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/brouken/player/b;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lcom/brouken/player/b;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    return-void
.end method

.method public static g(Ljava/lang/String;ILbe;)Lxd;
    .locals 1

    .line 1
    new-instance v0, Lep0;

    .line 2
    .line 3
    invoke-direct {v0}, Lep0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lep0;->o:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    iput p0, v0, Lep0;->I:I

    .line 14
    .line 15
    const p0, 0xbb80

    .line 16
    .line 17
    .line 18
    iput p0, v0, Lep0;->K:I

    .line 19
    .line 20
    iput p1, v0, Lep0;->i:I

    .line 21
    .line 22
    new-instance p0, Lfp0;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lfp0;-><init>(Lep0;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lxd;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lxd;-><init>(Lfp0;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Lbe;->g:Lyc;

    .line 33
    .line 34
    iput-object p0, p1, Lxd;->b:Lyc;

    .line 35
    .line 36
    iget p0, p2, Lbe;->h:I

    .line 37
    .line 38
    iput p0, p1, Lxd;->e:I

    .line 39
    .line 40
    iget p0, p2, Lbe;->i:I

    .line 41
    .line 42
    iput p0, p1, Lxd;->f:I

    .line 43
    .line 44
    new-instance p0, Lxd;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lxd;-><init>(Lxd;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final f(Lbe;)Lwd;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iput-boolean v3, v1, Lcom/brouken/player/b;->i:Z

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    iput-wide v4, v1, Lcom/brouken/player/b;->q:J

    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/brouken/player/b;->p:Z

    .line 13
    .line 14
    if-nez v0, :cond_25

    .line 15
    .line 16
    iget v0, v2, Lbe;->a:I

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    if-ne v0, v4, :cond_25

    .line 23
    .line 24
    :cond_0
    iget v0, v2, Lbe;->c:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, v5, :cond_25

    .line 31
    .line 32
    iget-boolean v0, v2, Lbe;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_25

    .line 35
    .line 36
    iget-boolean v0, v2, Lbe;->e:Z

    .line 37
    .line 38
    if-nez v0, :cond_25

    .line 39
    .line 40
    iget-boolean v0, v2, Lbe;->j:Z

    .line 41
    .line 42
    if-nez v0, :cond_25

    .line 43
    .line 44
    iget-boolean v0, v1, Lcom/brouken/player/b;->d:Z

    .line 45
    .line 46
    const v6, 0xbb80

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    move v9, v3

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    iget-object v0, v1, Lcom/brouken/player/b;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v8, v2, Lbe;->g:Lyc;

    .line 58
    .line 59
    invoke-virtual {v8}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v10, 0x21

    .line 66
    .line 67
    if-lt v9, v10, :cond_5

    .line 68
    .line 69
    const-string v9, "audio"

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/media/AudioManager;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move v9, v3

    .line 86
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v10}, Lew1;->f(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Landroid/media/AudioProfile;->getFormat()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {v11}, Lp23;->W(I)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    array-length v11, v10

    .line 115
    move v12, v3

    .line 116
    :goto_0
    if-ge v12, v11, :cond_3

    .line 117
    .line 118
    aget v13, v10, v12

    .line 119
    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->bitCount(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    if-lez v9, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/16 v10, 0x1d

    .line 135
    .line 136
    if-lt v9, v10, :cond_7

    .line 137
    .line 138
    const/16 v9, 0x18fc

    .line 139
    .line 140
    const/16 v10, 0xfc

    .line 141
    .line 142
    filled-new-array {v9, v10}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move v10, v3

    .line 147
    :goto_1
    if-ge v10, v5, :cond_7

    .line 148
    .line 149
    aget v11, v9, v10

    .line 150
    .line 151
    new-instance v12, Landroid/media/AudioFormat$Builder;

    .line 152
    .line 153
    invoke-direct {v12}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v12, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12, v11}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v12}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12, v8}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    new-instance v8, Landroid/content/IntentFilter;

    .line 187
    .line 188
    const-string v9, "android.media.action.HDMI_AUDIO_PLUG"

    .line 189
    .line 190
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    const-string v8, "android.media.extra.AUDIO_PLUG_STATE"

    .line 201
    .line 202
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-ne v8, v7, :cond_1

    .line 207
    .line 208
    const-string v8, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 209
    .line 210
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    :goto_2
    iget-boolean v0, v1, Lcom/brouken/player/b;->d:Z

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v8, "ac3: the route plays "

    .line 221
    .line 222
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v8, " channels of PCM (0: does not say)"

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    const-string v0, "audio/ac3"

    .line 241
    .line 242
    iget v8, v1, Lcom/brouken/player/b;->c:I

    .line 243
    .line 244
    invoke-static {v0, v8, v2}, Lcom/brouken/player/b;->g(Ljava/lang/String;ILbe;)Lxd;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const-string v0, "audio/eac3"

    .line 249
    .line 250
    const v10, 0xbb800

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v10, v2}, Lcom/brouken/player/b;->g(Ljava/lang/String;ILbe;)Lxd;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    iget-object v0, v1, Ljp0;->a:Lce;

    .line 258
    .line 259
    invoke-interface {v0, v8}, Lce;->e(Lxd;)Lzd;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v0, v0, Lzd;->d:I

    .line 264
    .line 265
    if-ne v0, v5, :cond_9

    .line 266
    .line 267
    move v0, v7

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    move v0, v3

    .line 270
    :goto_3
    iget-object v11, v1, Ljp0;->a:Lce;

    .line 271
    .line 272
    invoke-interface {v11, v10}, Lce;->e(Lxd;)Lzd;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget v11, v11, Lzd;->d:I

    .line 277
    .line 278
    if-ne v11, v5, :cond_a

    .line 279
    .line 280
    move v11, v7

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move v11, v3

    .line 283
    :goto_4
    iget-object v12, v1, Lcom/brouken/player/b;->b:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v13, v2, Lbe;->g:Lyc;

    .line 286
    .line 287
    invoke-virtual {v13}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const/16 v14, 0xc

    .line 292
    .line 293
    invoke-static {v12, v13, v6, v14}, Lab;->q(Landroid/content/Context;Landroid/media/AudioAttributes;II)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    iget-boolean v0, v1, Lcom/brouken/player/b;->o:Z

    .line 300
    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    move v12, v7

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move v12, v3

    .line 306
    :goto_5
    if-eqz v11, :cond_c

    .line 307
    .line 308
    iget-boolean v0, v1, Lcom/brouken/player/b;->n:Z

    .line 309
    .line 310
    if-nez v0, :cond_c

    .line 311
    .line 312
    iget-boolean v0, v1, Lcom/brouken/player/b;->o:Z

    .line 313
    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    move v13, v7

    .line 317
    goto :goto_6

    .line 318
    :cond_c
    move v13, v3

    .line 319
    :goto_6
    iget-boolean v0, v1, Lcom/brouken/player/b;->d:Z

    .line 320
    .line 321
    iget-boolean v14, v1, Lcom/brouken/player/b;->e:Z

    .line 322
    .line 323
    iget-object v15, v1, Lcom/brouken/player/b;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 324
    .line 325
    const-string v3, "audio/eac3"

    .line 326
    .line 327
    invoke-virtual {v15, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_e

    .line 332
    .line 333
    invoke-static {v7}, Lcom/brouken/player/Ac3Encoder;->c(Z)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    if-nez v11, :cond_d

    .line 340
    .line 341
    iget-boolean v3, v1, Lcom/brouken/player/b;->f:Z

    .line 342
    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    :cond_d
    move v3, v7

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const/4 v3, 0x0

    .line 348
    :goto_7
    if-nez v12, :cond_10

    .line 349
    .line 350
    if-nez v13, :cond_10

    .line 351
    .line 352
    if-eqz v6, :cond_f

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    const/4 v11, 0x0

    .line 356
    goto :goto_9

    .line 357
    :cond_10
    :goto_8
    move v11, v7

    .line 358
    :goto_9
    iget-boolean v15, v1, Lcom/brouken/player/b;->f:Z

    .line 359
    .line 360
    new-instance v7, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    if-le v9, v5, :cond_11

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_11
    if-eqz v3, :cond_13

    .line 371
    .line 372
    if-nez v15, :cond_12

    .line 373
    .line 374
    if-nez v0, :cond_13

    .line 375
    .line 376
    if-nez v14, :cond_13

    .line 377
    .line 378
    :cond_12
    const-string v0, "audio/eac3"

    .line 379
    .line 380
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_13
    if-eqz v11, :cond_14

    .line 384
    .line 385
    const-string v0, "audio/ac3"

    .line 386
    .line 387
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_14
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_16

    .line 395
    .line 396
    if-le v9, v5, :cond_15

    .line 397
    .line 398
    const-string v0, "ac3: multichannel PCM plays as it is, PCM out"

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_15
    const-string v0, "ac3: no Dolby track left on this route, PCM out"

    .line 402
    .line 403
    :goto_b
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v0, 0x0

    .line 411
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_22

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/lang/String;

    .line 422
    .line 423
    const-string v11, "audio/eac3"

    .line 424
    .line 425
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_17

    .line 430
    .line 431
    move-object v14, v10

    .line 432
    goto :goto_d

    .line 433
    :cond_17
    move-object v14, v8

    .line 434
    :goto_d
    iget v15, v2, Lbe;->c:I

    .line 435
    .line 436
    iget v9, v2, Lbe;->a:I

    .line 437
    .line 438
    if-ne v9, v4, :cond_18

    .line 439
    .line 440
    const/4 v9, 0x1

    .line 441
    goto :goto_e

    .line 442
    :cond_18
    const/4 v9, 0x0

    .line 443
    :goto_e
    iget v4, v2, Lbe;->b:I

    .line 444
    .line 445
    move/from16 v18, v0

    .line 446
    .line 447
    iget-object v0, v14, Lxd;->a:Lfp0;

    .line 448
    .line 449
    iget v0, v0, Lfp0;->i:I

    .line 450
    .line 451
    invoke-static {v15, v9, v4, v0, v11}, Lcom/brouken/player/Ac3Encoder;->d(IZIIZ)Lcom/brouken/player/Ac3Encoder;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-nez v4, :cond_19

    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v4, "ac3: no "

    .line 460
    .line 461
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v4, " encoder"

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move/from16 v0, v18

    .line 480
    .line 481
    :goto_f
    const/4 v4, 0x4

    .line 482
    goto :goto_c

    .line 483
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 484
    .line 485
    const/4 v9, 0x3

    .line 486
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const-string v9, "audio/eac3"

    .line 490
    .line 491
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-eqz v15, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1a
    if-eqz v12, :cond_1b

    .line 502
    .line 503
    const-string v15, "audio/ac3"

    .line 504
    .line 505
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_1b
    if-eqz v13, :cond_1c

    .line 509
    .line 510
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_1c
    if-eqz v6, :cond_1d

    .line 514
    .line 515
    const-string v9, "iec61937"

    .line 516
    .line 517
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_1d
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    move/from16 v0, v18

    .line 525
    .line 526
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_21

    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    if-eqz v15, :cond_1e

    .line 543
    .line 544
    const-string v15, ""

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1e
    const-string v15, "iec61937"

    .line 548
    .line 549
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    if-eqz v15, :cond_1f

    .line 554
    .line 555
    const-string v15, " in IEC 61937 bursts"

    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_1f
    const-string v15, " on an E-AC3 track"

    .line 559
    .line 560
    :goto_12
    :try_start_0
    invoke-virtual {v1, v0, v14, v2}, Lcom/brouken/player/b;->h(Ljava/lang/String;Lxd;Lbe;)Lwd;

    .line 561
    .line 562
    .line 563
    move-result-object v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    new-instance v5, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v7, "ac3: encoding "

    .line 567
    .line 568
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget v7, v2, Lbe;->c:I

    .line 572
    .line 573
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v7, "ch "

    .line 581
    .line 582
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget v7, v2, Lbe;->b:I

    .line 586
    .line 587
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v7, " Hz to "

    .line 591
    .line 592
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    if-eqz v11, :cond_20

    .line 596
    .line 597
    const-string v7, "E-AC3"

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_20
    const-string v7, "AC3"

    .line 601
    .line 602
    :goto_13
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v7, " 5.1 at "

    .line 606
    .line 607
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v7, v14, Lxd;->a:Lfp0;

    .line 611
    .line 612
    iget v7, v7, Lfp0;->i:I

    .line 613
    .line 614
    div-int/lit16 v7, v7, 0x3e8

    .line 615
    .line 616
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v7, " kbit/s"

    .line 620
    .line 621
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v5}, Ly23;->R(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Lcom/brouken/player/a;

    .line 635
    .line 636
    invoke-direct {v5, v3, v4, v2, v1}, Lcom/brouken/player/a;-><init>(Lwd;Lcom/brouken/player/Ac3Encoder;Lbe;Lcom/brouken/player/b;)V

    .line 637
    .line 638
    .line 639
    monitor-enter p0

    .line 640
    :try_start_1
    iput-object v5, v1, Lcom/brouken/player/b;->h:Lcom/brouken/player/a;

    .line 641
    .line 642
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 643
    const/4 v2, 0x1

    .line 644
    iput-boolean v2, v1, Lcom/brouken/player/b;->i:Z

    .line 645
    .line 646
    iput-boolean v11, v1, Lcom/brouken/player/b;->j:Z

    .line 647
    .line 648
    const-string v2, "audio/eac3"

    .line 649
    .line 650
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput-boolean v2, v1, Lcom/brouken/player/b;->k:Z

    .line 655
    .line 656
    const-string v2, "iec61937"

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    iput-boolean v0, v1, Lcom/brouken/player/b;->l:Z

    .line 663
    .line 664
    iput-boolean v6, v1, Lcom/brouken/player/b;->m:Z

    .line 665
    .line 666
    return-object v5

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 669
    throw v0

    .line 670
    :catch_0
    move-exception v0

    .line 671
    :goto_14
    move-object/from16 v19, v3

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :catch_1
    move-exception v0

    .line 675
    goto :goto_14

    .line 676
    :catch_2
    move-exception v0

    .line 677
    goto :goto_14

    .line 678
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    move-object/from16 v17, v4

    .line 681
    .line 682
    const-string v4, "ac3: no "

    .line 683
    .line 684
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v4, " output"

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v4, " ("

    .line 699
    .line 700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v0, ")"

    .line 707
    .line 708
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v17

    .line 719
    .line 720
    move-object/from16 v3, v19

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :cond_21
    move-object/from16 v19, v3

    .line 726
    .line 727
    move-object/from16 v17, v4

    .line 728
    .line 729
    invoke-virtual/range {v17 .. v17}, Lcom/brouken/player/Ac3Encoder;->g()V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_f

    .line 733
    .line 734
    :cond_22
    move/from16 v18, v0

    .line 735
    .line 736
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_24

    .line 741
    .line 742
    if-eqz v18, :cond_23

    .line 743
    .line 744
    iget v0, v1, Lcom/brouken/player/b;->r:I

    .line 745
    .line 746
    const/4 v9, 0x3

    .line 747
    if-ge v0, v9, :cond_23

    .line 748
    .line 749
    iget v0, v1, Lcom/brouken/player/b;->r:I

    .line 750
    .line 751
    const/16 v16, 0x1

    .line 752
    .line 753
    add-int/lit8 v0, v0, 0x1

    .line 754
    .line 755
    iput v0, v1, Lcom/brouken/player/b;->r:I

    .line 756
    .line 757
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 758
    .line 759
    .line 760
    move-result-wide v3

    .line 761
    iput-wide v3, v1, Lcom/brouken/player/b;->q:J

    .line 762
    .line 763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v3, "ac3: PCM out, Dolby again in 3 s ("

    .line 766
    .line 767
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget v3, v1, Lcom/brouken/player/b;->r:I

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v3, "/3)"

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_23
    const-string v0, "ac3: PCM out"

    .line 789
    .line 790
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_24
    :goto_16
    iget-object v0, v1, Ljp0;->a:Lce;

    .line 794
    .line 795
    invoke-interface {v0, v2}, Lce;->f(Lbe;)Lwd;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :cond_25
    iget-object v0, v1, Ljp0;->a:Lce;

    .line 801
    .line 802
    invoke-interface {v0, v2}, Lce;->f(Lbe;)Lwd;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lxd;Lbe;)Lwd;
    .locals 8

    .line 1
    const-string v0, "iec61937"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/brouken/player/b;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p1, 0x18

    .line 14
    .line 15
    if-lt p0, p1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lpz0;

    .line 18
    .line 19
    new-instance v2, Lqz0;

    .line 20
    .line 21
    iget-object p1, p3, Lbe;->g:Lyc;

    .line 22
    .line 23
    invoke-virtual {p1}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, p3, Lbe;->h:I

    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const v7, 0xc000

    .line 32
    .line 33
    .line 34
    const v5, 0xbb80

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lqz0;-><init>(Landroid/media/AudioAttributes;IIII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2, v1}, Lpz0;-><init>(Lwd;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 45
    .line 46
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    iget-object v0, p2, Lxd;->a:Lfp0;

    .line 51
    .line 52
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p0, p0, Ljp0;->a:Lce;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0, p2}, Lce;->c(Lxd;)Lbe;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lce;->f(Lbe;)Lwd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string p1, "audio/eac3"

    .line 72
    .line 73
    invoke-static {p1, v1, p3}, Lcom/brouken/player/b;->g(Ljava/lang/String;ILbe;)Lxd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lxd;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-direct {p2, p1, p3}, Lxd;-><init>(Lxd;Z)V

    .line 81
    .line 82
    .line 83
    div-int/lit8 v1, v1, 0x8

    .line 84
    .line 85
    div-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    iput v1, p2, Lxd;->h:I

    .line 88
    .line 89
    new-instance p1, Lxd;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lxd;-><init>(Lxd;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Lce;->c(Lxd;)Lbe;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Lce;->f(Lbe;)Lwd;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
