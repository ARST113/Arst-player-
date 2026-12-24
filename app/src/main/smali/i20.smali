.class public final Li20;
.super Lvh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:S

.field public final B:I

.field public final C:Lh9;

.field public final D:Lbs1;

.field public final E:Lf20;

.field public final F:Ljava/lang/Object;

.field public final G:Landroid/util/SparseArray;

.field public final H:Le20;

.field public final I:Le20;

.field public final J:Lf20;

.field public final K:Lt61;

.field public final L:Ljava/util/HashMap;

.field public M:Lj01;

.field public N:Lc71;

.field public final O:Landroid/net/Uri;

.field public P:Lx20;

.field public Q:Lar2;

.field public R:Le50;

.field public S:Ljava/io/IOException;

.field public T:Landroid/os/Handler;

.field public U:Lz10;

.field public V:Z

.field public W:J

.field public X:J

.field public Y:J

.field public Z:I

.field public a0:J

.field public b0:I

.field public c0:Lbd1;

.field public d0:Lvc1;

.field public final t:Z

.field public final u:Lw20;

.field public final v:Lke1;

.field public final w:Lxl0;

.field public final x:Lid0;

.field public final y:Lxl0;

.field public final z:Lnt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbd1;Lw20;Lbs1;Lke1;Lxl0;Lid0;Lxl0;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li20;->c0:Lbd1;

    .line 5
    .line 6
    iget-object v0, p1, Lbd1;->c:Lvc1;

    .line 7
    .line 8
    iput-object v0, p0, Li20;->d0:Lvc1;

    .line 9
    .line 10
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 11
    .line 12
    iget-object p1, p1, Lwc1;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Li20;->O:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Li20;->U:Lz10;

    .line 18
    .line 19
    iput-object p2, p0, Li20;->u:Lw20;

    .line 20
    .line 21
    iput-object p3, p0, Li20;->D:Lbs1;

    .line 22
    .line 23
    iput-object p4, p0, Li20;->v:Lke1;

    .line 24
    .line 25
    iput-object p6, p0, Li20;->x:Lid0;

    .line 26
    .line 27
    iput-object p7, p0, Li20;->y:Lxl0;

    .line 28
    .line 29
    long-to-int p2, p8

    .line 30
    iput-short p2, p0, Li20;->A:S

    .line 31
    .line 32
    long-to-int p2, p10

    .line 33
    iput p2, p0, Li20;->B:I

    .line 34
    .line 35
    iput-object p5, p0, Li20;->w:Lxl0;

    .line 36
    .line 37
    new-instance p2, Lnt2;

    .line 38
    .line 39
    const/4 p3, 0x7

    .line 40
    invoke-direct {p2, p3}, Lnt2;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Li20;->z:Lnt2;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Li20;->t:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lvh;->b(Lsg1;)Lh9;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Li20;->C:Lh9;

    .line 53
    .line 54
    new-instance p3, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Li20;->F:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p3, Lc71;

    .line 62
    .line 63
    invoke-direct {p3, p1}, Lc71;-><init>(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Li20;->M:Lj01;

    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Li20;->L:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Li20;->G:Landroid/util/SparseArray;

    .line 85
    .line 86
    new-instance p1, Lf20;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-direct {p1, p0, p3}, Lf20;-><init>(Li20;B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Li20;->J:Lf20;

    .line 93
    .line 94
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p4, p0, Li20;->a0:J

    .line 100
    .line 101
    iput-wide p4, p0, Li20;->Y:J

    .line 102
    .line 103
    new-instance p1, Lf20;

    .line 104
    .line 105
    const/4 p4, 0x2

    .line 106
    invoke-direct {p1, p0, p4}, Lf20;-><init>(Li20;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Li20;->E:Lf20;

    .line 110
    .line 111
    new-instance p1, Lf20;

    .line 112
    .line 113
    const/4 p4, 0x3

    .line 114
    invoke-direct {p1, p0, p4}, Lf20;-><init>(Li20;B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Li20;->K:Lt61;

    .line 118
    .line 119
    new-instance p1, Le20;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2}, Le20;-><init>(Li20;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Li20;->H:Le20;

    .line 125
    .line 126
    new-instance p1, Le20;

    .line 127
    .line 128
    invoke-direct {p1, p0, p3}, Le20;-><init>(Li20;B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Li20;->I:Le20;

    .line 132
    .line 133
    return-void
.end method

.method public static x(Lls1;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lls1;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ls4;

    .line 16
    .line 17
    iget v2, v2, Ls4;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final A(Lcs1;JJ)V
    .locals 6

    .line 1
    new-instance v0, Lk61;

    .line 2
    .line 3
    iget-wide v1, p1, Lcs1;->l:J

    .line 4
    .line 5
    iget-object v3, p1, Lcs1;->m:Lc30;

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lcs1;->o:Lip2;

    .line 12
    .line 13
    iget-object p3, p2, Lip2;->n:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p3, v0, Lk61;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p3, p2, Lip2;->o:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p3, v0, Lk61;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p4, v0, Lk61;->f:J

    .line 22
    .line 23
    iget-wide p2, p2, Lip2;->m:J

    .line 24
    .line 25
    iput-wide p2, v0, Lk61;->g:J

    .line 26
    .line 27
    new-instance p2, Ll61;

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ll61;-><init>(Lk61;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Li20;->y:Lxl0;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Li20;->C:Lh9;

    .line 38
    .line 39
    iget-byte p1, p1, Lcs1;->n:B

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lh9;->p(Ll61;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Li20;->Y:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Li20;->C(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li20;->I:Le20;

    .line 4
    .line 5
    iget v0, v1, Li20;->B:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    iget-object v5, v1, Li20;->G:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move v7, v6

    .line 12
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v7, v0, :cond_a

    .line 17
    .line 18
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v9, v1, Li20;->b0:I

    .line 23
    .line 24
    if-lt v0, v9, :cond_8

    .line 25
    .line 26
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Ld20;

    .line 31
    .line 32
    iget-object v10, v1, Li20;->U:Lz10;

    .line 33
    .line 34
    iget v11, v1, Li20;->b0:I

    .line 35
    .line 36
    sub-int v11, v0, v11

    .line 37
    .line 38
    iput-object v10, v9, Ld20;->F:Lz10;

    .line 39
    .line 40
    iput v11, v9, Ld20;->G:I

    .line 41
    .line 42
    iget-object v0, v9, Ld20;->x:Lsy1;

    .line 43
    .line 44
    iput-boolean v6, v0, Lsy1;->s:Z

    .line 45
    .line 46
    iput-object v10, v0, Lsy1;->q:Lz10;

    .line 47
    .line 48
    iget-object v12, v0, Lsy1;->p:Ljava/util/TreeMap;

    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    iget-object v15, v0, Lsy1;->q:Lz10;

    .line 81
    .line 82
    move/from16 v16, v7

    .line 83
    .line 84
    iget-wide v6, v15, Lz10;->h:J

    .line 85
    .line 86
    cmp-long v6, v13, v6

    .line 87
    .line 88
    if-gez v6, :cond_0

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 91
    .line 92
    .line 93
    :cond_0
    move/from16 v7, v16

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v16, v7

    .line 98
    .line 99
    iget-object v6, v9, Ld20;->C:[Lqu;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    array-length v7, v6

    .line 104
    const/4 v12, 0x0

    .line 105
    :goto_2
    if-ge v12, v7, :cond_3

    .line 106
    .line 107
    aget-object v0, v6, v12

    .line 108
    .line 109
    iget-object v0, v0, Lqu;->p:Lru;

    .line 110
    .line 111
    move-object v13, v0

    .line 112
    check-cast v13, Lk50;

    .line 113
    .line 114
    iget-object v0, v13, Lk50;->h:[Li50;

    .line 115
    .line 116
    :try_start_0
    iput-object v10, v13, Lk50;->j:Lz10;

    .line 117
    .line 118
    iput v11, v13, Lk50;->k:I

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lz10;->d(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v13}, Lk50;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v8
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    move-object/from16 v19, v6

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    :goto_3
    :try_start_2
    array-length v6, v0

    .line 136
    if-ge v5, v6, :cond_2

    .line 137
    .line 138
    iget-object v6, v13, Lk50;->i:Lfk0;

    .line 139
    .line 140
    invoke-interface {v6, v5}, Lfk0;->e(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lr62;

    .line 149
    .line 150
    move-object/from16 v20, v0

    .line 151
    .line 152
    aget-object v0, v20, v5

    .line 153
    .line 154
    invoke-virtual {v0, v14, v15, v6}, Li50;->a(JLr62;)Li50;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, v20, v5
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    move-object/from16 v0, v20

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    move-object/from16 v19, v6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catch_2
    move-exception v0

    .line 174
    move-object/from16 v18, v5

    .line 175
    .line 176
    move-object/from16 v19, v6

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    :goto_4
    iput-object v0, v13, Lk50;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 181
    .line 182
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    move-object/from16 v5, v18

    .line 185
    .line 186
    move-object/from16 v6, v19

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-object/from16 v18, v5

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    iget-object v0, v9, Ld20;->B:Lnd1;

    .line 194
    .line 195
    invoke-interface {v0, v9}, Lxg2;->j(Lyg2;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    move-object/from16 v18, v5

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    :goto_5
    invoke-virtual {v10, v11}, Lz10;->b(I)Lls1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lls1;->d:Ljava/util/List;

    .line 208
    .line 209
    iput-object v0, v9, Ld20;->H:Ljava/util/List;

    .line 210
    .line 211
    iget-object v0, v9, Ld20;->D:[Lji0;

    .line 212
    .line 213
    array-length v5, v0

    .line 214
    const/4 v6, 0x0

    .line 215
    :goto_6
    if-ge v6, v5, :cond_9

    .line 216
    .line 217
    aget-object v7, v0, v6

    .line 218
    .line 219
    iget-object v8, v9, Ld20;->H:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_7

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lki0;

    .line 236
    .line 237
    invoke-virtual {v12}, Lki0;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-object v14, v7, Lji0;->p:Lki0;

    .line 242
    .line 243
    invoke-virtual {v14}, Lki0;->a()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_5

    .line 252
    .line 253
    iget-object v8, v10, Lz10;->l:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    add-int/lit8 v8, v8, -0x1

    .line 260
    .line 261
    iget-boolean v13, v10, Lz10;->d:Z

    .line 262
    .line 263
    if-eqz v13, :cond_6

    .line 264
    .line 265
    if-ne v11, v8, :cond_6

    .line 266
    .line 267
    move/from16 v8, v17

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_6
    const/4 v8, 0x0

    .line 271
    :goto_7
    invoke-virtual {v7, v12, v8}, Lji0;->a(Lki0;Z)V

    .line 272
    .line 273
    .line 274
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move-object/from16 v18, v5

    .line 278
    .line 279
    move/from16 v16, v7

    .line 280
    .line 281
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 282
    .line 283
    move-object/from16 v5, v18

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_a
    const/16 v17, 0x1

    .line 289
    .line 290
    iget-object v0, v1, Li20;->U:Lz10;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-virtual {v0, v5}, Lz10;->b(I)Lls1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v5, v1, Li20;->U:Lz10;

    .line 298
    .line 299
    iget-object v5, v5, Lz10;->l:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    add-int/lit8 v5, v5, -0x1

    .line 306
    .line 307
    iget-object v6, v1, Li20;->U:Lz10;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lz10;->b(I)Lls1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget-object v7, v1, Li20;->U:Lz10;

    .line 314
    .line 315
    invoke-virtual {v7, v5}, Lz10;->d(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    iget-wide v9, v1, Li20;->Y:J

    .line 320
    .line 321
    invoke-static {v9, v10}, Lp23;->I(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    invoke-static {v9, v10}, Lp23;->d0(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    iget-object v5, v1, Li20;->U:Lz10;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-virtual {v5, v11}, Lz10;->d(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    iget-wide v14, v0, Lls1;->b:J

    .line 337
    .line 338
    iget-object v5, v0, Lls1;->c:Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v14, v15}, Lp23;->d0(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    invoke-static {v0}, Li20;->x(Lls1;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    move-object/from16 v20, v2

    .line 349
    .line 350
    move/from16 v16, v11

    .line 351
    .line 352
    move-wide/from16 v18, v14

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move-object/from16 v21, v0

    .line 360
    .line 361
    if-ge v11, v2, :cond_11

    .line 362
    .line 363
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ls4;

    .line 368
    .line 369
    const-wide/16 v23, 0x0

    .line 370
    .line 371
    iget-object v0, v2, Ls4;->c:Ljava/util/List;

    .line 372
    .line 373
    iget v1, v2, Ls4;->b:I

    .line 374
    .line 375
    move/from16 v2, v17

    .line 376
    .line 377
    if-eq v1, v2, :cond_b

    .line 378
    .line 379
    const/4 v2, 0x2

    .line 380
    if-eq v1, v2, :cond_b

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    goto :goto_9

    .line 384
    :cond_b
    const/4 v1, 0x0

    .line 385
    :goto_9
    if-eqz v16, :cond_c

    .line 386
    .line 387
    if-nez v1, :cond_10

    .line 388
    .line 389
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_d

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_d
    const/4 v1, 0x0

    .line 397
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lr62;

    .line 402
    .line 403
    invoke-virtual {v0}, Lr62;->b()Lj20;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v0, :cond_e

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lj20;->E(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    cmp-long v1, v1, v23

    .line 415
    .line 416
    if-nez v1, :cond_f

    .line 417
    .line 418
    :goto_a
    move-wide/from16 v14, v18

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_f
    invoke-interface {v0, v12, v13, v9, v10}, Lj20;->n(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-interface {v0, v1, v2}, Lj20;->d(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    add-long v0, v0, v18

    .line 430
    .line 431
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v14

    .line 435
    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    const/16 v17, 0x1

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v0, v21

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_11
    const-wide/16 v23, 0x0

    .line 445
    .line 446
    :goto_c
    iget-wide v0, v6, Lls1;->b:J

    .line 447
    .line 448
    iget-object v2, v6, Lls1;->c:Ljava/util/List;

    .line 449
    .line 450
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    invoke-static {v6}, Li20;->x(Lls1;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const-wide v11, 0x7fffffffffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-ge v6, v13, :cond_19

    .line 469
    .line 470
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    check-cast v13, Ls4;

    .line 475
    .line 476
    move-wide/from16 v18, v0

    .line 477
    .line 478
    iget-object v0, v13, Ls4;->c:Ljava/util/List;

    .line 479
    .line 480
    iget v1, v13, Ls4;->b:I

    .line 481
    .line 482
    const/4 v13, 0x1

    .line 483
    if-eq v1, v13, :cond_12

    .line 484
    .line 485
    const/4 v13, 0x2

    .line 486
    if-eq v1, v13, :cond_13

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    goto :goto_e

    .line 490
    :cond_12
    const/4 v13, 0x2

    .line 491
    :cond_13
    const/4 v1, 0x0

    .line 492
    :goto_e
    if-eqz v5, :cond_14

    .line 493
    .line 494
    if-nez v1, :cond_15

    .line 495
    .line 496
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_16

    .line 501
    .line 502
    :cond_15
    move-wide/from16 v29, v14

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_16
    const/4 v1, 0x0

    .line 506
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lr62;

    .line 511
    .line 512
    invoke-virtual {v0}, Lr62;->b()Lj20;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_17

    .line 517
    .line 518
    add-long v0, v18, v7

    .line 519
    .line 520
    move-object/from16 v5, p0

    .line 521
    .line 522
    move-wide/from16 v29, v14

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_17
    invoke-interface {v0, v7, v8, v9, v10}, Lj20;->E(JJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v25

    .line 529
    cmp-long v1, v25, v23

    .line 530
    .line 531
    if-nez v1, :cond_18

    .line 532
    .line 533
    move-object/from16 v5, p0

    .line 534
    .line 535
    move-wide/from16 v29, v14

    .line 536
    .line 537
    move-wide/from16 v0, v18

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_18
    invoke-interface {v0, v7, v8, v9, v10}, Lj20;->n(JJ)J

    .line 541
    .line 542
    .line 543
    move-result-wide v27

    .line 544
    add-long v27, v27, v25

    .line 545
    .line 546
    const-wide/16 v25, 0x1

    .line 547
    .line 548
    move-wide/from16 v29, v14

    .line 549
    .line 550
    sub-long v13, v27, v25

    .line 551
    .line 552
    invoke-interface {v0, v13, v14}, Lj20;->d(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v25

    .line 556
    add-long v25, v25, v18

    .line 557
    .line 558
    invoke-interface {v0, v13, v14, v7, v8}, Lj20;->h(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    add-long v0, v0, v25

    .line 563
    .line 564
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 565
    .line 566
    .line 567
    move-result-wide v0

    .line 568
    move-wide v11, v0

    .line 569
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    move-wide/from16 v0, v18

    .line 572
    .line 573
    move-wide/from16 v14, v29

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_19
    move-wide/from16 v29, v14

    .line 577
    .line 578
    move-object/from16 v5, p0

    .line 579
    .line 580
    move-wide v0, v11

    .line 581
    :goto_10
    iget-object v6, v5, Li20;->U:Lz10;

    .line 582
    .line 583
    iget-boolean v6, v6, Lz10;->d:Z

    .line 584
    .line 585
    if-eqz v6, :cond_1c

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-ge v6, v7, :cond_1b

    .line 593
    .line 594
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ls4;

    .line 599
    .line 600
    iget-object v7, v7, Ls4;->c:Ljava/util/List;

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Lr62;

    .line 608
    .line 609
    invoke-virtual {v7}, Lr62;->b()Lj20;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-eqz v7, :cond_1c

    .line 614
    .line 615
    invoke-interface {v7}, Lj20;->u()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_1a

    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1b
    const/4 v2, 0x1

    .line 626
    goto :goto_13

    .line 627
    :cond_1c
    :goto_12
    const/4 v2, 0x0

    .line 628
    :goto_13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    if-eqz v2, :cond_1d

    .line 634
    .line 635
    iget-object v8, v5, Li20;->U:Lz10;

    .line 636
    .line 637
    iget-wide v11, v8, Lz10;->f:J

    .line 638
    .line 639
    cmp-long v8, v11, v6

    .line 640
    .line 641
    if-eqz v8, :cond_1d

    .line 642
    .line 643
    invoke-static {v11, v12}, Lp23;->d0(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v11

    .line 647
    sub-long v11, v0, v11

    .line 648
    .line 649
    move-wide/from16 v14, v29

    .line 650
    .line 651
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v14

    .line 655
    goto :goto_14

    .line 656
    :cond_1d
    move-wide/from16 v14, v29

    .line 657
    .line 658
    :goto_14
    sub-long v35, v0, v14

    .line 659
    .line 660
    iget-object v0, v5, Li20;->U:Lz10;

    .line 661
    .line 662
    iget-boolean v1, v0, Lz10;->d:Z

    .line 663
    .line 664
    if-eqz v1, :cond_33

    .line 665
    .line 666
    iget-wide v0, v0, Lz10;->a:J

    .line 667
    .line 668
    cmp-long v0, v0, v6

    .line 669
    .line 670
    if-eqz v0, :cond_1e

    .line 671
    .line 672
    const/4 v0, 0x1

    .line 673
    goto :goto_15

    .line 674
    :cond_1e
    const/4 v0, 0x0

    .line 675
    :goto_15
    invoke-static {v0}, Lim0;->s(Z)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v5, Li20;->U:Lz10;

    .line 679
    .line 680
    iget-wide v0, v0, Lz10;->a:J

    .line 681
    .line 682
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    sub-long/2addr v9, v0

    .line 687
    sub-long/2addr v9, v14

    .line 688
    invoke-virtual {v5}, Li20;->i()Lbd1;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v0, v0, Lbd1;->c:Lvc1;

    .line 693
    .line 694
    invoke-static {v9, v10}, Lp23;->u0(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v11

    .line 698
    move-wide/from16 v18, v6

    .line 699
    .line 700
    iget-wide v6, v0, Lvc1;->c:J

    .line 701
    .line 702
    cmp-long v1, v6, v18

    .line 703
    .line 704
    if-eqz v1, :cond_1f

    .line 705
    .line 706
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v6

    .line 710
    goto :goto_16

    .line 711
    :cond_1f
    iget-object v1, v5, Li20;->U:Lz10;

    .line 712
    .line 713
    iget-object v1, v1, Lz10;->j:Luc1;

    .line 714
    .line 715
    if-eqz v1, :cond_20

    .line 716
    .line 717
    iget-wide v6, v1, Luc1;->c:J

    .line 718
    .line 719
    cmp-long v1, v6, v18

    .line 720
    .line 721
    if-eqz v1, :cond_20

    .line 722
    .line 723
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    goto :goto_16

    .line 728
    :cond_20
    move-wide v6, v11

    .line 729
    :goto_16
    sub-long v25, v9, v35

    .line 730
    .line 731
    invoke-static/range {v25 .. v26}, Lp23;->u0(J)J

    .line 732
    .line 733
    .line 734
    move-result-wide v25

    .line 735
    cmp-long v1, v25, v23

    .line 736
    .line 737
    if-gez v1, :cond_21

    .line 738
    .line 739
    cmp-long v1, v6, v23

    .line 740
    .line 741
    if-lez v1, :cond_21

    .line 742
    .line 743
    move-wide/from16 v25, v23

    .line 744
    .line 745
    :cond_21
    iget-object v1, v5, Li20;->U:Lz10;

    .line 746
    .line 747
    move v8, v2

    .line 748
    iget-wide v1, v1, Lz10;->c:J

    .line 749
    .line 750
    cmp-long v13, v1, v18

    .line 751
    .line 752
    if-eqz v13, :cond_22

    .line 753
    .line 754
    add-long v1, v25, v1

    .line 755
    .line 756
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v25

    .line 760
    :cond_22
    move-wide/from16 v27, v25

    .line 761
    .line 762
    iget-wide v1, v0, Lvc1;->b:J

    .line 763
    .line 764
    cmp-long v13, v1, v18

    .line 765
    .line 766
    if-eqz v13, :cond_24

    .line 767
    .line 768
    move-wide/from16 v25, v1

    .line 769
    .line 770
    move-wide/from16 v29, v11

    .line 771
    .line 772
    invoke-static/range {v25 .. v30}, Lp23;->k(JJJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v27

    .line 776
    :cond_23
    :goto_17
    move-wide/from16 v31, v27

    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_24
    move-wide/from16 v29, v11

    .line 780
    .line 781
    iget-object v1, v5, Li20;->U:Lz10;

    .line 782
    .line 783
    iget-object v1, v1, Lz10;->j:Luc1;

    .line 784
    .line 785
    if-eqz v1, :cond_23

    .line 786
    .line 787
    iget-wide v1, v1, Luc1;->b:J

    .line 788
    .line 789
    cmp-long v11, v1, v18

    .line 790
    .line 791
    if-eqz v11, :cond_23

    .line 792
    .line 793
    move-wide/from16 v25, v1

    .line 794
    .line 795
    invoke-static/range {v25 .. v30}, Lp23;->k(JJJ)J

    .line 796
    .line 797
    .line 798
    move-result-wide v27

    .line 799
    goto :goto_17

    .line 800
    :goto_18
    cmp-long v1, v31, v6

    .line 801
    .line 802
    if-lez v1, :cond_25

    .line 803
    .line 804
    move-wide/from16 v33, v31

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_25
    move-wide/from16 v33, v6

    .line 808
    .line 809
    :goto_19
    monitor-enter p0

    .line 810
    :try_start_3
    iget-object v1, v5, Li20;->d0:Lvc1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 811
    .line 812
    monitor-exit p0

    .line 813
    iget-wide v1, v1, Lvc1;->a:J

    .line 814
    .line 815
    cmp-long v6, v1, v18

    .line 816
    .line 817
    if-eqz v6, :cond_26

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_26
    iget-object v1, v5, Li20;->U:Lz10;

    .line 821
    .line 822
    iget-object v2, v1, Lz10;->j:Luc1;

    .line 823
    .line 824
    if-eqz v2, :cond_27

    .line 825
    .line 826
    iget-wide v6, v2, Luc1;->a:J

    .line 827
    .line 828
    cmp-long v2, v6, v18

    .line 829
    .line 830
    if-eqz v2, :cond_27

    .line 831
    .line 832
    move-wide v1, v6

    .line 833
    goto :goto_1a

    .line 834
    :cond_27
    iget-wide v1, v1, Lz10;->g:J

    .line 835
    .line 836
    cmp-long v6, v1, v18

    .line 837
    .line 838
    if-eqz v6, :cond_28

    .line 839
    .line 840
    goto :goto_1a

    .line 841
    :cond_28
    iget-short v1, v5, Li20;->A:S

    .line 842
    .line 843
    int-to-long v1, v1

    .line 844
    :goto_1a
    cmp-long v6, v1, v31

    .line 845
    .line 846
    if-gez v6, :cond_29

    .line 847
    .line 848
    move-wide/from16 v1, v31

    .line 849
    .line 850
    :cond_29
    cmp-long v6, v1, v33

    .line 851
    .line 852
    const-wide/16 v11, 0x2

    .line 853
    .line 854
    if-lez v6, :cond_2a

    .line 855
    .line 856
    div-long v1, v35, v11

    .line 857
    .line 858
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    sub-long v1, v9, v1

    .line 863
    .line 864
    invoke-static {v1, v2}, Lp23;->u0(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v29

    .line 868
    invoke-static/range {v29 .. v34}, Lp23;->k(JJJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    :cond_2a
    move-wide/from16 v25, v11

    .line 873
    .line 874
    move-wide/from16 v6, v31

    .line 875
    .line 876
    move-wide/from16 v11, v33

    .line 877
    .line 878
    iget v13, v0, Lvc1;->d:F

    .line 879
    .line 880
    const v16, -0x800001

    .line 881
    .line 882
    .line 883
    cmpl-float v22, v13, v16

    .line 884
    .line 885
    if-eqz v22, :cond_2b

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_2b
    iget-object v13, v5, Li20;->U:Lz10;

    .line 889
    .line 890
    iget-object v13, v13, Lz10;->j:Luc1;

    .line 891
    .line 892
    if-eqz v13, :cond_2c

    .line 893
    .line 894
    iget v13, v13, Luc1;->d:F

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_2c
    move/from16 v13, v16

    .line 898
    .line 899
    :goto_1b
    iget v0, v0, Lvc1;->e:F

    .line 900
    .line 901
    cmpl-float v22, v0, v16

    .line 902
    .line 903
    if-eqz v22, :cond_2d

    .line 904
    .line 905
    goto :goto_1c

    .line 906
    :cond_2d
    iget-object v0, v5, Li20;->U:Lz10;

    .line 907
    .line 908
    iget-object v0, v0, Lz10;->j:Luc1;

    .line 909
    .line 910
    if-eqz v0, :cond_2e

    .line 911
    .line 912
    iget v0, v0, Luc1;->e:F

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_2e
    move/from16 v0, v16

    .line 916
    .line 917
    :goto_1c
    cmpl-float v22, v13, v16

    .line 918
    .line 919
    if-nez v22, :cond_30

    .line 920
    .line 921
    cmpl-float v16, v0, v16

    .line 922
    .line 923
    if-nez v16, :cond_30

    .line 924
    .line 925
    move/from16 v16, v0

    .line 926
    .line 927
    iget-object v0, v5, Li20;->U:Lz10;

    .line 928
    .line 929
    iget-object v0, v0, Lz10;->j:Luc1;

    .line 930
    .line 931
    move-wide/from16 v27, v9

    .line 932
    .line 933
    move v10, v8

    .line 934
    if-eqz v0, :cond_2f

    .line 935
    .line 936
    iget-wide v8, v0, Luc1;->a:J

    .line 937
    .line 938
    cmp-long v0, v8, v18

    .line 939
    .line 940
    if-nez v0, :cond_31

    .line 941
    .line 942
    :cond_2f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 943
    .line 944
    move v0, v13

    .line 945
    goto :goto_1d

    .line 946
    :cond_30
    move/from16 v16, v0

    .line 947
    .line 948
    move-wide/from16 v27, v9

    .line 949
    .line 950
    move v10, v8

    .line 951
    :cond_31
    move/from16 v0, v16

    .line 952
    .line 953
    :goto_1d
    new-instance v8, Luc1;

    .line 954
    .line 955
    invoke-direct {v8}, Luc1;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-wide v1, v8, Luc1;->a:J

    .line 959
    .line 960
    iput-wide v6, v8, Luc1;->b:J

    .line 961
    .line 962
    iput-wide v11, v8, Luc1;->c:J

    .line 963
    .line 964
    iput v13, v8, Luc1;->d:F

    .line 965
    .line 966
    iput v0, v8, Luc1;->e:F

    .line 967
    .line 968
    new-instance v0, Lvc1;

    .line 969
    .line 970
    invoke-direct {v0, v8}, Lvc1;-><init>(Luc1;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v0}, Li20;->F(Lvc1;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v5, Li20;->U:Lz10;

    .line 977
    .line 978
    iget-wide v0, v0, Lz10;->a:J

    .line 979
    .line 980
    invoke-static {v14, v15}, Lp23;->u0(J)J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    add-long/2addr v6, v0

    .line 985
    invoke-virtual {v5}, Li20;->w()Lvc1;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iget-wide v0, v0, Lvc1;->a:J

    .line 990
    .line 991
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 992
    .line 993
    .line 994
    move-result-wide v0

    .line 995
    sub-long v0, v27, v0

    .line 996
    .line 997
    div-long v8, v35, v25

    .line 998
    .line 999
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v2

    .line 1003
    cmp-long v4, v0, v2

    .line 1004
    .line 1005
    if-gez v4, :cond_32

    .line 1006
    .line 1007
    move-wide/from16 v37, v2

    .line 1008
    .line 1009
    :goto_1e
    move-wide/from16 v28, v6

    .line 1010
    .line 1011
    move-object/from16 v0, v21

    .line 1012
    .line 1013
    goto :goto_1f

    .line 1014
    :cond_32
    move-wide/from16 v37, v0

    .line 1015
    .line 1016
    goto :goto_1e

    .line 1017
    :catchall_0
    move-exception v0

    .line 1018
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1019
    throw v0

    .line 1020
    :cond_33
    move v10, v2

    .line 1021
    move-wide/from16 v18, v6

    .line 1022
    .line 1023
    move-wide/from16 v28, v18

    .line 1024
    .line 1025
    move-object/from16 v0, v21

    .line 1026
    .line 1027
    move-wide/from16 v37, v23

    .line 1028
    .line 1029
    :goto_1f
    iget-wide v0, v0, Lls1;->b:J

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v0

    .line 1035
    sub-long v33, v14, v0

    .line 1036
    .line 1037
    new-instance v25, Lg20;

    .line 1038
    .line 1039
    iget-object v0, v5, Li20;->U:Lz10;

    .line 1040
    .line 1041
    iget-wide v1, v0, Lz10;->a:J

    .line 1042
    .line 1043
    iget-wide v3, v5, Li20;->Y:J

    .line 1044
    .line 1045
    iget v6, v5, Li20;->b0:I

    .line 1046
    .line 1047
    invoke-virtual {v5}, Li20;->i()Lbd1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v40

    .line 1051
    iget-object v7, v5, Li20;->U:Lz10;

    .line 1052
    .line 1053
    iget-boolean v7, v7, Lz10;->d:Z

    .line 1054
    .line 1055
    if-eqz v7, :cond_34

    .line 1056
    .line 1057
    invoke-virtual {v5}, Li20;->w()Lvc1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    :goto_20
    move-object/from16 v39, v0

    .line 1062
    .line 1063
    move-wide/from16 v26, v1

    .line 1064
    .line 1065
    move-wide/from16 v30, v3

    .line 1066
    .line 1067
    move/from16 v32, v6

    .line 1068
    .line 1069
    move-object/from16 v41, v7

    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_34
    const/4 v7, 0x0

    .line 1073
    goto :goto_20

    .line 1074
    :goto_21
    invoke-direct/range {v25 .. v41}, Lg20;-><init>(JJJIJJJLz10;Lbd1;Lvc1;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, v25

    .line 1078
    .line 1079
    invoke-virtual {v5, v0}, Lvh;->p(Luv2;)V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean v0, v5, Li20;->t:Z

    .line 1083
    .line 1084
    if-nez v0, :cond_3e

    .line 1085
    .line 1086
    iget-object v0, v5, Li20;->T:Landroid/os/Handler;

    .line 1087
    .line 1088
    move-object/from16 v1, v20

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz v10, :cond_3b

    .line 1094
    .line 1095
    iget-object v0, v5, Li20;->T:Landroid/os/Handler;

    .line 1096
    .line 1097
    iget-object v2, v5, Li20;->U:Lz10;

    .line 1098
    .line 1099
    iget-wide v3, v5, Li20;->Y:J

    .line 1100
    .line 1101
    invoke-static {v3, v4}, Lp23;->I(J)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    iget-object v6, v2, Lz10;->l:Ljava/util/List;

    .line 1106
    .line 1107
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    const/16 v17, 0x1

    .line 1112
    .line 1113
    add-int/lit8 v6, v6, -0x1

    .line 1114
    .line 1115
    invoke-virtual {v2, v6}, Lz10;->b(I)Lls1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    iget-wide v8, v7, Lls1;->b:J

    .line 1120
    .line 1121
    iget-object v7, v7, Lls1;->c:Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v8, v9}, Lp23;->d0(J)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v8

    .line 1127
    invoke-virtual {v2, v6}, Lz10;->d(I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v10

    .line 1131
    invoke-static {v3, v4}, Lp23;->d0(J)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v3

    .line 1135
    iget-wide v12, v2, Lz10;->a:J

    .line 1136
    .line 1137
    invoke-static {v12, v13}, Lp23;->d0(J)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v12

    .line 1141
    iget-wide v14, v2, Lz10;->e:J

    .line 1142
    .line 1143
    invoke-static {v14, v15}, Lp23;->d0(J)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v14

    .line 1147
    cmp-long v2, v14, v18

    .line 1148
    .line 1149
    const-wide/32 v16, 0x4c4b40

    .line 1150
    .line 1151
    .line 1152
    if-eqz v2, :cond_35

    .line 1153
    .line 1154
    cmp-long v2, v14, v16

    .line 1155
    .line 1156
    if-gez v2, :cond_35

    .line 1157
    .line 1158
    goto :goto_22

    .line 1159
    :cond_35
    move-wide/from16 v14, v16

    .line 1160
    .line 1161
    :goto_22
    const/4 v2, 0x0

    .line 1162
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-ge v2, v6, :cond_3a

    .line 1167
    .line 1168
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    check-cast v6, Ls4;

    .line 1173
    .line 1174
    iget-object v6, v6, Ls4;->c:Ljava/util/List;

    .line 1175
    .line 1176
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v16

    .line 1180
    if-eqz v16, :cond_36

    .line 1181
    .line 1182
    move/from16 v16, v2

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    goto :goto_24

    .line 1186
    :cond_36
    move/from16 v16, v2

    .line 1187
    .line 1188
    const/4 v2, 0x0

    .line 1189
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    check-cast v6, Lr62;

    .line 1194
    .line 1195
    invoke-virtual {v6}, Lr62;->b()Lj20;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    if-eqz v6, :cond_39

    .line 1200
    .line 1201
    add-long v20, v12, v8

    .line 1202
    .line 1203
    invoke-interface {v6, v10, v11, v3, v4}, Lj20;->q(JJ)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v25

    .line 1207
    add-long v25, v25, v20

    .line 1208
    .line 1209
    sub-long v25, v25, v3

    .line 1210
    .line 1211
    cmp-long v6, v25, v23

    .line 1212
    .line 1213
    if-gtz v6, :cond_37

    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_37
    const-wide/32 v20, 0x186a0

    .line 1217
    .line 1218
    .line 1219
    sub-long v27, v14, v20

    .line 1220
    .line 1221
    cmp-long v6, v25, v27

    .line 1222
    .line 1223
    if-ltz v6, :cond_38

    .line 1224
    .line 1225
    cmp-long v6, v25, v14

    .line 1226
    .line 1227
    if-lez v6, :cond_39

    .line 1228
    .line 1229
    add-long v20, v14, v20

    .line 1230
    .line 1231
    cmp-long v6, v25, v20

    .line 1232
    .line 1233
    if-gez v6, :cond_39

    .line 1234
    .line 1235
    :cond_38
    move-wide/from16 v14, v25

    .line 1236
    .line 1237
    :cond_39
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1238
    .line 1239
    move v2, v6

    .line 1240
    goto :goto_23

    .line 1241
    :cond_3a
    const-wide/16 v2, 0x3e8

    .line 1242
    .line 1243
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1244
    .line 1245
    invoke-static {v14, v15, v2, v3, v4}, Lcn0;->j(JJLjava/math/RoundingMode;)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v2

    .line 1249
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1250
    .line 1251
    .line 1252
    :cond_3b
    iget-boolean v0, v5, Li20;->V:Z

    .line 1253
    .line 1254
    if-eqz v0, :cond_3c

    .line 1255
    .line 1256
    invoke-virtual {v5}, Li20;->G()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1261
    .line 1262
    iget-object v0, v5, Li20;->U:Lz10;

    .line 1263
    .line 1264
    iget-boolean v1, v0, Lz10;->d:Z

    .line 1265
    .line 1266
    if-eqz v1, :cond_3e

    .line 1267
    .line 1268
    iget-wide v0, v0, Lz10;->e:J

    .line 1269
    .line 1270
    cmp-long v2, v0, v18

    .line 1271
    .line 1272
    if-eqz v2, :cond_3e

    .line 1273
    .line 1274
    cmp-long v2, v0, v23

    .line 1275
    .line 1276
    if-nez v2, :cond_3d

    .line 1277
    .line 1278
    const-wide/16 v0, 0x1388

    .line 1279
    .line 1280
    :cond_3d
    iget-wide v2, v5, Li20;->W:J

    .line 1281
    .line 1282
    add-long/2addr v2, v0

    .line 1283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    sub-long/2addr v2, v0

    .line 1288
    move-wide/from16 v0, v23

    .line 1289
    .line 1290
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v0

    .line 1294
    iget-object v2, v5, Li20;->T:Landroid/os/Handler;

    .line 1295
    .line 1296
    iget-object v3, v5, Li20;->H:Le20;

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1299
    .line 1300
    .line 1301
    :cond_3e
    :goto_25
    return-void
.end method

.method public final D(Lu82;Lbs1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcs1;

    .line 4
    .line 5
    iget-object v2, v0, Li20;->P:Lx20;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lu82;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    invoke-static {v5, v3}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lc30;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const-wide/16 v13, -0x1

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-direct {v1, v2, v4, v3, v5}, Lcs1;-><init>(Lx20;Lc30;ILbs1;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lf20;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v2, v0, v3}, Lf20;-><init>(Li20;B)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v0, v0, Li20;->Q:Lar2;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lar2;->H(Lr61;Lo61;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final E()Lc71;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Li20;->L:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v4, v0

    .line 38
    .line 39
    if-gtz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Li20;->N:Lc71;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lc71;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :goto_1
    iget-object v3, p0, Li20;->M:Lj01;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Li20;->M:Lj01;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lc71;

    .line 74
    .line 75
    iget-object v4, v3, Lc71;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Li20;->N:Lc71;

    .line 78
    .line 79
    iget-object v5, v5, Lc71;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iput-object v3, p0, Li20;->N:Lc71;

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Li20;->M:Lj01;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lc71;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-wide v3, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v5, p0, Li20;->M:Lj01;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v1, v5, :cond_6

    .line 116
    .line 117
    iget-object v5, p0, Li20;->M:Lj01;

    .line 118
    .line 119
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lc71;

    .line 124
    .line 125
    iget-object v6, v5, Lc71;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iput-object v5, p0, Li20;->N:Lc71;

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    cmp-long v7, v7, v3

    .line 143
    .line 144
    if-gez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    move-object v0, v5

    .line 151
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iput-object v0, p0, Li20;->N:Lc71;

    .line 155
    .line 156
    return-object v0
.end method

.method public final declared-synchronized F(Lvc1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Li20;->d0:Lvc1;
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

.method public final G()V
    .locals 15

    .line 1
    iget-object v0, p0, Li20;->T:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Li20;->H:Le20;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li20;->Q:Lar2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lar2;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Li20;->Q:Lar2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lar2;->z()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Li20;->V:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Li20;->F:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-virtual {p0}, Li20;->E()Lc71;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v3, v0, Lc71;->a:Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Li20;->V:Z

    .line 41
    .line 42
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 43
    .line 44
    const-string v0, "The uri must be set."

    .line 45
    .line 46
    invoke-static {v3, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lc30;

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-wide/16 v11, -0x1

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x1

    .line 61
    invoke-direct/range {v2 .. v14}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcs1;

    .line 65
    .line 66
    iget-object v1, p0, Li20;->P:Lx20;

    .line 67
    .line 68
    iget-object v3, p0, Li20;->D:Lbs1;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v0, v1, v2, v4, v3}, Lcs1;-><init>(Lx20;Lc30;ILbs1;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Li20;->E:Lf20;

    .line 75
    .line 76
    iget-object v2, p0, Li20;->y:Lxl0;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    iget-object p0, p0, Li20;->Q:Lar2;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Lar2;->H(Lr61;Lo61;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method public final a(Lbd1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li20;->i()Lbd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lwc1;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lwc1;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lwc1;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lwc1;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lwc1;->c:Ltc1;

    .line 35
    .line 36
    iget-object p0, p0, Lwc1;->c:Ltc1;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c(Lsg1;Lar2;J)Lod1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsg1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Li20;->b0:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lvh;->b(Lsg1;)Lh9;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Lfd0;

    .line 22
    .line 23
    iget-object v2, v0, Lvh;->o:Lfd0;

    .line 24
    .line 25
    iget-object v2, v2, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ld20;

    .line 32
    .line 33
    iget v1, v0, Li20;->b0:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Li20;->U:Lz10;

    .line 38
    .line 39
    iget-object v10, v0, Li20;->R:Le50;

    .line 40
    .line 41
    iget-wide v1, v0, Li20;->Y:J

    .line 42
    .line 43
    iget-object v3, v0, Lvh;->r:Lty1;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Li20;->z:Lnt2;

    .line 49
    .line 50
    iget-object v9, v0, Li20;->v:Lke1;

    .line 51
    .line 52
    iget-object v11, v0, Li20;->x:Lid0;

    .line 53
    .line 54
    iget-object v13, v0, Li20;->y:Lxl0;

    .line 55
    .line 56
    iget-object v15, v0, Li20;->K:Lt61;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Li20;->w:Lxl0;

    .line 61
    .line 62
    iget-object v2, v0, Li20;->J:Lf20;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Ld20;-><init>(ILz10;Lnt2;ILke1;Le50;Lid0;Lfd0;Lxl0;Lh9;JLt61;Lar2;Lxl0;Lf20;Lty1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Li20;->G:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final declared-synchronized i()Lbd1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li20;->c0:Lbd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->K:Lt61;

    .line 2
    .line 3
    invoke-interface {p0}, Lt61;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Le50;)V
    .locals 2

    .line 1
    iput-object p1, p0, Li20;->R:Le50;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lvh;->r:Lty1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Li20;->x:Lid0;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lid0;->k(Landroid/os/Looper;Lty1;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lid0;->e()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Li20;->t:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Li20;->C(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Li20;->u:Lw20;

    .line 30
    .line 31
    invoke-interface {p1}, Lw20;->y()Lx20;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Li20;->P:Lx20;

    .line 36
    .line 37
    new-instance p1, Lar2;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p1, v0, v1}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Li20;->Q:Lar2;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Li20;->T:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0}, Li20;->G()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q(Lod1;)V
    .locals 5

    .line 1
    check-cast p1, Ld20;

    .line 2
    .line 3
    iget-object v0, p1, Ld20;->x:Lsy1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lsy1;->t:Z

    .line 7
    .line 8
    iget-object v0, v0, Lsy1;->o:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ld20;->C:[Lqu;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lqu;->D(Ld20;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Ld20;->B:Lnd1;

    .line 29
    .line 30
    iget-object p0, p0, Li20;->G:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Ld20;->l:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li20;->V:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Li20;->P:Lx20;

    .line 6
    .line 7
    iget-object v2, p0, Li20;->Q:Lar2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lar2;->E(Ls61;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Li20;->Q:Lar2;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Li20;->i()Lbd1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lbd1;->c:Lvc1;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Li20;->F(Lvc1;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Li20;->W:J

    .line 28
    .line 29
    iput-wide v2, p0, Li20;->X:J

    .line 30
    .line 31
    iget-object v2, p0, Li20;->F:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    new-instance v3, Lc71;

    .line 35
    .line 36
    iget-object v4, p0, Li20;->O:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lc71;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Li20;->M:Lj01;

    .line 46
    .line 47
    iget-object v3, p0, Li20;->L:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Li20;->N:Lc71;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object v1, p0, Li20;->S:Ljava/io/IOException;

    .line 56
    .line 57
    iget-object v2, p0, Li20;->T:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Li20;->T:Landroid/os/Handler;

    .line 65
    .line 66
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, p0, Li20;->Y:J

    .line 72
    .line 73
    iput v0, p0, Li20;->Z:I

    .line 74
    .line 75
    iput-wide v1, p0, Li20;->a0:J

    .line 76
    .line 77
    iget-object v0, p0, Li20;->G:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Li20;->z:Lnt2;

    .line 83
    .line 84
    iget-object v1, v0, Lnt2;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lnt2;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Li20;->x:Lid0;

    .line 106
    .line 107
    invoke-interface {p0}, Lid0;->release()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0
.end method

.method public final declared-synchronized v(Lbd1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Li20;->c0:Lbd1;

    .line 3
    .line 4
    iget-object p1, p1, Lbd1;->c:Lvc1;

    .line 5
    .line 6
    iput-object p1, p0, Li20;->d0:Lvc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized w()Lvc1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li20;->d0:Lvc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Li20;->Q:Lar2;

    .line 2
    .line 3
    new-instance v1, Lf20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lf20;-><init>(Li20;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcn0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-boolean v2, Lcn0;->p:Z

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lf20;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lar2;

    .line 25
    .line 26
    const-string v2, "SntpClient"

    .line 27
    .line 28
    invoke-direct {v0, v2, p0}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Lco1;

    .line 32
    .line 33
    const/16 v3, 0x11

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lco1;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lwh1;

    .line 39
    .line 40
    const/16 v4, 0x18

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, p0}, Lar2;->H(Lr61;Lo61;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
