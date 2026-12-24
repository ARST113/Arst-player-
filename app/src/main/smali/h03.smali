.class public final Lh03;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Li03;

.field public final n:I

.field public o:Ljava/nio/ByteBuffer;

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Lqz0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Li03;

    .line 5
    .line 6
    invoke-direct {p1}, Li03;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh03;->m:Li03;

    .line 10
    .line 11
    iput p2, p0, Lh03;->n:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lh03;->o:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh03;->m:Li03;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v3, Li03;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_1
    iput-object v0, p0, Lh03;->o:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v4, p0, Lv;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lwd;

    .line 33
    .line 34
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5, v6, v1, v0}, Lwd;->s(JILjava/nio/ByteBuffer;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    iget-object v0, p0, Lh03;->o:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v3, Li03;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x4

    .line 60
    if-ge v3, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object v2, p0, Lh03;->o:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iget-wide v0, p0, Lh03;->s:J

    .line 68
    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    add-long/2addr v0, v2

    .line 72
    iput-wide v0, p0, Lh03;->s:J

    .line 73
    .line 74
    goto :goto_0
.end method

.method public final K()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lh03;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lh03;->o:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iget-object v0, p0, Lh03;->m:Li03;

    .line 12
    .line 13
    iget-object v1, v0, Li03;->a:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li03;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lh03;->p:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lh03;->q:Z

    .line 26
    .line 27
    invoke-super {p0}, Lv;->stop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    sget-object p0, Lit1;->d:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionUs()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lh03;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh03;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwd;

    .line 11
    .line 12
    invoke-interface {v0}, Lwd;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-boolean v2, p0, Lh03;->q:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    iget-wide v2, p0, Lh03;->r:J

    .line 22
    .line 23
    const-wide/32 v4, 0xf4240

    .line 24
    .line 25
    .line 26
    mul-long/2addr v2, v4

    .line 27
    iget v4, p0, Lh03;->n:I

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr v2, v4

    .line 31
    iget-wide v4, p0, Lh03;->s:J

    .line 32
    .line 33
    const-wide/16 v6, 0x4e20

    .line 34
    .line 35
    mul-long/2addr v4, v6

    .line 36
    sub-long/2addr v2, v4

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    add-long/2addr v2, v0

    .line 44
    return-wide v2
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lh03;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh03;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p1, :cond_e

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v1, p2

    .line 25
    :goto_0
    sub-int v2, v0, p1

    .line 26
    .line 27
    iget-object v3, p0, Lh03;->m:Li03;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-lt v2, v4, :cond_d

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit8 v2, v2, 0xf

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x8

    .line 39
    .line 40
    add-int/lit8 v5, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {p4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit16 v5, v5, 0xff

    .line 47
    .line 48
    or-int/2addr v2, v5

    .line 49
    mul-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-lt v2, v4, :cond_d

    .line 52
    .line 53
    add-int v5, p1, v2

    .line 54
    .line 55
    if-le v5, v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const/16 v6, 0xa

    .line 60
    .line 61
    if-ge v2, v6, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v6, p1, 0x4

    .line 66
    .line 67
    invoke-virtual {p4, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit16 v6, v6, 0xff

    .line 72
    .line 73
    shl-int/lit8 v6, v6, 0x18

    .line 74
    .line 75
    add-int/lit8 v7, p1, 0x5

    .line 76
    .line 77
    invoke-virtual {p4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    and-int/lit16 v7, v7, 0xff

    .line 82
    .line 83
    shl-int/lit8 v7, v7, 0x10

    .line 84
    .line 85
    or-int/2addr v6, v7

    .line 86
    add-int/lit8 v7, p1, 0x6

    .line 87
    .line 88
    invoke-virtual {p4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    and-int/lit16 v7, v7, 0xff

    .line 93
    .line 94
    shl-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    or-int/2addr v6, v7

    .line 97
    add-int/lit8 v7, p1, 0x7

    .line 98
    .line 99
    invoke-virtual {p4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int/lit16 v7, v7, 0xff

    .line 104
    .line 105
    or-int/2addr v6, v7

    .line 106
    const v7, -0x78d9046

    .line 107
    .line 108
    .line 109
    if-ne v6, v7, :cond_3

    .line 110
    .line 111
    add-int/lit8 v6, p1, 0x8

    .line 112
    .line 113
    invoke-virtual {p4, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    and-int/lit16 v6, v6, 0xff

    .line 118
    .line 119
    shr-int/lit8 v4, v6, 0x4

    .line 120
    .line 121
    iput v4, v3, Li03;->f:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-boolean v4, v3, Li03;->h:Z

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v4, p1, 0x2

    .line 131
    .line 132
    invoke-virtual {p4, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    and-int/lit16 v4, v4, 0xff

    .line 137
    .line 138
    shl-int/lit8 v4, v4, 0x8

    .line 139
    .line 140
    add-int/lit8 v6, p1, 0x3

    .line 141
    .line 142
    invoke-virtual {p4, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    and-int/lit16 v6, v6, 0xff

    .line 147
    .line 148
    or-int/2addr v4, v6

    .line 149
    iget v6, v3, Li03;->f:I

    .line 150
    .line 151
    and-int/lit8 v6, v6, 0x7

    .line 152
    .line 153
    const/16 v7, 0x40

    .line 154
    .line 155
    shr-int v6, v7, v6

    .line 156
    .line 157
    iget-boolean v7, v3, Li03;->h:Z

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    iget v7, v3, Li03;->g:I

    .line 162
    .line 163
    sub-int v7, v4, v7

    .line 164
    .line 165
    const v8, 0xffff

    .line 166
    .line 167
    .line 168
    and-int/2addr v7, v8

    .line 169
    mul-int/2addr v7, v6

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v7, p2

    .line 172
    :goto_2
    iget v8, v3, Li03;->j:I

    .line 173
    .line 174
    if-ge v7, v8, :cond_6

    .line 175
    .line 176
    add-int v7, v8, v6

    .line 177
    .line 178
    sub-int/2addr v7, p3

    .line 179
    div-int/2addr v7, v6

    .line 180
    mul-int/2addr v7, v6

    .line 181
    :cond_6
    iget v6, v3, Li03;->k:I

    .line 182
    .line 183
    sub-int/2addr v7, v8

    .line 184
    add-int/2addr v7, v6

    .line 185
    iput v7, v3, Li03;->k:I

    .line 186
    .line 187
    const v6, 0x4b000

    .line 188
    .line 189
    .line 190
    if-le v7, v6, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3}, Li03;->f()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    iput v4, v3, Li03;->g:I

    .line 197
    .line 198
    iput-boolean p3, v3, Li03;->h:Z

    .line 199
    .line 200
    iget v4, v3, Li03;->d:I

    .line 201
    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3}, Li03;->g()V

    .line 205
    .line 206
    .line 207
    iget-boolean v4, v3, Li03;->e:Z

    .line 208
    .line 209
    if-nez v4, :cond_8

    .line 210
    .line 211
    iput-boolean p3, v3, Li03;->e:Z

    .line 212
    .line 213
    iput p2, v3, Li03;->i:I

    .line 214
    .line 215
    :cond_8
    :goto_3
    iget v4, v3, Li03;->k:I

    .line 216
    .line 217
    const v6, 0xf000

    .line 218
    .line 219
    .line 220
    if-lez v4, :cond_a

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-virtual {v3, v7, p2, v4, p3}, Li03;->c(Ljava/nio/ByteBuffer;IIZ)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ltz v4, :cond_9

    .line 228
    .line 229
    iput v4, v3, Li03;->k:I

    .line 230
    .line 231
    iput p2, v3, Li03;->i:I

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    iput p2, v3, Li03;->k:I

    .line 235
    .line 236
    neg-int v4, v4

    .line 237
    iput v4, v3, Li03;->i:I

    .line 238
    .line 239
    :goto_4
    iget v4, v3, Li03;->d:I

    .line 240
    .line 241
    if-ne v4, v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {v3}, Li03;->d()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Li03;->g()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-virtual {v3, p4, p1, v2, p2}, Li03;->c(Ljava/nio/ByteBuffer;IIZ)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-gtz p1, :cond_b

    .line 255
    .line 256
    iget v2, v3, Li03;->d:I

    .line 257
    .line 258
    if-ne v2, v6, :cond_c

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v3}, Li03;->d()V

    .line 261
    .line 262
    .line 263
    if-lez p1, :cond_c

    .line 264
    .line 265
    invoke-virtual {v3}, Li03;->g()V

    .line 266
    .line 267
    .line 268
    sub-int v2, v5, p1

    .line 269
    .line 270
    invoke-virtual {v3, p4, v2, p1, p2}, Li03;->c(Ljava/nio/ByteBuffer;IIZ)I

    .line 271
    .line 272
    .line 273
    :cond_c
    iget p1, v3, Li03;->i:I

    .line 274
    .line 275
    iput p1, v3, Li03;->j:I

    .line 276
    .line 277
    iput p2, v3, Li03;->i:I

    .line 278
    .line 279
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    move p1, v5

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_d
    :goto_6
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 285
    .line 286
    .line 287
    iget-wide p1, p0, Lh03;->r:J

    .line 288
    .line 289
    int-to-long v0, v1

    .line 290
    iget p4, v3, Li03;->f:I

    .line 291
    .line 292
    and-int/lit8 p4, p4, 0x7

    .line 293
    .line 294
    const/16 v2, 0x28

    .line 295
    .line 296
    shl-int p4, v2, p4

    .line 297
    .line 298
    int-to-long v2, p4

    .line 299
    mul-long/2addr v0, v2

    .line 300
    add-long/2addr v0, p1

    .line 301
    iput-wide v0, p0, Lh03;->r:J

    .line 302
    .line 303
    invoke-virtual {p0}, Lh03;->J()Z

    .line 304
    .line 305
    .line 306
    :cond_e
    return p3
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh03;->m:Li03;

    .line 2
    .line 3
    iget v1, v0, Li03;->d:I

    .line 4
    .line 5
    sget-object v2, Li03;->l:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    add-int/lit8 v2, v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0xf000

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Li03;->c(Ljava/nio/ByteBuffer;IIZ)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li03;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Li03;->f()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Lh03;->p:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lh03;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w()J
    .locals 4

    .line 1
    invoke-super {p0}, Lv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x2ebae4

    .line 6
    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0x2ee00

    .line 10
    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
