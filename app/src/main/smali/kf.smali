.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lz30;
.implements Lrb;
.implements Lx51;
.implements Llz;
.implements Lf80;
.implements Lz3;
.implements Lij;
.implements Loj1;
.implements Lk62;
.implements Lw20;
.implements Lte1;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf6;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lkf;->l:B

    iput-object p2, p0, Lkf;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf6;Ljava/lang/Object;J)V
    .locals 0

    .line 13
    const/4 p1, 0x6

    iput-byte p1, p0, Lkf;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkf;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfh2;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lkf;->l:B

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkf;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lkf;->l:B

    iput-object p1, p0, Lkf;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lna0;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac0;

    .line 4
    .line 5
    check-cast p1, Lfd0;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lfd0;->a(Lac0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkf;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lau1;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lau1;->w(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lcj1;

    .line 17
    .line 18
    check-cast p1, Lau1;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lau1;->G(Lcj1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Loj0;

    .line 25
    .line 26
    check-cast p1, Lau1;

    .line 27
    .line 28
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 29
    .line 30
    iget-object p0, p0, Luj0;->T:Ljd1;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lau1;->l(Ljd1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Ly00;

    .line 37
    .line 38
    check-cast p1, Lau1;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lau1;->d(Ly00;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lbz2;

    .line 45
    .line 46
    check-cast p1, Lau1;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lau1;->s(Lbz2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    check-cast p0, Lyc;

    .line 53
    .line 54
    check-cast p1, Lau1;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lau1;->q(Lyc;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p0, Ljd1;

    .line 61
    .line 62
    check-cast p1, Lau1;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lau1;->l(Ljd1;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_7
    check-cast p1, Lg6;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_8
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 75
    .line 76
    check-cast p1, Lg6;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lg6;->f(Landroidx/media3/common/PlaybackException;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_9
    check-cast p0, Ly30;

    .line 83
    .line 84
    check-cast p1, Lg6;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lg6;->n(Ly30;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(La40;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkf;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/media3/decoder/iamf/IamfDecoder;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lik2;->releaseOutputBuffer(La40;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 17
    .line 18
    check-cast p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lik2;->releaseOutputBuffer(La40;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 25
    .line 26
    check-cast p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_2
    check-cast p0, Lbr;

    .line 33
    .line 34
    check-cast p1, Lar;

    .line 35
    .line 36
    invoke-virtual {p1}, Lur2;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbr;->b:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(JLas1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr0;

    .line 4
    .line 5
    iget-object p0, p0, Lcr0;->L:[Lwy2;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, La53;->g(JLas1;[Lwy2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lwd1;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh2;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p1, p2, p0}, Lwd1;->b(ILfh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lqj1;JJZ)[J
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lkf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lho0;

    .line 8
    .line 9
    iget-object v2, v0, Lqj1;->b:[B

    .line 10
    .line 11
    invoke-virtual {v0}, Lqj1;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    :goto_0
    invoke-virtual {v0}, Lqj1;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sub-long/2addr v5, v3

    .line 20
    cmp-long v5, v5, p4

    .line 21
    .line 22
    if-gez v5, :cond_1

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lqj1;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v7, v0, Lqj1;->e:I

    .line 35
    .line 36
    iget v9, v0, Lqj1;->d:I

    .line 37
    .line 38
    if-ne v7, v9, :cond_2

    .line 39
    .line 40
    :cond_1
    const/16 p0, 0x0

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v9, v9, 0x10

    .line 45
    .line 46
    invoke-static {v2, v7, v9, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget v7, v0, Lqj1;->d:I

    .line 50
    .line 51
    add-int/lit8 v9, v7, 0x4

    .line 52
    .line 53
    aget-byte v9, v2, v9

    .line 54
    .line 55
    const/16 v10, 0x6d

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    if-ne v9, v10, :cond_11

    .line 59
    .line 60
    invoke-static {v2, v7}, Lio0;->h([BI)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_11

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_2
    invoke-virtual {v0}, Lqj1;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    sub-long/2addr v12, v3

    .line 73
    cmp-long v10, v12, p4

    .line 74
    .line 75
    const/4 v12, 0x3

    .line 76
    const/4 v13, 0x2

    .line 77
    const-wide/16 v14, 0x1

    .line 78
    .line 79
    if-gez v10, :cond_f

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lqj1;->a(I)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_f

    .line 88
    .line 89
    invoke-virtual {v0}, Lqj1;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    iget v6, v0, Lqj1;->d:I

    .line 96
    .line 97
    invoke-static {v2, v6}, Lio0;->i([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget v6, v0, Lqj1;->d:I

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x4

    .line 104
    .line 105
    move/from16 v20, v8

    .line 106
    .line 107
    move-object/from16 v21, v9

    .line 108
    .line 109
    invoke-static {v2, v6}, Lio0;->i([BI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    long-to-int v6, v8

    .line 114
    cmp-long v8, v18, v14

    .line 115
    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lqj1;->a(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_3

    .line 123
    .line 124
    :goto_3
    move-wide/from16 v18, v14

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_3
    iget v8, v0, Lqj1;->d:I

    .line 129
    .line 130
    add-int/lit8 v9, v8, 0x8

    .line 131
    .line 132
    invoke-static {v2, v9}, Lio0;->i([BI)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const/16 v18, 0x20

    .line 137
    .line 138
    shl-long v9, v9, v18

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0xc

    .line 141
    .line 142
    invoke-static {v2, v8}, Lio0;->i([BI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v18

    .line 146
    or-long v18, v9, v18

    .line 147
    .line 148
    move v10, v5

    .line 149
    :cond_4
    move-wide/from16 v8, v18

    .line 150
    .line 151
    move-wide/from16 v18, v14

    .line 152
    .line 153
    int-to-long v14, v10

    .line 154
    cmp-long v10, v8, v14

    .line 155
    .line 156
    if-gez v10, :cond_5

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_5
    const v10, 0x6d6f6f66

    .line 161
    .line 162
    .line 163
    if-ne v6, v10, :cond_c

    .line 164
    .line 165
    const-wide/32 v14, 0xfffc0

    .line 166
    .line 167
    .line 168
    cmp-long v6, v8, v14

    .line 169
    .line 170
    if-gtz v6, :cond_c

    .line 171
    .line 172
    long-to-int v6, v8

    .line 173
    invoke-virtual {v0, v6}, Lqj1;->a(I)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    :try_start_0
    iget v10, v0, Lqj1;->d:I

    .line 180
    .line 181
    add-int/lit8 v14, v10, 0x8

    .line 182
    .line 183
    add-int/2addr v10, v6

    .line 184
    invoke-static {v2, v14, v10, v1}, Lio0;->g([BIILho0;)[J

    .line 185
    .line 186
    .line 187
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_4

    .line 189
    :catch_0
    move-object/from16 v6, p0

    .line 190
    .line 191
    :goto_4
    if-eqz v6, :cond_d

    .line 192
    .line 193
    aget-wide v14, v6, v20

    .line 194
    .line 195
    aget-wide v22, v6, v11

    .line 196
    .line 197
    cmp-long v6, v22, v18

    .line 198
    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    move v6, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move/from16 v6, v20

    .line 204
    .line 205
    :goto_5
    cmp-long v10, v14, p2

    .line 206
    .line 207
    if-lez v10, :cond_8

    .line 208
    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    aget-wide v0, v7, v20

    .line 212
    .line 213
    aget-wide v2, v7, v11

    .line 214
    .line 215
    new-array v4, v12, [J

    .line 216
    .line 217
    aput-wide v0, v4, v20

    .line 218
    .line 219
    aput-wide v2, v4, v11

    .line 220
    .line 221
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    aput-wide v0, v4, v13

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_7
    if-eqz v6, :cond_8

    .line 228
    .line 229
    new-array v4, v12, [J

    .line 230
    .line 231
    aput-wide v16, v4, v20

    .line 232
    .line 233
    aput-wide v14, v4, v11

    .line 234
    .line 235
    aput-wide v18, v4, v13

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_8
    if-eqz v21, :cond_9

    .line 240
    .line 241
    if-gtz v10, :cond_a

    .line 242
    .line 243
    :cond_9
    new-array v5, v12, [J

    .line 244
    .line 245
    aput-wide v16, v5, v20

    .line 246
    .line 247
    aput-wide v14, v5, v11

    .line 248
    .line 249
    const-wide/16 v23, 0x2

    .line 250
    .line 251
    aput-wide v23, v5, v13

    .line 252
    .line 253
    move-object/from16 v21, v5

    .line 254
    .line 255
    :cond_a
    if-eqz v6, :cond_d

    .line 256
    .line 257
    if-gtz v10, :cond_d

    .line 258
    .line 259
    if-nez p6, :cond_b

    .line 260
    .line 261
    sub-long v5, p2, v14

    .line 262
    .line 263
    const-wide/32 v23, 0x989680

    .line 264
    .line 265
    .line 266
    cmp-long v5, v5, v23

    .line 267
    .line 268
    if-lez v5, :cond_b

    .line 269
    .line 270
    new-array v4, v12, [J

    .line 271
    .line 272
    aput-wide v16, v4, v20

    .line 273
    .line 274
    aput-wide v14, v4, v11

    .line 275
    .line 276
    aput-wide v18, v4, v13

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    new-array v7, v13, [J

    .line 280
    .line 281
    aput-wide v16, v7, v20

    .line 282
    .line 283
    aput-wide v14, v7, v11

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    add-long v16, v16, v8

    .line 287
    .line 288
    sub-long v16, v16, v3

    .line 289
    .line 290
    cmp-long v5, v16, p4

    .line 291
    .line 292
    if-lez v5, :cond_d

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    :goto_6
    invoke-virtual {v0, v8, v9}, Lqj1;->c(J)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_e

    .line 300
    .line 301
    :goto_7
    move-object/from16 v9, v21

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    move/from16 v8, v20

    .line 305
    .line 306
    move-object/from16 v9, v21

    .line 307
    .line 308
    const/16 v5, 0x10

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_f
    move/from16 v20, v8

    .line 313
    .line 314
    move-object/from16 v21, v9

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :goto_8
    if-eqz v7, :cond_10

    .line 319
    .line 320
    new-array v0, v12, [J

    .line 321
    .line 322
    aget-wide v1, v7, v20

    .line 323
    .line 324
    aput-wide v1, v0, v20

    .line 325
    .line 326
    aget-wide v1, v7, v11

    .line 327
    .line 328
    aput-wide v1, v0, v11

    .line 329
    .line 330
    aput-wide v18, v0, v13

    .line 331
    .line 332
    move-object v4, v0

    .line 333
    goto :goto_9

    .line 334
    :cond_10
    move-object v4, v9

    .line 335
    :goto_9
    return-object v4

    .line 336
    :cond_11
    iget v5, v0, Lqj1;->d:I

    .line 337
    .line 338
    add-int/2addr v5, v11

    .line 339
    iput v5, v0, Lqj1;->d:I

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :goto_a
    return-object p0
.end method

.method public g(ILly2;[I)Lp52;
    .locals 6

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lc80;

    .line 5
    .line 6
    invoke-static {}, Lj01;->k()Lh01;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lly2;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lz70;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lz70;-><init>(ILly2;ILc80;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lc01;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lh01;->f()Lp52;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public h(Lfg0;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le9;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lfg0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lk11;

    .line 19
    .line 20
    invoke-interface {p2}, Lk11;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lfg0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lk11;

    .line 26
    .line 27
    invoke-interface {p2}, Lk11;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lfg0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lk11;

    .line 67
    .line 68
    invoke-interface {p1}, Lk11;->a()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lk11;->n()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Lrz;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Lrz;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Ltz;

    .line 96
    .line 97
    invoke-direct {v0}, Ltz;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Ltz;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v4, v0, Ltz;->n:B

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lk11;->r()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lsz;->b(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lsz;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lsz;->build()Lvz;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lp53;->j(Landroid/view/View;Lvz;)Lvz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public o(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn0;

    .line 4
    .line 5
    iget v0, p0, Lxn0;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lxn0;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lp23;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public y()Lx20;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqf1;

    .line 4
    .line 5
    iget-object p0, p0, Lqf1;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw20;

    .line 8
    .line 9
    invoke-interface {p0}, Lw20;->y()Lx20;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
