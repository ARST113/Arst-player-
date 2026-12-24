.class public Lkb1;
.super Lpb1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfb1;


# instance fields
.field public final D0:Landroid/content/Context;

.field public final E0:Lpe;

.field public final F0:Lkx1;

.field public final G0:Lu71;

.field public final H0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I0:I

.field public J0:Z

.field public K0:Z

.field public L0:Lfp0;

.field public M0:Lfp0;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:I

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W0:Z


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lkx1;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu71;

    .line 8
    .line 9
    invoke-direct {v0}, Lu71;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lpb1;-><init>(Landroid/content/Context;ILgb1;Lqb1;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v1, Lkb1;->D0:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p7, v1, Lkb1;->F0:Lkx1;

    .line 33
    .line 34
    iput-object v0, v1, Lkb1;->G0:Lu71;

    .line 35
    .line 36
    const/16 p0, -0x3e8

    .line 37
    .line 38
    iput p0, v1, Lkb1;->S0:I

    .line 39
    .line 40
    new-instance p0, Lpe;

    .line 41
    .line 42
    invoke-direct {p0, p5, p6}, Lpe;-><init>(Landroid/os/Handler;Lqe;)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v1, Lkb1;->E0:Lpe;

    .line 46
    .line 47
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lkb1;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide p0, v1, Lkb1;->U0:J

    .line 60
    .line 61
    iput-wide p0, v1, Lkb1;->V0:J

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    iput-boolean p0, v1, Lkb1;->W0:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 2
    .line 3
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lk8;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(Lip0;)Lb40;
    .locals 4

    .line 1
    iget-object v0, p1, Lip0;->b:Lfp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lkb1;->L0:Lfp0;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lpb1;->B(Lip0;)Lb40;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 13
    .line 14
    iget-object v1, p0, Lpe;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lq5;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v0, p1, v3}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final C(Lfp0;Landroid/media/MediaFormat;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkb1;->M0:Lfp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfp0;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p1, Lfp0;->J:I

    .line 22
    .line 23
    const-string v4, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lfp0;->M:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    if-lt v0, v5, :cond_3

    .line 39
    .line 40
    const-string v0, "pcm-encoding"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    invoke-static {v0, v5}, Lp23;->J(ILjava/nio/ByteOrder;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    :goto_0
    const-string v5, "channel-count"

    .line 74
    .line 75
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget v6, p1, Lfp0;->K:I

    .line 80
    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    if-ne v3, v5, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v6, v7

    .line 88
    :goto_1
    const-string v7, "channel-mask"

    .line 89
    .line 90
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-ne v8, v5, :cond_6

    .line 107
    .line 108
    move v6, v7

    .line 109
    :cond_6
    new-instance v7, Lep0;

    .line 110
    .line 111
    invoke-direct {v7}, Lep0;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v7, Lep0;->o:Ljava/lang/String;

    .line 119
    .line 120
    iput v0, v7, Lep0;->L:I

    .line 121
    .line 122
    iget v0, p1, Lfp0;->N:I

    .line 123
    .line 124
    iput v0, v7, Lep0;->M:I

    .line 125
    .line 126
    iget v0, p1, Lfp0;->O:I

    .line 127
    .line 128
    iput v0, v7, Lep0;->N:I

    .line 129
    .line 130
    iget-object v0, p1, Lfp0;->m:Lcj1;

    .line 131
    .line 132
    iput-object v0, v7, Lep0;->l:Lcj1;

    .line 133
    .line 134
    iget-object v0, p1, Lfp0;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v7, Lep0;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p1, Lfp0;->b:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, v7, Lep0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, p1, Lfp0;->c:Lj01;

    .line 143
    .line 144
    invoke-static {v0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v7, Lep0;->c:Lj01;

    .line 149
    .line 150
    iget-object v0, p1, Lfp0;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v7, Lep0;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget v0, p1, Lfp0;->e:I

    .line 155
    .line 156
    iput v0, v7, Lep0;->e:I

    .line 157
    .line 158
    iget p1, p1, Lfp0;->f:I

    .line 159
    .line 160
    iput p1, v7, Lep0;->f:I

    .line 161
    .line 162
    iput v5, v7, Lep0;->I:I

    .line 163
    .line 164
    iput v6, v7, Lep0;->J:I

    .line 165
    .line 166
    const-string p1, "sample-rate"

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, v7, Lep0;->K:I

    .line 173
    .line 174
    new-instance p1, Lfp0;

    .line 175
    .line 176
    invoke-direct {p1, v7}, Lfp0;-><init>(Lep0;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lkb1;->J0:Z

    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    iget v4, p1, Lfp0;->J:I

    .line 183
    .line 184
    if-eqz p2, :cond_e

    .line 185
    .line 186
    if-ne v4, v0, :cond_e

    .line 187
    .line 188
    if-ge v3, v0, :cond_e

    .line 189
    .line 190
    const/4 p2, 0x1

    .line 191
    if-ltz v3, :cond_7

    .line 192
    .line 193
    move v0, p2

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move v0, v1

    .line 196
    :goto_2
    const-string v2, "Invalid initialCapacity: %s"

    .line 197
    .line 198
    invoke-static {v3, v2, v0}, Lim0;->e(ILjava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    new-array v0, v3, [I

    .line 202
    .line 203
    move v2, v1

    .line 204
    move v4, v2

    .line 205
    :goto_3
    if-ge v2, v3, :cond_c

    .line 206
    .line 207
    add-int/lit8 v5, v4, 0x1

    .line 208
    .line 209
    array-length v6, v0

    .line 210
    if-le v5, v6, :cond_a

    .line 211
    .line 212
    array-length v6, v0

    .line 213
    if-ltz v5, :cond_b

    .line 214
    .line 215
    shr-int/lit8 v7, v6, 0x1

    .line 216
    .line 217
    add-int/2addr v6, v7

    .line 218
    add-int/2addr v6, p2

    .line 219
    if-ge v6, v5, :cond_8

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    shl-int/2addr v6, p2

    .line 226
    :cond_8
    if-gez v6, :cond_9

    .line 227
    .line 228
    const v6, 0x7fffffff

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_a
    move-object v6, v0

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    .line 238
    .line 239
    const-string p1, "cannot store more than MAX_VALUE elements"

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :goto_4
    aput v2, v0, v4

    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    move v4, v5

    .line 250
    move-object v0, v6

    .line 251
    goto :goto_3

    .line 252
    :cond_c
    if-nez v4, :cond_d

    .line 253
    .line 254
    sget-object p2, Lg01;->n:Lg01;

    .line 255
    .line 256
    :goto_5
    move-object v2, p2

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    new-instance p2, Lg01;

    .line 259
    .line 260
    invoke-direct {p2, v0, v4}, Lg01;-><init>([II)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_e
    iget-boolean p2, p0, Lkb1;->K0:Z

    .line 265
    .line 266
    if-eqz p2, :cond_14

    .line 267
    .line 268
    const/4 p2, 0x3

    .line 269
    if-eq v4, p2, :cond_13

    .line 270
    .line 271
    const/4 p2, 0x5

    .line 272
    if-eq v4, p2, :cond_12

    .line 273
    .line 274
    if-eq v4, v0, :cond_11

    .line 275
    .line 276
    const/4 p2, 0x7

    .line 277
    if-eq v4, p2, :cond_10

    .line 278
    .line 279
    const/16 p2, 0x8

    .line 280
    .line 281
    if-eq v4, p2, :cond_f

    .line 282
    .line 283
    sget-object p2, Lg73;->a:Lg01;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_f
    sget-object v2, Lg73;->e:Lg01;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    sget-object v2, Lg73;->d:Lg01;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_11
    sget-object v2, Lg73;->c:Lg01;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_12
    sget-object v2, Lg73;->b:Lg01;

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_13
    sget-object v2, Lg73;->a:Lg01;

    .line 299
    .line 300
    :cond_14
    :goto_6
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    const/16 v0, 0x1d

    .line 303
    .line 304
    iget-object v3, p0, Lkb1;->F0:Lkx1;

    .line 305
    .line 306
    if-lt p2, v0, :cond_16

    .line 307
    .line 308
    :try_start_1
    iget-boolean p2, p0, Lpb1;->a0:Z

    .line 309
    .line 310
    if-eqz p2, :cond_15

    .line 311
    .line 312
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget p2, p2, Lh62;->a:I

    .line 317
    .line 318
    if-eqz p2, :cond_15

    .line 319
    .line 320
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget p2, p2, Lh62;->a:I

    .line 325
    .line 326
    invoke-virtual {v3, p2}, Lkx1;->C(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catch_0
    move-exception p1

    .line 331
    goto :goto_8

    .line 332
    :cond_15
    invoke-virtual {v3, v1}, Lkx1;->C(I)V

    .line 333
    .line 334
    .line 335
    :cond_16
    :goto_7
    new-instance p2, Lnt2;

    .line 336
    .line 337
    invoke-direct {p2, p1}, Lnt2;-><init>(Lfp0;)V

    .line 338
    .line 339
    .line 340
    iput-object v2, p2, Lnt2;->n:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {p0}, Lbi;->getTimeline()Luv2;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, p2, Lnt2;->o:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {p0}, Lbi;->getMediaPeriodId()Lsg1;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iput-object p1, p2, Lnt2;->p:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {p2}, Lnt2;->z()Lue;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {v3, p1}, Lkx1;->h(Lue;)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lpb1;->G:Lfp0;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lpb1;->X(Lfp0;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :goto_8
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->l:Lfp0;

    .line 368
    .line 369
    const/16 v0, 0x1389

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2, v0}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    throw p0
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    iput-wide p1, p0, Lb50;->J:J

    .line 6
    .line 7
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkx1;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lkb1;->U0:J

    .line 10
    .line 11
    iget-object p1, p0, Lkb1;->M0:Lfp0;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lib1;->f(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lib1;->f(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lpb1;->r0:Ly30;

    .line 35
    .line 36
    iget p3, p1, Ly30;->f:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Ly30;->f:I

    .line 40
    .line 41
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkx1;->z()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :cond_2
    :try_start_0
    new-instance p8, Ljb1;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    move p13, p9

    .line 50
    move-wide p11, p10

    .line 51
    move-object p9, p0

    .line 52
    move-object p10, p6

    .line 53
    :try_start_1
    invoke-direct/range {p8 .. p13}, Ljb1;-><init>(Lkb1;Ljava/nio/ByteBuffer;JI)V

    .line 54
    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, p8}, Lib1;->g(Lfv2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :goto_0
    move-object p0, v0

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v0

    .line 66
    :goto_1
    move-object p0, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {p8}, Ljb1;->run()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p0, p9, Lkb1;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    if-eqz p5, :cond_4

    .line 80
    .line 81
    invoke-interface {p5, p7}, Lib1;->f(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p0, p9, Lpb1;->r0:Ly30;

    .line 85
    .line 86
    iget p1, p0, Ly30;->e:I

    .line 87
    .line 88
    add-int/2addr p1, p13

    .line 89
    iput p1, p0, Ly30;->e:I

    .line 90
    .line 91
    return p2

    .line 92
    :cond_5
    iput-wide p11, p9, Lkb1;->U0:J

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :catch_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :catch_3
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    throw p0

    .line 107
    :catch_4
    move-exception v0

    .line 108
    move-object p9, p0

    .line 109
    goto :goto_0

    .line 110
    :goto_3
    iget-boolean p1, p9, Lpb1;->a0:Z

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p9}, Lbi;->getConfiguration()Lh62;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget p1, p1, Lh62;->a:I

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    const/16 p1, 0x138b

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 p1, 0x138a

    .line 126
    .line 127
    :goto_4
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->m:Z

    .line 128
    .line 129
    invoke-virtual {p9, p0, p14, p2, p1}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :catch_5
    move-exception v0

    .line 135
    move-object p9, p0

    .line 136
    goto :goto_1

    .line 137
    :goto_5
    iget-object p1, p9, Lkb1;->L0:Lfp0;

    .line 138
    .line 139
    iget-boolean p2, p9, Lpb1;->a0:Z

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {p9}, Lbi;->getConfiguration()Lh62;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget p2, p2, Lh62;->a:I

    .line 148
    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    const/16 p2, 0x138c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const/16 p2, 0x1389

    .line 155
    .line 156
    :goto_6
    iget-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->l:Z

    .line 157
    .line 158
    invoke-virtual {p9, p0, p1, p3, p2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public final L()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx1;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpb1;->s0:Lob1;

    .line 7
    .line 8
    iget-wide v0, v0, Lob1;->h:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lkb1;->U0:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    iget-boolean v1, p0, Lpb1;->a0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x138b

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x138a

    .line 33
    .line 34
    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->n:Lfp0;

    .line 35
    .line 36
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->m:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3, v1}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final V(Lfp0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lh62;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkb1;->a0(Lfp0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lh62;->a:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Lfp0;->N:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p1, Lfp0;->O:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public W(Lqb1;Lfp0;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lbi0;->l(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lfp0;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lfp0;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lij1;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lbi0;->l(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Lfp0;->T:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Lkb1;->F0:Lkx1;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v11, v3, v3}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lmb1;

    .line 73
    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Lkb1;->a0(Lfp0;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v14, v1}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    invoke-static {v13, v12, v9, v7}, Lbi0;->l(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_6
    move v7, v3

    .line 92
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_8

    .line 97
    .line 98
    invoke-virtual {v14, v1}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    iget v15, v1, Lfp0;->J:I

    .line 106
    .line 107
    iget v2, v1, Lfp0;->L:I

    .line 108
    .line 109
    invoke-static {v8, v15, v2}, Lp23;->K(III)Lfp0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v14, v2}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    if-nez v6, :cond_a

    .line 121
    .line 122
    sget-object v2, Lj01;->m:Leo0;

    .line 123
    .line 124
    sget-object v2, Lp52;->p:Lp52;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    invoke-virtual {v14, v1}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    invoke-static {v11, v3, v3}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v10, v2

    .line 149
    check-cast v10, Lmb1;

    .line 150
    .line 151
    :goto_4
    if-eqz v10, :cond_c

    .line 152
    .line 153
    invoke-static {v10}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_5

    .line 158
    :cond_c
    move-object/from16 v2, p1

    .line 159
    .line 160
    invoke-static {v2, v1, v3, v3}, Lub1;->g(Lqb1;Lfp0;ZZ)Lp52;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_d

    .line 169
    .line 170
    :goto_6
    return v4

    .line 171
    :cond_d
    if-nez v5, :cond_e

    .line 172
    .line 173
    invoke-static {v8, v3, v3, v3}, Lbi0;->l(IIII)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    return v0

    .line 178
    :cond_e
    invoke-virtual {v2, v3}, Lp52;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lmb1;

    .line 183
    .line 184
    iget-object v0, v0, Lkb1;->D0:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v4, v0, v1}, Lmb1;->e(Landroid/content/Context;Lfp0;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_10

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    :goto_7
    iget v8, v2, Lp52;->o:I

    .line 194
    .line 195
    if-ge v6, v8, :cond_10

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lp52;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lmb1;

    .line 202
    .line 203
    invoke-virtual {v8, v0, v1}, Lmb1;->e(Landroid/content/Context;Lfp0;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_f

    .line 208
    .line 209
    move/from16 v16, v3

    .line 210
    .line 211
    move-object v4, v8

    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_10
    move v2, v5

    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    :goto_8
    if-eqz v2, :cond_11

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_11
    const/4 v13, 0x3

    .line 224
    :goto_9
    if-eqz v2, :cond_12

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Lmb1;->f(Lfp0;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    const/16 v12, 0x10

    .line 233
    .line 234
    :cond_12
    iget-boolean v0, v4, Lmb1;->g:Z

    .line 235
    .line 236
    if-eqz v0, :cond_13

    .line 237
    .line 238
    const/16 v0, 0x40

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_13
    move v0, v3

    .line 242
    :goto_a
    if-eqz v16, :cond_14

    .line 243
    .line 244
    const/16 v3, 0x80

    .line 245
    .line 246
    :cond_14
    or-int v1, v13, v12

    .line 247
    .line 248
    or-int/2addr v1, v9

    .line 249
    or-int/2addr v0, v1

    .line 250
    or-int/2addr v0, v3

    .line 251
    or-int/2addr v0, v7

    .line 252
    return v0
.end method

.method public final a0(Lfp0;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    iget-boolean v0, p0, Lb50;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lvd;->d:Lvd;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lb50;->r:Lce;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb50;->D(Lfp0;)Lxd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Lce;->e(Lxd;)Lzd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lud;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lzd;->a:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lud;->a:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lzd;->b:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lud;->b:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lzd;->c:Z

    .line 36
    .line 37
    iput-boolean p0, p1, Lud;->c:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lud;->a()Lvd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    iget-boolean p1, p0, Lvd;->a:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    iget-boolean p1, p0, Lvd;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x600

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 p1, 0x200

    .line 57
    .line 58
    :goto_1
    iget-boolean p0, p0, Lvd;->c:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    or-int/lit16 p0, p1, 0x800

    .line 63
    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final b0(Lmb1;Lfp0;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lmb1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkb1;->D0:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lp23;->a0(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget p0, p2, Lfp0;->q:I

    .line 28
    .line 29
    return p0
.end method

.method public c0(Lmb1;Lfp0;[Lfp0;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lkb1;->b0(Lmb1;Lfp0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    array-length v1, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Lmb1;->b(Lfp0;Lfp0;)Lb40;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v4, v4, Lb40;->d:I

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lkb1;->b0(Lmb1;Lfp0;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final d(Lmb1;Lfp0;Lfp0;Z)Lb40;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lmb1;->b(Lfp0;Lfp0;)Lb40;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lb40;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lpb1;->A:Lcd0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lkb1;->V(Lfp0;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lkb1;->b0(Lmb1;Lfp0;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget p0, p0, Lkb1;->I0:I

    .line 26
    .line 27
    if-le v1, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    move v6, v0

    .line 32
    new-instance v1, Lb40;

    .line 33
    .line 34
    iget-object v2, p1, Lmb1;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    move v5, p0

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p0, p4, Lb40;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkb1;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lkx1;->t(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lkb1;->O0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lkb1;->N0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lkb1;->N0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lkb1;->O0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getMediaClock()Lfb1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    iget-object p0, p0, Lb50;->x:Lit1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbi;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkb1;->d0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lkb1;->N0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lkb1;->F0:Lkx1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Lpb1;->handleMessage(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Lce;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lkx1;->r(Lce;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v1, p0}, Lkx1;->o(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Lkx1;->p(I)V

    .line 74
    .line 75
    .line 76
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt p2, v2, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lkb1;->G0:Lu71;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lu71;->u(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v1, p0}, Lkx1;->y(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lkb1;->S0:I

    .line 111
    .line 112
    iget-object p1, p0, Lpb1;->F:Lib1;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    if-lt p2, v2, :cond_6

    .line 120
    .line 121
    new-instance p2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    iget p0, p0, Lkb1;->S0:I

    .line 127
    .line 128
    neg-int p0, p0

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const-string v0, "importance"

    .line 135
    .line 136
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Lib1;->b(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_0
    return-void

    .line 143
    :cond_7
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Lkx1;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    check-cast p2, Luf;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Lkx1;->m(Luf;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    check-cast p2, Lyc;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p2}, Lkx1;->v(Lyc;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v1, p0}, Lkx1;->d(F)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final hasSkippedSilenceSinceLastCall()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkb1;->Q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lkb1;->Q0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpb1;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 6
    .line 7
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb50;->isEnded()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isReady()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object v0, v0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb50;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-wide v1, p0, Lkb1;->V0:J

    .line 18
    .line 19
    iput-boolean v3, p0, Lkb1;->W0:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-boolean v0, p0, Lkb1;->W0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lkb1;->T0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lbi;->isSourceReady()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lbi;->hasReadStreamToEnd()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lbi;->getClock()Ltv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lut2;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-wide v6, p0, Lkb1;->V0:J

    .line 56
    .line 57
    cmp-long v0, v6, v1

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iput-wide v4, p0, Lkb1;->V0:J

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    sub-long/2addr v4, v6

    .line 65
    const-wide/16 v0, 0x64

    .line 66
    .line 67
    cmp-long p0, v4, v0

    .line 68
    .line 69
    if-gez p0, :cond_2

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj01;->m:Leo0;

    .line 6
    .line 7
    sget-object p1, Lp52;->p:Lp52;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lkx1;->supportsFormat(Lfp0;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lmb1;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lub1;->g(Lqb1;Lfp0;ZZ)Lp52;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    iget-object p0, p0, Lkb1;->D0:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Lub1;->h(Landroid/content/Context;Ljava/util/List;Lfp0;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final o(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object p3, p3, Lkx1;->a:Lb50;

    .line 4
    .line 5
    invoke-virtual {p3}, Lb50;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-wide p4, p0, Lkb1;->U0:J

    .line 17
    .line 18
    cmp-long p4, p4, v0

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean p5, p0, Lkb1;->T0:Z

    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lpb1;->n0:Z

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 38
    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-virtual {p3}, Lb50;->q()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-boolean p5, p0, Lkb1;->R0:Z

    .line 46
    .line 47
    if-eqz p5, :cond_5

    .line 48
    .line 49
    if-eqz p4, :cond_5

    .line 50
    .line 51
    cmp-long p4, v4, v0

    .line 52
    .line 53
    if-nez p4, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-wide p4, p0, Lkb1;->U0:J

    .line 57
    .line 58
    sub-long/2addr p4, p1

    .line 59
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    long-to-float p0, p0

    .line 64
    iget-object p1, p3, Lb50;->x:Lit1;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget p1, p1, Lit1;->a:F

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    :goto_1
    div-float/2addr p0, p1

    .line 74
    const/high16 p1, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p1

    .line 77
    float-to-long p0, p0

    .line 78
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0

    .line 83
    :cond_5
    :goto_2
    return-wide v2
.end method

.method public final onDisabled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkb1;->E0:Lpe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lkb1;->P0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkb1;->L0:Lfp0;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lkb1;->U0:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lkb1;->R0:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lkb1;->F0:Lkx1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkx1;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lpb1;->onDisabled()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lpb1;->r0:Ly30;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lpe;->b(Ly30;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lpb1;->r0:Ly30;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lpe;->b(Ly30;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Lpb1;->onDisabled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lpb1;->r0:Ly30;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lpe;->b(Ly30;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Lpb1;->r0:Ly30;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lpe;->b(Ly30;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final onEnabled(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Ly30;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpb1;->r0:Ly30;

    .line 7
    .line 8
    iget-object p2, p0, Lkb1;->E0:Lpe;

    .line 9
    .line 10
    iget-object v0, p2, Lpe;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lie;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lie;-><init>(Lpe;Ly30;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lh62;->b:Z

    .line 28
    .line 29
    iget-object p2, p0, Lkb1;->F0:Lkx1;

    .line 30
    .line 31
    iget-object v0, p2, Lkx1;->a:Lb50;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lkx1;->i()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p2}, Lkx1;->u()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lbi;->getPlayerId()Lty1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lb50;->m:Lty1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbi;->getClock()Ltv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Lkx1;->a(Ltv;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lfg0;

    .line 56
    .line 57
    const/16 p2, 0x17

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lb50;->n:Lwe;

    .line 63
    .line 64
    return-void
.end method

.method public onPositionReset(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpb1;->onPositionReset(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lkb1;->F0:Lkx1;

    .line 5
    .line 6
    invoke-virtual {p3}, Lkx1;->flush()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lkb1;->N0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lkb1;->U0:J

    .line 17
    .line 18
    iput-wide p1, p0, Lkb1;->V0:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lkb1;->W0:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lkb1;->Q0:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lkb1;->R0:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lkb1;->O0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    iget-object v0, v0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    iget-object v0, v0, Lb50;->r:Lce;

    .line 6
    .line 7
    invoke-interface {v0}, Lce;->release()V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lkb1;->G0:Lu71;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lu71;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onReset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lkb1;->Q0:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lkb1;->R0:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lkb1;->U0:J

    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Lpb1;->onReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lkb1;->P0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lkb1;->P0:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lkx1;->reset()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    iget-boolean v3, p0, Lkb1;->P0:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lkb1;->P0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lkx1;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v2
.end method

.method public final onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx1;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkb1;->T0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onStopped()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkb1;->d0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkb1;->T0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkb1;->F0:Lkx1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkx1;->b()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lkb1;->R0:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lkb1;->V0:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lkb1;->W0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final q(Lmb1;Lfp0;Landroid/media/MediaCrypto;F)Lv12;
    .locals 13

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi;->getStreamFormats()[Lfp0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {p0, p1, p2, v4}, Lkb1;->c0(Lmb1;Lfp0;[Lfp0;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iput v4, p0, Lkb1;->I0:I

    .line 12
    .line 13
    iget-object v4, p1, Lmb1;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Lcd1;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    const/16 v8, 0x18

    .line 22
    .line 23
    if-ge v5, v8, :cond_1

    .line 24
    .line 25
    const-string v9, "OMX.SEC.aac.dec"

    .line 26
    .line 27
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    const-string v9, "samsung"

    .line 34
    .line 35
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 44
    .line 45
    const-string v10, "zeroflte"

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    const-string v10, "herolte"

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    const-string v10, "heroqlte"

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    :cond_0
    move v9, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v9, v6

    .line 72
    :goto_0
    iput-boolean v9, p0, Lkb1;->J0:Z

    .line 73
    .line 74
    const-string v9, "OMX.google.opus.decoder"

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    const-string v9, "c2.android.opus.decoder"

    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    const-string v9, "OMX.google.vorbis.decoder"

    .line 91
    .line 92
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    const-string v9, "c2.android.vorbis.decoder"

    .line 99
    .line 100
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v4, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    move v4, v7

    .line 110
    :goto_2
    iput-boolean v4, p0, Lkb1;->K0:Z

    .line 111
    .line 112
    iget-object v4, p1, Lmb1;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget v9, p0, Lkb1;->I0:I

    .line 115
    .line 116
    new-instance v10, Landroid/media/MediaFormat;

    .line 117
    .line 118
    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v11, "mime"

    .line 122
    .line 123
    invoke-virtual {v10, v11, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v4, p2, Lfp0;->J:I

    .line 127
    .line 128
    iget-object v11, p2, Lfp0;->p:Ljava/lang/String;

    .line 129
    .line 130
    const-string v12, "channel-count"

    .line 131
    .line 132
    invoke-virtual {v10, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget v4, p2, Lfp0;->L:I

    .line 136
    .line 137
    const-string v12, "sample-rate"

    .line 138
    .line 139
    invoke-virtual {v10, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object v12, p2, Lfp0;->s:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v10, v12}, Lwt0;->v(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    const-string v12, "max-input-size"

    .line 148
    .line 149
    invoke-static {v10, v12, v9}, Lwt0;->s(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string v9, "priority"

    .line 153
    .line 154
    invoke-virtual {v10, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, -0x40800000    # -1.0f

    .line 158
    .line 159
    cmpl-float v9, v2, v9

    .line 160
    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    const/16 v9, 0x17

    .line 164
    .line 165
    if-ne v5, v9, :cond_4

    .line 166
    .line 167
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 168
    .line 169
    const-string v12, "ZTE B2017G"

    .line 170
    .line 171
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_5

    .line 176
    .line 177
    const-string v12, "AXON 7 mini"

    .line 178
    .line 179
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    const-string v9, "operating-rate"

    .line 187
    .line 188
    invoke-virtual {v10, v9, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_3
    const-string v2, "audio/ac4"

    .line 192
    .line 193
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-static {p2}, Lzv;->c(Lfp0;)Landroid/util/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v9, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const-string v12, "profile"

    .line 214
    .line 215
    invoke-static {v10, v12, v9}, Lwt0;->s(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const-string v9, "level"

    .line 227
    .line 228
    invoke-static {v10, v9, v2}, Lwt0;->s(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    const/16 v2, 0x1c

    .line 232
    .line 233
    if-gt v5, v2, :cond_7

    .line 234
    .line 235
    const-string v2, "ac4-is-sync"

    .line 236
    .line 237
    invoke-virtual {v10, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    :cond_7
    const/4 v2, 0x2

    .line 241
    iget-object v7, p0, Lkb1;->F0:Lkx1;

    .line 242
    .line 243
    if-lt v5, v8, :cond_8

    .line 244
    .line 245
    iget v8, p2, Lfp0;->J:I

    .line 246
    .line 247
    const/4 v9, 0x4

    .line 248
    invoke-static {v9, v8, v4}, Lp23;->K(III)Lfp0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v7, v4}, Lkx1;->s(Lfp0;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ne v4, v2, :cond_8

    .line 257
    .line 258
    const-string v4, "pcm-encoding"

    .line 259
    .line 260
    invoke-virtual {v10, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    const/16 v4, 0x20

    .line 264
    .line 265
    const-string v8, "max-output-channel-count"

    .line 266
    .line 267
    if-lt v5, v4, :cond_9

    .line 268
    .line 269
    const/16 v4, 0x63

    .line 270
    .line 271
    invoke-virtual {v10, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    :cond_9
    const/16 v4, 0x23

    .line 275
    .line 276
    if-lt v5, v4, :cond_a

    .line 277
    .line 278
    iget v4, p0, Lkb1;->S0:I

    .line 279
    .line 280
    neg-int v4, v4

    .line 281
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const-string v5, "importance"

    .line 286
    .line 287
    invoke-virtual {v10, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    :cond_a
    const-string v4, "audio/iamf"

    .line 291
    .line 292
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_e

    .line 297
    .line 298
    invoke-virtual {v7}, Lkx1;->l()Lfd;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v5, 0xc

    .line 303
    .line 304
    const-string v6, "channel-mask"

    .line 305
    .line 306
    if-nez v4, :cond_b

    .line 307
    .line 308
    const-string v4, "MediaCodecAudioRenderer"

    .line 309
    .line 310
    const-string v7, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 311
    .line 312
    invoke-static {v4, v7}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    sget-object v2, Lez0;->a:Lv01;

    .line 323
    .line 324
    iget-object v2, v4, Lfd;->d:Lj01;

    .line 325
    .line 326
    invoke-static {v2}, Lez0;->a(Lj01;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_c

    .line 331
    .line 332
    :goto_4
    move v5, v2

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    iget-object v2, v4, Lfd;->c:Lj01;

    .line 335
    .line 336
    invoke-static {v2}, Lez0;->a(Lj01;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_d

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_d
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    :cond_e
    :goto_6
    invoke-virtual {p0, v10}, Lpb1;->b(Landroid/media/MediaFormat;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p1, Lmb1;->b:Ljava/lang/String;

    .line 357
    .line 358
    const-string v4, "audio/raw"

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_f

    .line 371
    .line 372
    move-object v2, p2

    .line 373
    goto :goto_7

    .line 374
    :cond_f
    const/4 v2, 0x0

    .line 375
    :goto_7
    iput-object v2, p0, Lkb1;->M0:Lfp0;

    .line 376
    .line 377
    new-instance v2, Lv12;

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    iget-object v6, p0, Lkb1;->G0:Lu71;

    .line 381
    .line 382
    move-object v1, p1

    .line 383
    move-object v3, p2

    .line 384
    move-object/from16 v5, p3

    .line 385
    .line 386
    move-object v0, v2

    .line 387
    move-object v2, v10

    .line 388
    invoke-direct/range {v0 .. v6}, Lv12;-><init>(Lmb1;Landroid/media/MediaFormat;Lfp0;Landroid/view/Surface;Landroid/media/MediaCrypto;Lu71;)V

    .line 389
    .line 390
    .line 391
    return-object v0
.end method

.method public final r(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lfp0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lpb1;->a0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lfp0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lfp0;->N:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 65
    .line 66
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 67
    .line 68
    iget-object v1, p0, Lb50;->t:Lwd;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Lwd;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lb50;->p:Lz40;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v1, v1, Lz40;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lbe;

    .line 85
    .line 86
    iget-boolean v1, v1, Lbe;->k:Z

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 91
    .line 92
    invoke-interface {p0, p1, v0}, Lwd;->k(II)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->F0:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkx1;->setPlaybackParameters(Lit1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 9
    .line 10
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lne;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lne;-><init>(Lpe;Ljava/lang/Exception;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;Lv12;JJ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lkb1;->E0:Lpe;

    .line 2
    .line 3
    iget-object p0, v1, Lpe;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lje;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-wide v5, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final z(Lxv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpe;->a(Lxv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
