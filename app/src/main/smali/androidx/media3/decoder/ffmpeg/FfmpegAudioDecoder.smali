.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;
.super Lik2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik2;"
    }
.end annotation


# static fields
.field public static final i:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public d:I

.field public e:J

.field public f:Z

.field public volatile g:I

.field public volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->i:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method public constructor <init>(ILfp0;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    new-array v4, v2, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4}, Lik2;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[La40;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Lv31;

    .line 15
    .line 16
    invoke-virtual {v3}, Lv31;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_f

    .line 21
    .line 22
    iget-object v3, v1, Lfp0;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v1, Lfp0;->s:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, -0x1

    .line 48
    sparse-switch v5, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    const-string v5, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v11, v9

    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    const-string v5, "audio/flac"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v11, v8

    .line 73
    goto :goto_0

    .line 74
    :sswitch_2
    const-string v5, "audio/alac"

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v11, v10

    .line 84
    goto :goto_0

    .line 85
    :sswitch_3
    const-string v5, "audio/mp4a-latm"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v11, v7

    .line 95
    goto :goto_0

    .line 96
    :sswitch_4
    const-string v5, "audio/vorbis"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v11, v6

    .line 106
    :goto_0
    const/4 v3, 0x0

    .line 107
    packed-switch v11, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    move-object v2, v3

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :pswitch_0
    move v5, v6

    .line 114
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v5, v7, :cond_5

    .line 119
    .line 120
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, [B

    .line 125
    .line 126
    array-length v8, v7

    .line 127
    if-ge v8, v9, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v8, v6

    .line 131
    :goto_3
    if-ge v8, v9, :cond_8

    .line 132
    .line 133
    aget-byte v11, v7, v8

    .line 134
    .line 135
    sget-object v12, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->i:[B

    .line 136
    .line 137
    aget-byte v12, v12, v8

    .line 138
    .line 139
    if-eq v11, v12, :cond_7

    .line 140
    .line 141
    :goto_4
    move v8, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v8, v9

    .line 147
    :goto_5
    array-length v11, v7

    .line 148
    sub-int/2addr v11, v8

    .line 149
    const/16 v12, 0x22

    .line 150
    .line 151
    if-ne v11, v12, :cond_9

    .line 152
    .line 153
    new-array v11, v12, [B

    .line 154
    .line 155
    invoke-static {v7, v8, v11, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    array-length v11, v7

    .line 160
    add-int/lit8 v13, v8, 0x4

    .line 161
    .line 162
    if-lt v11, v13, :cond_a

    .line 163
    .line 164
    aget-byte v11, v7, v8

    .line 165
    .line 166
    and-int/lit8 v11, v11, 0x7f

    .line 167
    .line 168
    add-int/lit8 v14, v8, 0x1

    .line 169
    .line 170
    aget-byte v14, v7, v14

    .line 171
    .line 172
    and-int/lit16 v14, v14, 0xff

    .line 173
    .line 174
    shl-int/2addr v14, v2

    .line 175
    add-int/lit8 v15, v8, 0x2

    .line 176
    .line 177
    aget-byte v15, v7, v15

    .line 178
    .line 179
    and-int/lit16 v15, v15, 0xff

    .line 180
    .line 181
    shl-int/lit8 v15, v15, 0x8

    .line 182
    .line 183
    or-int/2addr v14, v15

    .line 184
    add-int/lit8 v15, v8, 0x3

    .line 185
    .line 186
    aget-byte v15, v7, v15

    .line 187
    .line 188
    and-int/lit16 v15, v15, 0xff

    .line 189
    .line 190
    or-int/2addr v14, v15

    .line 191
    if-nez v11, :cond_a

    .line 192
    .line 193
    if-ne v14, v12, :cond_a

    .line 194
    .line 195
    array-length v11, v7

    .line 196
    add-int/lit8 v8, v8, 0x26

    .line 197
    .line 198
    if-lt v11, v8, :cond_a

    .line 199
    .line 200
    new-array v11, v12, [B

    .line 201
    .line 202
    invoke-static {v7, v13, v11, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move-object v11, v3

    .line 207
    :goto_6
    if-eqz v11, :cond_b

    .line 208
    .line 209
    move-object v2, v11

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, [B

    .line 219
    .line 220
    array-length v3, v2

    .line 221
    add-int/lit8 v3, v3, 0xc

    .line 222
    .line 223
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    const v3, 0x616c6163

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    array-length v3, v2

    .line 240
    invoke-virtual {v4, v2, v6, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_2
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v3, v2

    .line 254
    check-cast v3, [B

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_3
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, [B

    .line 263
    .line 264
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, [B

    .line 269
    .line 270
    array-length v4, v2

    .line 271
    array-length v5, v3

    .line 272
    add-int/2addr v4, v5

    .line 273
    add-int/lit8 v4, v4, 0x6

    .line 274
    .line 275
    new-array v4, v4, [B

    .line 276
    .line 277
    array-length v5, v2

    .line 278
    shr-int/lit8 v5, v5, 0x8

    .line 279
    .line 280
    int-to-byte v5, v5

    .line 281
    aput-byte v5, v4, v6

    .line 282
    .line 283
    array-length v5, v2

    .line 284
    and-int/lit16 v5, v5, 0xff

    .line 285
    .line 286
    int-to-byte v5, v5

    .line 287
    aput-byte v5, v4, v7

    .line 288
    .line 289
    array-length v5, v2

    .line 290
    invoke-static {v2, v6, v4, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    array-length v5, v2

    .line 294
    add-int/2addr v5, v10

    .line 295
    aput-byte v6, v4, v5

    .line 296
    .line 297
    array-length v5, v2

    .line 298
    add-int/2addr v5, v8

    .line 299
    aput-byte v6, v4, v5

    .line 300
    .line 301
    array-length v5, v2

    .line 302
    add-int/2addr v5, v9

    .line 303
    array-length v7, v3

    .line 304
    shr-int/lit8 v7, v7, 0x8

    .line 305
    .line 306
    int-to-byte v7, v7

    .line 307
    aput-byte v7, v4, v5

    .line 308
    .line 309
    array-length v5, v2

    .line 310
    add-int/lit8 v5, v5, 0x5

    .line 311
    .line 312
    array-length v7, v3

    .line 313
    and-int/lit16 v7, v7, 0xff

    .line 314
    .line 315
    int-to-byte v7, v7

    .line 316
    aput-byte v7, v4, v5

    .line 317
    .line 318
    array-length v2, v2

    .line 319
    add-int/lit8 v2, v2, 0x6

    .line 320
    .line 321
    array-length v5, v3

    .line 322
    invoke-static {v3, v6, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    move-object v2, v4

    .line 326
    :goto_7
    iput-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->b:[B

    .line 327
    .line 328
    if-eqz p3, :cond_c

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    move v9, v10

    .line 332
    :goto_8
    iput v9, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->c:I

    .line 333
    .line 334
    if-eqz p3, :cond_d

    .line 335
    .line 336
    const v3, 0x1fffe

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    const v3, 0xffff

    .line 341
    .line 342
    .line 343
    :goto_9
    iput v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->d:I

    .line 344
    .line 345
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget v4, v1, Lfp0;->L:I

    .line 348
    .line 349
    iget v5, v1, Lfp0;->J:I

    .line 350
    .line 351
    move-object v1, v3

    .line 352
    move/from16 v3, p3

    .line 353
    .line 354
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegInitialize(Ljava/lang/String;[BZII)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 359
    .line 360
    const-wide/16 v3, 0x0

    .line 361
    .line 362
    cmp-long v1, v1, v3

    .line 363
    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    invoke-virtual/range {p0 .. p1}, Lik2;->setInitialInputBufferSize(I)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_e
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 371
    .line 372
    const-string v1, "Initialization failed."

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_f
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 379
    .line 380
    const-string v1, "Failed to load decoder native libraries."

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    nop

    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_4
        -0x3313c2e -> :sswitch_3
        0x59ac6426 -> :sswitch_2
        0x59aeaa01 -> :sswitch_1
        0x59b2d2d8 -> :sswitch_0
    .end sparse-switch

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private native ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I
.end method

.method private native ffmpegGetChannelCount(J)I
.end method

.method private native ffmpegGetSampleRate(J)I
.end method

.method private native ffmpegInitialize(Ljava/lang/String;[BZII)J
.end method

.method private native ffmpegRelease(J)V
.end method

.method private native ffmpegReset(J[B)J
.end method

.method private growOutputBuffer(Landroidx/media3/decoder/SimpleDecoderOutputBuffer;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->grow(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final createInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 2

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final decode(Landroidx/media3/decoder/DecoderInputBuffer;La40;Z)Landroidx/media3/decoder/DecoderException;
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->b:[B

    .line 9
    .line 10
    invoke-direct {p0, p2, p3, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegReset(J[B)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 23
    .line 24
    const-string p1, "Error resetting (see logcat)."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object p2, Lp23;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-wide p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 39
    .line 40
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->d:I

    .line 41
    .line 42
    invoke-virtual {v5, p1, p2, p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->init(JI)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 47
    .line 48
    iget v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->d:I

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, -0x2

    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    new-instance p0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 59
    .line 60
    const-string p1, "Error decoding (see logcat)."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 p1, -0x1

    .line 67
    const/4 p2, 0x0

    .line 68
    const/4 p3, 0x1

    .line 69
    if-ne p0, p1, :cond_2

    .line 70
    .line 71
    iput-boolean p3, v5, La40;->shouldBeSkipped:Z

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_2
    if-nez p0, :cond_3

    .line 75
    .line 76
    iput-boolean p3, v5, La40;->shouldBeSkipped:Z

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_3
    iget-boolean p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->f:Z

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetChannelCount(J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->g:I

    .line 90
    .line 91
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetSampleRate(J)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->h:I

    .line 98
    .line 99
    iget p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->h:I

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    const-string p1, "alac"

    .line 104
    .line 105
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->b:[B

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p1, Las1;

    .line 119
    .line 120
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->b:[B

    .line 121
    .line 122
    invoke-direct {p1, v1}, Las1;-><init>([B)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->b:[B

    .line 126
    .line 127
    array-length v1, v1

    .line 128
    add-int/lit8 v1, v1, -0x4

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Las1;->N(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Las1;->E()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->h:I

    .line 138
    .line 139
    :cond_4
    iput-boolean p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->f:Z

    .line 140
    .line 141
    :cond_5
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 p3, 0x0

    .line 147
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ffmpeg"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "-"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lik2;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegRelease(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->e:J

    .line 12
    .line 13
    return-void
.end method
