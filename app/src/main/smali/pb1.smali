.class public abstract Lpb1;
.super Lbi;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final C0:[B


# instance fields
.field public A:Lcd0;

.field public A0:Lxv;

.field public B:Ld62;

.field public B0:Lv01;

.field public C:Landroid/media/MediaCrypto;

.field public D:F

.field public E:F

.field public F:Lib1;

.field public G:Lfp0;

.field public H:Landroid/media/MediaFormat;

.field public I:Z

.field public J:F

.field public K:Ljava/util/ArrayDeque;

.field public L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public M:Lmb1;

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Z

.field public V:J

.field public W:I

.field public X:I

.field public Y:Ljava/nio/ByteBuffer;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:B

.field public f0:B

.field public g0:B

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public final l:Landroid/content/Context;

.field public l0:J

.field public final m:Lgb1;

.field public m0:Z

.field public final n:Lqb1;

.field public n0:Z

.field public final o:Z

.field public o0:Z

.field public final p:Landroidx/media3/decoder/DecoderInputBuffer;

.field public p0:Z

.field public final q:Landroidx/media3/decoder/DecoderInputBuffer;

.field public q0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final r:Landroidx/media3/decoder/DecoderInputBuffer;

.field public r0:Ly30;

.field public final s:Lzi;

.field public s0:Lob1;

.field public final t:Landroid/media/MediaCodec$BufferInfo;

.field public t0:J

.field public final u:Ljava/util/ArrayDeque;

.field public u0:Z

.field public final v:Lqp1;

.field public v0:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public w0:Z

.field public x:Lfp0;

.field public x0:J

.field public y:Lfp0;

.field public y0:J

.field public z:Lcd0;

.field public z0:Lxv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpb1;->C0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILgb1;Lqb1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lbi;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpb1;->l:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lpb1;->m:Lgb1;

    .line 11
    .line 12
    iput-object p4, p0, Lpb1;->n:Lqb1;

    .line 13
    .line 14
    iput-boolean p5, p0, Lpb1;->o:Z

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpb1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpb1;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lpb1;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpb1;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 44
    .line 45
    new-instance p1, Lzi;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/16 p4, 0x20

    .line 51
    .line 52
    iput-byte p4, p1, Lzi;->n:B

    .line 53
    .line 54
    iput-object p1, p0, Lpb1;->s:Lzi;

    .line 55
    .line 56
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 57
    .line 58
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Lpb1;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 62
    .line 63
    const/high16 p4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p4, p0, Lpb1;->D:F

    .line 66
    .line 67
    iput p4, p0, Lpb1;->E:F

    .line 68
    .line 69
    new-instance p4, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    sget-object p4, Lob1;->i:Lob1;

    .line 77
    .line 78
    iput-object p4, p0, Lpb1;->s0:Lob1;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lqp1;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lqp1;-><init>(B)V

    .line 95
    .line 96
    .line 97
    sget-object p4, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    iput-object p4, p1, Lqp1;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput p2, p1, Lqp1;->c:I

    .line 102
    .line 103
    iput p3, p1, Lqp1;->b:I

    .line 104
    .line 105
    iput-object p1, p0, Lpb1;->v:Lqp1;

    .line 106
    .line 107
    const/high16 p1, -0x40800000    # -1.0f

    .line 108
    .line 109
    iput p1, p0, Lpb1;->J:F

    .line 110
    .line 111
    iput p2, p0, Lpb1;->N:I

    .line 112
    .line 113
    iput-byte p2, p0, Lpb1;->e0:B

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    iput p1, p0, Lpb1;->W:I

    .line 117
    .line 118
    iput p1, p0, Lpb1;->X:I

    .line 119
    .line 120
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iput-wide p3, p0, Lpb1;->V:J

    .line 126
    .line 127
    iput-wide p3, p0, Lpb1;->k0:J

    .line 128
    .line 129
    iput-wide p3, p0, Lpb1;->l0:J

    .line 130
    .line 131
    iput-wide p3, p0, Lpb1;->t0:J

    .line 132
    .line 133
    iput-wide p3, p0, Lpb1;->T:J

    .line 134
    .line 135
    iput-byte p2, p0, Lpb1;->f0:B

    .line 136
    .line 137
    iput-byte p2, p0, Lpb1;->g0:B

    .line 138
    .line 139
    new-instance p1, Ly30;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lpb1;->r0:Ly30;

    .line 145
    .line 146
    iput-boolean p2, p0, Lpb1;->w0:Z

    .line 147
    .line 148
    const-wide/16 p1, 0x0

    .line 149
    .line 150
    iput-wide p1, p0, Lpb1;->x0:J

    .line 151
    .line 152
    iput-wide p3, p0, Lpb1;->y0:J

    .line 153
    .line 154
    sget p1, Lv01;->n:I

    .line 155
    .line 156
    sget-object p1, Lw52;->u:Lw52;

    .line 157
    .line 158
    iput-object p1, p0, Lpb1;->B0:Lv01;

    .line 159
    .line 160
    sget-object p1, Lxv;->b:Lxv;

    .line 161
    .line 162
    iput-object p1, p0, Lpb1;->z0:Lxv;

    .line 163
    .line 164
    iput-object p1, p0, Lpb1;->A0:Lxv;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)V
.end method

.method public B(Lip0;)Lb40;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpb1;->o0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lip0;->b:Lfp0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lfp0;->p:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_21

    .line 12
    .line 13
    const-string v3, "video/av01"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_5

    .line 21
    .line 22
    const-string v4, "video/x-vnd.on2.vp9"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_5

    .line 29
    .line 30
    const-string v4, "video/dolby-vision"

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_6

    .line 37
    .line 38
    sget-object v6, Lzv;->a:[B

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    :goto_0
    move-object v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v1}, Lzv;->c(Lfp0;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    if-eq v2, v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    if-eq v2, v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x200

    .line 76
    .line 77
    if-eq v2, v4, :cond_3

    .line 78
    .line 79
    const/16 v4, 0x400

    .line 80
    .line 81
    if-eq v2, v4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v2, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v2, "video/avc"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string v2, "video/hevc"

    .line 90
    .line 91
    :goto_1
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object v2, v1, Lfp0;->s:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v5, v1, Lep0;->r:Ljava/util/List;

    .line 110
    .line 111
    new-instance v2, Lfp0;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lfp0;-><init>(Lep0;)V

    .line 114
    .line 115
    .line 116
    move-object v9, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v9, v1

    .line 119
    :goto_2
    iget-object p1, p1, Lip0;->a:Lcd0;

    .line 120
    .line 121
    iget-object v1, p0, Lpb1;->A:Lcd0;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lpb1;->A:Lcd0;

    .line 127
    .line 128
    iput-object v9, p0, Lpb1;->x:Lfp0;

    .line 129
    .line 130
    iget-boolean p1, p0, Lpb1;->a0:Z

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iput-boolean v0, p0, Lpb1;->c0:Z

    .line 135
    .line 136
    return-object v5

    .line 137
    :cond_7
    iget-object p1, p0, Lpb1;->F:Lib1;

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    iput-object v5, p0, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-virtual {p0}, Lpb1;->u()V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_8
    iget-object v1, p0, Lpb1;->M:Lmb1;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lpb1;->G:Lfp0;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 158
    .line 159
    iget-object v3, p0, Lpb1;->A:Lcd0;

    .line 160
    .line 161
    const/4 v4, 0x3

    .line 162
    const/4 v6, 0x2

    .line 163
    if-ne v2, v3, :cond_9

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_9
    if-eqz v3, :cond_1f

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_a
    invoke-interface {v3}, Lcd0;->g()Lp00;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_b

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_b
    invoke-interface {v2}, Lcd0;->g()Lp00;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v10, :cond_1f

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_c

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_c
    instance-of v7, v7, Lkr0;

    .line 204
    .line 205
    if-nez v7, :cond_d

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_d
    invoke-interface {v3}, Lcd0;->d()Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v2}, Lcd0;->d()Ljava/util/UUID;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_e

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_e
    sget-object v7, Lyo;->f:Ljava/util/UUID;

    .line 225
    .line 226
    invoke-interface {v2}, Lcd0;->d()Ljava/util/UUID;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_1f

    .line 235
    .line 236
    invoke-interface {v3}, Lcd0;->d()Ljava/util/UUID;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_f
    iget-boolean v2, v1, Lmb1;->f:Z

    .line 249
    .line 250
    if-nez v2, :cond_11

    .line 251
    .line 252
    invoke-interface {v3}, Lcd0;->getState()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eq v2, v6, :cond_1f

    .line 257
    .line 258
    invoke-interface {v3}, Lcd0;->getState()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eq v2, v4, :cond_10

    .line 263
    .line 264
    invoke-interface {v3}, Lcd0;->getState()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v7, 0x4

    .line 269
    if-ne v2, v7, :cond_11

    .line 270
    .line 271
    :cond_10
    iget-object v2, v9, Lfp0;->p:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v2}, Lcd0;->e(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_11
    :goto_3
    iget-object v2, p0, Lpb1;->A:Lcd0;

    .line 285
    .line 286
    iget-object v3, p0, Lpb1;->z:Lcd0;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    if-eq v2, v3, :cond_12

    .line 290
    .line 291
    move v2, v0

    .line 292
    goto :goto_4

    .line 293
    :cond_12
    move v2, v7

    .line 294
    :goto_4
    invoke-virtual {p0}, Lpb1;->p()Lob1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-boolean v3, v3, Lob1;->g:Z

    .line 299
    .line 300
    invoke-virtual {p0, v1, v8, v9, v3}, Lpb1;->d(Lmb1;Lfp0;Lfp0;Z)Lb40;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget v10, v3, Lb40;->d:I

    .line 305
    .line 306
    if-eqz v10, :cond_1a

    .line 307
    .line 308
    if-eq v10, v0, :cond_17

    .line 309
    .line 310
    if-eq v10, v6, :cond_14

    .line 311
    .line 312
    if-ne v10, v4, :cond_13

    .line 313
    .line 314
    invoke-virtual {p0, v9}, Lpb1;->X(Lfp0;)V

    .line 315
    .line 316
    .line 317
    iput-object v9, p0, Lpb1;->G:Lfp0;

    .line 318
    .line 319
    if-eqz v2, :cond_1c

    .line 320
    .line 321
    invoke-virtual {p0}, Lpb1;->f()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_1c

    .line 326
    .line 327
    :goto_5
    move v11, v6

    .line 328
    goto :goto_8

    .line 329
    :cond_13
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :cond_14
    invoke-virtual {p0, v9}, Lpb1;->X(Lfp0;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v0, p0, Lpb1;->d0:Z

    .line 337
    .line 338
    iput-byte v0, p0, Lpb1;->e0:B

    .line 339
    .line 340
    iget v5, p0, Lpb1;->N:I

    .line 341
    .line 342
    if-eq v5, v6, :cond_16

    .line 343
    .line 344
    if-ne v5, v0, :cond_15

    .line 345
    .line 346
    iget v5, v9, Lfp0;->w:I

    .line 347
    .line 348
    iget v11, v8, Lfp0;->w:I

    .line 349
    .line 350
    if-ne v5, v11, :cond_15

    .line 351
    .line 352
    iget v5, v9, Lfp0;->x:I

    .line 353
    .line 354
    iget v11, v8, Lfp0;->x:I

    .line 355
    .line 356
    if-ne v5, v11, :cond_15

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_15
    move v0, v7

    .line 360
    :cond_16
    :goto_6
    iput-boolean v0, p0, Lpb1;->Q:Z

    .line 361
    .line 362
    iput-object v9, p0, Lpb1;->G:Lfp0;

    .line 363
    .line 364
    if-eqz v2, :cond_1c

    .line 365
    .line 366
    invoke-virtual {p0}, Lpb1;->f()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_1c

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_17
    invoke-virtual {p0, v9}, Lpb1;->X(Lfp0;)V

    .line 374
    .line 375
    .line 376
    iput-object v9, p0, Lpb1;->G:Lfp0;

    .line 377
    .line 378
    if-eqz v2, :cond_18

    .line 379
    .line 380
    invoke-virtual {p0}, Lpb1;->f()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_1c

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_18
    iget-boolean v2, p0, Lpb1;->h0:Z

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iput-byte v0, p0, Lpb1;->f0:B

    .line 392
    .line 393
    invoke-virtual {p0}, Lpb1;->U()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_19

    .line 398
    .line 399
    iput-byte v4, p0, Lpb1;->g0:B

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_19
    iput-byte v0, p0, Lpb1;->g0:B

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_1a
    iget-boolean v2, p0, Lpb1;->h0:Z

    .line 406
    .line 407
    if-eqz v2, :cond_1b

    .line 408
    .line 409
    iput-byte v0, p0, Lpb1;->f0:B

    .line 410
    .line 411
    iput-byte v4, p0, Lpb1;->g0:B

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_1b
    invoke-virtual {p0}, Lpb1;->K()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lpb1;->u()V

    .line 418
    .line 419
    .line 420
    :cond_1c
    :goto_7
    move v11, v7

    .line 421
    :goto_8
    if-eqz v10, :cond_1e

    .line 422
    .line 423
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 424
    .line 425
    if-ne v0, p1, :cond_1d

    .line 426
    .line 427
    iget-byte p0, p0, Lpb1;->g0:B

    .line 428
    .line 429
    if-ne p0, v4, :cond_1e

    .line 430
    .line 431
    :cond_1d
    new-instance v6, Lb40;

    .line 432
    .line 433
    iget-object v7, v1, Lmb1;->a:Ljava/lang/String;

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-direct/range {v6 .. v11}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 437
    .line 438
    .line 439
    return-object v6

    .line 440
    :cond_1e
    return-object v3

    .line 441
    :cond_1f
    :goto_9
    iget-boolean p1, p0, Lpb1;->h0:Z

    .line 442
    .line 443
    if-eqz p1, :cond_20

    .line 444
    .line 445
    iput-byte v0, p0, Lpb1;->f0:B

    .line 446
    .line 447
    iput-byte v4, p0, Lpb1;->g0:B

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_20
    invoke-virtual {p0}, Lpb1;->K()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lpb1;->u()V

    .line 454
    .line 455
    .line 456
    :goto_a
    new-instance v6, Lb40;

    .line 457
    .line 458
    iget-object v7, v1, Lmb1;->a:Ljava/lang/String;

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    const/16 v11, 0x80

    .line 462
    .line 463
    invoke-direct/range {v6 .. v11}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 464
    .line 465
    .line 466
    return-object v6

    .line 467
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    const-string v0, "Sample MIME type is null."

    .line 470
    .line 471
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const/16 v0, 0xfa5

    .line 475
    .line 476
    invoke-virtual {p0, p1, v1, v0}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    throw p0
.end method

.method public abstract C(Lfp0;Landroid/media/MediaFormat;)V
.end method

.method public D(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lpb1;->t0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lpb1;->t0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lob1;

    .line 22
    .line 23
    iget-wide v1, v1, Lob1;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lob1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lpb1;->Q(Lob1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpb1;->F()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract F()V
.end method

.method public G(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpb1;->g0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lpb1;->n0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lpb1;->L()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lpb1;->K()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpb1;->u()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lpb1;->i()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpb1;->Y()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lpb1;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z
.end method

.method public final J(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbi;->getFormatHolder()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpb1;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpb1;->B(Lip0;)Lb40;

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lmn;->isEndOfStream()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Lpb1;->m0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lpb1;->H()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lpb1;->F:Lib1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lib1;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpb1;->r0:Ly30;

    .line 10
    .line 11
    iget v2, v1, Ly30;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Ly30;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lpb1;->M:Lmb1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lmb1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lpb1;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lpb1;->F:Lib1;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lpb1;->P(Lcd0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lpb1;->O()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lpb1;->P(Lcd0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpb1;->O()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lpb1;->F:Lib1;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lpb1;->P(Lcd0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lpb1;->O()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lpb1;->P(Lcd0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lpb1;->O()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract L()V
.end method

.method public final M()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lpb1;->k0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lpb1;->l0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lpb1;->p()Lob1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lob1;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lpb1;->t0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpb1;->c0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lpb1;->s:Lzi;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzi;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpb1;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lpb1;->b0:Z

    .line 32
    .line 33
    sget-object v1, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lpb1;->v:Lqp1;

    .line 36
    .line 37
    iput-object v1, p0, Lqp1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput v0, p0, Lqp1;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lqp1;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpb1;->W:I

    .line 3
    .line 4
    iget-object v1, p0, Lpb1;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lpb1;->X:I

    .line 10
    .line 11
    iput-object v2, p0, Lpb1;->Y:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lpb1;->k0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lpb1;->l0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lpb1;->p()Lob1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lob1;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lpb1;->t0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lpb1;->V:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lpb1;->i0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lpb1;->T:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lpb1;->h0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lpb1;->Q:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lpb1;->R:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lpb1;->Z:Z

    .line 44
    .line 45
    iput-byte v2, p0, Lpb1;->f0:B

    .line 46
    .line 47
    iput-byte v2, p0, Lpb1;->g0:B

    .line 48
    .line 49
    iget-boolean v3, p0, Lpb1;->d0:Z

    .line 50
    .line 51
    iput-byte v3, p0, Lpb1;->e0:B

    .line 52
    .line 53
    iput-boolean v2, p0, Lpb1;->w0:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lpb1;->x0:J

    .line 58
    .line 59
    iput-wide v0, p0, Lpb1;->y0:J

    .line 60
    .line 61
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpb1;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpb1;->q0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lpb1;->M:Lmb1;

    .line 10
    .line 11
    iput-object v0, p0, Lpb1;->G:Lfp0;

    .line 12
    .line 13
    iput-object v0, p0, Lpb1;->H:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lpb1;->I:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lpb1;->j0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lpb1;->J:F

    .line 23
    .line 24
    iput v0, p0, Lpb1;->N:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lpb1;->O:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lpb1;->P:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lpb1;->S:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lpb1;->U:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lpb1;->d0:Z

    .line 35
    .line 36
    iput-byte v0, p0, Lpb1;->e0:B

    .line 37
    .line 38
    return-void
.end method

.method public final P(Lcd0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb1;->z:Lcd0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpb1;->z:Lcd0;

    .line 7
    .line 8
    return-void
.end method

.method public final Q(Lob1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lpb1;->s0:Lob1;

    .line 2
    .line 3
    iget-wide v0, p1, Lob1;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lpb1;->u0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lpb1;->D(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public R(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpb1;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public T(Lmb1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public U()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lpb1;->g0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lpb1;->O:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lpb1;->j0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lpb1;->P:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lpb1;->i0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-byte v1, p0, Lpb1;->f0:B

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lpb1;->Y()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "MediaCodecRenderer"

    .line 37
    .line 38
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_1
    return v2
.end method

.method public V(Lfp0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract W(Lqb1;Lfp0;)I
.end method

.method public final X(Lfp0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-byte v0, p0, Lpb1;->g0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lbi;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lpb1;->E:F

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbi;->getStreamFormats()[Lfp0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lpb1;->m(FLfp0;[Lfp0;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lpb1;->J:F

    .line 31
    .line 32
    cmpl-float v1, v0, p1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v2, p1, v1

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    cmpl-float v0, p1, v0

    .line 50
    .line 51
    if-lez v0, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "operating-rate"

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lpb1;->F:Lib1;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Lib1;->b(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lpb1;->J:F

    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb1;->A:Lcd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcd0;->g()Lp00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lkr0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkr0;

    .line 20
    .line 21
    iget-object v0, v0, Lkr0;->b:[B

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lpb1;->x:Lfp0;

    .line 29
    .line 30
    const/16 v2, 0x1776

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lpb1;->A:Lcd0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lpb1;->P(Lcd0;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-byte v0, p0, Lpb1;->f0:B

    .line 44
    .line 45
    iput-byte v0, p0, Lpb1;->g0:B

    .line 46
    .line 47
    return-void
.end method

.method public final Z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb1;->s0:Lob1;

    .line 2
    .line 3
    iget-object v0, v0, Lob1;->d:Lkn;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkn;->m(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfp0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lpb1;->u0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lpb1;->H:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lpb1;->s0:Lob1;

    .line 22
    .line 23
    iget-object p1, p1, Lob1;->d:Lkn;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkn;->l()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lfp0;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lpb1;->y:Lfp0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lpb1;->I:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lpb1;->y:Lfp0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lpb1;->H:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lpb1;->C(Lfp0;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lpb1;->I:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lpb1;->u0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final b(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lpb1;->z0:Lxv;

    .line 8
    .line 9
    iget-object p0, p0, Lxv;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final c(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpb1;->n0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lim0;->s(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lpb1;->s:Lzi;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzi;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lpb1;->X:I

    .line 22
    .line 23
    iget v9, v1, Lzi;->m:I

    .line 24
    .line 25
    iget-wide v10, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 26
    .line 27
    invoke-virtual {v0}, Lbi;->getLastResetPositionUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v12, v1, Lzi;->l:J

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v12, v13}, Lpb1;->t(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual {v1}, Lmn;->isEndOfStream()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-object v14, v0, Lpb1;->y:Lfp0;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-wide/from16 v3, p3

    .line 49
    .line 50
    move-object v15, v1

    .line 51
    move-wide/from16 v1, p1

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v14}, Lpb1;->I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-wide v1, v15, Lzi;->l:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lpb1;->E(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15}, Lzi;->clear()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_1
    move-object v15, v1

    .line 72
    :goto_0
    iget-boolean v1, v0, Lpb1;->m0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Lpb1;->n0:Z

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    return v1

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    iget-boolean v2, v0, Lpb1;->b0:Z

    .line 83
    .line 84
    iget-object v3, v0, Lpb1;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v15, v3}, Lzi;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Lim0;->s(Z)V

    .line 93
    .line 94
    .line 95
    iput-boolean v1, v0, Lpb1;->b0:Z

    .line 96
    .line 97
    :cond_3
    iget-boolean v2, v0, Lpb1;->c0:Z

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v15}, Lzi;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 108
    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_5
    iput-boolean v1, v0, Lpb1;->a0:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Lpb1;->M()V

    .line 114
    .line 115
    .line 116
    iput-boolean v1, v0, Lpb1;->c0:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Lpb1;->u()V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, v0, Lpb1;->a0:Z

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto/16 :goto_f

    .line 126
    .line 127
    :cond_6
    iget-boolean v2, v0, Lpb1;->m0:Z

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    xor-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    invoke-static {v2}, Lim0;->s(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lbi;->getFormatHolder()Lip0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v3, v1}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, -0x5

    .line 151
    if-eq v4, v5, :cond_20

    .line 152
    .line 153
    const/4 v5, -0x4

    .line 154
    if-eq v4, v5, :cond_9

    .line 155
    .line 156
    const/4 v2, -0x3

    .line 157
    if-ne v4, v2, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lbi;->hasReadStreamToEnd()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_21

    .line 164
    .line 165
    invoke-virtual {v0}, Lpb1;->p()Lob1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v3, v0, Lpb1;->k0:J

    .line 170
    .line 171
    iput-wide v3, v2, Lob1;->h:J

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_8
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 176
    .line 177
    .line 178
    return v1

    .line 179
    :cond_9
    invoke-virtual {v3}, Lmn;->isEndOfStream()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    iput-boolean v4, v0, Lpb1;->m0:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lpb1;->p()Lob1;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v3, v0, Lpb1;->k0:J

    .line 193
    .line 194
    iput-wide v3, v2, Lob1;->h:J

    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_a
    iget-wide v4, v0, Lpb1;->k0:J

    .line 199
    .line 200
    iget-wide v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 201
    .line 202
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    iput-wide v4, v0, Lpb1;->k0:J

    .line 207
    .line 208
    invoke-virtual {v0}, Lbi;->hasReadStreamToEnd()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_b

    .line 213
    .line 214
    iget-object v4, v0, Lpb1;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 215
    .line 216
    invoke-virtual {v4}, Lmn;->isLastSample()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    :cond_b
    invoke-virtual {v0}, Lpb1;->p()Lob1;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-wide v5, v0, Lpb1;->k0:J

    .line 227
    .line 228
    iput-wide v5, v4, Lob1;->h:J

    .line 229
    .line 230
    :cond_c
    iget-boolean v4, v0, Lpb1;->o0:Z

    .line 231
    .line 232
    const/16 v5, 0xff

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const-string v7, "audio/opus"

    .line 236
    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    iget-object v4, v0, Lpb1;->x:Lfp0;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v4, v0, Lpb1;->y:Lfp0;

    .line 245
    .line 246
    iget-object v4, v4, Lfp0;->p:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 255
    .line 256
    iget-object v4, v4, Lfp0;->s:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 265
    .line 266
    iget-object v4, v4, Lfp0;->s:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, [B

    .line 273
    .line 274
    const/16 v8, 0xb

    .line 275
    .line 276
    aget-byte v8, v4, v8

    .line 277
    .line 278
    and-int/2addr v8, v5

    .line 279
    shl-int/lit8 v8, v8, 0x8

    .line 280
    .line 281
    const/16 v9, 0xa

    .line 282
    .line 283
    aget-byte v4, v4, v9

    .line 284
    .line 285
    and-int/2addr v4, v5

    .line 286
    or-int/2addr v4, v8

    .line 287
    iget-object v8, v0, Lpb1;->y:Lfp0;

    .line 288
    .line 289
    invoke-virtual {v8}, Lfp0;->a()Lep0;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    iput v4, v8, Lep0;->M:I

    .line 294
    .line 295
    new-instance v4, Lfp0;

    .line 296
    .line 297
    invoke-direct {v4, v8}, Lfp0;-><init>(Lep0;)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v0, Lpb1;->y:Lfp0;

    .line 301
    .line 302
    :cond_d
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 303
    .line 304
    invoke-virtual {v0, v4, v6}, Lpb1;->C(Lfp0;Landroid/media/MediaFormat;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v1, v0, Lpb1;->o0:Z

    .line 308
    .line 309
    :cond_e
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 313
    .line 314
    if-eqz v4, :cond_1d

    .line 315
    .line 316
    iget-object v4, v4, Lfp0;->p:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_1d

    .line 323
    .line 324
    invoke-virtual {v3}, Lmn;->hasSupplementalData()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 331
    .line 332
    iput-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lfp0;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lpb1;->r(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    invoke-virtual {v0}, Lbi;->getLastResetPositionUs()J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    iget-wide v9, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 342
    .line 343
    sub-long/2addr v7, v9

    .line 344
    const-wide/32 v9, 0x13880

    .line 345
    .line 346
    .line 347
    cmp-long v4, v7, v9

    .line 348
    .line 349
    if-gtz v4, :cond_1d

    .line 350
    .line 351
    iget-object v4, v0, Lpb1;->y:Lfp0;

    .line 352
    .line 353
    iget-object v4, v4, Lfp0;->s:Ljava/util/List;

    .line 354
    .line 355
    iget-object v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    iget-object v8, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    sub-int/2addr v7, v8

    .line 373
    if-nez v7, :cond_10

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_10
    iget-object v7, v0, Lpb1;->v:Lqp1;

    .line 378
    .line 379
    iget v8, v7, Lqp1;->b:I

    .line 380
    .line 381
    const/4 v9, 0x2

    .line 382
    if-ne v8, v9, :cond_12

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/4 v10, 0x1

    .line 389
    if-eq v8, v10, :cond_11

    .line 390
    .line 391
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/4 v10, 0x3

    .line 396
    if-ne v8, v10, :cond_12

    .line 397
    .line 398
    :cond_11
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v6, v4

    .line 403
    check-cast v6, [B

    .line 404
    .line 405
    :cond_12
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    sub-int v11, v10, v8

    .line 416
    .line 417
    add-int/lit16 v12, v11, 0xff

    .line 418
    .line 419
    div-int/2addr v12, v5

    .line 420
    add-int/lit8 v13, v12, 0x1b

    .line 421
    .line 422
    add-int/2addr v13, v11

    .line 423
    iget v14, v7, Lqp1;->b:I

    .line 424
    .line 425
    if-ne v14, v9, :cond_14

    .line 426
    .line 427
    if-eqz v6, :cond_13

    .line 428
    .line 429
    array-length v14, v6

    .line 430
    add-int/lit8 v14, v14, 0x1c

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_13
    const/16 v14, 0x2f

    .line 434
    .line 435
    :goto_2
    add-int/lit8 v16, v14, 0x2c

    .line 436
    .line 437
    add-int v13, v16, v13

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_14
    move v14, v1

    .line 441
    :goto_3
    iget-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-ge v5, v13, :cond_15

    .line 450
    .line 451
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 456
    .line 457
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iput-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_15
    iget-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 469
    .line 470
    .line 471
    :goto_4
    iget-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 472
    .line 473
    move-object/from16 v18, v5

    .line 474
    .line 475
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    iget v5, v7, Lqp1;->b:I

    .line 478
    .line 479
    if-ne v5, v9, :cond_17

    .line 480
    .line 481
    if-eqz v6, :cond_16

    .line 482
    .line 483
    const/16 v22, 0x1

    .line 484
    .line 485
    const/16 v23, 0x1

    .line 486
    .line 487
    const-wide/16 v19, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    invoke-static/range {v18 .. v23}, Lqp1;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v5, v18

    .line 495
    .line 496
    array-length v9, v6

    .line 497
    move/from16 p3, v14

    .line 498
    .line 499
    int-to-long v13, v9

    .line 500
    invoke-static {v13, v14}, Ldh;->i(J)B

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    array-length v14, v6

    .line 519
    add-int/lit8 v14, v14, 0x1c

    .line 520
    .line 521
    invoke-static {v13, v14, v1, v9}, Lp23;->q(III[B)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    const/16 v13, 0x16

    .line 526
    .line 527
    invoke-virtual {v5, v13, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    array-length v6, v6

    .line 531
    add-int/lit8 v6, v6, 0x1c

    .line 532
    .line 533
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_16
    move/from16 p3, v14

    .line 538
    .line 539
    move-object/from16 v5, v18

    .line 540
    .line 541
    sget-object v6, Lqp1;->e:[B

    .line 542
    .line 543
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    :goto_5
    sget-object v6, Lqp1;->f:[B

    .line 547
    .line 548
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_17
    move/from16 p3, v14

    .line 553
    .line 554
    move-object/from16 v5, v18

    .line 555
    .line 556
    :goto_6
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    const/4 v13, 0x1

    .line 565
    if-le v9, v13, :cond_18

    .line 566
    .line 567
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    goto :goto_7

    .line 572
    :cond_18
    move v9, v1

    .line 573
    :goto_7
    invoke-static {v6, v9}, Lo23;->v(BB)J

    .line 574
    .line 575
    .line 576
    move-result-wide v13

    .line 577
    const-wide/32 v18, 0xbb80

    .line 578
    .line 579
    .line 580
    mul-long v13, v13, v18

    .line 581
    .line 582
    const-wide/32 v18, 0xf4240

    .line 583
    .line 584
    .line 585
    div-long v13, v13, v18

    .line 586
    .line 587
    long-to-int v6, v13

    .line 588
    iget v9, v7, Lqp1;->c:I

    .line 589
    .line 590
    add-int/2addr v9, v6

    .line 591
    iput v9, v7, Lqp1;->c:I

    .line 592
    .line 593
    int-to-long v13, v9

    .line 594
    iget v6, v7, Lqp1;->b:I

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move-object/from16 v18, v5

    .line 599
    .line 600
    move/from16 v21, v6

    .line 601
    .line 602
    move/from16 v22, v12

    .line 603
    .line 604
    move-wide/from16 v19, v13

    .line 605
    .line 606
    invoke-static/range {v18 .. v23}, Lqp1;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 607
    .line 608
    .line 609
    move v6, v1

    .line 610
    :goto_8
    if-ge v6, v12, :cond_1a

    .line 611
    .line 612
    const/16 v9, 0xff

    .line 613
    .line 614
    if-lt v11, v9, :cond_19

    .line 615
    .line 616
    const/4 v13, -0x1

    .line 617
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    add-int/lit16 v11, v11, -0xff

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_19
    int-to-byte v11, v11

    .line 624
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    move v11, v1

    .line 628
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_1a
    :goto_a
    if-ge v8, v10, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    add-int/lit8 v8, v8, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1b
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 651
    .line 652
    .line 653
    iget v4, v7, Lqp1;->b:I

    .line 654
    .line 655
    const/4 v6, 0x2

    .line 656
    if-ne v4, v6, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    add-int v6, v6, p3

    .line 667
    .line 668
    add-int/lit8 v6, v6, 0x2c

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    sub-int/2addr v8, v9

    .line 679
    invoke-static {v6, v8, v1, v4}, Lp23;->q(III[B)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    add-int/lit8 v14, p3, 0x42

    .line 684
    .line 685
    invoke-virtual {v5, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_1c
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    sub-int/2addr v8, v9

    .line 706
    invoke-static {v6, v8, v1, v4}, Lp23;->q(III[B)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const/16 v13, 0x16

    .line 711
    .line 712
    invoke-virtual {v5, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 713
    .line 714
    .line 715
    :goto_b
    iget v4, v7, Lqp1;->b:I

    .line 716
    .line 717
    const/16 v17, 0x1

    .line 718
    .line 719
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    iput v4, v7, Lqp1;->b:I

    .line 722
    .line 723
    iput-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 726
    .line 727
    .line 728
    iget-object v4, v7, Lqp1;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    iget-object v5, v7, Lqp1;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 749
    .line 750
    .line 751
    :cond_1d
    :goto_c
    invoke-virtual {v15}, Lzi;->b()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-nez v4, :cond_1e

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_1e
    invoke-virtual {v0}, Lbi;->getLastResetPositionUs()J

    .line 759
    .line 760
    .line 761
    move-result-wide v4

    .line 762
    iget-wide v6, v15, Lzi;->l:J

    .line 763
    .line 764
    invoke-virtual {v0, v4, v5, v6, v7}, Lpb1;->t(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    iget-wide v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 769
    .line 770
    invoke-virtual {v0, v4, v5, v7, v8}, Lpb1;->t(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-ne v6, v4, :cond_1f

    .line 775
    .line 776
    :goto_d
    invoke-virtual {v15, v3}, Lzi;->a(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-nez v4, :cond_7

    .line 781
    .line 782
    :cond_1f
    const/4 v13, 0x1

    .line 783
    iput-boolean v13, v0, Lpb1;->b0:Z

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_20
    invoke-virtual {v0, v2}, Lpb1;->B(Lip0;)Lb40;

    .line 787
    .line 788
    .line 789
    :cond_21
    :goto_e
    invoke-virtual {v15}, Lzi;->b()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_22

    .line 794
    .line 795
    invoke-virtual {v15}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 796
    .line 797
    .line 798
    :cond_22
    invoke-virtual {v15}, Lzi;->b()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_4

    .line 803
    .line 804
    iget-boolean v2, v0, Lpb1;->m0:Z

    .line 805
    .line 806
    if-nez v2, :cond_4

    .line 807
    .line 808
    iget-boolean v0, v0, Lpb1;->c0:Z

    .line 809
    .line 810
    if-eqz v0, :cond_23

    .line 811
    .line 812
    goto/16 :goto_1

    .line 813
    .line 814
    :cond_23
    :goto_f
    return v1

    .line 815
    :goto_10
    return v17
.end method

.method public abstract d(Lmb1;Lfp0;Lfp0;Z)Lb40;
.end method

.method public e(Ljava/lang/IllegalStateException;Lmb1;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lmb1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpb1;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Lpb1;->f0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lpb1;->U()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Lpb1;->g0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lpb1;->g0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lpb1;->Y()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final g(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lpb1;->F:Lib1;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lpb1;->X:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Lpb1;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v6}, Lib1;->d(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_9

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v1, v5, :cond_5

    .line 31
    .line 32
    iput-boolean v15, v0, Lpb1;->j0:Z

    .line 33
    .line 34
    iget-object v1, v0, Lpb1;->F:Lib1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lib1;->i()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lpb1;->N:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iput-boolean v15, v0, Lpb1;->R:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    if-lt v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lpb1;->B0:Lv01;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, v0, Lpb1;->B0:Lv01;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lxv;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lt20;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lxv;

    .line 90
    .line 91
    iget-object v2, v2, Lt20;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lxv;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lpb1;->A0:Lxv;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lxv;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput-object v3, v0, Lpb1;->A0:Lxv;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lpb1;->z(Lxv;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    iput-object v1, v0, Lpb1;->H:Landroid/media/MediaFormat;

    .line 111
    .line 112
    iput-boolean v15, v0, Lpb1;->I:Z

    .line 113
    .line 114
    return v15

    .line 115
    :cond_5
    iget-boolean v1, v0, Lpb1;->S:Z

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-boolean v1, v0, Lpb1;->m0:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget-byte v1, v0, Lpb1;->f0:B

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    if-ne v1, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Lpb1;->H()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-wide v5, v0, Lpb1;->T:J

    .line 132
    .line 133
    cmp-long v1, v5, v2

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-wide/16 v1, 0x64

    .line 138
    .line 139
    add-long/2addr v5, v1

    .line 140
    invoke-virtual {v0}, Lbi;->getClock()Ltv;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lut2;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    cmp-long v1, v5, v1

    .line 154
    .line 155
    if-gez v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Lpb1;->H()V

    .line 158
    .line 159
    .line 160
    return v4

    .line 161
    :cond_8
    move/from16 v16, v4

    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_9
    iget-wide v7, v0, Lpb1;->y0:J

    .line 166
    .line 167
    cmp-long v9, v7, v2

    .line 168
    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 172
    .line 173
    cmp-long v7, v9, v7

    .line 174
    .line 175
    if-gtz v7, :cond_a

    .line 176
    .line 177
    move v7, v15

    .line 178
    goto :goto_1

    .line 179
    :cond_a
    move v7, v4

    .line 180
    :goto_1
    iput-boolean v7, v0, Lpb1;->Z:Z

    .line 181
    .line 182
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 183
    .line 184
    iget-wide v9, v0, Lpb1;->x0:J

    .line 185
    .line 186
    sub-long/2addr v7, v9

    .line 187
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 188
    .line 189
    iget-boolean v7, v0, Lpb1;->R:Z

    .line 190
    .line 191
    if-eqz v7, :cond_b

    .line 192
    .line 193
    iput-boolean v4, v0, Lpb1;->R:Z

    .line 194
    .line 195
    invoke-interface {v5, v1}, Lib1;->f(I)V

    .line 196
    .line 197
    .line 198
    return v15

    .line 199
    :cond_b
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 200
    .line 201
    if-nez v7, :cond_c

    .line 202
    .line 203
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 204
    .line 205
    and-int/lit8 v7, v7, 0x4

    .line 206
    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0}, Lpb1;->H()V

    .line 210
    .line 211
    .line 212
    return v4

    .line 213
    :cond_c
    iput v1, v0, Lpb1;->X:I

    .line 214
    .line 215
    invoke-interface {v5, v1}, Lib1;->m(I)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lpb1;->Y:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lpb1;->Y:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 231
    .line 232
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 233
    .line 234
    add-int/2addr v7, v8

    .line 235
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 239
    .line 240
    invoke-virtual {v0, v7, v8}, Lpb1;->Z(J)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v1, v0, Lpb1;->s0:Lob1;

    .line 244
    .line 245
    sget-object v7, Lob1;->i:Lob1;

    .line 246
    .line 247
    iget v7, v1, Lob1;->f:I

    .line 248
    .line 249
    and-int/2addr v7, v15

    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    iget-wide v7, v1, Lob1;->e:J

    .line 253
    .line 254
    cmp-long v9, v7, v2

    .line 255
    .line 256
    if-eqz v9, :cond_e

    .line 257
    .line 258
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 259
    .line 260
    iget-wide v11, v1, Lob1;->c:J

    .line 261
    .line 262
    sub-long/2addr v9, v11

    .line 263
    cmp-long v1, v9, v7

    .line 264
    .line 265
    if-ltz v1, :cond_e

    .line 266
    .line 267
    move v1, v15

    .line 268
    goto :goto_3

    .line 269
    :cond_e
    move v1, v4

    .line 270
    :goto_3
    iget-boolean v7, v0, Lpb1;->Z:Z

    .line 271
    .line 272
    if-nez v7, :cond_10

    .line 273
    .line 274
    iget-boolean v7, v0, Lpb1;->w0:Z

    .line 275
    .line 276
    if-nez v7, :cond_10

    .line 277
    .line 278
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 279
    .line 280
    invoke-virtual {v0}, Lbi;->getLastResetPositionUs()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    cmp-long v7, v7, v9

    .line 285
    .line 286
    if-ltz v7, :cond_10

    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    move v12, v4

    .line 292
    goto :goto_5

    .line 293
    :cond_10
    :goto_4
    move v12, v15

    .line 294
    :goto_5
    iget-object v7, v0, Lpb1;->s0:Lob1;

    .line 295
    .line 296
    iget-wide v7, v7, Lob1;->h:J

    .line 297
    .line 298
    cmp-long v2, v7, v2

    .line 299
    .line 300
    if-eqz v2, :cond_11

    .line 301
    .line 302
    iget-wide v2, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 303
    .line 304
    cmp-long v2, v7, v2

    .line 305
    .line 306
    if-gtz v2, :cond_11

    .line 307
    .line 308
    if-nez v1, :cond_11

    .line 309
    .line 310
    move v13, v15

    .line 311
    goto :goto_6

    .line 312
    :cond_11
    move v13, v4

    .line 313
    :goto_6
    iget-object v1, v0, Lpb1;->Y:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    iget v7, v0, Lpb1;->X:I

    .line 316
    .line 317
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 318
    .line 319
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 320
    .line 321
    iget-object v14, v0, Lpb1;->y:Lfp0;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    move/from16 v16, v4

    .line 328
    .line 329
    move/from16 v17, v15

    .line 330
    .line 331
    move-wide/from16 v3, p3

    .line 332
    .line 333
    move-object v15, v6

    .line 334
    move-object v6, v1

    .line 335
    move-wide/from16 v1, p1

    .line 336
    .line 337
    invoke-virtual/range {v0 .. v14}, Lpb1;->I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Lpb1;->E(J)V

    .line 346
    .line 347
    .line 348
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0x4

    .line 351
    .line 352
    if-eqz v1, :cond_12

    .line 353
    .line 354
    move/from16 v4, v17

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_12
    move/from16 v4, v16

    .line 358
    .line 359
    :goto_7
    if-nez v4, :cond_13

    .line 360
    .line 361
    iget-boolean v1, v0, Lpb1;->i0:Z

    .line 362
    .line 363
    if-eqz v1, :cond_13

    .line 364
    .line 365
    if-eqz v13, :cond_13

    .line 366
    .line 367
    invoke-virtual {v0}, Lbi;->getClock()Ltv;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lut2;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    iput-wide v1, v0, Lpb1;->T:J

    .line 381
    .line 382
    :cond_13
    const/4 v1, -0x1

    .line 383
    iput v1, v0, Lpb1;->X:I

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    iput-object v1, v0, Lpb1;->Y:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    if-nez v4, :cond_14

    .line 389
    .line 390
    return v17

    .line 391
    :cond_14
    invoke-virtual {v0}, Lpb1;->H()V

    .line 392
    .line 393
    .line 394
    :cond_15
    :goto_8
    return v16
.end method

.method public final getDurationToProgressUs(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lpb1;->U:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lpb1;->o(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final h()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1}, Lbi;->getStream()Lxd2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lxd2;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lob1;->f:I

    .line 19
    .line 20
    iget-object v3, v1, Lpb1;->F:Lib1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_21

    .line 24
    .line 25
    iget-byte v0, v1, Lpb1;->f0:B

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-eq v0, v9, :cond_21

    .line 29
    .line 30
    iget-boolean v0, v1, Lpb1;->m0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    iget v0, v1, Lpb1;->W:I

    .line 37
    .line 38
    iget-object v10, v1, Lpb1;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Lib1;->n()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v1, Lpb1;->W:I

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-interface {v3, v0}, Lib1;->k(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-byte v0, v1, Lpb1;->f0:B

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, -0x1

    .line 65
    const/4 v13, 0x1

    .line 66
    if-ne v0, v13, :cond_4

    .line 67
    .line 68
    iget-boolean v0, v1, Lpb1;->S:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-boolean v13, v1, Lpb1;->i0:Z

    .line 74
    .line 75
    iget v4, v1, Lpb1;->W:I

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-interface/range {v3 .. v8}, Lib1;->a(IIIJ)V

    .line 82
    .line 83
    .line 84
    iput v12, v1, Lpb1;->W:I

    .line 85
    .line 86
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    :goto_0
    iput-byte v9, v1, Lpb1;->f0:B

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    iget-boolean v0, v1, Lpb1;->Q:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iput-boolean v2, v1, Lpb1;->Q:Z

    .line 96
    .line 97
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lpb1;->C0:[B

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget v4, v1, Lpb1;->W:I

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v5, 0x26

    .line 113
    .line 114
    invoke-interface/range {v3 .. v8}, Lib1;->a(IIIJ)V

    .line 115
    .line 116
    .line 117
    iput v12, v1, Lpb1;->W:I

    .line 118
    .line 119
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-boolean v13, v1, Lpb1;->h0:Z

    .line 122
    .line 123
    return v13

    .line 124
    :cond_5
    iget-byte v0, v1, Lpb1;->e0:B

    .line 125
    .line 126
    if-ne v0, v13, :cond_7

    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_1
    iget-object v4, v1, Lpb1;->G:Lfp0;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v4, v4, Lfp0;->s:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ge v0, v4, :cond_6

    .line 141
    .line 142
    iget-object v4, v1, Lpb1;->G:Lfp0;

    .line 143
    .line 144
    iget-object v4, v4, Lfp0;->s:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, [B

    .line 151
    .line 152
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput-byte v9, v1, Lpb1;->e0:B

    .line 164
    .line 165
    :cond_7
    iget-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v1}, Lbi;->getFormatHolder()Lip0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :try_start_0
    new-instance v5, Lu5;

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    invoke-direct {v5, v1, v4, v6}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v5}, Lib1;->g(Lfv2;)V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    iget-object v5, v1, Lpb1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/4 v6, -0x3

    .line 195
    if-ne v5, v6, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Lbi;->hasReadStreamToEnd()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_21

    .line 202
    .line 203
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lob1;->i:Lob1;

    .line 212
    .line 213
    iget v3, v3, Lob1;->f:I

    .line 214
    .line 215
    and-int/2addr v3, v13

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    iget-wide v3, v1, Lpb1;->l0:J

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    iget-wide v3, v1, Lpb1;->k0:J

    .line 222
    .line 223
    :goto_2
    iput-wide v3, v0, Lob1;->h:J

    .line 224
    .line 225
    return v2

    .line 226
    :cond_9
    const/4 v6, -0x5

    .line 227
    if-ne v5, v6, :cond_b

    .line 228
    .line 229
    iget-byte v0, v1, Lpb1;->e0:B

    .line 230
    .line 231
    if-ne v0, v9, :cond_a

    .line 232
    .line 233
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 234
    .line 235
    .line 236
    iput-byte v13, v1, Lpb1;->e0:B

    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1, v4}, Lpb1;->B(Lip0;)Lb40;

    .line 239
    .line 240
    .line 241
    return v13

    .line 242
    :cond_b
    invoke-virtual {v10}, Lmn;->isEndOfStream()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_10

    .line 247
    .line 248
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lob1;->i:Lob1;

    .line 257
    .line 258
    iget v4, v4, Lob1;->f:I

    .line 259
    .line 260
    and-int/2addr v4, v13

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    iget-wide v4, v1, Lpb1;->l0:J

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_c
    iget-wide v4, v1, Lpb1;->k0:J

    .line 267
    .line 268
    :goto_3
    iput-wide v4, v0, Lob1;->h:J

    .line 269
    .line 270
    iget-byte v0, v1, Lpb1;->e0:B

    .line 271
    .line 272
    if-ne v0, v9, :cond_d

    .line 273
    .line 274
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 275
    .line 276
    .line 277
    iput-byte v13, v1, Lpb1;->e0:B

    .line 278
    .line 279
    :cond_d
    iput-boolean v13, v1, Lpb1;->m0:Z

    .line 280
    .line 281
    iget-boolean v0, v1, Lpb1;->h0:Z

    .line 282
    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    invoke-virtual {v1}, Lpb1;->H()V

    .line 286
    .line 287
    .line 288
    return v2

    .line 289
    :cond_e
    iget-boolean v0, v1, Lpb1;->S:Z

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_f
    iput-boolean v13, v1, Lpb1;->i0:Z

    .line 296
    .line 297
    iget v4, v1, Lpb1;->W:I

    .line 298
    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const/4 v6, 0x4

    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-interface/range {v3 .. v8}, Lib1;->a(IIIJ)V

    .line 304
    .line 305
    .line 306
    iput v12, v1, Lpb1;->W:I

    .line 307
    .line 308
    iput-object v11, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    return v2

    .line 311
    :cond_10
    iget-boolean v4, v1, Lpb1;->h0:Z

    .line 312
    .line 313
    if-nez v4, :cond_11

    .line 314
    .line 315
    invoke-virtual {v10}, Lmn;->isKeyFrame()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_11

    .line 320
    .line 321
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lpb1;->r0:Ly30;

    .line 325
    .line 326
    iget v2, v0, Ly30;->d:I

    .line 327
    .line 328
    add-int/2addr v2, v13

    .line 329
    iput v2, v0, Ly30;->d:I

    .line 330
    .line 331
    iget-byte v0, v1, Lpb1;->e0:B

    .line 332
    .line 333
    if-ne v0, v9, :cond_12

    .line 334
    .line 335
    iput-byte v13, v1, Lpb1;->e0:B

    .line 336
    .line 337
    return v13

    .line 338
    :cond_11
    iget-wide v4, v10, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 339
    .line 340
    invoke-virtual {v1, v10}, Lpb1;->R(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_13

    .line 345
    .line 346
    :cond_12
    return v13

    .line 347
    :cond_13
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_16

    .line 352
    .line 353
    iget-object v7, v10, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lr00;

    .line 354
    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_14
    iget-object v8, v7, Lr00;->d:[I

    .line 362
    .line 363
    if-nez v8, :cond_15

    .line 364
    .line 365
    new-array v8, v13, [I

    .line 366
    .line 367
    iput-object v8, v7, Lr00;->d:[I

    .line 368
    .line 369
    iget-object v7, v7, Lr00;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 370
    .line 371
    iput-object v8, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 372
    .line 373
    :cond_15
    aget v7, v8, v2

    .line 374
    .line 375
    add-int/2addr v7, v0

    .line 376
    aput v7, v8, v2

    .line 377
    .line 378
    :cond_16
    :goto_4
    iget-boolean v0, v1, Lpb1;->o0:Z

    .line 379
    .line 380
    if-eqz v0, :cond_17

    .line 381
    .line 382
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v7, v0, Lob1;->d:Lkn;

    .line 387
    .line 388
    iget-object v8, v1, Lpb1;->x:Lfp0;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v4, v5, v8}, Lkn;->a(JLjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-boolean v13, v0, Lob1;->g:Z

    .line 397
    .line 398
    iput-boolean v2, v1, Lpb1;->o0:Z

    .line 399
    .line 400
    :cond_17
    iget-boolean v0, v1, Lpb1;->w0:Z

    .line 401
    .line 402
    if-eqz v0, :cond_19

    .line 403
    .line 404
    iget-wide v7, v1, Lpb1;->k0:J

    .line 405
    .line 406
    iget-wide v14, v1, Lpb1;->x0:J

    .line 407
    .line 408
    add-long v11, v7, v14

    .line 409
    .line 410
    iput-wide v11, v1, Lpb1;->y0:J

    .line 411
    .line 412
    cmp-long v11, v4, v7

    .line 413
    .line 414
    if-gtz v11, :cond_18

    .line 415
    .line 416
    sub-long/2addr v7, v4

    .line 417
    const-wide/16 v11, 0x1

    .line 418
    .line 419
    add-long/2addr v7, v11

    .line 420
    add-long/2addr v7, v14

    .line 421
    iput-wide v7, v1, Lpb1;->x0:J

    .line 422
    .line 423
    :cond_18
    iput-wide v4, v1, Lpb1;->k0:J

    .line 424
    .line 425
    iput-wide v4, v1, Lpb1;->l0:J

    .line 426
    .line 427
    iput-boolean v2, v1, Lpb1;->w0:Z

    .line 428
    .line 429
    :cond_19
    iget-wide v7, v1, Lpb1;->k0:J

    .line 430
    .line 431
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    iput-wide v7, v1, Lpb1;->k0:J

    .line 436
    .line 437
    invoke-virtual {v1}, Lbi;->getStreamEndPositionUs()J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    cmp-long v11, v7, v11

    .line 447
    .line 448
    if-eqz v11, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iget-wide v11, v11, Lob1;->c:J

    .line 455
    .line 456
    sub-long v11, v4, v11

    .line 457
    .line 458
    cmp-long v7, v11, v7

    .line 459
    .line 460
    if-gez v7, :cond_1b

    .line 461
    .line 462
    :cond_1a
    iget-wide v7, v1, Lpb1;->l0:J

    .line 463
    .line 464
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    iput-wide v7, v1, Lpb1;->l0:J

    .line 469
    .line 470
    :cond_1b
    invoke-virtual {v1}, Lbi;->hasReadStreamToEnd()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_1c

    .line 475
    .line 476
    invoke-virtual {v10}, Lmn;->isLastSample()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_1e

    .line 481
    .line 482
    :cond_1c
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v1}, Lpb1;->p()Lob1;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    sget-object v11, Lob1;->i:Lob1;

    .line 491
    .line 492
    iget v8, v8, Lob1;->f:I

    .line 493
    .line 494
    and-int/2addr v8, v13

    .line 495
    if-eqz v8, :cond_1d

    .line 496
    .line 497
    iget-wide v11, v1, Lpb1;->l0:J

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_1d
    iget-wide v11, v1, Lpb1;->k0:J

    .line 501
    .line 502
    :goto_5
    iput-wide v11, v7, Lob1;->h:J

    .line 503
    .line 504
    :cond_1e
    invoke-virtual {v10}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Lmn;->hasSupplementalData()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_1f

    .line 512
    .line 513
    invoke-virtual {v1, v10}, Lpb1;->r(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 514
    .line 515
    .line 516
    :cond_1f
    invoke-virtual {v1, v10}, Lpb1;->G(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v10}, Lpb1;->l(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    iget-wide v11, v1, Lpb1;->x0:J

    .line 524
    .line 525
    add-long/2addr v4, v11

    .line 526
    move-wide/from16 v16, v4

    .line 527
    .line 528
    move v5, v6

    .line 529
    move-wide/from16 v6, v16

    .line 530
    .line 531
    iget v4, v1, Lpb1;->W:I

    .line 532
    .line 533
    if-eqz v5, :cond_20

    .line 534
    .line 535
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lr00;

    .line 536
    .line 537
    invoke-interface/range {v3 .. v8}, Lib1;->c(ILr00;JI)V

    .line 538
    .line 539
    .line 540
    :goto_6
    const/4 v9, -0x1

    .line 541
    goto :goto_7

    .line 542
    :cond_20
    move-wide/from16 v16, v6

    .line 543
    .line 544
    move v6, v8

    .line 545
    move-wide/from16 v7, v16

    .line 546
    .line 547
    iget-object v5, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-interface/range {v3 .. v8}, Lib1;->a(IIIJ)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :goto_7
    iput v9, v1, Lpb1;->W:I

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    iput-object v0, v10, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    iput-boolean v13, v1, Lpb1;->h0:Z

    .line 566
    .line 567
    iput-byte v2, v1, Lpb1;->e0:B

    .line 568
    .line 569
    iget-object v0, v1, Lpb1;->r0:Ly30;

    .line 570
    .line 571
    iget v1, v0, Ly30;->c:I

    .line 572
    .line 573
    add-int/2addr v1, v13

    .line 574
    iput v1, v0, Ly30;->c:I

    .line 575
    .line 576
    return v13

    .line 577
    :catch_0
    move-exception v0

    .line 578
    invoke-virtual {v1, v0}, Lpb1;->x(Ljava/lang/Exception;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Lpb1;->J(I)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lpb1;->i()V

    .line 585
    .line 586
    .line 587
    return v13

    .line 588
    :cond_21
    :goto_8
    return v2
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lv01;

    .line 25
    .line 26
    iget-object v0, p0, Lpb1;->B0:Lv01;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lv01;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lpb1;->B0:Lv01;

    .line 51
    .line 52
    invoke-virtual {v1}, Le01;->i()Ls13;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lpb1;->F:Lib1;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lib1;->r(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lib1;->o(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Lpb1;->B0:Lv01;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lxv;

    .line 121
    .line 122
    iput-object p2, p0, Lpb1;->z0:Lxv;

    .line 123
    .line 124
    iget-object p0, p0, Lpb1;->F:Lib1;

    .line 125
    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lxv;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p0, p1}, Lib1;->b(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Ld62;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lpb1;->B:Ld62;

    .line 253
    .line 254
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lib1;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpb1;->N()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lpb1;->N()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lpb1;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lpb1;->K()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lpb1;->S()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lpb1;->i()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Lpb1;->h0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lpb1;->w0:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public final k(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lpb1;->x:Lfp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpb1;->n:Lqb1;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lpb1;->n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lpb1;->n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p0

    .line 66
    :cond_1
    return-object v2
.end method

.method public l(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m(FLfp0;[Lfp0;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Lfp0;->L:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lpb1;->H:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public abstract n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;
.end method

.method public o(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lbi;->getDurationToProgressUs(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public onDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpb1;->x:Lfp0;

    .line 3
    .line 4
    sget-object v0, Lob1;->i:Lob1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpb1;->Q(Lob1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lpb1;->a0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lpb1;->a0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lpb1;->M()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lpb1;->j()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPositionReset(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lob1;

    .line 14
    .line 15
    iput-object p2, p0, Lpb1;->s0:Lob1;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lpb1;->m0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lpb1;->n0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lpb1;->p0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lpb1;->a0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lpb1;->M()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lpb1;->j()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lpb1;->u()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lpb1;->s0:Lob1;

    .line 48
    .line 49
    iget-object p2, p2, Lob1;->d:Lkn;

    .line 50
    .line 51
    invoke-virtual {p2}, Lkn;->s()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lpb1;->o0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lpb1;->s0:Lob1;

    .line 61
    .line 62
    iget-object p2, p2, Lob1;->d:Lkn;

    .line 63
    .line 64
    invoke-virtual {p2}, Lkn;->c()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lpb1;->s0:Lob1;

    .line 68
    .line 69
    iput-boolean p1, p0, Lob1;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lpb1;->a0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lpb1;->M()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpb1;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpb1;->A:Lcd0;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lpb1;->A:Lcd0;

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v2, p0, Lpb1;->A:Lcd0;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lnm2;->w(Lcd0;Lcd0;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lpb1;->A:Lcd0;

    .line 26
    .line 27
    throw v0
.end method

.method public onStreamChanged([Lfp0;JJLsg1;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    invoke-virtual {p0}, Lbi;->getStream()Lxd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lxd2;->d()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object p1, p0, Lpb1;->s0:Lob1;

    .line 17
    .line 18
    iget-wide v0, p1, Lob1;->c:J

    .line 19
    .line 20
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v10

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lob1;

    .line 30
    .line 31
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move-wide v3, p2

    .line 37
    move-wide/from16 v5, p4

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Lob1;-><init>(JJJJI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lpb1;->Q(Lob1;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lpb1;->v0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lpb1;->F()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, Lpb1;->k0:J

    .line 62
    .line 63
    cmp-long v2, v0, v10

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-wide v2, p0, Lpb1;->t0:J

    .line 68
    .line 69
    cmp-long v4, v2, v10

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    cmp-long v0, v2, v0

    .line 74
    .line 75
    if-ltz v0, :cond_3

    .line 76
    .line 77
    :cond_1
    new-instance v0, Lob1;

    .line 78
    .line 79
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    move-wide v3, p2

    .line 85
    move-wide/from16 v5, p4

    .line 86
    .line 87
    invoke-direct/range {v0 .. v9}, Lob1;-><init>(JJJJI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lpb1;->Q(Lob1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lpb1;->s0:Lob1;

    .line 94
    .line 95
    iget-wide v0, p1, Lob1;->c:J

    .line 96
    .line 97
    cmp-long p1, v0, v10

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lpb1;->F()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    new-instance v0, Lob1;

    .line 106
    .line 107
    iget-wide v1, p0, Lpb1;->k0:J

    .line 108
    .line 109
    move-wide v3, p2

    .line 110
    move-wide/from16 v5, p4

    .line 111
    .line 112
    invoke-direct/range {v0 .. v9}, Lob1;-><init>(JJJJI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onTimelineChanged(Luv2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpb1;->p()Lob1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lbi;->getStreamEndPositionUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lob1;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public final p()Lob1;
    .locals 2

    .line 1
    iget-object v0, p0, Lpb1;->u:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lob1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lpb1;->s0:Lob1;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract q(Lmb1;Lfp0;Landroid/media/MediaCrypto;F)Lv12;
.end method

.method public abstract r(Landroidx/media3/decoder/DecoderInputBuffer;)V
.end method

.method public render(JJ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpb1;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lpb1;->p0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpb1;->H()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpb1;->q0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lpb1;->n0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lpb1;->L()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lpb1;->x:Lfp0;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lpb1;->J(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lpb1;->u()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lpb1;->a0:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v2, "bypassRender"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpb1;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lpb1;->F:Lib1;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lbi;->getClock()Ltv;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lut2;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    const-string v2, "drainAndFeed"

    .line 81
    .line 82
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpb1;->g(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lpb1;->h()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    iget-object p3, p0, Lpb1;->r0:Ly30;

    .line 104
    .line 105
    iget p4, p3, Ly30;->d:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lbi;->skipSource(J)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p4, p1

    .line 112
    iput p4, p3, Ly30;->d:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lpb1;->J(I)Z

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object p1, p0, Lpb1;->r0:Ly30;

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    return-void

    .line 122
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    array-length p4, p3

    .line 132
    if-lez p4, :cond_c

    .line 133
    .line 134
    aget-object p3, p3, v1

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    const-string p4, "android.media.MediaCodec"

    .line 141
    .line 142
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_c

    .line 147
    .line 148
    :goto_5
    invoke-virtual {p0, p1}, Lpb1;->x(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    move-object p2, p1

    .line 154
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    move v1, v0

    .line 163
    :cond_9
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0}, Lpb1;->K()V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object p2, p0, Lpb1;->M:Lmb1;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lpb1;->e(Ljava/lang/IllegalStateException;Lmb1;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->l:I

    .line 175
    .line 176
    const/16 p3, 0x44d

    .line 177
    .line 178
    if-ne p2, p3, :cond_b

    .line 179
    .line 180
    const/16 p2, 0xfa6

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    const/16 p2, 0xfa3

    .line 184
    .line 185
    :goto_6
    iget-object p3, p0, Lpb1;->x:Lfp0;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p3, v1, p2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :cond_c
    throw p1

    .line 193
    :goto_7
    iget-object p2, p0, Lpb1;->x:Lfp0;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-static {p3}, Lp23;->E(I)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-virtual {p0, p1, p2, p3}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    throw p0

    .line 208
    :cond_d
    const/4 p1, 0x0

    .line 209
    iput-object p1, p0, Lpb1;->q0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 210
    .line 211
    throw v0
.end method

.method public final s(Lmb1;Landroid/media/MediaCrypto;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    iput-object v1, v0, Lpb1;->M:Lmb1;

    .line 8
    .line 9
    iget-object v3, v0, Lpb1;->x:Lfp0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lmb1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, v0, Lpb1;->E:F

    .line 17
    .line 18
    invoke-virtual {v0}, Lbi;->getStreamFormats()[Lfp0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0, v5, v3, v6}, Lpb1;->m(FLfp0;[Lfp0;)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    cmpg-float v6, v5, v6

    .line 28
    .line 29
    if-gtz v6, :cond_0

    .line 30
    .line 31
    const/high16 v5, -0x40800000    # -1.0f

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lbi;->getClock()Ltv;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lut2;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3, v8, v5}, Lpb1;->q(Lmb1;Lfp0;Landroid/media/MediaCrypto;F)Lv12;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v10, 0x1f

    .line 55
    .line 56
    if-lt v9, v10, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lbi;->getPlayerId()Lty1;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v8, v11}, Lld;->h(Lv12;Lty1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lpb1;->m:Lgb1;

    .line 81
    .line 82
    invoke-interface {v2, v8}, Lgb1;->c(Lv12;)Lib1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lpb1;->F:Lib1;

    .line 87
    .line 88
    new-instance v11, Lfg0;

    .line 89
    .line 90
    const/16 v12, 0x18

    .line 91
    .line 92
    invoke-direct {v11, v0, v12}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v11}, Lib1;->q(Lfg0;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput-boolean v2, v0, Lpb1;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lbi;->getClock()Ltv;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lut2;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    iget-object v2, v0, Lpb1;->l:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lmb1;->e(Landroid/content/Context;Lfp0;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    invoke-static {v3}, Lfp0;->c(Lfp0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v15, "Format exceeds selected codec\'s capabilities ["

    .line 134
    .line 135
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, ", "

    .line 142
    .line 143
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, "]"

    .line 150
    .line 151
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v11, "MediaCodecRenderer"

    .line 159
    .line 160
    invoke-static {v11, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iput v5, v0, Lpb1;->J:F

    .line 164
    .line 165
    iput-object v3, v0, Lpb1;->G:Lfp0;

    .line 166
    .line 167
    sget-object v2, Lcd1;->a:Ljava/util/HashSet;

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    const/16 v3, 0x19

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    if-gt v9, v3, :cond_4

    .line 174
    .line 175
    const-string v15, "OMX.Exynos.avc.dec.secure"

    .line 176
    .line 177
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_4

    .line 182
    .line 183
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 184
    .line 185
    const-string v5, "SM-T585"

    .line 186
    .line 187
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_3

    .line 192
    .line 193
    const-string v5, "SM-A510"

    .line 194
    .line 195
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_3

    .line 200
    .line 201
    const-string v5, "SM-A520"

    .line 202
    .line 203
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    const-string v5, "SM-J700"

    .line 210
    .line 211
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    :cond_3
    move v5, v2

    .line 218
    goto :goto_0

    .line 219
    :cond_4
    if-ge v9, v12, :cond_7

    .line 220
    .line 221
    const-string v5, "OMX.Nvidia.h264.decode"

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_5

    .line 228
    .line 229
    const-string v5, "OMX.Nvidia.h264.decode.secure"

    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_7

    .line 236
    .line 237
    :cond_5
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 238
    .line 239
    const-string v12, "flounder"

    .line 240
    .line 241
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_6

    .line 246
    .line 247
    const-string v12, "flounder_lte"

    .line 248
    .line 249
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_6

    .line 254
    .line 255
    const-string v12, "grouper"

    .line 256
    .line 257
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_6

    .line 262
    .line 263
    const-string v12, "tilapia"

    .line 264
    .line 265
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    :cond_6
    move v5, v11

    .line 272
    goto :goto_0

    .line 273
    :cond_7
    const/4 v5, 0x0

    .line 274
    :goto_0
    iput v5, v0, Lpb1;->N:I

    .line 275
    .line 276
    const/16 v5, 0x1d

    .line 277
    .line 278
    if-ne v9, v5, :cond_8

    .line 279
    .line 280
    const-string v12, "c2.android.aac.decoder"

    .line 281
    .line 282
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_8

    .line 287
    .line 288
    move v12, v11

    .line 289
    goto :goto_1

    .line 290
    :cond_8
    const/4 v12, 0x0

    .line 291
    :goto_1
    iput-boolean v12, v0, Lpb1;->O:Z

    .line 292
    .line 293
    const/16 v12, 0x17

    .line 294
    .line 295
    if-ne v9, v12, :cond_9

    .line 296
    .line 297
    const-string v12, "OMX.google.vorbis.decoder"

    .line 298
    .line 299
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_9

    .line 304
    .line 305
    move v12, v11

    .line 306
    goto :goto_2

    .line 307
    :cond_9
    const/4 v12, 0x0

    .line 308
    :goto_2
    iput-boolean v12, v0, Lpb1;->P:Z

    .line 309
    .line 310
    iget-object v12, v1, Lmb1;->a:Ljava/lang/String;

    .line 311
    .line 312
    if-gt v9, v3, :cond_a

    .line 313
    .line 314
    const-string v3, "OMX.rk.video_decoder.avc"

    .line 315
    .line 316
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    :cond_a
    if-gt v9, v5, :cond_b

    .line 323
    .line 324
    const-string v3, "OMX.broadcom.video_decoder.tunnel"

    .line 325
    .line 326
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_c

    .line 331
    .line 332
    const-string v3, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 333
    .line 334
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_c

    .line 339
    .line 340
    const-string v3, "OMX.bcm.vdec.avc.tunnel"

    .line 341
    .line 342
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_c

    .line 347
    .line 348
    const-string v3, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 349
    .line 350
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_c

    .line 355
    .line 356
    const-string v3, "OMX.bcm.vdec.hevc.tunnel"

    .line 357
    .line 358
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_c

    .line 363
    .line 364
    const-string v3, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 365
    .line 366
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_c

    .line 371
    .line 372
    :cond_b
    const-string v3, "Amazon"

    .line 373
    .line 374
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    const-string v3, "AFTS"

    .line 383
    .line 384
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-boolean v1, v1, Lmb1;->f:Z

    .line 393
    .line 394
    if-eqz v1, :cond_d

    .line 395
    .line 396
    :cond_c
    move v5, v11

    .line 397
    goto :goto_3

    .line 398
    :cond_d
    const/4 v5, 0x0

    .line 399
    :goto_3
    iput-boolean v5, v0, Lpb1;->S:Z

    .line 400
    .line 401
    iget-object v1, v0, Lpb1;->F:Lib1;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lbi;->getState()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-ne v1, v2, :cond_e

    .line 411
    .line 412
    invoke-virtual {v0}, Lbi;->getClock()Ltv;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lut2;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    const-wide/16 v15, 0x3e8

    .line 426
    .line 427
    add-long/2addr v1, v15

    .line 428
    iput-wide v1, v0, Lpb1;->V:J

    .line 429
    .line 430
    :cond_e
    iget-object v1, v0, Lpb1;->r0:Ly30;

    .line 431
    .line 432
    iget v2, v1, Ly30;->a:I

    .line 433
    .line 434
    add-int/2addr v2, v11

    .line 435
    iput v2, v1, Ly30;->a:I

    .line 436
    .line 437
    sub-long v1, v13, v6

    .line 438
    .line 439
    if-lt v9, v10, :cond_f

    .line 440
    .line 441
    iget-object v3, v0, Lpb1;->B0:Lv01;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_f

    .line 448
    .line 449
    iget-object v3, v0, Lpb1;->F:Lib1;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance v5, Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v6, v0, Lpb1;->B0:Lv01;

    .line 457
    .line 458
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v5}, Lib1;->o(Ljava/util/ArrayList;)V

    .line 462
    .line 463
    .line 464
    :cond_f
    move-wide v5, v1

    .line 465
    move-object v1, v4

    .line 466
    move-object v2, v8

    .line 467
    move-wide v3, v13

    .line 468
    invoke-virtual/range {v0 .. v6}, Lpb1;->y(Ljava/lang/String;Lv12;JJ)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lpb1;->D:F

    .line 2
    .line 3
    iput p2, p0, Lpb1;->E:F

    .line 4
    .line 5
    iget-object p1, p0, Lpb1;->G:Lfp0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpb1;->X(Lfp0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final supportsFormat(Lfp0;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpb1;->n:Lqb1;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lpb1;->W(Lqb1;Lfp0;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final t(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lpb1;->y:Lfp0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfp0;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpb1;->F:Lib1;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lpb1;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lpb1;->x:Lfp0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lfp0;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lpb1;->A:Lcd0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpb1;->V(Lfp0;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lpb1;->a0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lpb1;->M()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lpb1;->s:Lzi;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput-byte v4, v2, Lzi;->n:B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 64
    .line 65
    iput-byte v0, v2, Lzi;->n:B

    .line 66
    .line 67
    :goto_0
    iput-boolean v4, p0, Lpb1;->a0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lpb1;->A:Lcd0;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lpb1;->P(Lcd0;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-static {v2}, Lim0;->s(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 91
    .line 92
    invoke-interface {v2}, Lcd0;->g()Lp00;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lcd1;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    sget-boolean v7, Lkr0;->c:Z

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    instance-of v7, v6, Lkr0;

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Lcd0;->getState()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eq v7, v4, :cond_4

    .line 111
    .line 112
    if-eq v7, v5, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-interface {v2}, Lcd0;->f()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lpb1;->x:Lfp0;

    .line 123
    .line 124
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->l:I

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, v2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_5
    if-nez v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v2}, Lcd0;->f()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    instance-of v2, v6, Lkr0;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    check-cast v6, Lkr0;

    .line 145
    .line 146
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 147
    .line 148
    iget-object v7, v6, Lkr0;->a:Ljava/util/UUID;

    .line 149
    .line 150
    iget-object v6, v6, Lkr0;->b:[B

    .line 151
    .line 152
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lpb1;->C:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v0

    .line 159
    iget-object v1, p0, Lpb1;->x:Lfp0;

    .line 160
    .line 161
    const/16 v2, 0x1776

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1, v2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-interface {v2}, Lcd0;->getState()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v6, 0x3

    .line 177
    if-eq v2, v6, :cond_8

    .line 178
    .line 179
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 180
    .line 181
    invoke-interface {v2}, Lcd0;->getState()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ne v2, v5, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception v1

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_3
    iget-object v2, p0, Lpb1;->z:Lcd0;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v1}, Lcd0;->e(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    move v3, v4

    .line 202
    :cond_9
    iget-object v1, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 203
    .line 204
    invoke-virtual {p0, v1, v3}, Lpb1;->v(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_4
    iget-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-object v1, p0, Lpb1;->F:Lib1;

    .line 212
    .line 213
    if-nez v1, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lpb1;->C:Landroid/media/MediaCrypto;

    .line 220
    .line 221
    return-void

    .line 222
    :goto_5
    const/16 v2, 0xfa1

    .line 223
    .line 224
    invoke-virtual {p0, v1, v0, v2}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    throw p0

    .line 229
    :cond_b
    :goto_6
    return-void
.end method

.method public final v(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lpb1;->x:Lfp0;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lpb1;->k(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Lpb1;->o:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lmb1;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iput-object v10, v1, Lpb1;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 58
    .line 59
    const v2, -0xc34e

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lfp0;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_2
    iget-object v0, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    iget-object v11, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v0, v1, Lpb1;->F:Lib1;

    .line 80
    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v7, v0

    .line 88
    check-cast v7, Lmb1;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Lpb1;->w(Lfp0;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v1, v7}, Lpb1;->T(Lmb1;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    :goto_4
    return-void

    .line 107
    :cond_4
    move-object/from16 v12, p1

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lpb1;->s(Lmb1;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object v4, v0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "Failed to initialize decoder: "

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "MediaCodecRenderer"

    .line 130
    .line 131
    invoke-static {v2, v0, v4}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Decoder init failed: "

    .line 142
    .line 143
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v7, Lmb1;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, ", "

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v5, v9, Lfp0;->p:Ljava/lang/String;

    .line 164
    .line 165
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move-object v0, v4

    .line 170
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v8, v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move-object v8, v10

    .line 179
    :goto_5
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLmb1;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lpb1;->x(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lpb1;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iput-object v2, v1, Lpb1;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->l:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->m:Z

    .line 205
    .line 206
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->n:Lmb1;

    .line 207
    .line 208
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->o:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLmb1;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v13, v1, Lpb1;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_7
    iget-object v0, v1, Lpb1;->L:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 232
    .line 233
    throw v0

    .line 234
    :cond_8
    iput-object v10, v1, Lpb1;->K:Ljava/util/ArrayDeque;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 238
    .line 239
    const v1, -0xc34f

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lfp0;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public w(Lfp0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract x(Ljava/lang/Exception;)V
.end method

.method public abstract y(Ljava/lang/String;Lv12;JJ)V
.end method

.method public abstract z(Lxv;)V
.end method
