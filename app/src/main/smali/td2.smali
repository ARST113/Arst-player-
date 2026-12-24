.class public final Ltd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lar2;

.field public final b:I

.field public final c:Las1;

.field public d:Lal;

.field public e:Lal;

.field public f:Lal;

.field public g:J


# direct methods
.method public constructor <init>(Lar2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd2;->a:Lar2;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lar2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu60;

    .line 10
    .line 11
    iget-object v0, v0, Lu60;->c:Li40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    const/high16 p1, 0x10000

    .line 15
    .line 16
    iput p1, p0, Ltd2;->b:I

    .line 17
    .line 18
    new-instance v0, Las1;

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-direct {v0, v1}, Las1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltd2;->c:Las1;

    .line 26
    .line 27
    new-instance v0, Lal;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p1}, Lal;-><init>(JI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ltd2;->d:Lal;

    .line 35
    .line 36
    iput-object v0, p0, Ltd2;->e:Lal;

    .line 37
    .line 38
    iput-object v0, p0, Ltd2;->f:Lal;

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public static d(Lal;JLjava/nio/ByteBuffer;I)Lal;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lal;->m:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lal;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lal;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lal;->m:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lal;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lo5;

    .line 25
    .line 26
    iget-object v2, v1, Lo5;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lal;->l:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lo5;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lal;->m:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lal;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lal;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static e(Lal;J[BI)Lal;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lal;->m:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lal;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lal;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lal;->m:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lal;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lo5;

    .line 26
    .line 27
    iget-object v3, v2, Lo5;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lal;->l:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lo5;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lal;->m:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lal;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lal;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static f(Lal;Landroidx/media3/decoder/DecoderInputBuffer;Lwz0;Las1;)Lal;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-wide v0, p2, Lwz0;->b:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p3, v2}, Las1;->K(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p3, Las1;->a:[B

    .line 14
    .line 15
    invoke-static {p0, v0, v1, v3, v2}, Ltd2;->e(Lal;J[BI)Lal;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v3

    .line 22
    iget-object v3, p3, Las1;->a:[B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget-byte v3, v3, v4

    .line 26
    .line 27
    and-int/lit16 v5, v3, 0x80

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 35
    .line 36
    iget-object v6, p1, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lr00;

    .line 37
    .line 38
    iget-object v7, v6, Lr00;->a:[B

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    new-array v7, v7, [B

    .line 45
    .line 46
    iput-object v7, v6, Lr00;->a:[B

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v7, v6, Lr00;->a:[B

    .line 53
    .line 54
    invoke-static {p0, v0, v1, v7, v3}, Ltd2;->e(Lal;J[BI)Lal;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    int-to-long v7, v3

    .line 59
    add-long/2addr v0, v7

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-virtual {p3, v2}, Las1;->K(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p3, Las1;->a:[B

    .line 67
    .line 68
    invoke-static {p0, v0, v1, v3, v2}, Ltd2;->e(Lal;J[BI)Lal;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide/16 v2, 0x2

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    invoke-virtual {p3}, Las1;->H()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_2
    iget-object v3, v6, Lr00;->d:[I

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    array-length v7, v3

    .line 84
    if-ge v7, v2, :cond_4

    .line 85
    .line 86
    :cond_3
    new-array v3, v2, [I

    .line 87
    .line 88
    :cond_4
    iget-object v7, v6, Lr00;->e:[I

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    array-length v8, v7

    .line 93
    if-ge v8, v2, :cond_6

    .line 94
    .line 95
    :cond_5
    new-array v7, v2, [I

    .line 96
    .line 97
    :cond_6
    if-eqz v5, :cond_7

    .line 98
    .line 99
    mul-int/lit8 v5, v2, 0x6

    .line 100
    .line 101
    invoke-virtual {p3, v5}, Las1;->K(I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p3, Las1;->a:[B

    .line 105
    .line 106
    invoke-static {p0, v0, v1, v8, v5}, Ltd2;->e(Lal;J[BI)Lal;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    int-to-long v8, v5

    .line 111
    add-long/2addr v0, v8

    .line 112
    invoke-virtual {p3, v4}, Las1;->N(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-ge v4, v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p3}, Las1;->H()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aput v5, v3, v4

    .line 122
    .line 123
    invoke-virtual {p3}, Las1;->E()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aput v5, v7, v4

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    aput v4, v3, v4

    .line 133
    .line 134
    iget v5, p2, Lwz0;->a:I

    .line 135
    .line 136
    iget-wide v8, p2, Lwz0;->b:J

    .line 137
    .line 138
    sub-long v8, v0, v8

    .line 139
    .line 140
    long-to-int v8, v8

    .line 141
    sub-int/2addr v5, v8

    .line 142
    aput v5, v7, v4

    .line 143
    .line 144
    :cond_8
    iget-object v4, p2, Lwz0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lvy2;

    .line 147
    .line 148
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v4, Lvy2;->b:[B

    .line 151
    .line 152
    iget-object v8, v6, Lr00;->a:[B

    .line 153
    .line 154
    iget v9, v4, Lvy2;->a:I

    .line 155
    .line 156
    iget v10, v4, Lvy2;->c:I

    .line 157
    .line 158
    iget v4, v4, Lvy2;->d:I

    .line 159
    .line 160
    iput v2, v6, Lr00;->f:I

    .line 161
    .line 162
    iput-object v3, v6, Lr00;->d:[I

    .line 163
    .line 164
    iput-object v7, v6, Lr00;->e:[I

    .line 165
    .line 166
    iput-object v5, v6, Lr00;->b:[B

    .line 167
    .line 168
    iput-object v8, v6, Lr00;->a:[B

    .line 169
    .line 170
    iput v9, v6, Lr00;->c:I

    .line 171
    .line 172
    iput v10, v6, Lr00;->g:I

    .line 173
    .line 174
    iput v4, v6, Lr00;->h:I

    .line 175
    .line 176
    iget-object v11, v6, Lr00;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 177
    .line 178
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 179
    .line 180
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 181
    .line 182
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 183
    .line 184
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 185
    .line 186
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 187
    .line 188
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 189
    .line 190
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    const/16 v3, 0x18

    .line 193
    .line 194
    if-lt v2, v3, :cond_9

    .line 195
    .line 196
    iget-object v2, v6, Lr00;->j:Lq00;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v10, v4}, Lq00;->a(II)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-wide v2, p2, Lwz0;->b:J

    .line 205
    .line 206
    sub-long/2addr v0, v2

    .line 207
    long-to-int v0, v0

    .line 208
    int-to-long v4, v0

    .line 209
    add-long/2addr v2, v4

    .line 210
    iput-wide v2, p2, Lwz0;->b:J

    .line 211
    .line 212
    iget v1, p2, Lwz0;->a:I

    .line 213
    .line 214
    sub-int/2addr v1, v0

    .line 215
    iput v1, p2, Lwz0;->a:I

    .line 216
    .line 217
    :cond_a
    invoke-virtual {p1}, Lmn;->hasSupplementalData()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    const/4 v0, 0x4

    .line 224
    invoke-virtual {p3, v0}, Las1;->K(I)V

    .line 225
    .line 226
    .line 227
    iget-wide v1, p2, Lwz0;->b:J

    .line 228
    .line 229
    iget-object v3, p3, Las1;->a:[B

    .line 230
    .line 231
    invoke-static {p0, v1, v2, v3, v0}, Ltd2;->e(Lal;J[BI)Lal;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p3}, Las1;->E()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    iget-wide v1, p2, Lwz0;->b:J

    .line 240
    .line 241
    const-wide/16 v3, 0x4

    .line 242
    .line 243
    add-long/2addr v1, v3

    .line 244
    iput-wide v1, p2, Lwz0;->b:J

    .line 245
    .line 246
    iget v1, p2, Lwz0;->a:I

    .line 247
    .line 248
    sub-int/2addr v1, v0

    .line 249
    iput v1, p2, Lwz0;->a:I

    .line 250
    .line 251
    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 252
    .line 253
    .line 254
    iget-wide v0, p2, Lwz0;->b:J

    .line 255
    .line 256
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    invoke-static {p0, v0, v1, v2, p3}, Ltd2;->d(Lal;JLjava/nio/ByteBuffer;I)Lal;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-wide v0, p2, Lwz0;->b:J

    .line 263
    .line 264
    int-to-long v2, p3

    .line 265
    add-long/2addr v0, v2

    .line 266
    iput-wide v0, p2, Lwz0;->b:J

    .line 267
    .line 268
    iget v0, p2, Lwz0;->a:I

    .line 269
    .line 270
    sub-int/2addr v0, p3

    .line 271
    iput v0, p2, Lwz0;->a:I

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;->resetSupplementalData(I)V

    .line 274
    .line 275
    .line 276
    iget-wide v0, p2, Lwz0;->b:J

    .line 277
    .line 278
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    iget p2, p2, Lwz0;->a:I

    .line 281
    .line 282
    invoke-static {p0, v0, v1, p1, p2}, Ltd2;->d(Lal;JLjava/nio/ByteBuffer;I)Lal;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :cond_b
    iget p3, p2, Lwz0;->a:I

    .line 288
    .line 289
    invoke-virtual {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 290
    .line 291
    .line 292
    iget-wide v0, p2, Lwz0;->b:J

    .line 293
    .line 294
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    iget p2, p2, Lwz0;->a:I

    .line 297
    .line 298
    invoke-static {p0, v0, v1, p1, p2}, Ltd2;->d(Lal;JLjava/nio/ByteBuffer;I)Lal;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0
.end method


# virtual methods
.method public final a(Lal;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lal;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Ltd2;->a:Lar2;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lar2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu60;

    .line 14
    .line 15
    iget-object v0, v0, Lu60;->c:Li40;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Li40;->d(Lal;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v2, v0, Lal;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lo5;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lar2;->F(Lo5;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lal;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lal;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lal;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    monitor-exit p0

    .line 51
    iput-object v1, p1, Lal;->n:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, p1, Lal;->o:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method public final b(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Ltd2;->d:Lal;

    .line 9
    .line 10
    iget-wide v1, v0, Lal;->m:J

    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ltd2;->a:Lar2;

    .line 17
    .line 18
    iget-object v0, v0, Lal;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo5;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v1, Lar2;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lu60;

    .line 26
    .line 27
    iget-object v2, v2, Lu60;->c:Li40;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Li40;->c(Lo5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lar2;->F(Lo5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    iget-object v0, p0, Ltd2;->d:Lal;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lal;->n:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v0, Lal;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lal;

    .line 44
    .line 45
    iput-object v1, v0, Lal;->o:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, p0, Ltd2;->d:Lal;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    iget-object p1, p0, Ltd2;->e:Lal;

    .line 54
    .line 55
    iget-wide p1, p1, Lal;->l:J

    .line 56
    .line 57
    iget-wide v1, v0, Lal;->l:J

    .line 58
    .line 59
    cmp-long p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_2

    .line 62
    .line 63
    iput-object v0, p0, Ltd2;->e:Lal;

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Ltd2;->f:Lal;

    .line 2
    .line 3
    iget-object v1, v0, Lal;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo5;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ltd2;->a:Lar2;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v1, Lar2;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lu60;

    .line 15
    .line 16
    iget-object v2, v2, Lu60;->c:Li40;

    .line 17
    .line 18
    invoke-virtual {v2}, Li40;->a()Lo5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lar2;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v4, v1, Lar2;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lty1;

    .line 29
    .line 30
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lar2;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lu60;

    .line 36
    .line 37
    iget-object v3, v3, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v4, v1, Lar2;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lty1;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lt60;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lt60;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v1

    .line 58
    new-instance v1, Lal;

    .line 59
    .line 60
    iget-object v3, p0, Ltd2;->f:Lal;

    .line 61
    .line 62
    iget-wide v3, v3, Lal;->m:J

    .line 63
    .line 64
    iget v5, p0, Ltd2;->b:I

    .line 65
    .line 66
    invoke-direct {v1, v3, v4, v5}, Lal;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lal;->n:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lal;->o:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_2
    iget-object v0, p0, Ltd2;->f:Lal;

    .line 77
    .line 78
    iget-wide v0, v0, Lal;->m:J

    .line 79
    .line 80
    iget-wide v2, p0, Ltd2;->g:J

    .line 81
    .line 82
    sub-long/2addr v0, v2

    .line 83
    long-to-int p0, v0

    .line 84
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method
