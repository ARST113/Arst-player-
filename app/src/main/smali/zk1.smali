.class public final Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lqk0;

.field public G:[Lyk1;

.field public H:[[J

.field public I:I

.field public final a:Lwr2;

.field public final b:I

.field public final c:Z

.field public final d:Las1;

.field public final e:Las1;

.field public final f:Las1;

.field public final g:Las1;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lpf2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lp52;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Las1;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(ILwr2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzk1;->a:Lwr2;

    .line 5
    .line 6
    iput p1, p0, Lzk1;->b:I

    .line 7
    .line 8
    and-int/lit16 p2, p1, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :goto_0
    iput-boolean p2, p0, Lzk1;->c:Z

    .line 17
    .line 18
    sget-object p2, Lj01;->m:Leo0;

    .line 19
    .line 20
    sget-object p2, Lp52;->p:Lp52;

    .line 21
    .line 22
    iput-object p2, p0, Lzk1;->m:Lp52;

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lzk1;->n:I

    .line 32
    .line 33
    new-instance p1, Lpf2;

    .line 34
    .line 35
    invoke-direct {p1}, Lpf2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzk1;->i:Lpf2;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzk1;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Las1;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Las1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lzk1;->g:Las1;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lzk1;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Las1;

    .line 64
    .line 65
    sget-object p2, Lxr1;->b:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Las1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lzk1;->d:Las1;

    .line 71
    .line 72
    new-instance p1, Las1;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Las1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lzk1;->e:Las1;

    .line 79
    .line 80
    new-instance p1, Las1;

    .line 81
    .line 82
    invoke-direct {p1}, Las1;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lzk1;->f:Las1;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lzk1;->s:I

    .line 89
    .line 90
    sget-object p1, Lqk0;->d:Lec0;

    .line 91
    .line 92
    iput-object p1, p0, Lzk1;->F:Lqk0;

    .line 93
    .line 94
    new-array p1, v0, [Lyk1;

    .line 95
    .line 96
    iput-object p1, p0, Lzk1;->G:[Lyk1;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lzk1;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lzk1;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzk1;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lzk1;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lzk1;->s:I

    .line 11
    .line 12
    iput v0, p0, Lzk1;->t:I

    .line 13
    .line 14
    iput v0, p0, Lzk1;->u:I

    .line 15
    .line 16
    iput v0, p0, Lzk1;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lzk1;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lzk1;->B:Z

    .line 21
    .line 22
    iput v0, p0, Lzk1;->C:I

    .line 23
    .line 24
    iput v0, p0, Lzk1;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Lzk1;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lzk1;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lzk1;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lzk1;->n:I

    .line 48
    .line 49
    iput v0, p0, Lzk1;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lzk1;->i:Lpf2;

    .line 53
    .line 54
    iget-object p2, p1, Lpf2;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-byte v0, p1, Lpf2;->b:B

    .line 60
    .line 61
    iget-object p0, p0, Lzk1;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lzk1;->G:[Lyk1;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Lyk1;->b:Lxy2;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lxy2;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lxy2;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Lyk1;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Lyk1;->d:Lk03;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Lk03;->b:Z

    .line 94
    .line 95
    iput v0, v2, Lk03;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lim0;->V(Lpk0;Z)Lgm2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lj01;->m:Leo0;

    .line 14
    .line 15
    sget-object v1, Lp52;->p:Lp52;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lzk1;->m:Lp52;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final c()Lok0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk1;->m:Lp52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lzk1;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lzk1;->B:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_2f

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Lzk1;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lzk1;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v0, Lzk1;->f:Las1;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_57

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4a

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_24

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v0, Lzk1;->C:I

    .line 54
    .line 55
    iget-object v4, v0, Lzk1;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lxy2;

    .line 62
    .line 63
    iget v6, v0, Lzk1;->D:I

    .line 64
    .line 65
    iget v7, v3, Lxy2;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lxy2;->f:[J

    .line 68
    .line 69
    iget-object v10, v0, Lzk1;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lxy2;->c:[J

    .line 74
    .line 75
    aget-wide v5, v4, v6

    .line 76
    .line 77
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v4, v7, v5

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-wide v5, v2, Lvn0;->a:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lxy2;->d:[I

    .line 89
    .line 90
    iget v4, v0, Lzk1;->D:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Las1;->K(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Las1;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v14, v2}, Lpk0;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Las1;->H()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v12}, Las1;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v0, Lzk1;->D:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lp23;->u0(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v0, Lzk1;->D:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Lxy2;->b:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Lxy2;->i:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, La31;

    .line 152
    .line 153
    invoke-direct {v2, v13, v1}, La31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Lds;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Lds;-><init>(JJZLa31;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lzk1;->D:I

    .line 171
    .line 172
    add-int/2addr v1, v15

    .line 173
    iput v1, v0, Lzk1;->D:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v1, v0, Lzk1;->G:[Lyk1;

    .line 177
    .line 178
    array-length v2, v1

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v1, v6

    .line 183
    .line 184
    iget-object v9, v7, Lyk1;->a:Liy2;

    .line 185
    .line 186
    iget v9, v9, Liy2;->l:I

    .line 187
    .line 188
    iget-object v11, v3, Lxy2;->a:Liy2;

    .line 189
    .line 190
    iget v11, v11, Liy2;->a:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Lyk1;->h:Lfp0;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Lfp0;->m:Lcj1;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lj01;->k()Lh01;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Lcj1;->a:[Lbj1;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Lbj1;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lbj1;

    .line 242
    .line 243
    instance-of v2, v1, Lbs;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v1, 0x0

    .line 249
    :goto_6
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v1}, Lc01;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v1

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Lh01;->f()Lp52;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v1

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lfp0;->a()Lep0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lcj1;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Lcj1;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v1, Lep0;->l:Lcj1;

    .line 293
    .line 294
    new-instance v2, Lfp0;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Lfp0;-><init>(Lep0;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Lfp0;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v1}, Lo23;->y(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v1, v7, Lyk1;->c:Lwy2;

    .line 315
    .line 316
    invoke-interface {v1, v2}, Lwy2;->d(Lfp0;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v7, Lyk1;->h:Lfp0;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Lyk1;->h:Lfp0;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v1

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v1, v0, Lzk1;->C:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v0, Lzk1;->C:I

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    iput v1, v0, Lzk1;->D:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Lzk1;->C:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v0, Lzk1;->n:I

    .line 369
    .line 370
    :cond_c
    return v1

    .line 371
    :cond_d
    move v1, v14

    .line 372
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 373
    .line 374
    .line 375
    return v1

    .line 376
    :cond_e
    move/from16 v22, v15

    .line 377
    .line 378
    iget-object v3, v0, Lzk1;->i:Lpf2;

    .line 379
    .line 380
    iget-object v5, v3, Lpf2;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-byte v8, v3, Lpf2;->b:B

    .line 383
    .line 384
    if-eqz v8, :cond_21

    .line 385
    .line 386
    move/from16 v12, v22

    .line 387
    .line 388
    if-eq v8, v12, :cond_1f

    .line 389
    .line 390
    const/16 v12, 0xb01

    .line 391
    .line 392
    const/16 v13, 0xb04

    .line 393
    .line 394
    const/16 v14, 0xb00

    .line 395
    .line 396
    const/16 v15, 0xb03

    .line 397
    .line 398
    const/16 v4, 0x890

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    if-eq v8, v11, :cond_1b

    .line 402
    .line 403
    if-ne v8, v6, :cond_1a

    .line 404
    .line 405
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 406
    .line 407
    .line 408
    move-result-wide v16

    .line 409
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 410
    .line 411
    .line 412
    move-result-wide v18

    .line 413
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    sub-long v18, v18, v20

    .line 418
    .line 419
    iget v3, v3, Lpf2;->c:I

    .line 420
    .line 421
    int-to-long v9, v3

    .line 422
    sub-long v9, v18, v9

    .line 423
    .line 424
    long-to-int v3, v9

    .line 425
    new-instance v8, Las1;

    .line 426
    .line 427
    invoke-direct {v8, v3}, Las1;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v8, Las1;->a:[B

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-interface {v1, v9, v10, v3}, Lpk0;->readFully([BII)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ge v1, v3, :cond_19

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lof2;

    .line 448
    .line 449
    iget-wide v9, v3, Lof2;->a:J

    .line 450
    .line 451
    sub-long v9, v9, v16

    .line 452
    .line 453
    long-to-int v9, v9

    .line 454
    invoke-virtual {v8, v9}, Las1;->N(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v7}, Las1;->O(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8}, Las1;->o()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-virtual {v8, v9, v10}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    sparse-switch v18, :sswitch_data_0

    .line 475
    .line 476
    .line 477
    :goto_b
    const/4 v7, -0x1

    .line 478
    goto :goto_c

    .line 479
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 480
    .line 481
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_f

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_f
    const/4 v7, 0x4

    .line 489
    goto :goto_c

    .line 490
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_10

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_10
    move v7, v6

    .line 500
    goto :goto_c

    .line 501
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_11

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_11
    const/4 v7, 0x2

    .line 511
    goto :goto_c

    .line 512
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 513
    .line 514
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_12

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_12
    const/4 v7, 0x1

    .line 522
    goto :goto_c

    .line 523
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 524
    .line 525
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_13

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_13
    const/4 v7, 0x0

    .line 533
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 534
    .line 535
    .line 536
    const-string v0, "Invalid SEF name"

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :pswitch_0
    move v7, v12

    .line 545
    goto :goto_d

    .line 546
    :pswitch_1
    move v7, v13

    .line 547
    goto :goto_d

    .line 548
    :pswitch_2
    move v7, v14

    .line 549
    goto :goto_d

    .line 550
    :pswitch_3
    move v7, v15

    .line 551
    goto :goto_d

    .line 552
    :pswitch_4
    move v7, v4

    .line 553
    :goto_d
    iget v3, v3, Lof2;->b:I

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x8

    .line 556
    .line 557
    sub-int/2addr v3, v9

    .line 558
    if-eq v7, v4, :cond_15

    .line 559
    .line 560
    if-eq v7, v14, :cond_18

    .line 561
    .line 562
    if-eq v7, v12, :cond_18

    .line 563
    .line 564
    if-eq v7, v15, :cond_18

    .line 565
    .line 566
    if-ne v7, v13, :cond_14

    .line 567
    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_14
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 571
    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    return v24

    .line 576
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v3, v10}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v9, Lpf2;->e:Lz32;

    .line 586
    .line 587
    invoke-virtual {v9, v3}, Lz32;->R(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v9, 0x0

    .line 592
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-ge v9, v10, :cond_17

    .line 597
    .line 598
    sget-object v10, Lpf2;->d:Lz32;

    .line 599
    .line 600
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Lz32;->R(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-ne v11, v6, :cond_16

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    check-cast v18, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v31

    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    check-cast v18, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v33

    .line 638
    const/4 v11, 0x2

    .line 639
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const/16 v22, 0x1

    .line 650
    .line 651
    add-int/lit8 v10, v10, -0x1

    .line 652
    .line 653
    shl-int v30, v22, v10

    .line 654
    .line 655
    new-instance v29, Lol2;

    .line 656
    .line 657
    invoke-direct/range {v29 .. v34}, Lol2;-><init>(IJJ)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v10, v29

    .line 661
    .line 662
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 663
    .line 664
    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catch_0
    move-exception v0

    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    throw v0

    .line 675
    :cond_16
    const/4 v1, 0x0

    .line 676
    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_17
    new-instance v3, Lpl2;

    .line 682
    .line 683
    invoke-direct {v3, v7}, Lpl2;-><init>(Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    iget-object v7, v0, Lzk1;->j:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    const/4 v7, 0x4

    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :cond_19
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    iput-wide v9, v2, Lvn0;->a:J

    .line 699
    .line 700
    const-wide/16 v9, 0x0

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    const-wide/16 v27, 0x0

    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_1a
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    return v10

    .line 712
    :cond_1b
    const/4 v10, 0x0

    .line 713
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    iget v9, v3, Lpf2;->c:I

    .line 718
    .line 719
    add-int/lit8 v9, v9, -0x14

    .line 720
    .line 721
    new-instance v11, Las1;

    .line 722
    .line 723
    invoke-direct {v11, v9}, Las1;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iget-object v6, v11, Las1;->a:[B

    .line 727
    .line 728
    invoke-interface {v1, v6, v10, v9}, Lpk0;->readFully([BII)V

    .line 729
    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    :goto_10
    div-int/lit8 v6, v9, 0xc

    .line 733
    .line 734
    if-ge v1, v6, :cond_1d

    .line 735
    .line 736
    const/4 v6, 0x2

    .line 737
    invoke-virtual {v11, v6}, Las1;->O(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11}, Las1;->q()S

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eq v6, v4, :cond_1c

    .line 745
    .line 746
    if-eq v6, v14, :cond_1c

    .line 747
    .line 748
    if-eq v6, v12, :cond_1c

    .line 749
    .line 750
    if-eq v6, v15, :cond_1c

    .line 751
    .line 752
    if-eq v6, v13, :cond_1c

    .line 753
    .line 754
    const/16 v6, 0x8

    .line 755
    .line 756
    invoke-virtual {v11, v6}, Las1;->O(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v18, v11

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_1c
    iget v6, v3, Lpf2;->c:I

    .line 763
    .line 764
    int-to-long v12, v6

    .line 765
    sub-long v12, v7, v12

    .line 766
    .line 767
    invoke-virtual {v11}, Las1;->o()I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    move-object/from16 v18, v11

    .line 772
    .line 773
    int-to-long v10, v6

    .line 774
    sub-long/2addr v12, v10

    .line 775
    invoke-virtual/range {v18 .. v18}, Las1;->o()I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    new-instance v10, Lof2;

    .line 780
    .line 781
    invoke-direct {v10, v12, v13, v6}, Lof2;-><init>(JI)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 788
    .line 789
    move-object/from16 v11, v18

    .line 790
    .line 791
    const/16 v12, 0xb01

    .line 792
    .line 793
    const/16 v13, 0xb04

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_1e

    .line 801
    .line 802
    const-wide/16 v9, 0x0

    .line 803
    .line 804
    iput-wide v9, v2, Lvn0;->a:J

    .line 805
    .line 806
    const-wide/16 v3, 0x0

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    goto :goto_12

    .line 810
    :cond_1e
    const/4 v1, 0x3

    .line 811
    iput-byte v1, v3, Lpf2;->b:B

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lof2;

    .line 819
    .line 820
    iget-wide v3, v1, Lof2;->a:J

    .line 821
    .line 822
    iput-wide v3, v2, Lvn0;->a:J

    .line 823
    .line 824
    :goto_12
    move-wide/from16 v27, v3

    .line 825
    .line 826
    :goto_13
    const-wide/16 v9, 0x0

    .line 827
    .line 828
    const/4 v11, 0x1

    .line 829
    goto :goto_17

    .line 830
    :cond_1f
    const/4 v10, 0x0

    .line 831
    new-instance v4, Las1;

    .line 832
    .line 833
    const/16 v6, 0x8

    .line 834
    .line 835
    invoke-direct {v4, v6}, Las1;-><init>(I)V

    .line 836
    .line 837
    .line 838
    iget-object v5, v4, Las1;->a:[B

    .line 839
    .line 840
    invoke-interface {v1, v5, v10, v6}, Lpk0;->readFully([BII)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Las1;->o()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    add-int/2addr v5, v6

    .line 848
    iput v5, v3, Lpf2;->c:I

    .line 849
    .line 850
    invoke-virtual {v4}, Las1;->m()I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    const v5, 0x53454654

    .line 855
    .line 856
    .line 857
    if-eq v4, v5, :cond_20

    .line 858
    .line 859
    const-wide/16 v9, 0x0

    .line 860
    .line 861
    iput-wide v9, v2, Lvn0;->a:J

    .line 862
    .line 863
    const-wide/16 v4, 0x0

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_20
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    iget v1, v3, Lpf2;->c:I

    .line 871
    .line 872
    add-int/lit8 v1, v1, -0xc

    .line 873
    .line 874
    int-to-long v6, v1

    .line 875
    sub-long/2addr v4, v6

    .line 876
    iput-wide v4, v2, Lvn0;->a:J

    .line 877
    .line 878
    const/4 v11, 0x2

    .line 879
    iput-byte v11, v3, Lpf2;->b:B

    .line 880
    .line 881
    :goto_14
    move-wide/from16 v27, v4

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_21
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    cmp-long v1, v4, v18

    .line 889
    .line 890
    if-eqz v1, :cond_23

    .line 891
    .line 892
    cmp-long v1, v4, v20

    .line 893
    .line 894
    if-gez v1, :cond_22

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_22
    sub-long v4, v4, v20

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_23
    :goto_15
    const-wide/16 v4, 0x0

    .line 901
    .line 902
    :goto_16
    iput-wide v4, v2, Lvn0;->a:J

    .line 903
    .line 904
    const/4 v11, 0x1

    .line 905
    iput-byte v11, v3, Lpf2;->b:B

    .line 906
    .line 907
    move-wide/from16 v27, v4

    .line 908
    .line 909
    const-wide/16 v9, 0x0

    .line 910
    .line 911
    :goto_17
    cmp-long v1, v27, v9

    .line 912
    .line 913
    if-nez v1, :cond_56

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    iput v10, v0, Lzk1;->n:I

    .line 917
    .line 918
    iput v10, v0, Lzk1;->q:I

    .line 919
    .line 920
    return v11

    .line 921
    :cond_24
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    iget v6, v0, Lzk1;->s:I

    .line 926
    .line 927
    const/4 v7, -0x1

    .line 928
    if-ne v6, v7, :cond_32

    .line 929
    .line 930
    const-wide v6, 0x7fffffffffffffffL

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    const/4 v8, 0x1

    .line 936
    const/4 v9, 0x1

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, -0x1

    .line 939
    const/4 v13, -0x1

    .line 940
    const/4 v14, -0x1

    .line 941
    const-wide v18, 0x7fffffffffffffffL

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    const-wide v29, 0x7fffffffffffffffL

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    const-wide v31, 0x7fffffffffffffffL

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    const-wide v33, 0x7fffffffffffffffL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    const-wide v35, 0x7fffffffffffffffL

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    :goto_18
    iget-object v15, v0, Lzk1;->G:[Lyk1;

    .line 967
    .line 968
    move-wide/from16 v37, v3

    .line 969
    .line 970
    array-length v3, v15

    .line 971
    if-ge v10, v3, :cond_2e

    .line 972
    .line 973
    aget-object v3, v15, v10

    .line 974
    .line 975
    iget v4, v3, Lyk1;->g:I

    .line 976
    .line 977
    iget-object v15, v3, Lyk1;->b:Lxy2;

    .line 978
    .line 979
    move/from16 v26, v8

    .line 980
    .line 981
    iget v8, v15, Lxy2;->b:I

    .line 982
    .line 983
    if-ne v4, v8, :cond_25

    .line 984
    .line 985
    move/from16 v8, v26

    .line 986
    .line 987
    goto/16 :goto_1d

    .line 988
    .line 989
    :cond_25
    iget-object v8, v15, Lxy2;->f:[J

    .line 990
    .line 991
    move/from16 v39, v13

    .line 992
    .line 993
    move/from16 v40, v14

    .line 994
    .line 995
    aget-wide v13, v8, v4

    .line 996
    .line 997
    iget-boolean v8, v3, Lyk1;->e:Z

    .line 998
    .line 999
    if-eqz v8, :cond_26

    .line 1000
    .line 1001
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    goto :goto_19

    .line 1006
    :cond_26
    iget-boolean v3, v3, Lyk1;->f:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_27

    .line 1009
    .line 1010
    cmp-long v3, v13, v29

    .line 1011
    .line 1012
    if-gez v3, :cond_27

    .line 1013
    .line 1014
    move v11, v10

    .line 1015
    move-wide/from16 v29, v13

    .line 1016
    .line 1017
    :cond_27
    :goto_19
    iget-object v3, v15, Lxy2;->c:[J

    .line 1018
    .line 1019
    aget-wide v13, v3, v4

    .line 1020
    .line 1021
    iget-object v3, v0, Lzk1;->H:[[J

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    aget-object v3, v3, v10

    .line 1027
    .line 1028
    aget-wide v41, v3, v4

    .line 1029
    .line 1030
    sub-long v13, v13, v37

    .line 1031
    .line 1032
    const-wide/16 v27, 0x0

    .line 1033
    .line 1034
    cmp-long v3, v13, v27

    .line 1035
    .line 1036
    if-ltz v3, :cond_29

    .line 1037
    .line 1038
    cmp-long v3, v13, v16

    .line 1039
    .line 1040
    if-ltz v3, :cond_28

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_28
    const/4 v3, 0x0

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_29
    :goto_1a
    const/4 v3, 0x1

    .line 1046
    :goto_1b
    if-nez v3, :cond_2a

    .line 1047
    .line 1048
    if-nez v9, :cond_2b

    .line 1049
    .line 1050
    :cond_2a
    if-ne v3, v9, :cond_2c

    .line 1051
    .line 1052
    cmp-long v4, v13, v35

    .line 1053
    .line 1054
    if-gez v4, :cond_2c

    .line 1055
    .line 1056
    :cond_2b
    move v9, v3

    .line 1057
    move-wide/from16 v35, v13

    .line 1058
    .line 1059
    move-wide/from16 v31, v41

    .line 1060
    .line 1061
    move v14, v10

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_2c
    move/from16 v14, v40

    .line 1064
    .line 1065
    :goto_1c
    cmp-long v4, v41, v33

    .line 1066
    .line 1067
    if-gez v4, :cond_2d

    .line 1068
    .line 1069
    move v8, v3

    .line 1070
    move v13, v10

    .line 1071
    move-wide/from16 v33, v41

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_2d
    move/from16 v8, v26

    .line 1075
    .line 1076
    move/from16 v13, v39

    .line 1077
    .line 1078
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1079
    .line 1080
    move-wide/from16 v3, v37

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_2e
    move/from16 v26, v8

    .line 1084
    .line 1085
    move/from16 v39, v13

    .line 1086
    .line 1087
    move/from16 v40, v14

    .line 1088
    .line 1089
    cmp-long v3, v6, v18

    .line 1090
    .line 1091
    if-eqz v3, :cond_2f

    .line 1092
    .line 1093
    const/4 v3, -0x1

    .line 1094
    if-eq v11, v3, :cond_2f

    .line 1095
    .line 1096
    cmp-long v3, v29, v6

    .line 1097
    .line 1098
    if-gtz v3, :cond_2f

    .line 1099
    .line 1100
    move v6, v11

    .line 1101
    goto :goto_1f

    .line 1102
    :cond_2f
    cmp-long v3, v33, v18

    .line 1103
    .line 1104
    if-eqz v3, :cond_31

    .line 1105
    .line 1106
    if-eqz v26, :cond_31

    .line 1107
    .line 1108
    const-wide/32 v3, 0xa00000

    .line 1109
    .line 1110
    .line 1111
    add-long v33, v33, v3

    .line 1112
    .line 1113
    cmp-long v3, v31, v33

    .line 1114
    .line 1115
    if-gez v3, :cond_30

    .line 1116
    .line 1117
    goto :goto_1e

    .line 1118
    :cond_30
    move/from16 v6, v39

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_31
    :goto_1e
    move/from16 v6, v40

    .line 1122
    .line 1123
    :goto_1f
    iput v6, v0, Lzk1;->s:I

    .line 1124
    .line 1125
    const/4 v3, -0x1

    .line 1126
    if-ne v6, v3, :cond_33

    .line 1127
    .line 1128
    move/from16 v25, v3

    .line 1129
    .line 1130
    goto/16 :goto_2f

    .line 1131
    .line 1132
    :cond_32
    move-wide/from16 v37, v3

    .line 1133
    .line 1134
    :cond_33
    iget-object v3, v0, Lzk1;->G:[Lyk1;

    .line 1135
    .line 1136
    aget-object v3, v3, v6

    .line 1137
    .line 1138
    iget-object v4, v3, Lyk1;->c:Lwy2;

    .line 1139
    .line 1140
    iget-object v6, v3, Lyk1;->b:Lxy2;

    .line 1141
    .line 1142
    iget-object v7, v3, Lyk1;->a:Liy2;

    .line 1143
    .line 1144
    iget v8, v3, Lyk1;->g:I

    .line 1145
    .line 1146
    iget-object v9, v6, Lxy2;->c:[J

    .line 1147
    .line 1148
    iget-object v10, v6, Lxy2;->d:[I

    .line 1149
    .line 1150
    aget-wide v13, v9, v8

    .line 1151
    .line 1152
    move v11, v8

    .line 1153
    iget-wide v8, v0, Lzk1;->E:J

    .line 1154
    .line 1155
    add-long/2addr v13, v8

    .line 1156
    aget v8, v10, v11

    .line 1157
    .line 1158
    iget-object v9, v3, Lyk1;->d:Lk03;

    .line 1159
    .line 1160
    sub-long v18, v13, v37

    .line 1161
    .line 1162
    iget v15, v0, Lzk1;->t:I

    .line 1163
    .line 1164
    move-object/from16 v26, v10

    .line 1165
    .line 1166
    move/from16 v37, v11

    .line 1167
    .line 1168
    int-to-long v10, v15

    .line 1169
    add-long v18, v18, v10

    .line 1170
    .line 1171
    const-wide/16 v27, 0x0

    .line 1172
    .line 1173
    cmp-long v10, v18, v27

    .line 1174
    .line 1175
    if-ltz v10, :cond_34

    .line 1176
    .line 1177
    cmp-long v10, v18, v16

    .line 1178
    .line 1179
    if-ltz v10, :cond_35

    .line 1180
    .line 1181
    :cond_34
    const/16 v22, 0x1

    .line 1182
    .line 1183
    goto/16 :goto_28

    .line 1184
    .line 1185
    :cond_35
    iget-boolean v2, v7, Liy2;->h:Z

    .line 1186
    .line 1187
    iget v10, v7, Liy2;->k:I

    .line 1188
    .line 1189
    iget-object v7, v7, Liy2;->g:Lfp0;

    .line 1190
    .line 1191
    const/4 v11, 0x1

    .line 1192
    if-ne v2, v11, :cond_36

    .line 1193
    .line 1194
    add-long v18, v18, v20

    .line 1195
    .line 1196
    add-int/lit8 v8, v8, -0x8

    .line 1197
    .line 1198
    :cond_36
    move-wide/from16 v13, v18

    .line 1199
    .line 1200
    long-to-int v2, v13

    .line 1201
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v7, Lfp0;->p:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v11, v7, Lfp0;->p:Ljava/lang/String;

    .line 1207
    .line 1208
    const-string v13, "video/avc"

    .line 1209
    .line 1210
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v13

    .line 1214
    iget v14, v0, Lzk1;->b:I

    .line 1215
    .line 1216
    if-eqz v13, :cond_38

    .line 1217
    .line 1218
    and-int/lit8 v2, v14, 0x20

    .line 1219
    .line 1220
    if-eqz v2, :cond_37

    .line 1221
    .line 1222
    :goto_20
    const/4 v2, 0x1

    .line 1223
    goto :goto_21

    .line 1224
    :cond_37
    const/4 v2, 0x0

    .line 1225
    goto :goto_21

    .line 1226
    :cond_38
    const-string v13, "video/hevc"

    .line 1227
    .line 1228
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    if-eqz v13, :cond_39

    .line 1233
    .line 1234
    and-int/lit16 v2, v14, 0x80

    .line 1235
    .line 1236
    if-eqz v2, :cond_37

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_39
    const-string v13, "video/apv"

    .line 1240
    .line 1241
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    :goto_21
    if-nez v2, :cond_3a

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    iput-boolean v2, v0, Lzk1;->w:Z

    .line 1249
    .line 1250
    goto :goto_22

    .line 1251
    :cond_3a
    const/4 v2, 0x1

    .line 1252
    :goto_22
    if-eqz v10, :cond_40

    .line 1253
    .line 1254
    iget-object v5, v0, Lzk1;->e:Las1;

    .line 1255
    .line 1256
    iget-object v11, v5, Las1;->a:[B

    .line 1257
    .line 1258
    const/16 v24, 0x0

    .line 1259
    .line 1260
    aput-byte v24, v11, v24

    .line 1261
    .line 1262
    aput-byte v24, v11, v2

    .line 1263
    .line 1264
    const/16 v23, 0x2

    .line 1265
    .line 1266
    aput-byte v24, v11, v23

    .line 1267
    .line 1268
    rsub-int/lit8 v2, v10, 0x4

    .line 1269
    .line 1270
    add-int/2addr v8, v2

    .line 1271
    :cond_3b
    :goto_23
    iget v12, v0, Lzk1;->u:I

    .line 1272
    .line 1273
    if-ge v12, v8, :cond_3f

    .line 1274
    .line 1275
    iget v12, v0, Lzk1;->v:I

    .line 1276
    .line 1277
    if-nez v12, :cond_3e

    .line 1278
    .line 1279
    iget-boolean v12, v0, Lzk1;->w:Z

    .line 1280
    .line 1281
    if-nez v12, :cond_3c

    .line 1282
    .line 1283
    invoke-static {v7}, Lxr1;->y(Lfp0;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    add-int/2addr v12, v10

    .line 1288
    aget v13, v26, v37

    .line 1289
    .line 1290
    iget v14, v0, Lzk1;->t:I

    .line 1291
    .line 1292
    sub-int/2addr v13, v14

    .line 1293
    if-gt v12, v13, :cond_3c

    .line 1294
    .line 1295
    invoke-static {v7}, Lxr1;->y(Lfp0;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v12

    .line 1299
    add-int v13, v10, v12

    .line 1300
    .line 1301
    goto :goto_24

    .line 1302
    :cond_3c
    move v13, v10

    .line 1303
    const/4 v12, 0x0

    .line 1304
    :goto_24
    invoke-interface {v1, v11, v2, v13}, Lpk0;->readFully([BII)V

    .line 1305
    .line 1306
    .line 1307
    iget v14, v0, Lzk1;->t:I

    .line 1308
    .line 1309
    add-int/2addr v14, v13

    .line 1310
    iput v14, v0, Lzk1;->t:I

    .line 1311
    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-virtual {v5, v13}, Las1;->N(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5}, Las1;->m()I

    .line 1317
    .line 1318
    .line 1319
    move-result v14

    .line 1320
    if-ltz v14, :cond_3d

    .line 1321
    .line 1322
    sub-int/2addr v14, v12

    .line 1323
    iput v14, v0, Lzk1;->v:I

    .line 1324
    .line 1325
    iget-object v14, v0, Lzk1;->d:Las1;

    .line 1326
    .line 1327
    invoke-virtual {v14, v13}, Las1;->N(I)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v13, 0x4

    .line 1331
    invoke-interface {v4, v13, v14}, Lwy2;->f(ILas1;)V

    .line 1332
    .line 1333
    .line 1334
    iget v14, v0, Lzk1;->u:I

    .line 1335
    .line 1336
    add-int/2addr v14, v13

    .line 1337
    iput v14, v0, Lzk1;->u:I

    .line 1338
    .line 1339
    if-lez v12, :cond_3b

    .line 1340
    .line 1341
    invoke-interface {v4, v12, v5}, Lwy2;->f(ILas1;)V

    .line 1342
    .line 1343
    .line 1344
    iget v13, v0, Lzk1;->u:I

    .line 1345
    .line 1346
    add-int/2addr v13, v12

    .line 1347
    iput v13, v0, Lzk1;->u:I

    .line 1348
    .line 1349
    invoke-static {v11, v12, v7}, Lxr1;->t([BILfp0;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    if-eqz v12, :cond_3b

    .line 1354
    .line 1355
    const/4 v12, 0x1

    .line 1356
    iput-boolean v12, v0, Lzk1;->w:Z

    .line 1357
    .line 1358
    goto :goto_23

    .line 1359
    :cond_3d
    const-string v0, "Invalid NAL length"

    .line 1360
    .line 1361
    const/4 v1, 0x0

    .line 1362
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    throw v0

    .line 1367
    :cond_3e
    const/4 v13, 0x0

    .line 1368
    invoke-interface {v4, v1, v12, v13}, Lwy2;->g(Lq20;IZ)I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    iget v13, v0, Lzk1;->t:I

    .line 1373
    .line 1374
    add-int/2addr v13, v12

    .line 1375
    iput v13, v0, Lzk1;->t:I

    .line 1376
    .line 1377
    iget v13, v0, Lzk1;->u:I

    .line 1378
    .line 1379
    add-int/2addr v13, v12

    .line 1380
    iput v13, v0, Lzk1;->u:I

    .line 1381
    .line 1382
    iget v13, v0, Lzk1;->v:I

    .line 1383
    .line 1384
    sub-int/2addr v13, v12

    .line 1385
    iput v13, v0, Lzk1;->v:I

    .line 1386
    .line 1387
    goto :goto_23

    .line 1388
    :cond_3f
    move/from16 v33, v8

    .line 1389
    .line 1390
    goto/16 :goto_26

    .line 1391
    .line 1392
    :cond_40
    iget-object v2, v3, Lyk1;->h:Lfp0;

    .line 1393
    .line 1394
    const-string v7, "audio/ac4"

    .line 1395
    .line 1396
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    if-eqz v7, :cond_42

    .line 1401
    .line 1402
    iget v2, v0, Lzk1;->u:I

    .line 1403
    .line 1404
    if-nez v2, :cond_41

    .line 1405
    .line 1406
    invoke-static {v8, v12}, Ltn;->w(ILas1;)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v2, 0x7

    .line 1410
    invoke-interface {v4, v2, v12}, Lwy2;->f(ILas1;)V

    .line 1411
    .line 1412
    .line 1413
    iget v5, v0, Lzk1;->u:I

    .line 1414
    .line 1415
    add-int/2addr v5, v2

    .line 1416
    iput v5, v0, Lzk1;->u:I

    .line 1417
    .line 1418
    :cond_41
    add-int/lit8 v8, v8, 0x7

    .line 1419
    .line 1420
    goto :goto_25

    .line 1421
    :cond_42
    if-eqz v2, :cond_44

    .line 1422
    .line 1423
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_44

    .line 1428
    .line 1429
    const/4 v13, 0x4

    .line 1430
    invoke-virtual {v12, v13}, Las1;->K(I)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v12, Las1;->a:[B

    .line 1434
    .line 1435
    const/4 v10, 0x0

    .line 1436
    invoke-interface {v1, v10, v5, v13}, Lpk0;->k(I[BI)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v1}, Lpk0;->m()V

    .line 1440
    .line 1441
    .line 1442
    new-instance v5, Ldl1;

    .line 1443
    .line 1444
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v12}, Las1;->m()I

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    invoke-virtual {v5, v7}, Ldl1;->a(I)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    if-eqz v7, :cond_43

    .line 1456
    .line 1457
    iget-object v7, v2, Lfp0;->p:Ljava/lang/String;

    .line 1458
    .line 1459
    iget-object v10, v5, Ldl1;->b:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    if-nez v7, :cond_43

    .line 1466
    .line 1467
    invoke-virtual {v2}, Lfp0;->a()Lep0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    iget-object v5, v5, Ldl1;->b:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    iput-object v5, v2, Lep0;->o:Ljava/lang/String;

    .line 1481
    .line 1482
    new-instance v5, Lfp0;

    .line 1483
    .line 1484
    invoke-direct {v5, v2}, Lfp0;-><init>(Lep0;)V

    .line 1485
    .line 1486
    .line 1487
    move-object v2, v5

    .line 1488
    :cond_43
    invoke-interface {v4, v2}, Lwy2;->d(Lfp0;)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v5, 0x0

    .line 1492
    iput-object v5, v3, Lyk1;->h:Lfp0;

    .line 1493
    .line 1494
    goto :goto_25

    .line 1495
    :cond_44
    const/4 v5, 0x0

    .line 1496
    if-eqz v2, :cond_45

    .line 1497
    .line 1498
    invoke-static {v11}, Lo23;->y(Ljava/lang/String;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v7

    .line 1502
    if-eqz v7, :cond_45

    .line 1503
    .line 1504
    invoke-static {v1, v8, v2}, Lo23;->Q(Lpk0;ILfp0;)Lfp0;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-interface {v4, v2}, Lwy2;->d(Lfp0;)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v5, v3, Lyk1;->h:Lfp0;

    .line 1512
    .line 1513
    goto :goto_25

    .line 1514
    :cond_45
    if-eqz v9, :cond_46

    .line 1515
    .line 1516
    invoke-virtual {v9, v1}, Lk03;->c(Lpk0;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_46
    :goto_25
    iget v2, v0, Lzk1;->u:I

    .line 1520
    .line 1521
    if-ge v2, v8, :cond_3f

    .line 1522
    .line 1523
    sub-int v2, v8, v2

    .line 1524
    .line 1525
    const/4 v10, 0x0

    .line 1526
    invoke-interface {v4, v1, v2, v10}, Lwy2;->g(Lq20;IZ)I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    iget v5, v0, Lzk1;->t:I

    .line 1531
    .line 1532
    add-int/2addr v5, v2

    .line 1533
    iput v5, v0, Lzk1;->t:I

    .line 1534
    .line 1535
    iget v5, v0, Lzk1;->u:I

    .line 1536
    .line 1537
    add-int/2addr v5, v2

    .line 1538
    iput v5, v0, Lzk1;->u:I

    .line 1539
    .line 1540
    iget v5, v0, Lzk1;->v:I

    .line 1541
    .line 1542
    sub-int/2addr v5, v2

    .line 1543
    iput v5, v0, Lzk1;->v:I

    .line 1544
    .line 1545
    goto :goto_25

    .line 1546
    :goto_26
    iget-object v1, v6, Lxy2;->f:[J

    .line 1547
    .line 1548
    aget-wide v30, v1, v37

    .line 1549
    .line 1550
    iget-object v1, v6, Lxy2;->g:[I

    .line 1551
    .line 1552
    aget v1, v1, v37

    .line 1553
    .line 1554
    iget-boolean v2, v0, Lzk1;->w:Z

    .line 1555
    .line 1556
    if-nez v2, :cond_47

    .line 1557
    .line 1558
    const/high16 v2, 0x4000000

    .line 1559
    .line 1560
    or-int/2addr v1, v2

    .line 1561
    :cond_47
    move/from16 v32, v1

    .line 1562
    .line 1563
    if-eqz v9, :cond_48

    .line 1564
    .line 1565
    const/16 v35, 0x0

    .line 1566
    .line 1567
    const/16 v36, 0x0

    .line 1568
    .line 1569
    move-object/from16 v29, v9

    .line 1570
    .line 1571
    move/from16 v34, v33

    .line 1572
    .line 1573
    move/from16 v33, v32

    .line 1574
    .line 1575
    move-wide/from16 v31, v30

    .line 1576
    .line 1577
    move-object/from16 v30, v4

    .line 1578
    .line 1579
    invoke-virtual/range {v29 .. v36}, Lk03;->b(Lwy2;JIIILvy2;)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v2, v29

    .line 1583
    .line 1584
    move-object/from16 v1, v30

    .line 1585
    .line 1586
    const/16 v22, 0x1

    .line 1587
    .line 1588
    add-int/lit8 v8, v37, 0x1

    .line 1589
    .line 1590
    iget v4, v6, Lxy2;->b:I

    .line 1591
    .line 1592
    if-ne v8, v4, :cond_49

    .line 1593
    .line 1594
    const/4 v5, 0x0

    .line 1595
    invoke-virtual {v2, v1, v5}, Lk03;->a(Lwy2;Lvy2;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_27

    .line 1599
    :cond_48
    move-object v1, v4

    .line 1600
    const/16 v22, 0x1

    .line 1601
    .line 1602
    const/16 v34, 0x0

    .line 1603
    .line 1604
    const/16 v35, 0x0

    .line 1605
    .line 1606
    move-object/from16 v29, v1

    .line 1607
    .line 1608
    invoke-interface/range {v29 .. v35}, Lwy2;->a(JIIILvy2;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_49
    :goto_27
    iget v1, v3, Lyk1;->g:I

    .line 1612
    .line 1613
    add-int/lit8 v1, v1, 0x1

    .line 1614
    .line 1615
    iput v1, v3, Lyk1;->g:I

    .line 1616
    .line 1617
    const/4 v3, -0x1

    .line 1618
    iput v3, v0, Lzk1;->s:I

    .line 1619
    .line 1620
    const/4 v10, 0x0

    .line 1621
    iput v10, v0, Lzk1;->t:I

    .line 1622
    .line 1623
    iput v10, v0, Lzk1;->u:I

    .line 1624
    .line 1625
    iput v10, v0, Lzk1;->v:I

    .line 1626
    .line 1627
    iput-boolean v10, v0, Lzk1;->w:Z

    .line 1628
    .line 1629
    return v10

    .line 1630
    :goto_28
    iput-wide v13, v2, Lvn0;->a:J

    .line 1631
    .line 1632
    return v22

    .line 1633
    :cond_4a
    iget-wide v3, v0, Lzk1;->p:J

    .line 1634
    .line 1635
    iget v7, v0, Lzk1;->q:I

    .line 1636
    .line 1637
    int-to-long v7, v7

    .line 1638
    sub-long/2addr v3, v7

    .line 1639
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v7

    .line 1643
    add-long/2addr v7, v3

    .line 1644
    iget-object v9, v0, Lzk1;->r:Las1;

    .line 1645
    .line 1646
    if-eqz v9, :cond_51

    .line 1647
    .line 1648
    iget-object v10, v9, Las1;->a:[B

    .line 1649
    .line 1650
    iget v11, v0, Lzk1;->q:I

    .line 1651
    .line 1652
    long-to-int v3, v3

    .line 1653
    invoke-interface {v1, v10, v11, v3}, Lpk0;->readFully([BII)V

    .line 1654
    .line 1655
    .line 1656
    iget v3, v0, Lzk1;->o:I

    .line 1657
    .line 1658
    if-ne v3, v5, :cond_50

    .line 1659
    .line 1660
    const/4 v11, 0x1

    .line 1661
    iput-boolean v11, v0, Lzk1;->x:Z

    .line 1662
    .line 1663
    const/16 v6, 0x8

    .line 1664
    .line 1665
    invoke-virtual {v9, v6}, Las1;->N(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v9}, Las1;->m()I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    const v4, 0x71742020

    .line 1673
    .line 1674
    .line 1675
    if-eq v3, v4, :cond_4b

    .line 1676
    .line 1677
    const/4 v3, 0x0

    .line 1678
    goto :goto_29

    .line 1679
    :cond_4b
    const/4 v3, 0x1

    .line 1680
    :goto_29
    if-eqz v3, :cond_4c

    .line 1681
    .line 1682
    goto :goto_2b

    .line 1683
    :cond_4c
    const/4 v13, 0x4

    .line 1684
    invoke-virtual {v9, v13}, Las1;->O(I)V

    .line 1685
    .line 1686
    .line 1687
    :cond_4d
    invoke-virtual {v9}, Las1;->a()I

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-lez v3, :cond_4f

    .line 1692
    .line 1693
    invoke-virtual {v9}, Las1;->m()I

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    if-eq v3, v4, :cond_4e

    .line 1698
    .line 1699
    const/4 v3, 0x0

    .line 1700
    goto :goto_2a

    .line 1701
    :cond_4e
    const/4 v3, 0x1

    .line 1702
    :goto_2a
    if-eqz v3, :cond_4d

    .line 1703
    .line 1704
    goto :goto_2b

    .line 1705
    :cond_4f
    const/4 v3, 0x0

    .line 1706
    :goto_2b
    iput v3, v0, Lzk1;->I:I

    .line 1707
    .line 1708
    goto :goto_2c

    .line 1709
    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    if-nez v3, :cond_53

    .line 1714
    .line 1715
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    check-cast v3, Luk1;

    .line 1720
    .line 1721
    new-instance v4, Lvk1;

    .line 1722
    .line 1723
    iget v5, v0, Lzk1;->o:I

    .line 1724
    .line 1725
    invoke-direct {v4, v5, v9}, Lvk1;-><init>(ILas1;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v3, v3, Luk1;->c:Ljava/util/ArrayList;

    .line 1729
    .line 1730
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    goto :goto_2c

    .line 1734
    :cond_51
    iget-boolean v5, v0, Lzk1;->x:Z

    .line 1735
    .line 1736
    if-nez v5, :cond_52

    .line 1737
    .line 1738
    iget v5, v0, Lzk1;->o:I

    .line 1739
    .line 1740
    const v6, 0x6d646174

    .line 1741
    .line 1742
    .line 1743
    if-ne v5, v6, :cond_52

    .line 1744
    .line 1745
    const/4 v11, 0x1

    .line 1746
    iput v11, v0, Lzk1;->I:I

    .line 1747
    .line 1748
    :cond_52
    cmp-long v5, v3, v16

    .line 1749
    .line 1750
    if-gez v5, :cond_54

    .line 1751
    .line 1752
    long-to-int v3, v3

    .line 1753
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 1754
    .line 1755
    .line 1756
    :cond_53
    :goto_2c
    const/4 v3, 0x0

    .line 1757
    goto :goto_2d

    .line 1758
    :cond_54
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v5

    .line 1762
    add-long/2addr v5, v3

    .line 1763
    iput-wide v5, v2, Lvn0;->a:J

    .line 1764
    .line 1765
    const/4 v3, 0x1

    .line 1766
    :goto_2d
    invoke-virtual {v0, v7, v8}, Lzk1;->g(J)V

    .line 1767
    .line 1768
    .line 1769
    iget-boolean v4, v0, Lzk1;->y:Z

    .line 1770
    .line 1771
    const/4 v11, 0x1

    .line 1772
    if-eqz v4, :cond_55

    .line 1773
    .line 1774
    iput-boolean v11, v0, Lzk1;->A:Z

    .line 1775
    .line 1776
    iget-wide v3, v0, Lzk1;->z:J

    .line 1777
    .line 1778
    iput-wide v3, v2, Lvn0;->a:J

    .line 1779
    .line 1780
    const/4 v10, 0x0

    .line 1781
    iput-boolean v10, v0, Lzk1;->y:Z

    .line 1782
    .line 1783
    move/from16 v22, v11

    .line 1784
    .line 1785
    goto :goto_2e

    .line 1786
    :cond_55
    move/from16 v22, v3

    .line 1787
    .line 1788
    :goto_2e
    if-eqz v22, :cond_0

    .line 1789
    .line 1790
    iget v3, v0, Lzk1;->n:I

    .line 1791
    .line 1792
    const/4 v6, 0x2

    .line 1793
    if-eq v3, v6, :cond_0

    .line 1794
    .line 1795
    :cond_56
    return v11

    .line 1796
    :cond_57
    move v11, v15

    .line 1797
    const-wide/16 v18, -0x1

    .line 1798
    .line 1799
    iget v3, v0, Lzk1;->q:I

    .line 1800
    .line 1801
    iget-object v4, v0, Lzk1;->g:Las1;

    .line 1802
    .line 1803
    if-nez v3, :cond_59

    .line 1804
    .line 1805
    iget-object v3, v4, Las1;->a:[B

    .line 1806
    .line 1807
    const/16 v7, 0x8

    .line 1808
    .line 1809
    const/4 v10, 0x0

    .line 1810
    invoke-interface {v1, v10, v7, v11, v3}, Lpk0;->v(IIZ[B)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    if-nez v3, :cond_58

    .line 1815
    .line 1816
    goto/16 :goto_0

    .line 1817
    .line 1818
    :goto_2f
    return v25

    .line 1819
    :cond_58
    const/16 v25, -0x1

    .line 1820
    .line 1821
    iput v7, v0, Lzk1;->q:I

    .line 1822
    .line 1823
    invoke-virtual {v4, v10}, Las1;->N(I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v4}, Las1;->C()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v7

    .line 1830
    iput-wide v7, v0, Lzk1;->p:J

    .line 1831
    .line 1832
    invoke-virtual {v4}, Las1;->m()I

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    iput v3, v0, Lzk1;->o:I

    .line 1837
    .line 1838
    goto :goto_30

    .line 1839
    :cond_59
    const/16 v25, -0x1

    .line 1840
    .line 1841
    :goto_30
    iget-wide v7, v0, Lzk1;->p:J

    .line 1842
    .line 1843
    const-wide/16 v9, 0x1

    .line 1844
    .line 1845
    cmp-long v3, v7, v9

    .line 1846
    .line 1847
    if-nez v3, :cond_5a

    .line 1848
    .line 1849
    iget-object v3, v4, Las1;->a:[B

    .line 1850
    .line 1851
    const/16 v7, 0x8

    .line 1852
    .line 1853
    invoke-interface {v1, v3, v7, v7}, Lpk0;->readFully([BII)V

    .line 1854
    .line 1855
    .line 1856
    iget v3, v0, Lzk1;->q:I

    .line 1857
    .line 1858
    add-int/2addr v3, v7

    .line 1859
    iput v3, v0, Lzk1;->q:I

    .line 1860
    .line 1861
    invoke-virtual {v4}, Las1;->G()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v7

    .line 1865
    iput-wide v7, v0, Lzk1;->p:J

    .line 1866
    .line 1867
    goto :goto_31

    .line 1868
    :cond_5a
    const-wide/16 v27, 0x0

    .line 1869
    .line 1870
    cmp-long v3, v7, v27

    .line 1871
    .line 1872
    if-nez v3, :cond_5c

    .line 1873
    .line 1874
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v7

    .line 1878
    cmp-long v3, v7, v18

    .line 1879
    .line 1880
    if-nez v3, :cond_5b

    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    check-cast v3, Luk1;

    .line 1887
    .line 1888
    if-eqz v3, :cond_5b

    .line 1889
    .line 1890
    iget-wide v7, v3, Luk1;->b:J

    .line 1891
    .line 1892
    :cond_5b
    cmp-long v3, v7, v18

    .line 1893
    .line 1894
    if-eqz v3, :cond_5c

    .line 1895
    .line 1896
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v9

    .line 1900
    sub-long/2addr v7, v9

    .line 1901
    iget v3, v0, Lzk1;->q:I

    .line 1902
    .line 1903
    int-to-long v9, v3

    .line 1904
    add-long/2addr v7, v9

    .line 1905
    iput-wide v7, v0, Lzk1;->p:J

    .line 1906
    .line 1907
    :cond_5c
    :goto_31
    iget-wide v7, v0, Lzk1;->p:J

    .line 1908
    .line 1909
    iget v3, v0, Lzk1;->q:I

    .line 1910
    .line 1911
    int-to-long v9, v3

    .line 1912
    cmp-long v7, v7, v9

    .line 1913
    .line 1914
    if-gez v7, :cond_5e

    .line 1915
    .line 1916
    iget v7, v0, Lzk1;->o:I

    .line 1917
    .line 1918
    const v8, 0x66726565

    .line 1919
    .line 1920
    .line 1921
    if-ne v7, v8, :cond_5d

    .line 1922
    .line 1923
    const/16 v7, 0x8

    .line 1924
    .line 1925
    if-ne v3, v7, :cond_5d

    .line 1926
    .line 1927
    iput-wide v9, v0, Lzk1;->p:J

    .line 1928
    .line 1929
    goto :goto_32

    .line 1930
    :cond_5d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1931
    .line 1932
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    throw v0

    .line 1937
    :cond_5e
    :goto_32
    iget v7, v0, Lzk1;->o:I

    .line 1938
    .line 1939
    const v8, 0x6d6f6f76

    .line 1940
    .line 1941
    .line 1942
    const v9, 0x6d657461

    .line 1943
    .line 1944
    .line 1945
    if-eq v7, v8, :cond_64

    .line 1946
    .line 1947
    const v8, 0x7472616b

    .line 1948
    .line 1949
    .line 1950
    if-eq v7, v8, :cond_64

    .line 1951
    .line 1952
    const v8, 0x6d646961

    .line 1953
    .line 1954
    .line 1955
    if-eq v7, v8, :cond_64

    .line 1956
    .line 1957
    const v8, 0x6d696e66

    .line 1958
    .line 1959
    .line 1960
    if-eq v7, v8, :cond_64

    .line 1961
    .line 1962
    const v8, 0x7374626c

    .line 1963
    .line 1964
    .line 1965
    if-eq v7, v8, :cond_64

    .line 1966
    .line 1967
    const v8, 0x65647473

    .line 1968
    .line 1969
    .line 1970
    if-eq v7, v8, :cond_64

    .line 1971
    .line 1972
    if-eq v7, v9, :cond_64

    .line 1973
    .line 1974
    const v8, 0x61787465

    .line 1975
    .line 1976
    .line 1977
    if-eq v7, v8, :cond_64

    .line 1978
    .line 1979
    const v8, 0x74726566

    .line 1980
    .line 1981
    .line 1982
    if-ne v7, v8, :cond_5f

    .line 1983
    .line 1984
    goto/16 :goto_36

    .line 1985
    .line 1986
    :cond_5f
    const v6, 0x6d646864

    .line 1987
    .line 1988
    .line 1989
    if-eq v7, v6, :cond_60

    .line 1990
    .line 1991
    const v6, 0x6d766864

    .line 1992
    .line 1993
    .line 1994
    if-eq v7, v6, :cond_60

    .line 1995
    .line 1996
    const v6, 0x68646c72    # 4.3148E24f

    .line 1997
    .line 1998
    .line 1999
    if-eq v7, v6, :cond_60

    .line 2000
    .line 2001
    const v6, 0x73747364

    .line 2002
    .line 2003
    .line 2004
    if-eq v7, v6, :cond_60

    .line 2005
    .line 2006
    const v6, 0x73747473

    .line 2007
    .line 2008
    .line 2009
    if-eq v7, v6, :cond_60

    .line 2010
    .line 2011
    const v6, 0x73747373

    .line 2012
    .line 2013
    .line 2014
    if-eq v7, v6, :cond_60

    .line 2015
    .line 2016
    const v6, 0x63747473

    .line 2017
    .line 2018
    .line 2019
    if-eq v7, v6, :cond_60

    .line 2020
    .line 2021
    const v6, 0x656c7374

    .line 2022
    .line 2023
    .line 2024
    if-eq v7, v6, :cond_60

    .line 2025
    .line 2026
    const v6, 0x73747363

    .line 2027
    .line 2028
    .line 2029
    if-eq v7, v6, :cond_60

    .line 2030
    .line 2031
    const v6, 0x7374737a

    .line 2032
    .line 2033
    .line 2034
    if-eq v7, v6, :cond_60

    .line 2035
    .line 2036
    const v6, 0x73747a32

    .line 2037
    .line 2038
    .line 2039
    if-eq v7, v6, :cond_60

    .line 2040
    .line 2041
    const v6, 0x7374636f

    .line 2042
    .line 2043
    .line 2044
    if-eq v7, v6, :cond_60

    .line 2045
    .line 2046
    const v6, 0x636f3634

    .line 2047
    .line 2048
    .line 2049
    if-eq v7, v6, :cond_60

    .line 2050
    .line 2051
    const v6, 0x746b6864

    .line 2052
    .line 2053
    .line 2054
    if-eq v7, v6, :cond_60

    .line 2055
    .line 2056
    if-eq v7, v5, :cond_60

    .line 2057
    .line 2058
    const v5, 0x75647461

    .line 2059
    .line 2060
    .line 2061
    if-eq v7, v5, :cond_60

    .line 2062
    .line 2063
    const v5, 0x6b657973

    .line 2064
    .line 2065
    .line 2066
    if-eq v7, v5, :cond_60

    .line 2067
    .line 2068
    const v5, 0x696c7374

    .line 2069
    .line 2070
    .line 2071
    if-eq v7, v5, :cond_60

    .line 2072
    .line 2073
    const v5, 0x63686170

    .line 2074
    .line 2075
    .line 2076
    if-ne v7, v5, :cond_61

    .line 2077
    .line 2078
    :cond_60
    const/16 v6, 0x8

    .line 2079
    .line 2080
    goto :goto_33

    .line 2081
    :cond_61
    const/4 v5, 0x0

    .line 2082
    iput-object v5, v0, Lzk1;->r:Las1;

    .line 2083
    .line 2084
    const/4 v11, 0x1

    .line 2085
    iput v11, v0, Lzk1;->n:I

    .line 2086
    .line 2087
    goto/16 :goto_1

    .line 2088
    .line 2089
    :goto_33
    if-ne v3, v6, :cond_62

    .line 2090
    .line 2091
    const/4 v3, 0x1

    .line 2092
    goto :goto_34

    .line 2093
    :cond_62
    const/4 v3, 0x0

    .line 2094
    :goto_34
    invoke-static {v3}, Lim0;->s(Z)V

    .line 2095
    .line 2096
    .line 2097
    iget-wide v5, v0, Lzk1;->p:J

    .line 2098
    .line 2099
    const-wide/32 v7, 0x7fffffff

    .line 2100
    .line 2101
    .line 2102
    cmp-long v3, v5, v7

    .line 2103
    .line 2104
    if-gtz v3, :cond_63

    .line 2105
    .line 2106
    const/4 v3, 0x1

    .line 2107
    goto :goto_35

    .line 2108
    :cond_63
    const/4 v3, 0x0

    .line 2109
    :goto_35
    invoke-static {v3}, Lim0;->s(Z)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v3, Las1;

    .line 2113
    .line 2114
    iget-wide v5, v0, Lzk1;->p:J

    .line 2115
    .line 2116
    long-to-int v5, v5

    .line 2117
    invoke-direct {v3, v5}, Las1;-><init>(I)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v4, v4, Las1;->a:[B

    .line 2121
    .line 2122
    iget-object v5, v3, Las1;->a:[B

    .line 2123
    .line 2124
    const/16 v6, 0x8

    .line 2125
    .line 2126
    const/4 v10, 0x0

    .line 2127
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2128
    .line 2129
    .line 2130
    iput-object v3, v0, Lzk1;->r:Las1;

    .line 2131
    .line 2132
    const/4 v11, 0x1

    .line 2133
    iput v11, v0, Lzk1;->n:I

    .line 2134
    .line 2135
    goto/16 :goto_1

    .line 2136
    .line 2137
    :cond_64
    :goto_36
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v3

    .line 2141
    iget-wide v7, v0, Lzk1;->p:J

    .line 2142
    .line 2143
    add-long/2addr v3, v7

    .line 2144
    iget v5, v0, Lzk1;->q:I

    .line 2145
    .line 2146
    int-to-long v10, v5

    .line 2147
    sub-long/2addr v3, v10

    .line 2148
    cmp-long v5, v7, v10

    .line 2149
    .line 2150
    if-eqz v5, :cond_65

    .line 2151
    .line 2152
    iget v5, v0, Lzk1;->o:I

    .line 2153
    .line 2154
    if-ne v5, v9, :cond_65

    .line 2155
    .line 2156
    const/16 v7, 0x8

    .line 2157
    .line 2158
    invoke-virtual {v12, v7}, Las1;->K(I)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v5, v12, Las1;->a:[B

    .line 2162
    .line 2163
    const/4 v10, 0x0

    .line 2164
    invoke-interface {v1, v10, v5, v7}, Lpk0;->k(I[BI)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v12}, Lel;->a(Las1;)V

    .line 2168
    .line 2169
    .line 2170
    iget v5, v12, Las1;->b:I

    .line 2171
    .line 2172
    invoke-interface {v1, v5}, Lpk0;->o(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v1}, Lpk0;->m()V

    .line 2176
    .line 2177
    .line 2178
    :cond_65
    new-instance v5, Luk1;

    .line 2179
    .line 2180
    iget v7, v0, Lzk1;->o:I

    .line 2181
    .line 2182
    invoke-direct {v5, v3, v4, v7}, Luk1;-><init>(JI)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    iget-wide v5, v0, Lzk1;->p:J

    .line 2189
    .line 2190
    iget v7, v0, Lzk1;->q:I

    .line 2191
    .line 2192
    int-to-long v7, v7

    .line 2193
    cmp-long v5, v5, v7

    .line 2194
    .line 2195
    if-nez v5, :cond_66

    .line 2196
    .line 2197
    invoke-virtual {v0, v3, v4}, Lzk1;->g(J)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_1

    .line 2201
    .line 2202
    :cond_66
    const/4 v10, 0x0

    .line 2203
    iput v10, v0, Lzk1;->n:I

    .line 2204
    .line 2205
    iput v10, v0, Lzk1;->q:I

    .line 2206
    .line 2207
    goto/16 :goto_1

    .line 2208
    .line 2209
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    iget v0, p0, Lzk1;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldd;

    .line 8
    .line 9
    iget-object v1, p0, Lzk1;->a:Lwr2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ldd;-><init>(Lqk0;Lwr2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lzk1;->F:Lqk0;

    .line 16
    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lzk1;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Luk1;

    .line 17
    .line 18
    iget-wide v6, v2, Luk1;->b:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_44

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Luk1;

    .line 30
    .line 31
    iget v2, v6, Lwk1;->a:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_43

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Luk1;->b(I)Luk1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iget-object v9, v0, Lzk1;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-boolean v10, v0, Lzk1;->c:Z

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    iget v11, v0, Lzk1;->b:I

    .line 60
    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    invoke-static {v2}, Lel;->f(Luk1;)Lcj1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v12, v0, Lzk1;->A:Z

    .line 68
    .line 69
    const-class v13, Lza1;

    .line 70
    .line 71
    if-eqz v12, :cond_d

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v2, Lcj1;->a:[Lbj1;

    .line 77
    .line 78
    array-length v12, v7

    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_1
    if-ge v14, v12, :cond_3

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    aget-object v3, v7, v14

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lbj1;

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lza1;

    .line 104
    .line 105
    iget-object v4, v4, Lza1;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, "auxiliary.tracks.interleaved"

    .line 108
    .line 109
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object/from16 v3, v16

    .line 117
    .line 118
    :goto_2
    if-eqz v3, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    :goto_3
    check-cast v3, Lza1;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Lza1;->b:[B

    .line 133
    .line 134
    aget-byte v3, v3, v19

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    iget-wide v3, v0, Lzk1;->z:J

    .line 139
    .line 140
    const-wide/16 v14, 0x10

    .line 141
    .line 142
    add-long/2addr v3, v14

    .line 143
    iput-wide v3, v0, Lzk1;->E:J

    .line 144
    .line 145
    :cond_4
    array-length v3, v7

    .line 146
    move/from16 v4, v19

    .line 147
    .line 148
    :goto_4
    if-ge v4, v3, :cond_7

    .line 149
    .line 150
    aget-object v12, v7, v4

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lbj1;

    .line 167
    .line 168
    move-object v14, v12

    .line 169
    check-cast v14, Lza1;

    .line 170
    .line 171
    iget-object v14, v14, Lza1;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v15, "auxiliary.tracks.map"

    .line 174
    .line 175
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v12, v16

    .line 183
    .line 184
    :goto_5
    if-eqz v12, :cond_6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object/from16 v12, v16

    .line 191
    .line 192
    :goto_6
    check-cast v12, Lza1;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lza1;->g()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move/from16 v4, v19

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-ge v4, v12, :cond_c

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    if-eq v12, v8, :cond_a

    .line 231
    .line 232
    if-eq v12, v5, :cond_9

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    if-eq v12, v13, :cond_8

    .line 236
    .line 237
    move/from16 v12, v19

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/4 v12, 0x4

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v12, 0x3

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move v12, v5

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move v12, v8

    .line 247
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    :goto_9
    move-object v3, v7

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_d
    const/16 v19, 0x0

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    and-int/lit8 v3, v11, 0x40

    .line 265
    .line 266
    if-nez v3, :cond_e

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    iget-object v3, v2, Lcj1;->a:[Lbj1;

    .line 270
    .line 271
    array-length v4, v3

    .line 272
    move/from16 v12, v19

    .line 273
    .line 274
    :goto_a
    if-ge v12, v4, :cond_11

    .line 275
    .line 276
    aget-object v14, v3, v12

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_f

    .line 287
    .line 288
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Lbj1;

    .line 293
    .line 294
    move-object v15, v14

    .line 295
    check-cast v15, Lza1;

    .line 296
    .line 297
    iget-object v15, v15, Lza1;->a:Ljava/lang/String;

    .line 298
    .line 299
    const-string v5, "auxiliary.tracks.offset"

    .line 300
    .line 301
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_f

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_f
    move-object/from16 v14, v16

    .line 309
    .line 310
    :goto_b
    if-eqz v14, :cond_10

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    goto :goto_a

    .line 317
    :cond_11
    move-object/from16 v14, v16

    .line 318
    .line 319
    :goto_c
    check-cast v14, Lza1;

    .line 320
    .line 321
    if-nez v14, :cond_12

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    new-instance v3, Las1;

    .line 325
    .line 326
    iget-object v4, v14, Lza1;->b:[B

    .line 327
    .line 328
    invoke-direct {v3, v4}, Las1;-><init>([B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Las1;->G()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    cmp-long v5, v3, v17

    .line 336
    .line 337
    if-gtz v5, :cond_13

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iput-wide v3, v0, Lzk1;->z:J

    .line 341
    .line 342
    iput-boolean v8, v0, Lzk1;->y:Z

    .line 343
    .line 344
    move-object/from16 v26, v1

    .line 345
    .line 346
    move-object/from16 v32, v9

    .line 347
    .line 348
    move/from16 v25, v10

    .line 349
    .line 350
    goto/16 :goto_35

    .line 351
    .line 352
    :cond_14
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object v3, v7

    .line 355
    move-object/from16 v2, v16

    .line 356
    .line 357
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iget v5, v0, Lzk1;->I:I

    .line 363
    .line 364
    if-ne v5, v8, :cond_15

    .line 365
    .line 366
    move v12, v8

    .line 367
    goto :goto_e

    .line 368
    :cond_15
    move/from16 v12, v19

    .line 369
    .line 370
    :goto_e
    new-instance v7, Lws0;

    .line 371
    .line 372
    invoke-direct {v7}, Lws0;-><init>()V

    .line 373
    .line 374
    .line 375
    const v5, 0x75647461

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v5}, Luk1;->c(I)Lvk1;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    and-int/lit16 v13, v11, 0x200

    .line 385
    .line 386
    if-eqz v13, :cond_16

    .line 387
    .line 388
    move v13, v8

    .line 389
    goto :goto_f

    .line 390
    :cond_16
    move/from16 v13, v19

    .line 391
    .line 392
    :goto_f
    invoke-static {v5, v13}, Lel;->k(Lvk1;Z)Lcj1;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v7, v5}, Lws0;->b(Lcj1;)V

    .line 397
    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_17
    move-object/from16 v5, v16

    .line 401
    .line 402
    :goto_10
    new-instance v15, Lcj1;

    .line 403
    .line 404
    const v13, 0x6d766864

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v13}, Luk1;->c(I)Lvk1;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v13, v13, Lvk1;->b:Las1;

    .line 415
    .line 416
    invoke-static {v13}, Lel;->g(Las1;)Lbl1;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    new-array v14, v8, [Lbj1;

    .line 421
    .line 422
    aput-object v13, v14, v19

    .line 423
    .line 424
    invoke-direct {v15, v14}, Lcj1;-><init>([Lbj1;)V

    .line 425
    .line 426
    .line 427
    and-int/lit8 v13, v11, 0x1

    .line 428
    .line 429
    if-eqz v13, :cond_18

    .line 430
    .line 431
    move v13, v11

    .line 432
    move v11, v8

    .line 433
    goto :goto_11

    .line 434
    :cond_18
    move v13, v11

    .line 435
    move/from16 v11, v19

    .line 436
    .line 437
    :goto_11
    new-instance v14, Lyq0;

    .line 438
    .line 439
    invoke-direct {v14, v0, v8}, Lyq0;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    move/from16 v22, v13

    .line 443
    .line 444
    move-object v13, v14

    .line 445
    iget-boolean v14, v0, Lzk1;->c:Z

    .line 446
    .line 447
    move/from16 v23, v8

    .line 448
    .line 449
    move-object/from16 v24, v9

    .line 450
    .line 451
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move/from16 v25, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v26, v1

    .line 460
    .line 461
    move/from16 v1, v23

    .line 462
    .line 463
    invoke-static/range {v6 .. v14}, Lel;->j(Luk1;Lws0;JLbd0;ZZLos0;Z)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iget-boolean v8, v0, Lzk1;->A:Z

    .line 468
    .line 469
    if-eqz v8, :cond_1a

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-ne v8, v9, :cond_19

    .line 480
    .line 481
    move v8, v1

    .line 482
    goto :goto_12

    .line 483
    :cond_19
    move/from16 v8, v19

    .line 484
    .line 485
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    new-instance v11, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 498
    .line 499
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v9, ") is not same as the number of auxiliary tracks ("

    .line 506
    .line 507
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v9, ")"

    .line 514
    .line 515
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-static {v9, v8}, Lim0;->r(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    :cond_1b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    const/4 v11, -0x1

    .line 539
    if-eqz v10, :cond_1c

    .line 540
    .line 541
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Lxy2;

    .line 546
    .line 547
    iget-object v12, v10, Lxy2;->a:Liy2;

    .line 548
    .line 549
    iget v12, v12, Liy2;->l:I

    .line 550
    .line 551
    if-eq v12, v11, :cond_1b

    .line 552
    .line 553
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-nez v11, :cond_1b

    .line 562
    .line 563
    iget-object v10, v10, Lxy2;->a:Liy2;

    .line 564
    .line 565
    iget v10, v10, Liy2;->l:I

    .line 566
    .line 567
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_1c
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_1e

    .line 587
    .line 588
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    check-cast v10, Lxy2;

    .line 593
    .line 594
    iget-object v12, v10, Lxy2;->a:Liy2;

    .line 595
    .line 596
    iget v12, v12, Liy2;->a:I

    .line 597
    .line 598
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-eqz v12, :cond_1d

    .line 607
    .line 608
    move-object/from16 v12, v24

    .line 609
    .line 610
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_1d
    move-object/from16 v12, v24

    .line 615
    .line 616
    :goto_15
    move-object/from16 v24, v12

    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_1e
    move-object/from16 v12, v24

    .line 620
    .line 621
    invoke-static {v6}, Lxr1;->m(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    move v1, v11

    .line 626
    move/from16 v13, v19

    .line 627
    .line 628
    move v14, v13

    .line 629
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-ge v13, v11, :cond_3b

    .line 644
    .line 645
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    check-cast v11, Lxy2;

    .line 650
    .line 651
    move-object/from16 v28, v5

    .line 652
    .line 653
    iget v5, v11, Lxy2;->b:I

    .line 654
    .line 655
    move/from16 v29, v5

    .line 656
    .line 657
    iget-object v5, v11, Lxy2;->f:[J

    .line 658
    .line 659
    move-object/from16 v30, v6

    .line 660
    .line 661
    iget-object v6, v11, Lxy2;->a:Liy2;

    .line 662
    .line 663
    if-nez v29, :cond_1f

    .line 664
    .line 665
    move-object/from16 v29, v8

    .line 666
    .line 667
    move-object/from16 v32, v12

    .line 668
    .line 669
    move-object/from16 v33, v15

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_1f
    move-object/from16 v29, v8

    .line 673
    .line 674
    iget-boolean v8, v6, Liy2;->m:Z

    .line 675
    .line 676
    move/from16 v31, v8

    .line 677
    .line 678
    iget-object v8, v6, Liy2;->g:Lfp0;

    .line 679
    .line 680
    move-object/from16 v32, v12

    .line 681
    .line 682
    iget v12, v6, Liy2;->l:I

    .line 683
    .line 684
    move-object/from16 v33, v15

    .line 685
    .line 686
    iget v15, v6, Liy2;->b:I

    .line 687
    .line 688
    if-nez v31, :cond_20

    .line 689
    .line 690
    :goto_17
    move-object/from16 v39, v3

    .line 691
    .line 692
    move-object v5, v4

    .line 693
    move/from16 v41, v13

    .line 694
    .line 695
    const/4 v3, -0x1

    .line 696
    const/16 v20, 0x3

    .line 697
    .line 698
    goto/16 :goto_30

    .line 699
    .line 700
    :cond_20
    move-object/from16 v31, v4

    .line 701
    .line 702
    new-instance v4, Lyk1;

    .line 703
    .line 704
    move/from16 v34, v12

    .line 705
    .line 706
    iget-object v12, v0, Lzk1;->F:Lqk0;

    .line 707
    .line 708
    add-int/lit8 v35, v14, 0x1

    .line 709
    .line 710
    invoke-interface {v12, v14, v15}, Lqk0;->t(II)Lwy2;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-direct {v4, v6, v11, v12}, Lyk1;-><init>(Liy2;Lxy2;Lwy2;)V

    .line 715
    .line 716
    .line 717
    move-object v14, v7

    .line 718
    iget-wide v6, v6, Liy2;->e:J

    .line 719
    .line 720
    cmp-long v36, v6, v23

    .line 721
    .line 722
    if-eqz v36, :cond_21

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_21
    iget-wide v6, v11, Lxy2;->i:J

    .line 726
    .line 727
    :goto_18
    invoke-interface {v12, v6, v7}, Lwy2;->e(J)V

    .line 728
    .line 729
    .line 730
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v9

    .line 734
    iget-object v12, v8, Lfp0;->p:Ljava/lang/String;

    .line 735
    .line 736
    move-wide/from16 v36, v9

    .line 737
    .line 738
    const-string v9, "audio/true-hd"

    .line 739
    .line 740
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    iget v10, v11, Lxy2;->e:I

    .line 745
    .line 746
    if-eqz v9, :cond_22

    .line 747
    .line 748
    mul-int/lit8 v10, v10, 0x10

    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_22
    add-int/lit8 v10, v10, 0x1e

    .line 752
    .line 753
    :goto_19
    invoke-virtual {v8}, Lfp0;->a()Lep0;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    iput v10, v9, Lep0;->p:I

    .line 758
    .line 759
    const/4 v10, 0x2

    .line 760
    if-ne v15, v10, :cond_26

    .line 761
    .line 762
    iget v10, v8, Lfp0;->f:I

    .line 763
    .line 764
    and-int/lit8 v38, v22, 0x8

    .line 765
    .line 766
    if-eqz v38, :cond_24

    .line 767
    .line 768
    move/from16 v38, v10

    .line 769
    .line 770
    const/4 v10, -0x1

    .line 771
    if-ne v1, v10, :cond_23

    .line 772
    .line 773
    const/4 v10, 0x1

    .line 774
    goto :goto_1a

    .line 775
    :cond_23
    const/4 v10, 0x2

    .line 776
    :goto_1a
    or-int v10, v38, v10

    .line 777
    .line 778
    :cond_24
    move/from16 v38, v10

    .line 779
    .line 780
    iget-boolean v10, v0, Lzk1;->A:Z

    .line 781
    .line 782
    if-eqz v10, :cond_25

    .line 783
    .line 784
    const v10, 0x8000

    .line 785
    .line 786
    .line 787
    or-int v10, v38, v10

    .line 788
    .line 789
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v38

    .line 793
    check-cast v38, Ljava/lang/Integer;

    .line 794
    .line 795
    move-object/from16 v39, v3

    .line 796
    .line 797
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    iput v3, v9, Lep0;->h:I

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :cond_25
    move-object/from16 v39, v3

    .line 805
    .line 806
    move/from16 v10, v38

    .line 807
    .line 808
    :goto_1b
    iput v10, v9, Lep0;->f:I

    .line 809
    .line 810
    goto :goto_1c

    .line 811
    :cond_26
    move-object/from16 v39, v3

    .line 812
    .line 813
    :goto_1c
    iget-object v3, v11, Lxy2;->h:[I

    .line 814
    .line 815
    iget-boolean v10, v11, Lxy2;->j:Z

    .line 816
    .line 817
    move/from16 v38, v10

    .line 818
    .line 819
    iget-object v10, v8, Lfp0;->p:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v10}, Lij1;->o(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-eqz v10, :cond_2f

    .line 826
    .line 827
    array-length v10, v5

    .line 828
    if-lez v10, :cond_2f

    .line 829
    .line 830
    if-eqz v38, :cond_27

    .line 831
    .line 832
    iget v10, v11, Lxy2;->b:I

    .line 833
    .line 834
    :goto_1d
    move-object/from16 v40, v3

    .line 835
    .line 836
    goto :goto_1e

    .line 837
    :cond_27
    array-length v10, v3

    .line 838
    goto :goto_1d

    .line 839
    :goto_1e
    const/16 v3, 0x14

    .line 840
    .line 841
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    cmp-long v10, v6, v23

    .line 846
    .line 847
    if-eqz v10, :cond_28

    .line 848
    .line 849
    const/4 v10, 0x1

    .line 850
    goto :goto_1f

    .line 851
    :cond_28
    move/from16 v10, v19

    .line 852
    .line 853
    :goto_1f
    invoke-static {v10}, Lim0;->s(Z)V

    .line 854
    .line 855
    .line 856
    move/from16 v41, v13

    .line 857
    .line 858
    move-object/from16 v42, v14

    .line 859
    .line 860
    const-wide/32 v13, 0x989680

    .line 861
    .line 862
    .line 863
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 864
    .line 865
    .line 866
    move-result-wide v6

    .line 867
    move/from16 v10, v19

    .line 868
    .line 869
    move v13, v10

    .line 870
    const/4 v14, -0x1

    .line 871
    :goto_20
    if-ge v10, v3, :cond_2a

    .line 872
    .line 873
    if-eqz v38, :cond_29

    .line 874
    .line 875
    move/from16 v43, v10

    .line 876
    .line 877
    goto :goto_21

    .line 878
    :cond_29
    aget v43, v40, v10

    .line 879
    .line 880
    :goto_21
    aget-wide v44, v5, v43

    .line 881
    .line 882
    cmp-long v46, v44, v6

    .line 883
    .line 884
    if-lez v46, :cond_2b

    .line 885
    .line 886
    :cond_2a
    const/4 v10, -0x1

    .line 887
    goto :goto_23

    .line 888
    :cond_2b
    cmp-long v44, v44, v17

    .line 889
    .line 890
    if-ltz v44, :cond_2c

    .line 891
    .line 892
    move/from16 v44, v3

    .line 893
    .line 894
    iget-object v3, v11, Lxy2;->d:[I

    .line 895
    .line 896
    aget v3, v3, v43

    .line 897
    .line 898
    if-le v3, v13, :cond_2d

    .line 899
    .line 900
    move v13, v3

    .line 901
    move/from16 v14, v43

    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_2c
    move/from16 v44, v3

    .line 905
    .line 906
    :cond_2d
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 907
    .line 908
    move/from16 v3, v44

    .line 909
    .line 910
    goto :goto_20

    .line 911
    :goto_23
    if-ne v14, v10, :cond_2e

    .line 912
    .line 913
    :goto_24
    move-wide/from16 v6, v23

    .line 914
    .line 915
    goto :goto_25

    .line 916
    :cond_2e
    aget-wide v6, v5, v14

    .line 917
    .line 918
    goto :goto_25

    .line 919
    :cond_2f
    move/from16 v41, v13

    .line 920
    .line 921
    move-object/from16 v42, v14

    .line 922
    .line 923
    goto :goto_24

    .line 924
    :goto_25
    cmp-long v3, v6, v23

    .line 925
    .line 926
    if-eqz v3, :cond_30

    .line 927
    .line 928
    new-instance v3, Lcj1;

    .line 929
    .line 930
    new-instance v5, Liv2;

    .line 931
    .line 932
    invoke-direct {v5, v6, v7}, Liv2;-><init>(J)V

    .line 933
    .line 934
    .line 935
    const/4 v6, 0x1

    .line 936
    new-array v7, v6, [Lbj1;

    .line 937
    .line 938
    aput-object v5, v7, v19

    .line 939
    .line 940
    invoke-direct {v3, v7}, Lcj1;-><init>([Lbj1;)V

    .line 941
    .line 942
    .line 943
    goto :goto_26

    .line 944
    :cond_30
    const/4 v6, 0x1

    .line 945
    move-object/from16 v3, v16

    .line 946
    .line 947
    :goto_26
    if-ne v15, v6, :cond_31

    .line 948
    .line 949
    move-object/from16 v7, v42

    .line 950
    .line 951
    iget v5, v7, Lws0;->a:I

    .line 952
    .line 953
    const/4 v10, -0x1

    .line 954
    if-eq v5, v10, :cond_32

    .line 955
    .line 956
    iget v6, v7, Lws0;->b:I

    .line 957
    .line 958
    if-eq v6, v10, :cond_32

    .line 959
    .line 960
    iput v5, v9, Lep0;->M:I

    .line 961
    .line 962
    iput v6, v9, Lep0;->N:I

    .line 963
    .line 964
    goto :goto_27

    .line 965
    :cond_31
    move-object/from16 v7, v42

    .line 966
    .line 967
    :cond_32
    :goto_27
    iget-object v5, v8, Lfp0;->m:Lcj1;

    .line 968
    .line 969
    iget-object v6, v0, Lzk1;->j:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    if-eqz v8, :cond_33

    .line 976
    .line 977
    move-object/from16 v8, v16

    .line 978
    .line 979
    :goto_28
    const/4 v6, 0x4

    .line 980
    goto :goto_29

    .line 981
    :cond_33
    new-instance v8, Lcj1;

    .line 982
    .line 983
    invoke-direct {v8, v6}, Lcj1;-><init>(Ljava/util/List;)V

    .line 984
    .line 985
    .line 986
    goto :goto_28

    .line 987
    :goto_29
    new-array v10, v6, [Lcj1;

    .line 988
    .line 989
    aput-object v8, v10, v19

    .line 990
    .line 991
    const/16 v27, 0x1

    .line 992
    .line 993
    aput-object v28, v10, v27

    .line 994
    .line 995
    const/16 v21, 0x2

    .line 996
    .line 997
    aput-object v33, v10, v21

    .line 998
    .line 999
    const/16 v20, 0x3

    .line 1000
    .line 1001
    aput-object v3, v10, v20

    .line 1002
    .line 1003
    invoke-static {v15, v2, v9, v5, v10}, Lle1;->H(ILcj1;Lep0;Lcj1;[Lcj1;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static/range {v29 .. v29}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    iput-object v3, v9, Lep0;->n:Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v3, Lfp0;

    .line 1013
    .line 1014
    invoke-direct {v3, v9}, Lfp0;-><init>(Lep0;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v5, "audio/mpeg"

    .line 1018
    .line 1019
    invoke-static {v12, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-nez v5, :cond_35

    .line 1024
    .line 1025
    invoke-static {v12}, Lo23;->y(Ljava/lang/String;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_34

    .line 1030
    .line 1031
    goto :goto_2a

    .line 1032
    :cond_34
    move/from16 v8, v19

    .line 1033
    .line 1034
    goto :goto_2b

    .line 1035
    :cond_35
    :goto_2a
    const/4 v8, 0x1

    .line 1036
    :goto_2b
    if-nez v25, :cond_37

    .line 1037
    .line 1038
    move/from16 v5, v34

    .line 1039
    .line 1040
    const/4 v10, -0x1

    .line 1041
    if-eq v5, v10, :cond_37

    .line 1042
    .line 1043
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    :cond_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    if-eqz v9, :cond_37

    .line 1052
    .line 1053
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    check-cast v9, Lxy2;

    .line 1058
    .line 1059
    iget-object v9, v9, Lxy2;->a:Liy2;

    .line 1060
    .line 1061
    iget v9, v9, Liy2;->a:I

    .line 1062
    .line 1063
    if-ne v9, v5, :cond_36

    .line 1064
    .line 1065
    const/4 v5, 0x1

    .line 1066
    goto :goto_2c

    .line 1067
    :cond_37
    move/from16 v5, v19

    .line 1068
    .line 1069
    :goto_2c
    if-nez v8, :cond_39

    .line 1070
    .line 1071
    if-eqz v5, :cond_38

    .line 1072
    .line 1073
    goto :goto_2e

    .line 1074
    :cond_38
    iget-object v5, v4, Lyk1;->c:Lwy2;

    .line 1075
    .line 1076
    invoke-interface {v5, v3}, Lwy2;->d(Lfp0;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_2d
    const/4 v10, 0x2

    .line 1080
    goto :goto_2f

    .line 1081
    :cond_39
    :goto_2e
    iput-object v3, v4, Lyk1;->h:Lfp0;

    .line 1082
    .line 1083
    goto :goto_2d

    .line 1084
    :goto_2f
    const/4 v3, -0x1

    .line 1085
    if-ne v15, v10, :cond_3a

    .line 1086
    .line 1087
    if-ne v1, v3, :cond_3a

    .line 1088
    .line 1089
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    :cond_3a
    move-object/from16 v5, v31

    .line 1094
    .line 1095
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move/from16 v14, v35

    .line 1099
    .line 1100
    move-wide/from16 v9, v36

    .line 1101
    .line 1102
    :goto_30
    add-int/lit8 v13, v41, 0x1

    .line 1103
    .line 1104
    move-object v4, v5

    .line 1105
    move-object/from16 v5, v28

    .line 1106
    .line 1107
    move-object/from16 v8, v29

    .line 1108
    .line 1109
    move-object/from16 v6, v30

    .line 1110
    .line 1111
    move-object/from16 v12, v32

    .line 1112
    .line 1113
    move-object/from16 v15, v33

    .line 1114
    .line 1115
    move-object/from16 v3, v39

    .line 1116
    .line 1117
    goto/16 :goto_16

    .line 1118
    .line 1119
    :cond_3b
    move-object v5, v4

    .line 1120
    move-object/from16 v32, v12

    .line 1121
    .line 1122
    move/from16 v4, v19

    .line 1123
    .line 1124
    const/4 v3, -0x1

    .line 1125
    new-array v2, v4, [Lyk1;

    .line 1126
    .line 1127
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, [Lyk1;

    .line 1132
    .line 1133
    iput-object v2, v0, Lzk1;->G:[Lyk1;

    .line 1134
    .line 1135
    if-nez v25, :cond_41

    .line 1136
    .line 1137
    array-length v4, v2

    .line 1138
    new-array v4, v4, [[J

    .line 1139
    .line 1140
    array-length v5, v2

    .line 1141
    new-array v5, v5, [I

    .line 1142
    .line 1143
    array-length v6, v2

    .line 1144
    new-array v6, v6, [J

    .line 1145
    .line 1146
    array-length v7, v2

    .line 1147
    new-array v7, v7, [Z

    .line 1148
    .line 1149
    const/4 v8, 0x0

    .line 1150
    :goto_31
    array-length v11, v2

    .line 1151
    if-ge v8, v11, :cond_3c

    .line 1152
    .line 1153
    aget-object v11, v2, v8

    .line 1154
    .line 1155
    iget-object v11, v11, Lyk1;->b:Lxy2;

    .line 1156
    .line 1157
    iget v11, v11, Lxy2;->b:I

    .line 1158
    .line 1159
    new-array v11, v11, [J

    .line 1160
    .line 1161
    aput-object v11, v4, v8

    .line 1162
    .line 1163
    aget-object v11, v2, v8

    .line 1164
    .line 1165
    iget-object v11, v11, Lyk1;->b:Lxy2;

    .line 1166
    .line 1167
    iget-object v11, v11, Lxy2;->f:[J

    .line 1168
    .line 1169
    const/16 v19, 0x0

    .line 1170
    .line 1171
    aget-wide v12, v11, v19

    .line 1172
    .line 1173
    aput-wide v12, v6, v8

    .line 1174
    .line 1175
    add-int/lit8 v8, v8, 0x1

    .line 1176
    .line 1177
    goto :goto_31

    .line 1178
    :cond_3c
    const/4 v8, 0x0

    .line 1179
    :goto_32
    array-length v11, v2

    .line 1180
    if-ge v8, v11, :cond_40

    .line 1181
    .line 1182
    const-wide v11, 0x7fffffffffffffffL

    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    move-wide v13, v11

    .line 1188
    const/4 v11, 0x0

    .line 1189
    move v12, v3

    .line 1190
    :goto_33
    array-length v15, v2

    .line 1191
    if-ge v11, v15, :cond_3e

    .line 1192
    .line 1193
    aget-boolean v15, v7, v11

    .line 1194
    .line 1195
    if-nez v15, :cond_3d

    .line 1196
    .line 1197
    aget-wide v15, v6, v11

    .line 1198
    .line 1199
    cmp-long v20, v15, v13

    .line 1200
    .line 1201
    if-gtz v20, :cond_3d

    .line 1202
    .line 1203
    move v12, v11

    .line 1204
    move-wide v13, v15

    .line 1205
    :cond_3d
    add-int/lit8 v11, v11, 0x1

    .line 1206
    .line 1207
    goto :goto_33

    .line 1208
    :cond_3e
    aget v11, v5, v12

    .line 1209
    .line 1210
    aget-object v13, v4, v12

    .line 1211
    .line 1212
    aput-wide v17, v13, v11

    .line 1213
    .line 1214
    aget-object v14, v2, v12

    .line 1215
    .line 1216
    iget-object v14, v14, Lyk1;->b:Lxy2;

    .line 1217
    .line 1218
    iget-object v15, v14, Lxy2;->d:[I

    .line 1219
    .line 1220
    aget v15, v15, v11

    .line 1221
    .line 1222
    move-object/from16 v16, v4

    .line 1223
    .line 1224
    int-to-long v3, v15

    .line 1225
    add-long v17, v17, v3

    .line 1226
    .line 1227
    const/16 v27, 0x1

    .line 1228
    .line 1229
    add-int/lit8 v11, v11, 0x1

    .line 1230
    .line 1231
    aput v11, v5, v12

    .line 1232
    .line 1233
    array-length v3, v13

    .line 1234
    if-ge v11, v3, :cond_3f

    .line 1235
    .line 1236
    iget-object v3, v14, Lxy2;->f:[J

    .line 1237
    .line 1238
    aget-wide v13, v3, v11

    .line 1239
    .line 1240
    aput-wide v13, v6, v12

    .line 1241
    .line 1242
    goto :goto_34

    .line 1243
    :cond_3f
    aput-boolean v27, v7, v12

    .line 1244
    .line 1245
    add-int/lit8 v8, v8, 0x1

    .line 1246
    .line 1247
    :goto_34
    move-object/from16 v4, v16

    .line 1248
    .line 1249
    const/4 v3, -0x1

    .line 1250
    goto :goto_32

    .line 1251
    :cond_40
    move-object/from16 v16, v4

    .line 1252
    .line 1253
    :cond_41
    move-object/from16 v2, v16

    .line 1254
    .line 1255
    iput-object v2, v0, Lzk1;->H:[[J

    .line 1256
    .line 1257
    iget-object v2, v0, Lzk1;->F:Lqk0;

    .line 1258
    .line 1259
    invoke-interface {v2}, Lqk0;->i()V

    .line 1260
    .line 1261
    .line 1262
    iget-object v2, v0, Lzk1;->F:Lqk0;

    .line 1263
    .line 1264
    new-instance v3, Lxk1;

    .line 1265
    .line 1266
    iget-object v4, v0, Lzk1;->G:[Lyk1;

    .line 1267
    .line 1268
    invoke-direct {v3, v9, v10, v4, v1}, Lxk1;-><init>(J[Lyk1;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v2, v3}, Lqk0;->B(Ljf2;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_35
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1275
    .line 1276
    .line 1277
    const/4 v1, 0x1

    .line 1278
    iput-boolean v1, v0, Lzk1;->B:Z

    .line 1279
    .line 1280
    iget-boolean v1, v0, Lzk1;->y:Z

    .line 1281
    .line 1282
    if-nez v1, :cond_0

    .line 1283
    .line 1284
    if-nez v25, :cond_0

    .line 1285
    .line 1286
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-nez v1, :cond_42

    .line 1291
    .line 1292
    const/4 v4, 0x4

    .line 1293
    goto :goto_36

    .line 1294
    :cond_42
    const/4 v4, 0x2

    .line 1295
    :goto_36
    iput v4, v0, Lzk1;->n:I

    .line 1296
    .line 1297
    goto/16 :goto_0

    .line 1298
    .line 1299
    :cond_43
    move-object/from16 v26, v1

    .line 1300
    .line 1301
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-nez v1, :cond_0

    .line 1306
    .line 1307
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    check-cast v1, Luk1;

    .line 1312
    .line 1313
    iget-object v1, v1, Luk1;->d:Ljava/util/ArrayList;

    .line 1314
    .line 1315
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_0

    .line 1319
    .line 1320
    :cond_44
    iget v1, v0, Lzk1;->n:I

    .line 1321
    .line 1322
    const/4 v6, 0x4

    .line 1323
    if-eq v1, v6, :cond_45

    .line 1324
    .line 1325
    const/4 v10, 0x2

    .line 1326
    if-eq v1, v10, :cond_45

    .line 1327
    .line 1328
    const/4 v4, 0x0

    .line 1329
    iput v4, v0, Lzk1;->n:I

    .line 1330
    .line 1331
    iput v4, v0, Lzk1;->q:I

    .line 1332
    .line 1333
    :cond_45
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
