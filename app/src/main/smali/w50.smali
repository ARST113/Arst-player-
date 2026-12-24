.class public final Lw50;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrk0;


# static fields
.field public static final r:[I

.field public static final s:Lke1;

.field public static final t:Lke1;


# instance fields
.field public l:B

.field public m:Lp52;

.field public n:I

.field public o:Lwr2;

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw50;->r:[I

    .line 9
    .line 10
    new-instance v0, Lke1;

    .line 11
    .line 12
    new-instance v1, Lm40;

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lm40;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lke1;-><init>(Lm40;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lw50;->s:Lke1;

    .line 23
    .line 24
    new-instance v0, Lke1;

    .line 25
    .line 26
    new-instance v1, Lm40;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lm40;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lke1;-><init>(Lm40;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lw50;->t:Lke1;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1b8a0

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lw50;->n:I

    .line 8
    .line 9
    new-instance v0, Lmf0;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw50;->o:Lwr2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p0, Lpg;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lpg;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    new-instance p1, Lkv0;

    .line 17
    .line 18
    iget-boolean p0, p0, Lw50;->q:Z

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Lkv0;-><init>(IB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    new-instance p0, Lgk;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lgk;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    new-instance p0, Lpg;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lpg;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    new-instance p0, Lgk;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lgk;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    new-instance p1, Ljg;

    .line 55
    .line 56
    iget-object p0, p0, Lw50;->o:Lwr2;

    .line 57
    .line 58
    invoke-direct {p1, v1, p0}, Ljg;-><init>(ILwr2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_7
    sget-object p0, Lw50;->t:Lke1;

    .line 66
    .line 67
    new-array p1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lke1;->f([Ljava/lang/Object;)Lok0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void

    .line 79
    :pswitch_8
    new-instance p1, Lkv0;

    .line 80
    .line 81
    iget-boolean p0, p0, Lw50;->p:Z

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lkv0;-><init>(IB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    new-instance p0, Lm73;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Lm73;->c:I

    .line 96
    .line 97
    const-wide/16 v0, -0x1

    .line 98
    .line 99
    iput-wide v0, p0, Lm73;->d:J

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lm73;->f:I

    .line 103
    .line 104
    iput-wide v0, p0, Lm73;->g:J

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    iget-object p1, p0, Lw50;->m:Lp52;

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    sget-object p1, Lj01;->m:Leo0;

    .line 115
    .line 116
    sget-object p1, Lp52;->p:Lp52;

    .line 117
    .line 118
    iput-object p1, p0, Lw50;->m:Lp52;

    .line 119
    .line 120
    :cond_1
    new-instance v0, Lq03;

    .line 121
    .line 122
    iget-object v3, p0, Lw50;->o:Lwr2;

    .line 123
    .line 124
    new-instance v4, Lyv2;

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    invoke-direct {v4, v1, v2}, Lyv2;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ly20;

    .line 132
    .line 133
    iget-byte p1, p0, Lw50;->l:B

    .line 134
    .line 135
    iget-object v1, p0, Lw50;->m:Lp52;

    .line 136
    .line 137
    invoke-direct {v5, p1, v1}, Ly20;-><init>(ILjava/util/List;)V

    .line 138
    .line 139
    .line 140
    iget v6, p0, Lw50;->n:I

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct/range {v0 .. v6}, Lq03;-><init>(IILwr2;Lyv2;Ls03;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    new-instance p0, Lh22;

    .line 152
    .line 153
    invoke-direct {p0}, Lh22;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_c
    new-instance p0, Lpp1;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_d
    new-instance v0, Lcr0;

    .line 170
    .line 171
    iget-object v1, p0, Lw50;->o:Lwr2;

    .line 172
    .line 173
    const/4 p1, 0x3

    .line 174
    invoke-static {p1}, Lcr0;->g(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/16 v2, 0x200

    .line 179
    .line 180
    or-int/2addr v2, p1

    .line 181
    sget-object p1, Lj01;->m:Leo0;

    .line 182
    .line 183
    sget-object v5, Lp52;->p:Lp52;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-direct/range {v0 .. v6}, Lcr0;-><init>(Lwr2;ILyv2;Liy2;Ljava/util/List;Lry1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance p1, Lzk1;

    .line 195
    .line 196
    iget-object p0, p0, Lw50;->o:Lwr2;

    .line 197
    .line 198
    const/16 v0, 0xa0

    .line 199
    .line 200
    invoke-direct {p1, v0, p0}, Lzk1;-><init>(ILwr2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_e
    new-instance p0, Lqk1;

    .line 208
    .line 209
    invoke-direct {p0, v1}, Lqk1;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_f
    new-instance p1, Lya1;

    .line 217
    .line 218
    iget-object p0, p0, Lw50;->o:Lwr2;

    .line 219
    .line 220
    invoke-direct {p1, v1, p0}, Lya1;-><init>(ILwr2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_10
    new-instance p0, Lfo0;

    .line 228
    .line 229
    invoke-direct {p0}, Lfo0;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-array p1, v0, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object p0, p1, v1

    .line 243
    .line 244
    sget-object p0, Lw50;->s:Lke1;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lke1;->f([Ljava/lang/Object;)Lok0;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_2
    new-instance p0, Lun0;

    .line 257
    .line 258
    invoke-direct {p0}, Lun0;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_12
    new-instance p0, Le6;

    .line 266
    .line 267
    invoke-direct {p0}, Le6;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_13
    new-instance p0, Lz4;

    .line 275
    .line 276
    invoke-direct {p0, v1}, Lz4;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_14
    new-instance p0, Le2;

    .line 284
    .line 285
    invoke-direct {p0}, Le2;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_15
    new-instance p0, Lc2;

    .line 293
    .line 294
    invoke-direct {p0}, Lc2;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized b(Lwr2;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lw50;->o:Lwr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const v0, 0x44d90

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput v0, p0, Lw50;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final e()Lrk0;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method

.method public final bridge synthetic f(Lwr2;)Lrk0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw50;->b(Lwr2;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final declared-synchronized r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lw50;->r:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Lwk;->n(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lw50;->a(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Lwk;->o(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lw50;->a(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 63
    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    if-eq v5, p2, :cond_4

    .line 67
    .line 68
    if-eq v5, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5, v0}, Lw50;->a(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lok0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lok0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final u()Lrk0;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method
