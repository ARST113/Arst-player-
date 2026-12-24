.class public final Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lo3;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "android.support.v4.media.description.MEDIA_URI"

    .line 10
    .line 11
    const-string v5, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lil1;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lil1;-><init>(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ldk1;->a(II)Ldk1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 52
    .line 53
    new-instance v1, Lje1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, v7}, Lje1;-><init>(Landroid/media/session/MediaSession$Token;Lde1;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    new-instance v0, Lie1;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lie1;-><init>(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_6
    new-instance v0, Lkd1;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lkd1;-><init>(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_7
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast v0, Landroid/media/MediaDescription;

    .line 95
    .line 96
    invoke-static {v0}, Lhc1;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v0}, Lhc1;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v0}, Lhc1;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v0}, Lhc1;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v0}, Lhc1;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v0}, Lhc1;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v0}, Lhc1;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-static {v1}, Lle1;->K(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_0
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/net/Uri;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move-object v2, v7

    .line 140
    :goto_0
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ne v6, v3, :cond_2

    .line 153
    .line 154
    move-object v15, v7

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    move-object v15, v1

    .line 163
    :goto_1
    if-eqz v2, :cond_4

    .line 164
    .line 165
    :goto_2
    move-object/from16 v16, v2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-static {v0}, Lic1;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 174
    .line 175
    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v8, Landroid/support/v4/media/MediaDescriptionCompat;->t:Landroid/media/MediaDescription;

    .line 179
    .line 180
    move-object v7, v8

    .line 181
    :cond_5
    return-object v7

    .line 182
    :pswitch_8
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Landroid/media/MediaDescription;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lp23;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/net/Uri;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-ne v6, v3, :cond_6

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    :cond_7
    move-object v7, v2

    .line 260
    :goto_4
    move-object v15, v7

    .line 261
    move-object v7, v0

    .line 262
    goto :goto_6

    .line 263
    :goto_5
    const-string v2, "MediaDescriptionCompat"

    .line 264
    .line 265
    const-string v3, "Failed to parse extras"

    .line 266
    .line 267
    invoke-static {v2, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v15, v7

    .line 271
    goto :goto_6

    .line 272
    :cond_8
    move-object v15, v0

    .line 273
    :goto_6
    if-eqz v7, :cond_9

    .line 274
    .line 275
    :goto_7
    move-object/from16 v16, v7

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    invoke-virtual {v1}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    goto :goto_7

    .line 283
    :goto_8
    new-instance v8, Ljc1;

    .line 284
    .line 285
    invoke-direct/range {v8 .. v16}, Ljc1;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v8, Ljc1;->u:Landroid/media/MediaDescription;

    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_9
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_a
    new-instance v0, Lha1;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 300
    .line 301
    .line 302
    const-class v2, Lha1;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iput v1, v0, Lha1;->l:I

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_b
    new-instance v0, Lo51;

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lo51;-><init>(Landroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_c
    new-instance v0, Lv41;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v0, Lv41;->l:I

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v0, Lv41;->m:I

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-ne v1, v2, :cond_a

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_a
    move v2, v6

    .line 352
    :goto_9
    iput-boolean v2, v0, Lv41;->n:Z

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v0, Lx11;

    .line 359
    .line 360
    const-class v2, Landroid/content/IntentSender;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v2, Landroid/content/IntentSender;

    .line 374
    .line 375
    const-class v3, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Landroid/content/Intent;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-direct {v0, v2, v3, v4, v1}, Lx11;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_e
    new-instance v0, Lsq0;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lsq0;-><init>(Landroid/os/Parcel;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_f
    new-instance v0, Lpq0;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v7, v0, Lpq0;->p:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v2, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v2, v0, Lpq0;->q:Ljava/util/ArrayList;

    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v2, v0, Lpq0;->r:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v0, Lpq0;->l:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v0, Lpq0;->m:Ljava/util/ArrayList;

    .line 437
    .line 438
    sget-object v2, Lbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, [Lbh;

    .line 445
    .line 446
    iput-object v2, v0, Lpq0;->n:[Lbh;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    iput v2, v0, Lpq0;->o:I

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lpq0;->p:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iput-object v2, v0, Lpq0;->q:Ljava/util/ArrayList;

    .line 465
    .line 466
    sget-object v2, Lch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput-object v2, v0, Lpq0;->r:Ljava/util/ArrayList;

    .line 473
    .line 474
    sget-object v2, Llq0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v0, Lpq0;->s:Ljava/util/ArrayList;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_10
    new-instance v0, Llq0;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v0, Llq0;->l:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iput v1, v0, Llq0;->m:I

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_11
    new-instance v0, Lnf0;

    .line 502
    .line 503
    invoke-direct {v0, v1}, Lnf0;-><init>(Landroid/os/Parcel;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_12
    new-instance v0, Lad0;

    .line 508
    .line 509
    invoke-direct {v0, v1}, Lad0;-><init>(Landroid/os/Parcel;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_13
    new-instance v0, Lbd0;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lbd0;-><init>(Landroid/os/Parcel;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_14
    new-instance v0, Lf30;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-direct {v0, v1, v2}, Lf30;-><init>(J)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_15
    const-class v0, Ldk1;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v4, v2

    .line 540
    check-cast v4, Ldk1;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object v5, v2

    .line 551
    check-cast v5, Ldk1;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object v7, v0

    .line 562
    check-cast v7, Ldk1;

    .line 563
    .line 564
    const-class v0, Lf30;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v6, v0

    .line 575
    check-cast v6, Lf30;

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    new-instance v3, Lwp;

    .line 582
    .line 583
    invoke-direct/range {v3 .. v8}, Lwp;-><init>(Ldk1;Ldk1;Lf30;Ldk1;I)V

    .line 584
    .line 585
    .line 586
    return-object v3

    .line 587
    :pswitch_16
    new-instance v0, Lgi;

    .line 588
    .line 589
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    iput v2, v0, Lgi;->l:F

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iput v2, v0, Lgi;->m:F

    .line 603
    .line 604
    new-instance v2, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v2, v0, Lgi;->n:Ljava/util/ArrayList;

    .line 610
    .line 611
    const-class v3, Ljava/lang/Float;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iput v2, v0, Lgi;->o:F

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    aget-boolean v1, v1, v6

    .line 631
    .line 632
    iput-boolean v1, v0, Lgi;->p:Z

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_17
    new-instance v0, Lgh;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    const/16 v2, 0xff

    .line 641
    .line 642
    iput v2, v0, Lgh;->t:I

    .line 643
    .line 644
    const/4 v2, -0x2

    .line 645
    iput v2, v0, Lgh;->v:I

    .line 646
    .line 647
    iput v2, v0, Lgh;->w:I

    .line 648
    .line 649
    iput v2, v0, Lgh;->x:I

    .line 650
    .line 651
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 652
    .line 653
    iput-object v2, v0, Lgh;->E:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    iput v2, v0, Lgh;->l:I

    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    iput-object v2, v0, Lgh;->m:Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    iput-object v2, v0, Lgh;->n:Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Ljava/lang/Integer;

    .line 682
    .line 683
    iput-object v2, v0, Lgh;->o:Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/Integer;

    .line 690
    .line 691
    iput-object v2, v0, Lgh;->p:Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    iput-object v2, v0, Lgh;->q:Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    iput-object v2, v0, Lgh;->r:Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Integer;

    .line 714
    .line 715
    iput-object v2, v0, Lgh;->s:Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    iput v2, v0, Lgh;->t:I

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v0, Lgh;->u:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iput v2, v0, Lgh;->v:I

    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    iput v2, v0, Lgh;->w:I

    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iput v2, v0, Lgh;->x:I

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iput-object v2, v0, Lgh;->z:Ljava/lang/CharSequence;

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iput-object v2, v0, Lgh;->A:Ljava/lang/CharSequence;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    iput v2, v0, Lgh;->B:I

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    iput-object v2, v0, Lgh;->D:Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Ljava/lang/Integer;

    .line 778
    .line 779
    iput-object v2, v0, Lgh;->F:Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    iput-object v2, v0, Lgh;->G:Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ljava/lang/Integer;

    .line 794
    .line 795
    iput-object v2, v0, Lgh;->H:Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    iput-object v2, v0, Lgh;->I:Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Ljava/lang/Integer;

    .line 810
    .line 811
    iput-object v2, v0, Lgh;->J:Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ljava/lang/Integer;

    .line 818
    .line 819
    iput-object v2, v0, Lgh;->K:Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ljava/lang/Integer;

    .line 826
    .line 827
    iput-object v2, v0, Lgh;->N:Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Integer;

    .line 834
    .line 835
    iput-object v2, v0, Lgh;->L:Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Ljava/lang/Integer;

    .line 842
    .line 843
    iput-object v2, v0, Lgh;->M:Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/lang/Boolean;

    .line 850
    .line 851
    iput-object v2, v0, Lgh;->E:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/util/Locale;

    .line 858
    .line 859
    iput-object v2, v0, Lgh;->y:Ljava/util/Locale;

    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Boolean;

    .line 866
    .line 867
    iput-object v2, v0, Lgh;->O:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ljava/lang/Integer;

    .line 874
    .line 875
    iput-object v1, v0, Lgh;->P:Ljava/lang/Integer;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_18
    new-instance v0, Lch;

    .line 879
    .line 880
    invoke-direct {v0, v1}, Lch;-><init>(Landroid/os/Parcel;)V

    .line 881
    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_19
    new-instance v0, Lbh;

    .line 885
    .line 886
    invoke-direct {v0, v1}, Lbh;-><init>(Landroid/os/Parcel;)V

    .line 887
    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_1a
    new-instance v0, Ly9;

    .line 891
    .line 892
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_b

    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_b
    move v2, v6

    .line 903
    :goto_a
    iput-boolean v2, v0, Ly9;->l:Z

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_1b
    new-instance v0, Lg4;

    .line 907
    .line 908
    invoke-direct {v0, v1}, Lg4;-><init>(Landroid/os/Parcel;)V

    .line 909
    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_1c
    new-instance v0, Lp3;

    .line 913
    .line 914
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    iput v1, v0, Lp3;->l:I

    .line 922
    .line 923
    return-object v0

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lil1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ldk1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lje1;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lie1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lkd1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Ljc1;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lha1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lo51;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lv41;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lx11;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lsq0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lpq0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Llq0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lnf0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lad0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lbd0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lf30;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lwp;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lgi;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lgh;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lch;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lbh;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ly9;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lg4;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lp3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
