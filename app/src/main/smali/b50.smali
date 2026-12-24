.class public final Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxe;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Luf;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lar2;

.field public b0:Z

.field public final c:Lwr;

.field public c0:J

.field public final d:Lg03;

.field public d0:J

.field public final e:Lhw2;

.field public e0:Landroid/os/Handler;

.field public final f:Lhw2;

.field public final g:Lp52;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Lw40;

.field public final k:Lal;

.field public final l:Lal;

.field public m:Lty1;

.field public n:Lwe;

.field public o:Lz40;

.field public p:Lz40;

.field public q:Lde;

.field public r:Lce;

.field public s:Lv40;

.field public t:Lwd;

.field public u:Lyc;

.field public v:La50;

.field public w:La50;

.field public x:Lit1;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ly40;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ly40;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lb50;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lyc;->i:Lyc;

    .line 17
    .line 18
    iput-object v1, p0, Lb50;->u:Lyc;

    .line 19
    .line 20
    iget-object v1, p1, Ly40;->c:Lar2;

    .line 21
    .line 22
    iput-object v1, p0, Lb50;->b:Lar2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lb50;->i:I

    .line 26
    .line 27
    iget-object p1, p1, Ly40;->f:Lce;

    .line 28
    .line 29
    iput-object p1, p0, Lb50;->r:Lce;

    .line 30
    .line 31
    new-instance p1, Lwr;

    .line 32
    .line 33
    invoke-direct {p1}, Llh;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb50;->c:Lwr;

    .line 37
    .line 38
    new-instance v2, Lg03;

    .line 39
    .line 40
    invoke-direct {v2}, Llh;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lp23;->b:[B

    .line 44
    .line 45
    iput-object v3, v2, Lg03;->m:[B

    .line 46
    .line 47
    iput-object v2, p0, Lb50;->d:Lg03;

    .line 48
    .line 49
    new-instance v3, Lhw2;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, v4}, Lhw2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lb50;->e:Lhw2;

    .line 56
    .line 57
    new-instance v3, Lhw2;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lhw2;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lb50;->f:Lhw2;

    .line 63
    .line 64
    invoke-static {v2, p1}, Lj01;->q(Ljava/lang/Object;Ljava/lang/Object;)Lp52;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lb50;->g:Lp52;

    .line 69
    .line 70
    const/high16 p1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput p1, p0, Lb50;->K:F

    .line 73
    .line 74
    iput v1, p0, Lb50;->T:I

    .line 75
    .line 76
    new-instance p1, Luf;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lb50;->V:Luf;

    .line 82
    .line 83
    new-instance v2, La50;

    .line 84
    .line 85
    sget-object v3, Lit1;->d:Lit1;

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    invoke-direct/range {v2 .. v7}, La50;-><init>(Lit1;JJ)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lb50;->w:La50;

    .line 95
    .line 96
    iput-object v3, p0, Lb50;->x:Lit1;

    .line 97
    .line 98
    iput-boolean v1, p0, Lb50;->y:Z

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lb50;->h:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    new-instance p1, Lal;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lal;-><init>(Lb50;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lb50;->k:Lal;

    .line 113
    .line 114
    new-instance p1, Lal;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lal;-><init>(Lb50;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lb50;->l:Lal;

    .line 120
    .line 121
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v1, 0x22

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    if-lt p1, v1, :cond_2

    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    if-eq p1, v2, :cond_2

    .line 138
    .line 139
    move v2, p1

    .line 140
    :cond_2
    :goto_1
    iput v2, p0, Lb50;->X:I

    .line 141
    .line 142
    return-void
.end method

.method public static E(Ljava/nio/ByteBuffer;I)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_17

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p1, v0, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p0, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p1, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p1, v1, [B

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p0, Lxq;

    .line 49
    .line 50
    invoke-direct {p0, p1, v1}, Lxq;-><init>([BI)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ltn;->L(Lxq;)Lh2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lh2;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p1

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v4, v2, 0x4

    .line 76
    .line 77
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v7, v8, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_1
    and-int/2addr v4, v5

    .line 97
    const v7, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v4, v7, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-static {p0, v2}, Lwk;->t(Ljava/nio/ByteBuffer;I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    mul-int/2addr p0, v1

    .line 116
    return p0

    .line 117
    :pswitch_3
    const/16 p0, 0x800

    .line 118
    .line 119
    return p0

    .line 120
    :pswitch_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    if-ne p0, v2, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_3
    const/high16 p0, -0x200000

    .line 144
    .line 145
    and-int v2, p1, p0

    .line 146
    .line 147
    if-ne v2, p0, :cond_5

    .line 148
    .line 149
    ushr-int/lit8 p0, p1, 0x13

    .line 150
    .line 151
    and-int/2addr p0, v0

    .line 152
    if-ne p0, v4, :cond_6

    .line 153
    .line 154
    :cond_5
    :goto_4
    move p1, v6

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    ushr-int/lit8 v2, p1, 0x11

    .line 157
    .line 158
    and-int/2addr v2, v0

    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    ushr-int/lit8 v5, p1, 0xc

    .line 163
    .line 164
    const/16 v8, 0xf

    .line 165
    .line 166
    and-int/2addr v5, v8

    .line 167
    ushr-int/2addr p1, v7

    .line 168
    and-int/2addr p1, v0

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    if-eq v5, v8, :cond_5

    .line 172
    .line 173
    if-ne p1, v0, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const/16 p1, 0x480

    .line 177
    .line 178
    if-eq v2, v4, :cond_a

    .line 179
    .line 180
    if-eq v2, v1, :cond_c

    .line 181
    .line 182
    if-ne v2, v0, :cond_9

    .line 183
    .line 184
    const/16 p1, 0x180

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-static {}, Lew1;->j()V

    .line 188
    .line 189
    .line 190
    return v3

    .line 191
    :cond_a
    if-ne p0, v0, :cond_b

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    const/16 p1, 0x240

    .line 195
    .line 196
    :cond_c
    :goto_5
    if-eq p1, v6, :cond_d

    .line 197
    .line 198
    return p1

    .line 199
    :cond_d
    invoke-static {}, Lew1;->j()V

    .line 200
    .line 201
    .line 202
    return v3

    .line 203
    :pswitch_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    add-int/2addr p1, v2

    .line 208
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    and-int/lit16 p1, p1, 0xf8

    .line 213
    .line 214
    shr-int/2addr p1, v0

    .line 215
    if-le p1, v7, :cond_f

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-int/lit8 p1, p1, 0x4

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    and-int/lit16 p1, p1, 0xc0

    .line 228
    .line 229
    shr-int/lit8 p1, p1, 0x6

    .line 230
    .line 231
    if-ne p1, v0, :cond_e

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    add-int/lit8 p1, p1, 0x4

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    and-int/lit8 p0, p0, 0x30

    .line 245
    .line 246
    shr-int/lit8 v0, p0, 0x4

    .line 247
    .line 248
    :goto_6
    sget-object p0, Lwk;->a:[I

    .line 249
    .line 250
    aget p0, p0, v0

    .line 251
    .line 252
    mul-int/lit16 p0, p0, 0x100

    .line 253
    .line 254
    return p0

    .line 255
    :cond_f
    const/16 p0, 0x600

    .line 256
    .line 257
    return p0

    .line 258
    :cond_10
    :pswitch_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    const v0, -0xde4bec0

    .line 263
    .line 264
    .line 265
    if-eq p1, v0, :cond_16

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    const v0, -0x17bd3b8f

    .line 272
    .line 273
    .line 274
    if-ne p1, v0, :cond_11

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_11
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    const v0, 0x25205864

    .line 282
    .line 283
    .line 284
    if-ne p1, v0, :cond_12

    .line 285
    .line 286
    const/16 p0, 0x1000

    .line 287
    .line 288
    return p0

    .line 289
    :cond_12
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eq v0, v5, :cond_15

    .line 298
    .line 299
    if-eq v0, v6, :cond_14

    .line 300
    .line 301
    const/16 v3, 0x1f

    .line 302
    .line 303
    if-eq v0, v3, :cond_13

    .line 304
    .line 305
    add-int/lit8 v0, p1, 0x4

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    and-int/2addr v0, v4

    .line 312
    shl-int/lit8 v0, v0, 0x6

    .line 313
    .line 314
    add-int/2addr p1, v2

    .line 315
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    :goto_7
    and-int/lit16 p0, p0, 0xfc

    .line 320
    .line 321
    :goto_8
    shr-int/2addr p0, v1

    .line 322
    or-int/2addr p0, v0

    .line 323
    goto :goto_a

    .line 324
    :cond_13
    add-int/lit8 v0, p1, 0x5

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    and-int/lit8 v0, v0, 0x7

    .line 331
    .line 332
    shl-int/lit8 v0, v0, 0x4

    .line 333
    .line 334
    add-int/lit8 p1, p1, 0x6

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    :goto_9
    and-int/lit8 p0, p0, 0x3c

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_14
    add-int/lit8 v0, p1, 0x4

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    and-int/lit8 v0, v0, 0x7

    .line 350
    .line 351
    shl-int/lit8 v0, v0, 0x4

    .line 352
    .line 353
    add-int/lit8 p1, p1, 0x7

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    goto :goto_9

    .line 360
    :cond_15
    add-int/lit8 v0, p1, 0x5

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    and-int/2addr v0, v4

    .line 367
    shl-int/lit8 v0, v0, 0x6

    .line 368
    .line 369
    add-int/lit8 p1, p1, 0x4

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    goto :goto_7

    .line 376
    :goto_a
    add-int/2addr p0, v4

    .line 377
    mul-int/lit8 p0, p0, 0x20

    .line 378
    .line 379
    return p0

    .line 380
    :cond_16
    :goto_b
    :pswitch_7
    const/16 p0, 0x400

    .line 381
    .line 382
    return p0

    .line 383
    :cond_17
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    and-int/2addr p1, v1

    .line 388
    if-nez p1, :cond_18

    .line 389
    .line 390
    move v2, v3

    .line 391
    goto :goto_e

    .line 392
    :cond_18
    const/16 p1, 0x1a

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    const/16 v0, 0x1c

    .line 399
    .line 400
    move v2, v0

    .line 401
    move v1, v3

    .line 402
    :goto_c
    if-ge v1, p1, :cond_19

    .line 403
    .line 404
    add-int/lit8 v5, v1, 0x1b

    .line 405
    .line 406
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    add-int/2addr v2, v5

    .line 411
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_19
    add-int/lit8 p1, v2, 0x1a

    .line 415
    .line 416
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    move v1, v3

    .line 421
    :goto_d
    if-ge v1, p1, :cond_1a

    .line 422
    .line 423
    add-int/lit8 v5, v2, 0x1b

    .line 424
    .line 425
    add-int/2addr v5, v1

    .line 426
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    add-int/2addr v0, v5

    .line 431
    add-int/lit8 v1, v1, 0x1

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_1a
    add-int/2addr v2, v0

    .line 435
    :goto_e
    add-int/lit8 p1, v2, 0x1a

    .line 436
    .line 437
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    add-int/lit8 p1, p1, 0x1b

    .line 442
    .line 443
    add-int/2addr p1, v2

    .line 444
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    sub-int/2addr v1, p1

    .line 453
    if-le v1, v4, :cond_1b

    .line 454
    .line 455
    add-int/2addr p1, v4

    .line 456
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    :cond_1b
    invoke-static {v0, v3}, Lo23;->v(BB)J

    .line 461
    .line 462
    .line 463
    move-result-wide p0

    .line 464
    const-wide/32 v0, 0xbb80

    .line 465
    .line 466
    .line 467
    mul-long/2addr p0, v0

    .line 468
    const-wide/32 v0, 0xf4240

    .line 469
    .line 470
    .line 471
    div-long/2addr p0, v0

    .line 472
    long-to-int p0, p0

    .line 473
    return p0

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Lbe;)Lwd;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lb50;->r:Lce;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lce;->f(Lbe;)Lwd;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 11
    .line 12
    iget v2, p1, Lbe;->b:I

    .line 13
    .line 14
    iget v3, p1, Lbe;->c:I

    .line 15
    .line 16
    iget v4, p1, Lbe;->a:I

    .line 17
    .line 18
    iget v5, p1, Lbe;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 21
    .line 22
    iget-object v0, v0, Lz40;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lfp0;

    .line 26
    .line 27
    iget-boolean v7, p1, Lbe;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILfp0;ZLandroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lb50;->n:Lwe;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lwe;->d(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final B(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lb50;->l:Lal;

    .line 8
    .line 9
    iget-object v0, v1, Lal;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, v1, Lal;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb50;

    .line 19
    .line 20
    iget-object v0, v0, Lb50;->r:Lce;

    .line 21
    .line 22
    invoke-interface {v0}, Lce;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, v1, Lal;->m:J

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    :try_start_0
    iget-object v6, p0, Lb50;->t:Lwd;

    .line 53
    .line 54
    iget-object v7, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iget v8, p0, Lb50;->M:I

    .line 57
    .line 58
    invoke-interface {v6, p1, p2, v8, v7}, Lwd;->s(JILjava/nio/ByteBuffer;)Z

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, p0, Lb50;->Z:J

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    iput-object p2, v1, Lal;->n:Ljava/lang/Object;

    .line 70
    .line 71
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v6, v1, Lal;->l:J

    .line 77
    .line 78
    iput-wide v6, v1, Lal;->m:J

    .line 79
    .line 80
    iget-object v1, p0, Lb50;->t:Lwd;

    .line 81
    .line 82
    invoke-interface {v1}, Lwd;->m()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-wide v6, p0, Lb50;->C:J

    .line 89
    .line 90
    cmp-long v1, v6, v2

    .line 91
    .line 92
    if-lez v1, :cond_4

    .line 93
    .line 94
    iput-boolean v5, p0, Lb50;->b0:Z

    .line 95
    .line 96
    :cond_4
    iget-boolean v1, p0, Lb50;->R:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lb50;->n:Lwe;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-boolean v6, p0, Lb50;->b0:Z

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Lwe;->u()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr v0, v1

    .line 120
    iget-object v1, p0, Lb50;->p:Lz40;

    .line 121
    .line 122
    invoke-virtual {v1}, Lz40;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-wide v6, p0, Lb50;->B:J

    .line 129
    .line 130
    int-to-long v8, v0

    .line 131
    add-long/2addr v6, v8

    .line 132
    iput-wide v6, p0, Lb50;->B:J

    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lb50;->p:Lz40;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Lz40;->f()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    iget-object p1, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    iget-object v0, p0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move v4, v5

    .line 152
    :goto_1
    invoke-static {v4}, Lim0;->s(Z)V

    .line 153
    .line 154
    .line 155
    iget-wide v0, p0, Lb50;->C:J

    .line 156
    .line 157
    iget p1, p0, Lb50;->D:I

    .line 158
    .line 159
    int-to-long v4, p1

    .line 160
    iget p1, p0, Lb50;->M:I

    .line 161
    .line 162
    int-to-long v6, p1

    .line 163
    mul-long/2addr v4, v6

    .line 164
    iget-wide v6, p0, Lb50;->F:J

    .line 165
    .line 166
    sub-long/2addr v4, v6

    .line 167
    add-long/2addr v4, v0

    .line 168
    iput-wide v4, p0, Lb50;->C:J

    .line 169
    .line 170
    iput-wide v2, p0, Lb50;->F:J

    .line 171
    .line 172
    :cond_8
    iput-object p2, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    invoke-virtual {v1}, Lz40;->f()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    if-lez v0, :cond_b

    .line 182
    .line 183
    iget p1, p0, Lb50;->E:I

    .line 184
    .line 185
    if-lez p1, :cond_a

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move v4, v5

    .line 189
    :goto_2
    invoke-static {v4}, Lim0;->s(Z)V

    .line 190
    .line 191
    .line 192
    iget p1, p0, Lb50;->E:I

    .line 193
    .line 194
    iget-object p2, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    sub-int/2addr p1, p2

    .line 201
    int-to-long v0, p1

    .line 202
    iget p1, p0, Lb50;->D:I

    .line 203
    .line 204
    int-to-long p1, p1

    .line 205
    iget v2, p0, Lb50;->M:I

    .line 206
    .line 207
    int-to-long v2, v2

    .line 208
    mul-long/2addr v2, p1

    .line 209
    iget p1, p0, Lb50;->E:I

    .line 210
    .line 211
    int-to-long v4, p1

    .line 212
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 213
    .line 214
    invoke-static/range {v0 .. v6}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    iget-wide v0, p0, Lb50;->F:J

    .line 219
    .line 220
    sub-long v0, p1, v0

    .line 221
    .line 222
    iget-wide v2, p0, Lb50;->C:J

    .line 223
    .line 224
    add-long/2addr v2, v0

    .line 225
    iput-wide v2, p0, Lb50;->C:J

    .line 226
    .line 227
    iput-wide p1, p0, Lb50;->F:J

    .line 228
    .line 229
    :cond_b
    :goto_3
    return-void

    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->m:Z

    .line 233
    .line 234
    if-eqz p2, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Lb50;->F()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    cmp-long v0, v6, v2

    .line 241
    .line 242
    if-lez v0, :cond_c

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 246
    .line 247
    invoke-interface {v0}, Lwd;->m()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 254
    .line 255
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lbe;

    .line 258
    .line 259
    iget-boolean v0, v0, Lbe;->e:Z

    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    iput-boolean v4, p0, Lb50;->a0:Z

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    move v4, v5

    .line 268
    :goto_4
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 269
    .line 270
    iget-object v2, p0, Lb50;->p:Lz40;

    .line 271
    .line 272
    iget-object v2, v2, Lz40;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lfp0;

    .line 275
    .line 276
    iget p1, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->l:I

    .line 277
    .line 278
    invoke-direct {v0, p1, v2, v4}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILfp0;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lb50;->n:Lwe;

    .line 282
    .line 283
    if-eqz p0, :cond_f

    .line 284
    .line 285
    invoke-interface {p0, v0}, Lwe;->d(Ljava/lang/Exception;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    if-nez p2, :cond_10

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lal;->b(Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_10
    throw v0
.end method

.method public final C()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb50;->q:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lb50;->B(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lb50;->q:Lde;

    .line 22
    .line 23
    invoke-virtual {v0}, Lde;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lde;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lde;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lde;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhe;

    .line 43
    .line 44
    invoke-interface {v0}, Lhe;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lb50;->I(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lb50;->q:Lde;

    .line 51
    .line 52
    invoke-virtual {v0}, Lde;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final D(Lfp0;)Lxd;
    .locals 1

    .line 1
    new-instance v0, Lxd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxd;-><init>(Lfp0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb50;->u:Lyc;

    .line 7
    .line 8
    iput-object p1, v0, Lxd;->b:Lyc;

    .line 9
    .line 10
    iget p1, p0, Lb50;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lxd;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lb50;->W:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lxd;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lb50;->T:I

    .line 24
    .line 25
    iput p1, v0, Lxd;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lb50;->Y:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lxd;->g:Z

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, v0, Lxd;->h:I

    .line 33
    .line 34
    iget p0, p0, Lb50;->X:I

    .line 35
    .line 36
    iput p0, v0, Lxd;->f:I

    .line 37
    .line 38
    new-instance p0, Lxd;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lxd;-><init>(Lxd;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final F()J
    .locals 6

    .line 1
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz40;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lb50;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lb50;->p:Lz40;

    .line 12
    .line 13
    iget p0, p0, Lz40;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lb50;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final G()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lb50;->k:Lal;

    .line 2
    .line 3
    iget-object v1, v0, Lal;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, v0, Lal;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lb50;

    .line 14
    .line 15
    iget-object v1, v1, Lb50;->r:Lce;

    .line 16
    .line 17
    invoke-interface {v1}, Lce;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v0, v0, Lal;->m:J

    .line 29
    .line 30
    cmp-long v0, v3, v0

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    :goto_0
    return v2

    .line 35
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 36
    :try_start_0
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 37
    .line 38
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbe;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lb50;->A(Lbe;)Lwd;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v3, v0

    .line 50
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 51
    .line 52
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbe;

    .line 55
    .line 56
    iget v4, v0, Lbe;->f:I

    .line 57
    .line 58
    iget v0, v0, Lbe;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Lp23;->W(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v5, p0, Lb50;->p:Lz40;

    .line 65
    .line 66
    const/4 v6, -0x1

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v5, Lz40;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lbe;

    .line 72
    .line 73
    iget v0, v0, Lbe;->b:I

    .line 74
    .line 75
    iget v5, v5, Lz40;->b:I

    .line 76
    .line 77
    mul-int/2addr v0, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v0, v5, Lz40;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lfp0;

    .line 82
    .line 83
    iget v0, v0, Lfp0;->k:I

    .line 84
    .line 85
    if-eq v0, v6, :cond_4

    .line 86
    .line 87
    div-int/lit8 v0, v0, 0x8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v0, v5, Lz40;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lbe;

    .line 93
    .line 94
    iget v0, v0, Lbe;->a:I

    .line 95
    .line 96
    invoke-static {v0}, La53;->u(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v5, -0x7fffffff

    .line 101
    .line 102
    .line 103
    if-eq v0, v5, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const v0, 0xf4240

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v5, p0, Lb50;->p:Lz40;

    .line 110
    .line 111
    iget-object v5, v5, Lz40;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lbe;

    .line 114
    .line 115
    iget v7, v5, Lbe;->b:I

    .line 116
    .line 117
    iget v8, v5, Lbe;->c:I

    .line 118
    .line 119
    iget v5, v5, Lbe;->a:I

    .line 120
    .line 121
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 130
    .line 131
    iget v0, v0, Lz40;->b:I

    .line 132
    .line 133
    if-eq v0, v6, :cond_6

    .line 134
    .line 135
    move v6, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v6, v1

    .line 138
    :goto_3
    if-le v4, v5, :cond_f

    .line 139
    .line 140
    div-int/lit8 v4, v4, 0x2

    .line 141
    .line 142
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    rem-int v4, v0, v6

    .line 147
    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    sub-int v4, v6, v4

    .line 151
    .line 152
    add-int/2addr v4, v0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move v4, v0

    .line 155
    :goto_4
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 156
    .line 157
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lbe;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbe;->a()Lae;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput v4, v0, Lae;->f:I

    .line 166
    .line 167
    new-instance v7, Lbe;

    .line 168
    .line 169
    invoke-direct {v7, v0}, Lbe;-><init>(Lae;)V

    .line 170
    .line 171
    .line 172
    :try_start_1
    invoke-virtual {p0, v7}, Lb50;->A(Lbe;)Lwd;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v8, p0, Lb50;->p:Lz40;

    .line 177
    .line 178
    invoke-virtual {v8, v7}, Lz40;->c(Lbe;)Lz40;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object v7, p0, Lb50;->p:Lz40;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    :goto_5
    iput-object v0, p0, Lb50;->t:Lwd;

    .line 185
    .line 186
    new-instance v3, Lw40;

    .line 187
    .line 188
    iget-object v4, p0, Lb50;->p:Lz40;

    .line 189
    .line 190
    iget-object v4, v4, Lz40;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lbe;

    .line 193
    .line 194
    invoke-direct {v3, p0, v4}, Lw40;-><init>(Lb50;Lbe;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lb50;->j:Lw40;

    .line 198
    .line 199
    invoke-interface {v0, v3}, Lwd;->h(Lw40;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 203
    .line 204
    invoke-interface {v0}, Lwd;->m()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 211
    .line 212
    iget-object v3, v0, Lz40;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lbe;

    .line 215
    .line 216
    iget-boolean v3, v3, Lbe;->k:Z

    .line 217
    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    iget-object v3, p0, Lb50;->t:Lwd;

    .line 221
    .line 222
    iget-object v0, v0, Lz40;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lfp0;

    .line 225
    .line 226
    iget v4, v0, Lfp0;->N:I

    .line 227
    .line 228
    iget v0, v0, Lfp0;->O:I

    .line 229
    .line 230
    invoke-interface {v3, v4, v0}, Lwd;->k(II)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v0, p0, Lb50;->m:Lty1;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v3, p0, Lb50;->t:Lwd;

    .line 238
    .line 239
    invoke-interface {v3, v0}, Lwd;->g(Lty1;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-virtual {p0}, Lb50;->H()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 249
    .line 250
    iget v3, p0, Lb50;->K:F

    .line 251
    .line 252
    invoke-interface {v0, v3}, Lwd;->d(F)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-object v0, p0, Lb50;->V:Luf;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lb50;->W:Landroid/media/AudioDeviceInfo;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v3, p0, Lb50;->t:Lwd;

    .line 265
    .line 266
    invoke-interface {v3, v0}, Lwd;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    iput-boolean v1, p0, Lb50;->H:Z

    .line 270
    .line 271
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 272
    .line 273
    invoke-interface {v0}, Lwd;->n()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget v3, p0, Lb50;->T:I

    .line 278
    .line 279
    if-eq v0, v3, :cond_c

    .line 280
    .line 281
    move v2, v1

    .line 282
    :cond_c
    iput v0, p0, Lb50;->T:I

    .line 283
    .line 284
    iget-object v0, p0, Lb50;->n:Lwe;

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    iget-object v3, p0, Lb50;->p:Lz40;

    .line 289
    .line 290
    new-instance v4, Lve;

    .line 291
    .line 292
    iget-object v3, v3, Lz40;->e:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Lbe;

    .line 295
    .line 296
    iget v5, v3, Lbe;->a:I

    .line 297
    .line 298
    iget v6, v3, Lbe;->b:I

    .line 299
    .line 300
    iget v7, v3, Lbe;->c:I

    .line 301
    .line 302
    iget-boolean v8, v3, Lbe;->d:Z

    .line 303
    .line 304
    iget-boolean v9, v3, Lbe;->e:Z

    .line 305
    .line 306
    iget v10, v3, Lbe;->f:I

    .line 307
    .line 308
    invoke-direct/range {v4 .. v10}, Lve;-><init>(IIIZZI)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v4}, Lwe;->b(Lve;)V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iput-boolean v1, p0, Lb50;->U:Z

    .line 317
    .line 318
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 319
    .line 320
    iget-object v2, v0, Lz40;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lbe;

    .line 323
    .line 324
    invoke-virtual {v2}, Lbe;->a()Lae;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget v3, p0, Lb50;->T:I

    .line 329
    .line 330
    iput v3, v2, Lae;->h:I

    .line 331
    .line 332
    new-instance v3, Lbe;

    .line 333
    .line 334
    invoke-direct {v3, v2}, Lbe;-><init>(Lae;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lz40;->c(Lbe;)Lz40;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lb50;->p:Lz40;

    .line 342
    .line 343
    iget-object v0, p0, Lb50;->o:Lz40;

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    iget-object v2, v0, Lz40;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lbe;

    .line 350
    .line 351
    invoke-virtual {v2}, Lbe;->a()Lae;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget v3, p0, Lb50;->T:I

    .line 356
    .line 357
    iput v3, v2, Lae;->h:I

    .line 358
    .line 359
    new-instance v3, Lbe;

    .line 360
    .line 361
    invoke-direct {v3, v2}, Lbe;-><init>(Lae;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lz40;->c(Lbe;)Lz40;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lb50;->o:Lz40;

    .line 369
    .line 370
    :cond_d
    iget-object v0, p0, Lb50;->n:Lwe;

    .line 371
    .line 372
    iget p0, p0, Lb50;->T:I

    .line 373
    .line 374
    invoke-interface {v0, p0}, Lwe;->e(I)V

    .line 375
    .line 376
    .line 377
    :cond_e
    return v1

    .line 378
    :catch_1
    move-exception v0

    .line 379
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_f
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 385
    .line 386
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lbe;

    .line 389
    .line 390
    iget-boolean v0, v0, Lbe;->e:Z

    .line 391
    .line 392
    if-nez v0, :cond_10

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    iput-boolean v1, p0, Lb50;->a0:Z

    .line 396
    .line 397
    :goto_6
    throw v3
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final I(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lb50;->B(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lb50;->q:Lde;

    .line 11
    .line 12
    invoke-virtual {v0}, Lde;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lb50;->K(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lb50;->B(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lb50;->q:Lde;

    .line 30
    .line 31
    invoke-virtual {v0}, Lde;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lb50;->q:Lde;

    .line 38
    .line 39
    invoke-virtual {v0}, Lde;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lde;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lde;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lde;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lde;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lde;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lb50;->K(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lb50;->B(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lb50;->q:Lde;

    .line 106
    .line 107
    iget-object v1, p0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lde;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lde;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lde;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lb50;->o:Lz40;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lb50;->p:Lz40;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lb50;->o:Lz40;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lb50;->r:Lce;

    .line 16
    .line 17
    iget-object v0, v0, Lz40;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfp0;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lb50;->D(Lfp0;)Lxd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, Lce;->c(Lxd;)Lbe;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lb50;->p:Lz40;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lz40;->c(Lbe;)Lz40;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lb50;->p:Lz40;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 42
    .line 43
    iget-object p0, p0, Lb50;->p:Lz40;

    .line 44
    .line 45
    iget-object p0, p0, Lz40;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfp0;

    .line 48
    .line 49
    invoke-direct {v2, v0, p0}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Lfp0;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lb50;->flush()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final K(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lb50;->p:Lz40;

    .line 21
    .line 22
    invoke-virtual {v1}, Lz40;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lp23;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lb50;->p:Lz40;

    .line 36
    .line 37
    iget-object v1, v1, Lz40;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lbe;

    .line 40
    .line 41
    iget v1, v1, Lbe;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lb50;->F()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lb50;->p:Lz40;

    .line 68
    .line 69
    iget-object v7, v6, Lz40;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lbe;

    .line 72
    .line 73
    iget v7, v7, Lbe;->a:I

    .line 74
    .line 75
    iget v6, v6, Lz40;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_21

    .line 103
    .line 104
    if-ge v2, v1, :cond_21

    .line 105
    .line 106
    const/high16 v13, 0x50000000

    .line 107
    .line 108
    const/high16 v14, 0x10000000

    .line 109
    .line 110
    const/16 v15, 0x16

    .line 111
    .line 112
    const/16 v9, 0x15

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 118
    .line 119
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/high16 v20, -0x31000000

    .line 125
    .line 126
    const/high16 v21, 0x4f000000

    .line 127
    .line 128
    if-eq v7, v12, :cond_11

    .line 129
    .line 130
    if-eq v7, v11, :cond_10

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    if-eq v7, v10, :cond_f

    .line 139
    .line 140
    if-eq v7, v9, :cond_e

    .line 141
    .line 142
    if-eq v7, v15, :cond_d

    .line 143
    .line 144
    if-eq v7, v14, :cond_c

    .line 145
    .line 146
    if-eq v7, v13, :cond_b

    .line 147
    .line 148
    const/high16 v13, 0x60000000

    .line 149
    .line 150
    if-eq v7, v13, :cond_a

    .line 151
    .line 152
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    const/high16 v13, 0x70000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_9

    .line 161
    .line 162
    const/high16 v13, 0x71000000

    .line 163
    .line 164
    if-eq v7, v13, :cond_7

    .line 165
    .line 166
    const/high16 v13, 0x72000000

    .line 167
    .line 168
    if-ne v7, v13, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmpg-double v11, v9, v23

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    :goto_3
    neg-double v9, v9

    .line 195
    mul-double v9, v9, v16

    .line 196
    .line 197
    :goto_4
    double-to-int v9, v9

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    mul-double v9, v9, v18

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9, v12, v11}, Lp23;->i(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    cmpg-float v10, v9, v22

    .line 224
    .line 225
    if-gez v10, :cond_8

    .line 226
    .line 227
    :goto_5
    neg-float v9, v9

    .line 228
    mul-float v9, v9, v20

    .line 229
    .line 230
    :goto_6
    float-to-int v9, v9

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_8
    mul-float v9, v9, v21

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    cmpg-double v11, v9, v23

    .line 249
    .line 250
    if-gez v11, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    and-int/lit16 v9, v9, 0xff

    .line 258
    .line 259
    shl-int/lit8 v9, v9, 0x18

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    and-int/lit16 v10, v10, 0xff

    .line 266
    .line 267
    shl-int/lit8 v10, v10, 0x10

    .line 268
    .line 269
    or-int/2addr v9, v10

    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    and-int/lit16 v10, v10, 0xff

    .line 275
    .line 276
    shl-int/lit8 v10, v10, 0x8

    .line 277
    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    and-int/lit16 v10, v10, 0xff

    .line 284
    .line 285
    :goto_7
    or-int/2addr v9, v10

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    and-int/lit16 v9, v9, 0xff

    .line 293
    .line 294
    shl-int/lit8 v9, v9, 0x18

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    and-int/lit16 v10, v10, 0xff

    .line 301
    .line 302
    shl-int/lit8 v10, v10, 0x10

    .line 303
    .line 304
    or-int/2addr v9, v10

    .line 305
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/lit16 v10, v10, 0xff

    .line 310
    .line 311
    shl-int/lit8 v10, v10, 0x8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    and-int/lit16 v9, v9, 0xff

    .line 319
    .line 320
    shl-int/lit8 v9, v9, 0x18

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    and-int/lit16 v10, v10, 0xff

    .line 327
    .line 328
    shl-int/lit8 v10, v10, 0x10

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    and-int/lit16 v9, v9, 0xff

    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    and-int/lit16 v10, v10, 0xff

    .line 342
    .line 343
    shl-int/lit8 v10, v10, 0x8

    .line 344
    .line 345
    or-int/2addr v9, v10

    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    and-int/lit16 v10, v10, 0xff

    .line 351
    .line 352
    shl-int/lit8 v10, v10, 0x10

    .line 353
    .line 354
    or-int/2addr v9, v10

    .line 355
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    shl-int/lit8 v10, v10, 0x18

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    and-int/lit16 v9, v9, 0xff

    .line 369
    .line 370
    shl-int/lit8 v9, v9, 0x8

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    and-int/lit16 v10, v10, 0xff

    .line 377
    .line 378
    shl-int/lit8 v10, v10, 0x10

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    goto :goto_8

    .line 386
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-static {v9, v12, v11}, Lp23;->i(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    cmpg-float v10, v9, v22

    .line 395
    .line 396
    if-gez v10, :cond_8

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    and-int/lit16 v9, v9, 0xff

    .line 405
    .line 406
    add-int/lit8 v9, v9, -0x80

    .line 407
    .line 408
    shl-int/lit8 v9, v9, 0x18

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    and-int/lit16 v9, v9, 0xff

    .line 416
    .line 417
    shl-int/lit8 v9, v9, 0x10

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    goto :goto_8

    .line 424
    :goto_9
    int-to-long v9, v9

    .line 425
    int-to-long v11, v2

    .line 426
    mul-long/2addr v9, v11

    .line 427
    div-long/2addr v9, v4

    .line 428
    long-to-int v9, v9

    .line 429
    const/4 v10, 0x2

    .line 430
    if-eq v7, v10, :cond_20

    .line 431
    .line 432
    const/4 v10, 0x3

    .line 433
    if-eq v7, v10, :cond_1f

    .line 434
    .line 435
    const/4 v10, 0x4

    .line 436
    if-eq v7, v10, :cond_1d

    .line 437
    .line 438
    const/16 v10, 0x15

    .line 439
    .line 440
    if-eq v7, v10, :cond_1c

    .line 441
    .line 442
    const/16 v10, 0x16

    .line 443
    .line 444
    if-eq v7, v10, :cond_1b

    .line 445
    .line 446
    const/high16 v13, 0x10000000

    .line 447
    .line 448
    if-eq v7, v13, :cond_1a

    .line 449
    .line 450
    const/high16 v10, 0x50000000

    .line 451
    .line 452
    if-eq v7, v10, :cond_19

    .line 453
    .line 454
    const/high16 v13, 0x60000000

    .line 455
    .line 456
    if-eq v7, v13, :cond_18

    .line 457
    .line 458
    const/high16 v13, 0x70000000

    .line 459
    .line 460
    if-eq v7, v13, :cond_16

    .line 461
    .line 462
    const/high16 v13, 0x71000000

    .line 463
    .line 464
    if-eq v7, v13, :cond_14

    .line 465
    .line 466
    const/high16 v13, 0x72000000

    .line 467
    .line 468
    if-ne v7, v13, :cond_13

    .line 469
    .line 470
    if-gez v9, :cond_12

    .line 471
    .line 472
    int-to-double v9, v9

    .line 473
    neg-double v9, v9

    .line 474
    div-double v9, v9, v16

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_12
    int-to-double v9, v9

    .line 478
    div-double v9, v9, v18

    .line 479
    .line 480
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_c

    .line 492
    .line 493
    :cond_13
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_14
    if-gez v9, :cond_15

    .line 498
    .line 499
    int-to-float v9, v9

    .line 500
    neg-float v9, v9

    .line 501
    div-float v9, v9, v20

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_15
    int-to-float v9, v9

    .line 505
    div-float v9, v9, v21

    .line 506
    .line 507
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_16
    if-gez v9, :cond_17

    .line 521
    .line 522
    int-to-double v9, v9

    .line 523
    neg-double v9, v9

    .line 524
    div-double v9, v9, v16

    .line 525
    .line 526
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_17
    int-to-double v9, v9

    .line 532
    div-double v9, v9, v18

    .line 533
    .line 534
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 540
    .line 541
    int-to-byte v10, v10

    .line 542
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    shr-int/lit8 v10, v9, 0x10

    .line 546
    .line 547
    int-to-byte v10, v10

    .line 548
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    shr-int/lit8 v10, v9, 0x8

    .line 552
    .line 553
    int-to-byte v10, v10

    .line 554
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    int-to-byte v9, v9

    .line 558
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 564
    .line 565
    int-to-byte v10, v10

    .line 566
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 567
    .line 568
    .line 569
    shr-int/lit8 v10, v9, 0x10

    .line 570
    .line 571
    int-to-byte v10, v10

    .line 572
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 573
    .line 574
    .line 575
    shr-int/lit8 v9, v9, 0x8

    .line 576
    .line 577
    int-to-byte v9, v9

    .line 578
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 583
    .line 584
    int-to-byte v10, v10

    .line 585
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    shr-int/lit8 v9, v9, 0x10

    .line 589
    .line 590
    int-to-byte v9, v9

    .line 591
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_1b
    int-to-byte v10, v9

    .line 596
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    shr-int/lit8 v10, v9, 0x8

    .line 600
    .line 601
    int-to-byte v10, v10

    .line 602
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 603
    .line 604
    .line 605
    shr-int/lit8 v10, v9, 0x10

    .line 606
    .line 607
    int-to-byte v10, v10

    .line 608
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 609
    .line 610
    .line 611
    shr-int/lit8 v9, v9, 0x18

    .line 612
    .line 613
    int-to-byte v9, v9

    .line 614
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 619
    .line 620
    int-to-byte v10, v10

    .line 621
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    .line 624
    shr-int/lit8 v10, v9, 0x10

    .line 625
    .line 626
    int-to-byte v10, v10

    .line 627
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    shr-int/lit8 v9, v9, 0x18

    .line 631
    .line 632
    int-to-byte v9, v9

    .line 633
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_1d
    if-gez v9, :cond_1e

    .line 638
    .line 639
    int-to-float v9, v9

    .line 640
    neg-float v9, v9

    .line 641
    div-float v9, v9, v20

    .line 642
    .line 643
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1e
    int-to-float v9, v9

    .line 648
    div-float v9, v9, v21

    .line 649
    .line 650
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 655
    .line 656
    add-int/lit16 v9, v9, 0x80

    .line 657
    .line 658
    int-to-byte v9, v9

    .line 659
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 664
    .line 665
    int-to-byte v10, v10

    .line 666
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 667
    .line 668
    .line 669
    shr-int/lit8 v9, v9, 0x18

    .line 670
    .line 671
    int-to-byte v9, v9

    .line 672
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    .line 675
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    add-int v10, v8, v6

    .line 680
    .line 681
    if-ne v9, v10, :cond_4

    .line 682
    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_21
    move-object/from16 v1, p1

    .line 692
    .line 693
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 697
    .line 698
    .line 699
    :goto_d
    iput-object v3, v0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 700
    .line 701
    return-void
.end method

.method public final L(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 2
    .line 3
    iget-object v1, v0, Lz40;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lde;

    .line 6
    .line 7
    iput-object v1, p0, Lb50;->q:Lde;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lb50;->J:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lz40;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Luv2;

    .line 27
    .line 28
    sget-object v2, Luv2;->a:Lqv2;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lz40;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lrv2;

    .line 37
    .line 38
    invoke-direct {v0}, Lrv2;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lb50;->p:Lz40;

    .line 42
    .line 43
    iget-object v2, v1, Lz40;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Luv2;

    .line 46
    .line 47
    iget-object v1, v1, Lz40;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Lrv2;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lb50;->q:Lde;

    .line 56
    .line 57
    new-instance v1, Lfe;

    .line 58
    .line 59
    invoke-direct {v1}, Lfe;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lb50;->p:Lz40;

    .line 63
    .line 64
    iget-object v2, p0, Lz40;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Luv2;

    .line 67
    .line 68
    iput-object v2, v1, Lfe;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lz40;->h:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p0, v1, Lfe;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-wide p1, v1, Lfe;->a:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lfe;->a()Lge;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, v0, Lde;->a:Lj01;

    .line 81
    .line 82
    iget-object p2, v0, Lde;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, v0, Lde;->d:Z

    .line 89
    .line 90
    move v2, v1

    .line 91
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v2, v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lhe;

    .line 102
    .line 103
    invoke-interface {v3, p0}, Lhe;->e(Lge;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lhe;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v4, Lfe;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v5, p0, Lge;->a:J

    .line 119
    .line 120
    iput-wide v5, v4, Lfe;->a:J

    .line 121
    .line 122
    iget-object v7, p0, Lge;->b:Luv2;

    .line 123
    .line 124
    iput-object v7, v4, Lfe;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lge;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p0, v4, Lfe;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v3, v5, v6}, Lhe;->g(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v4, Lfe;->a:J

    .line 135
    .line 136
    invoke-virtual {v4}, Lfe;->a()Lge;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput-object p0, v0, Lde;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Lde;->a()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-gt v1, p0, :cond_4

    .line 159
    .line 160
    iget-object p0, v0, Lde;->c:[Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lhe;

    .line 167
    .line 168
    invoke-interface {p1}, Lhe;->a()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p0, v1

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->p:Lz40;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz40;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbe;

    .line 8
    .line 9
    iget-boolean p0, p0, Lbe;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a(Ltv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->r:Lce;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lce;->a(Ltv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb50;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lb50;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 11
    .line 12
    invoke-interface {p0}, Lwd;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb50;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lb50;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 11
    .line 12
    invoke-interface {p0}, Lwd;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb50;->K:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb50;->K:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lb50;->H()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lb50;->t:Lwd;

    .line 16
    .line 17
    iget p0, p0, Lb50;->K:F

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lwd;->d(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb50;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lb50;->b:Lar2;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lb50;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz40;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 23
    .line 24
    iget-object v0, v0, Lz40;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lfp0;

    .line 27
    .line 28
    iget v0, v0, Lfp0;->M:I

    .line 29
    .line 30
    iget-object v0, p0, Lb50;->x:Lit1;

    .line 31
    .line 32
    iget-object v3, v2, Lar2;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lsm2;

    .line 35
    .line 36
    iget v4, v0, Lit1;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lim0;->h(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lsm2;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lsm2;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lsm2;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lit1;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lim0;->h(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lsm2;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lsm2;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lsm2;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lit1;->d:Lit1;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lb50;->x:Lit1;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lit1;->d:Lit1;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lb50;->Y:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 97
    .line 98
    invoke-virtual {v0}, Lz40;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 105
    .line 106
    iget-object v0, v0, Lz40;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lfp0;

    .line 109
    .line 110
    iget v0, v0, Lfp0;->M:I

    .line 111
    .line 112
    iget-boolean v1, p0, Lb50;->y:Z

    .line 113
    .line 114
    iget-object v0, v2, Lar2;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lbk2;

    .line 117
    .line 118
    iput-boolean v1, v0, Lbk2;->j:Z

    .line 119
    .line 120
    :cond_6
    iput-boolean v1, p0, Lb50;->y:Z

    .line 121
    .line 122
    new-instance v3, La50;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 131
    .line 132
    invoke-virtual {p0}, Lb50;->F()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v0, v0, Lz40;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lbe;

    .line 139
    .line 140
    iget v0, v0, Lbe;->b:I

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lp23;->l0(JI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct/range {v3 .. v8}, La50;-><init>(Lit1;JJ)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lb50;->h:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lb50;->L(J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lb50;->n:Lwe;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-boolean p0, p0, Lb50;->y:Z

    .line 162
    .line 163
    invoke-interface {p1, p0}, Lwe;->c(Z)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public final f()Lyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->u:Lyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final flush()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb50;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-wide v3, p0, Lb50;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Lb50;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Lb50;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Lb50;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lb50;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Lb50;->D:I

    .line 27
    .line 28
    iput v0, p0, Lb50;->E:I

    .line 29
    .line 30
    iput-wide v3, p0, Lb50;->F:J

    .line 31
    .line 32
    new-instance v6, La50;

    .line 33
    .line 34
    iget-object v7, p0, Lb50;->x:Lit1;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, La50;-><init>(Lit1;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lb50;->w:La50;

    .line 44
    .line 45
    iput-wide v3, p0, Lb50;->I:J

    .line 46
    .line 47
    iput-object v5, p0, Lb50;->v:La50;

    .line 48
    .line 49
    iget-object v6, p0, Lb50;->h:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Lb50;->M:I

    .line 57
    .line 58
    iput-object v5, p0, Lb50;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Lb50;->P:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lb50;->O:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lb50;->Q:Z

    .line 65
    .line 66
    iget-object v0, p0, Lb50;->d:Lg03;

    .line 67
    .line 68
    iput-wide v3, v0, Lg03;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lb50;->L(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lb50;->j:Lw40;

    .line 74
    .line 75
    iget-object v0, p0, Lb50;->o:Lz40;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Lb50;->p:Lz40;

    .line 80
    .line 81
    iput-object v5, p0, Lb50;->o:Lz40;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 84
    .line 85
    invoke-interface {v0}, Lwd;->release()V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lb50;->t:Lwd;

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lb50;->l:Lal;

    .line 91
    .line 92
    iput-object v5, v0, Lal;->n:Ljava/lang/Object;

    .line 93
    .line 94
    iput-wide v1, v0, Lal;->l:J

    .line 95
    .line 96
    iput-wide v1, v0, Lal;->m:J

    .line 97
    .line 98
    iget-object v0, p0, Lb50;->k:Lal;

    .line 99
    .line 100
    iput-object v5, v0, Lal;->n:Ljava/lang/Object;

    .line 101
    .line 102
    iput-wide v1, v0, Lal;->l:J

    .line 103
    .line 104
    iput-wide v1, v0, Lal;->m:J

    .line 105
    .line 106
    iput-wide v3, p0, Lb50;->c0:J

    .line 107
    .line 108
    iput-wide v3, p0, Lb50;->d0:J

    .line 109
    .line 110
    iget-object p0, p0, Lb50;->e0:Landroid/os/Handler;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final g(Lty1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb50;->m:Lty1;

    .line 2
    .line 3
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->x:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lue;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb50;->s:Lv40;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb50;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lv40;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lv40;-><init>(Lb50;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb50;->s:Lv40;

    .line 15
    .line 16
    iget-object v1, p0, Lb50;->r:Lce;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lce;->d(Lv40;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, p1, Lue;->a:Lfp0;

    .line 22
    .line 23
    iget-object v0, v3, Lfp0;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, v3, Lfp0;->J:I

    .line 26
    .line 27
    iget v2, v3, Lfp0;->M:I

    .line 28
    .line 29
    const-string v4, "audio/raw"

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, -0x1

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {v2}, Lp23;->W(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lim0;->h(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lp23;->w(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-int/2addr v0, v1

    .line 51
    new-instance v6, Lh01;

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-direct {v6, v7}, Lc01;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lb50;->g:Lp52;

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lb50;->e:Lhw2;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lc01;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Lb50;->b:Lar2;

    .line 68
    .line 69
    iget-object v7, v7, Lar2;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, [Lhe;

    .line 72
    .line 73
    array-length v8, v7

    .line 74
    invoke-static {v8, v7}, Lwt0;->f(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v8}, Lc01;->e(I)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v6, Lc01;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v10, v6, Lc01;->b:I

    .line 83
    .line 84
    invoke-static {v7, v4, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget v7, v6, Lc01;->b:I

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    iput v7, v6, Lc01;->b:I

    .line 91
    .line 92
    new-instance v7, Lde;

    .line 93
    .line 94
    invoke-virtual {v6}, Lh01;->f()Lp52;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v7, v6}, Lde;-><init>(Lj01;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lb50;->q:Lde;

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Lde;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    iget-object v7, p0, Lb50;->q:Lde;

    .line 110
    .line 111
    :cond_1
    iget v6, v3, Lfp0;->N:I

    .line 112
    .line 113
    iget v8, v3, Lfp0;->O:I

    .line 114
    .line 115
    iget-object v9, p0, Lb50;->d:Lg03;

    .line 116
    .line 117
    iput v6, v9, Lg03;->i:I

    .line 118
    .line 119
    iput v8, v9, Lg03;->j:I

    .line 120
    .line 121
    iget-object v6, p0, Lb50;->c:Lwr;

    .line 122
    .line 123
    iget-object v8, p1, Lue;->b:Lg01;

    .line 124
    .line 125
    iput-object v8, v6, Lwr;->i:Lg01;

    .line 126
    .line 127
    new-instance v6, Lee;

    .line 128
    .line 129
    iget v8, v3, Lfp0;->L:I

    .line 130
    .line 131
    invoke-direct {v6, v8, v1, v2}, Lee;-><init>(III)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object v2, v7, Lde;->a:Lj01;

    .line 135
    .line 136
    sget-object v8, Lee;->e:Lee;

    .line 137
    .line 138
    invoke-virtual {v6, v8}, Lee;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    move v8, v4

    .line 145
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-ge v8, v9, :cond_3

    .line 150
    .line 151
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lhe;

    .line 156
    .line 157
    invoke-interface {v9, v6}, Lhe;->b(Lee;)Lee;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v9}, Lhe;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_2

    .line 166
    .line 167
    sget-object v6, Lee;->e:Lee;

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Lee;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    xor-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    invoke-static {v6}, Lim0;->s(Z)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    move-object v6, v10

    .line 179
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget v2, v6, Lee;->b:I

    .line 183
    .line 184
    iget v8, v6, Lee;->c:I

    .line 185
    .line 186
    invoke-virtual {v3}, Lfp0;->a()Lep0;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput v8, v9, Lep0;->L:I

    .line 191
    .line 192
    iget v6, v6, Lee;->a:I

    .line 193
    .line 194
    iput v6, v9, Lep0;->K:I

    .line 195
    .line 196
    iput v2, v9, Lep0;->I:I

    .line 197
    .line 198
    if-ne v2, v1, :cond_4

    .line 199
    .line 200
    iget v5, v3, Lfp0;->K:I

    .line 201
    .line 202
    :cond_4
    iput v5, v9, Lep0;->J:I

    .line 203
    .line 204
    new-instance v1, Lfp0;

    .line 205
    .line 206
    invoke-direct {v1, v9}, Lfp0;-><init>(Lep0;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lp23;->w(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    mul-int/2addr v5, v2

    .line 214
    move v6, v5

    .line 215
    move v5, v0

    .line 216
    :goto_1
    move-object v8, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    :try_start_1
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 219
    .line 220
    invoke-direct {p0, v6}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lee;)V

    .line 221
    .line 222
    .line 223
    throw p0
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 227
    .line 228
    invoke-direct {p1, p0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Lfp0;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_6
    new-instance v7, Lde;

    .line 233
    .line 234
    sget-object v0, Lj01;->m:Leo0;

    .line 235
    .line 236
    sget-object v0, Lp52;->p:Lp52;

    .line 237
    .line 238
    invoke-direct {v7, v0}, Lde;-><init>(Lj01;)V

    .line 239
    .line 240
    .line 241
    move-object v1, v3

    .line 242
    move v6, v5

    .line 243
    goto :goto_1

    .line 244
    :goto_2
    invoke-virtual {p0, v1}, Lb50;->D(Lfp0;)Lxd;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v2, v0, Lxd;->a:Lfp0;

    .line 249
    .line 250
    :try_start_2
    iget-object v7, p0, Lb50;->r:Lce;

    .line 251
    .line 252
    invoke-interface {v7, v0}, Lce;->c(Lxd;)Lbe;

    .line 253
    .line 254
    .line 255
    move-result-object v7
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 256
    iget v0, v7, Lbe;->a:I

    .line 257
    .line 258
    iget-boolean v9, v7, Lbe;->e:Z

    .line 259
    .line 260
    const-string v10, ")"

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    iget v0, v7, Lbe;->c:I

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iput-boolean v4, p0, Lb50;->a0:Z

    .line 269
    .line 270
    new-instance v2, Lz40;

    .line 271
    .line 272
    iget-object v9, p1, Lue;->c:Luv2;

    .line 273
    .line 274
    iget-object p1, p1, Lue;->d:Lsg1;

    .line 275
    .line 276
    if-eqz p1, :cond_7

    .line 277
    .line 278
    iget-object p1, p1, Lsg1;->a:Ljava/lang/Object;

    .line 279
    .line 280
    :goto_3
    move-object v10, p1

    .line 281
    move-object v4, v1

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    const/4 p1, 0x0

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    invoke-direct/range {v2 .. v10}, Lz40;-><init>(Lfp0;Lfp0;IILbe;Lde;Luv2;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lb50;->H()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_8

    .line 293
    .line 294
    iput-object v2, p0, Lb50;->o:Lz40;

    .line 295
    .line 296
    return-void

    .line 297
    :cond_8
    iput-object v2, p0, Lb50;->p:Lz40;

    .line 298
    .line 299
    return-void

    .line 300
    :cond_9
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 301
    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v0, "Invalid output channel config (isOffload="

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {p0, v2, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lfp0;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_a
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 324
    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v0, "Invalid output encoding (isOffload="

    .line 328
    .line 329
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p0, v2, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lfp0;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :catch_1
    move-exception v0

    .line 347
    move-object p0, v0

    .line 348
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 349
    .line 350
    invoke-direct {p1, p0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Lfp0;)V

    .line 351
    .line 352
    .line 353
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb50;->S:Z

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lb50;->Y:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb50;->Y:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lb50;->J()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb50;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lb50;->O:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb50;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb50;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lb50;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lb50;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lb50;->P:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lb50;->P:Z

    .line 23
    .line 24
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 25
    .line 26
    invoke-interface {v0}, Lwd;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lb50;->Q:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 36
    .line 37
    invoke-interface {v0}, Lwd;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-boolean v1, p0, Lb50;->O:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lb50;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 14
    .line 15
    invoke-interface {v0}, Lwd;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lb50;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lb50;->F()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lb50;->t:Lwd;

    .line 30
    .line 31
    invoke-interface {v2}, Lwd;->getPositionUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lwd;->p()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long v5, p0

    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 49
    .line 50
    invoke-static/range {v3 .. v9}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long p0, v0, v2

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final l()Lfd;
    .locals 1

    .line 1
    iget-object p0, p0, Lb50;->r:Lce;

    .line 2
    .line 3
    instance-of v0, p0, Lnf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lnf;

    .line 8
    .line 9
    iget-object p0, p0, Lnf;->h:Lfd;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final m(Luf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb50;->V:Luf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luf;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lb50;->V:Luf;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lb50;->V:Luf;

    .line 23
    .line 24
    return-void
.end method

.method public final n(JILjava/nio/ByteBuffer;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lim0;->h(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lb50;->o:Lz40;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    invoke-virtual {v0}, Lb50;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 38
    .line 39
    if-eqz v5, :cond_6

    .line 40
    .line 41
    iget-object v9, v0, Lb50;->p:Lz40;

    .line 42
    .line 43
    iget-object v9, v9, Lz40;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lbe;

    .line 46
    .line 47
    iget-object v10, v0, Lb50;->o:Lz40;

    .line 48
    .line 49
    iget-object v10, v10, Lz40;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lfp0;

    .line 52
    .line 53
    invoke-virtual {v0, v10}, Lb50;->D(Lfp0;)Lxd;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v0, Lb50;->o:Lz40;

    .line 58
    .line 59
    iget-object v11, v11, Lz40;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Lbe;

    .line 62
    .line 63
    invoke-interface {v5, v9, v10, v11}, Lwd;->l(Lbe;Lxd;Lbe;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    iget-boolean v5, v0, Lb50;->P:Z

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    iput-boolean v6, v0, Lb50;->P:Z

    .line 74
    .line 75
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 76
    .line 77
    invoke-interface {v5}, Lwd;->m()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iput-boolean v7, v0, Lb50;->Q:Z

    .line 84
    .line 85
    :cond_3
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 86
    .line 87
    invoke-interface {v5}, Lwd;->stop()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Lb50;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v0}, Lb50;->flush()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v5, v0, Lb50;->o:Lz40;

    .line 103
    .line 104
    iput-object v5, v0, Lb50;->p:Lz40;

    .line 105
    .line 106
    iput-object v8, v0, Lb50;->o:Lz40;

    .line 107
    .line 108
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-interface {v5}, Lwd;->m()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    iget-object v5, v0, Lb50;->p:Lz40;

    .line 119
    .line 120
    iget-object v5, v5, Lz40;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lbe;

    .line 123
    .line 124
    iget-boolean v5, v5, Lbe;->k:Z

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 129
    .line 130
    invoke-interface {v5}, Lwd;->o()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 134
    .line 135
    iget-object v9, v0, Lb50;->p:Lz40;

    .line 136
    .line 137
    iget-object v9, v9, Lz40;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lfp0;

    .line 140
    .line 141
    iget v10, v9, Lfp0;->N:I

    .line 142
    .line 143
    iget v9, v9, Lfp0;->O:I

    .line 144
    .line 145
    invoke-interface {v5, v10, v9}, Lwd;->k(II)V

    .line 146
    .line 147
    .line 148
    iput-boolean v6, v0, Lb50;->b0:Z

    .line 149
    .line 150
    :cond_7
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lb50;->e(J)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {v0}, Lb50;->H()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget-object v9, v0, Lb50;->k:Lal;

    .line 158
    .line 159
    if-nez v5, :cond_a

    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v0}, Lb50;->G()Z

    .line 162
    .line 163
    .line 164
    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :catch_0
    move-exception v0

    .line 170
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->l:Z

    .line 171
    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    invoke-virtual {v9, v0}, Lal;->b(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    return v7

    .line 178
    :cond_9
    throw v0

    .line 179
    :cond_a
    iput-object v8, v9, Lal;->n:Ljava/lang/Object;

    .line 180
    .line 181
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    iput-wide v10, v9, Lal;->l:J

    .line 187
    .line 188
    iput-wide v10, v9, Lal;->m:J

    .line 189
    .line 190
    iget-boolean v5, v0, Lb50;->H:Z

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    iput-wide v11, v0, Lb50;->I:J

    .line 201
    .line 202
    iput-boolean v7, v0, Lb50;->G:Z

    .line 203
    .line 204
    iput-boolean v7, v0, Lb50;->H:Z

    .line 205
    .line 206
    invoke-virtual {v0}, Lb50;->M()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0}, Lb50;->H()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 219
    .line 220
    iget-object v11, v0, Lb50;->x:Lit1;

    .line 221
    .line 222
    invoke-interface {v5, v11}, Lwd;->setPlaybackParameters(Lit1;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lb50;->t:Lwd;

    .line 226
    .line 227
    invoke-interface {v5}, Lwd;->getPlaybackParameters()Lit1;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v5, v0, Lb50;->x:Lit1;

    .line 232
    .line 233
    :cond_b
    invoke-virtual/range {p0 .. p2}, Lb50;->e(J)V

    .line 234
    .line 235
    .line 236
    iget-boolean v5, v0, Lb50;->R:Z

    .line 237
    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0}, Lb50;->c()V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget-object v5, v0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    if-nez v5, :cond_18

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 252
    .line 253
    if-ne v5, v11, :cond_d

    .line 254
    .line 255
    move v5, v6

    .line 256
    goto :goto_3

    .line 257
    :cond_d
    move v5, v7

    .line 258
    :goto_3
    invoke-static {v5}, Lim0;->h(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_e
    iget-object v5, v0, Lb50;->p:Lz40;

    .line 269
    .line 270
    invoke-virtual {v5}, Lz40;->f()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    iget v5, v0, Lb50;->D:I

    .line 277
    .line 278
    if-nez v5, :cond_f

    .line 279
    .line 280
    iget-object v5, v0, Lb50;->p:Lz40;

    .line 281
    .line 282
    iget-object v5, v5, Lz40;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lbe;

    .line 285
    .line 286
    iget v5, v5, Lbe;->a:I

    .line 287
    .line 288
    invoke-static {v4, v5}, Lb50;->E(Ljava/nio/ByteBuffer;I)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iput v5, v0, Lb50;->D:I

    .line 293
    .line 294
    if-nez v5, :cond_f

    .line 295
    .line 296
    :goto_4
    return v6

    .line 297
    :cond_f
    iget-object v5, v0, Lb50;->v:La50;

    .line 298
    .line 299
    if-eqz v5, :cond_11

    .line 300
    .line 301
    invoke-virtual {v0}, Lb50;->C()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_10

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_10
    invoke-virtual/range {p0 .. p2}, Lb50;->e(J)V

    .line 310
    .line 311
    .line 312
    iput-object v8, v0, Lb50;->v:La50;

    .line 313
    .line 314
    :cond_11
    iget-wide v11, v0, Lb50;->I:J

    .line 315
    .line 316
    iget-object v5, v0, Lb50;->p:Lz40;

    .line 317
    .line 318
    invoke-virtual {v5}, Lz40;->f()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_12

    .line 323
    .line 324
    iget-wide v13, v0, Lb50;->z:J

    .line 325
    .line 326
    iget-object v15, v0, Lb50;->p:Lz40;

    .line 327
    .line 328
    iget v15, v15, Lz40;->a:I

    .line 329
    .line 330
    move-wide/from16 v16, v9

    .line 331
    .line 332
    int-to-long v8, v15

    .line 333
    div-long/2addr v13, v8

    .line 334
    goto :goto_5

    .line 335
    :cond_12
    move-wide/from16 v16, v9

    .line 336
    .line 337
    iget-wide v13, v0, Lb50;->A:J

    .line 338
    .line 339
    :goto_5
    iget-object v8, v0, Lb50;->d:Lg03;

    .line 340
    .line 341
    iget-wide v8, v8, Lg03;->o:J

    .line 342
    .line 343
    sub-long/2addr v13, v8

    .line 344
    iget-object v5, v5, Lz40;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Lfp0;

    .line 347
    .line 348
    iget v5, v5, Lfp0;->L:I

    .line 349
    .line 350
    invoke-static {v13, v14, v5}, Lp23;->l0(JI)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    add-long/2addr v8, v11

    .line 355
    iget-boolean v5, v0, Lb50;->G:Z

    .line 356
    .line 357
    if-nez v5, :cond_14

    .line 358
    .line 359
    sub-long v10, v8, v1

    .line 360
    .line 361
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const-wide/32 v12, 0x30d40

    .line 366
    .line 367
    .line 368
    cmp-long v5, v10, v12

    .line 369
    .line 370
    if-lez v5, :cond_14

    .line 371
    .line 372
    iget-object v5, v0, Lb50;->n:Lwe;

    .line 373
    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 377
    .line 378
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 379
    .line 380
    const-string v12, ", got "

    .line 381
    .line 382
    invoke-static {v11, v8, v9, v12}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, v10}, Lwe;->d(Ljava/lang/Exception;)V

    .line 397
    .line 398
    .line 399
    :cond_13
    iput-boolean v6, v0, Lb50;->G:Z

    .line 400
    .line 401
    :cond_14
    iget-boolean v5, v0, Lb50;->G:Z

    .line 402
    .line 403
    if-eqz v5, :cond_16

    .line 404
    .line 405
    invoke-virtual {v0}, Lb50;->C()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_15

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_15
    sub-long v8, v1, v8

    .line 413
    .line 414
    iget-wide v10, v0, Lb50;->I:J

    .line 415
    .line 416
    add-long/2addr v10, v8

    .line 417
    iput-wide v10, v0, Lb50;->I:J

    .line 418
    .line 419
    iput-boolean v7, v0, Lb50;->G:Z

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p2}, Lb50;->e(J)V

    .line 422
    .line 423
    .line 424
    iget-object v5, v0, Lb50;->n:Lwe;

    .line 425
    .line 426
    if-eqz v5, :cond_16

    .line 427
    .line 428
    cmp-long v8, v8, v16

    .line 429
    .line 430
    if-eqz v8, :cond_16

    .line 431
    .line 432
    invoke-interface {v5}, Lwe;->t()V

    .line 433
    .line 434
    .line 435
    :cond_16
    iget-object v5, v0, Lb50;->p:Lz40;

    .line 436
    .line 437
    invoke-virtual {v5}, Lz40;->f()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_17

    .line 442
    .line 443
    iget-wide v8, v0, Lb50;->z:J

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    int-to-long v10, v5

    .line 450
    add-long/2addr v8, v10

    .line 451
    iput-wide v8, v0, Lb50;->z:J

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_17
    iget-wide v8, v0, Lb50;->A:J

    .line 455
    .line 456
    iget v5, v0, Lb50;->D:I

    .line 457
    .line 458
    int-to-long v10, v5

    .line 459
    int-to-long v12, v3

    .line 460
    mul-long/2addr v10, v12

    .line 461
    add-long/2addr v10, v8

    .line 462
    iput-wide v10, v0, Lb50;->A:J

    .line 463
    .line 464
    :goto_6
    iput-object v4, v0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    iput v3, v0, Lb50;->M:I

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iput v3, v0, Lb50;->E:I

    .line 473
    .line 474
    move-wide/from16 v3, v16

    .line 475
    .line 476
    iput-wide v3, v0, Lb50;->F:J

    .line 477
    .line 478
    :cond_18
    invoke-virtual/range {p0 .. p2}, Lb50;->I(J)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_19

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    iput-object v1, v0, Lb50;->L:Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    iput v7, v0, Lb50;->M:I

    .line 493
    .line 494
    return v6

    .line 495
    :cond_19
    iget-object v1, v0, Lb50;->t:Lwd;

    .line 496
    .line 497
    invoke-interface {v1}, Lwd;->j()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_1a

    .line 502
    .line 503
    const-string v1, "DefaultAudioSink"

    .line 504
    .line 505
    const-string v2, "Resetting stalled audio output"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lb50;->flush()V

    .line 511
    .line 512
    .line 513
    return v6

    .line 514
    :cond_1a
    :goto_7
    return v7
.end method

.method public final o(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget v0, p0, Lb50;->X:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Lb50;->X:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lb50;->J()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb50;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lb50;->T:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Lb50;->U:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lb50;->T:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Lb50;->T:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lb50;->S:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lb50;->J()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final q()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb50;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz40;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lb50;->p:Lz40;

    .line 22
    .line 23
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 24
    .line 25
    invoke-interface {p0}, Lwd;->w()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object p0, v0, Lz40;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbe;

    .line 32
    .line 33
    iget p0, p0, Lbe;->b:I

    .line 34
    .line 35
    invoke-static {v1, v2, p0}, Lp23;->l0(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    iget-object v0, p0, Lb50;->t:Lwd;

    .line 41
    .line 42
    invoke-interface {v0}, Lwd;->w()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object p0, p0, Lb50;->p:Lz40;

    .line 47
    .line 48
    iget-object p0, p0, Lz40;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbe;

    .line 51
    .line 52
    iget p0, p0, Lbe;->a:I

    .line 53
    .line 54
    invoke-static {p0}, La53;->u(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const v0, -0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 67
    .line 68
    .line 69
    int-to-long v5, p0

    .line 70
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 71
    .line 72
    const-wide/32 v3, 0xf4240

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public final r(Lce;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb50;->r:Lce;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lb50;->r:Lce;

    .line 11
    .line 12
    invoke-interface {v0}, Lce;->release()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb50;->r:Lce;

    .line 16
    .line 17
    iget-object v0, p0, Lb50;->s:Lv40;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lce;->d(Lv40;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lb50;->J()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb50;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb50;->g:Lp52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lj01;->n(I)Leo0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lx0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lx0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhe;

    .line 22
    .line 23
    invoke-interface {v2}, Lhe;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lb50;->e:Lhw2;

    .line 28
    .line 29
    invoke-virtual {v0}, Llh;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb50;->f:Lhw2;

    .line 33
    .line 34
    invoke-virtual {v0}, Llh;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lb50;->q:Lde;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lde;->a:Lj01;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhe;

    .line 55
    .line 56
    sget-object v5, Lge;->d:Lge;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lhe;->e(Lge;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lhe;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lde;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lde;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lee;->e:Lee;

    .line 77
    .line 78
    iput-boolean v1, v0, Lde;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Lb50;->R:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lb50;->a0:Z

    .line 83
    .line 84
    return-void
.end method

.method public final s(Lfp0;)I
    .locals 5

    .line 1
    iget v0, p1, Lfp0;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lp23;->W(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lfp0;->M:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lep0;->L:I

    .line 21
    .line 22
    new-instance v0, Lfp0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lfp0;-><init>(Lep0;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lb50;->r:Lce;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lb50;->D(Lfp0;)Lxd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v4, p0}, Lce;->e(Lxd;)Lzd;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Lzd;->d:I

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    return v2
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb50;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lb50;->x:Lit1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb50;->H()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lb50;->t:Lwd;

    .line 16
    .line 17
    iget-object v0, p0, Lb50;->x:Lit1;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lwd;->setPlaybackParameters(Lit1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lb50;->t:Lwd;

    .line 23
    .line 24
    invoke-interface {p1}, Lwd;->getPlaybackParameters()Lit1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb50;->x:Lit1;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance v1, Lit1;

    .line 32
    .line 33
    iget v0, p1, Lit1;->a:F

    .line 34
    .line 35
    const v2, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lp23;->i(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget p1, p1, Lit1;->b:F

    .line 45
    .line 46
    invoke-static {p1, v2, v3}, Lp23;->i(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v1, v0, p1}, Lit1;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lb50;->x:Lit1;

    .line 54
    .line 55
    new-instance v0, La50;

    .line 56
    .line 57
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, La50;-><init>(Lit1;JJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lb50;->H()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iput-object v0, p0, Lb50;->v:La50;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iput-object v0, p0, Lb50;->w:La50;

    .line 80
    .line 81
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb50;->W:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lb50;->t:Lwd;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lwd;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final supportsFormat(Lfp0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb50;->s(Lfp0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final t(Z)J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb50;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Lb50;->H:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lb50;->t:Lwd;

    .line 14
    .line 15
    invoke-interface {p1}, Lwd;->getPositionUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lb50;->p:Lz40;

    .line 20
    .line 21
    invoke-virtual {p0}, Lb50;->F()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p1, p1, Lz40;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lbe;

    .line 28
    .line 29
    iget p1, p1, Lbe;->b:I

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lp23;->l0(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object p1, p0, Lb50;->h:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, La50;

    .line 52
    .line 53
    iget-wide v2, v2, La50;->c:J

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, La50;

    .line 64
    .line 65
    iput-object p1, p0, Lb50;->w:La50;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lb50;->w:La50;

    .line 69
    .line 70
    iget-wide v3, v2, La50;->c:J

    .line 71
    .line 72
    sub-long v5, v0, v3

    .line 73
    .line 74
    iget-object v0, v2, La50;->a:Lit1;

    .line 75
    .line 76
    iget v0, v0, Lit1;->a:F

    .line 77
    .line 78
    invoke-static {v5, v6, v0}, Lp23;->H(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v2, p0, Lb50;->b:Lar2;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, v2, Lar2;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lsm2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lsm2;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-wide v3, p1, Lsm2;->m:J

    .line 101
    .line 102
    const-wide/16 v7, 0x400

    .line 103
    .line 104
    cmp-long v3, v3, v7

    .line 105
    .line 106
    if-ltz v3, :cond_3

    .line 107
    .line 108
    iget-wide v3, p1, Lsm2;->l:J

    .line 109
    .line 110
    iget-object v7, p1, Lsm2;->i:Lrm2;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v8, v7, Lrm2;->j:I

    .line 116
    .line 117
    iget v9, v7, Lrm2;->b:I

    .line 118
    .line 119
    mul-int/2addr v8, v9

    .line 120
    iget-object v7, v7, Lrm2;->i:Lqm2;

    .line 121
    .line 122
    invoke-interface {v7}, Lqm2;->k()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    mul-int/2addr v7, v8

    .line 127
    int-to-long v7, v7

    .line 128
    sub-long v7, v3, v7

    .line 129
    .line 130
    iget-object v3, p1, Lsm2;->g:Lee;

    .line 131
    .line 132
    iget v3, v3, Lee;->a:I

    .line 133
    .line 134
    iget-object v4, p1, Lsm2;->f:Lee;

    .line 135
    .line 136
    iget v4, v4, Lee;->a:I

    .line 137
    .line 138
    iget-wide v9, p1, Lsm2;->m:J

    .line 139
    .line 140
    if-ne v3, v4, :cond_2

    .line 141
    .line 142
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 143
    .line 144
    invoke-static/range {v5 .. v11}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v11, v3

    .line 150
    mul-long/2addr v7, v11

    .line 151
    int-to-long v3, v4

    .line 152
    mul-long/2addr v9, v3

    .line 153
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 154
    .line 155
    invoke-static/range {v5 .. v11}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget p1, p1, Lsm2;->b:F

    .line 161
    .line 162
    float-to-double v3, p1

    .line 163
    long-to-double v5, v5

    .line 164
    mul-double/2addr v3, v5

    .line 165
    double-to-long v5, v3

    .line 166
    :cond_4
    :goto_1
    iget-object p1, p0, Lb50;->w:La50;

    .line 167
    .line 168
    iget-wide v3, p1, La50;->b:J

    .line 169
    .line 170
    add-long/2addr v3, v5

    .line 171
    sub-long/2addr v5, v0

    .line 172
    iput-wide v5, p1, La50;->d:J

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object p1, p0, Lb50;->w:La50;

    .line 176
    .line 177
    iget-wide v3, p1, La50;->b:J

    .line 178
    .line 179
    add-long/2addr v3, v0

    .line 180
    iget-wide v0, p1, La50;->d:J

    .line 181
    .line 182
    add-long/2addr v3, v0

    .line 183
    :goto_2
    iget-object p1, v2, Lar2;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lbk2;

    .line 186
    .line 187
    iget-wide v0, p1, Lbk2;->l:J

    .line 188
    .line 189
    iget-object p1, p0, Lb50;->p:Lz40;

    .line 190
    .line 191
    iget-object p1, p1, Lz40;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lbe;

    .line 194
    .line 195
    iget p1, p1, Lbe;->b:I

    .line 196
    .line 197
    invoke-static {v0, v1, p1}, Lp23;->l0(JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    add-long/2addr v5, v3

    .line 202
    iget-wide v2, p0, Lb50;->c0:J

    .line 203
    .line 204
    cmp-long p1, v0, v2

    .line 205
    .line 206
    if-lez p1, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Lb50;->p:Lz40;

    .line 209
    .line 210
    sub-long v2, v0, v2

    .line 211
    .line 212
    iget-object p1, p1, Lz40;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lbe;

    .line 215
    .line 216
    iget p1, p1, Lbe;->b:I

    .line 217
    .line 218
    invoke-static {v2, v3, p1}, Lp23;->l0(JI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iput-wide v0, p0, Lb50;->c0:J

    .line 223
    .line 224
    iget-wide v0, p0, Lb50;->d0:J

    .line 225
    .line 226
    add-long/2addr v0, v2

    .line 227
    iput-wide v0, p0, Lb50;->d0:J

    .line 228
    .line 229
    iget-object p1, p0, Lb50;->e0:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez p1, :cond_6

    .line 232
    .line 233
    new-instance p1, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lb50;->e0:Landroid/os/Handler;

    .line 243
    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lb50;->e0:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v0, Ld4;

    .line 251
    .line 252
    const/16 v1, 0xf

    .line 253
    .line 254
    invoke-direct {v0, p0, v1}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v1, 0x64

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    return-wide v5

    .line 263
    :cond_8
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 264
    .line 265
    return-wide p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb50;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lb50;->Y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lb50;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Lyc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb50;->u:Lyc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyc;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lb50;->u:Lyc;

    .line 11
    .line 12
    iget-boolean p1, p0, Lb50;->Y:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lb50;->J()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Lwe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb50;->n:Lwe;

    .line 2
    .line 3
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb50;->J:J

    .line 2
    .line 3
    return-void
.end method

.method public final y(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lb50;->y:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->M()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lit1;->d:Lit1;

    .line 10
    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lb50;->x:Lit1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, La50;

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, La50;-><init>(Lit1;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lb50;->H()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Lb50;->v:La50;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Lb50;->w:La50;

    .line 41
    .line 42
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb50;->G:Z

    .line 3
    .line 4
    return-void
.end method
