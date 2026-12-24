.class public final Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Las1;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Ls03;

.field public final h:Lwr2;

.field public final i:Landroid/util/SparseArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Landroid/util/SparseBooleanArray;

.field public final l:Lp03;

.field public m:Ltn0;

.field public n:Lqk0;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lu03;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(IILwr2;Lyv2;Ls03;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lq03;->g:Ls03;

    .line 5
    .line 6
    iput p6, p0, Lq03;->c:I

    .line 7
    .line 8
    iput-byte p1, p0, Lq03;->a:B

    .line 9
    .line 10
    iput p2, p0, Lq03;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lq03;->h:Lwr2;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lq03;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lq03;->d:Ljava/util/List;

    .line 37
    .line 38
    :goto_1
    new-instance p1, Las1;

    .line 39
    .line 40
    const/16 p2, 0x24b8

    .line 41
    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p1, p2, p3}, Las1;-><init>([BI)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lq03;->e:Las1;

    .line 49
    .line 50
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lq03;->j:Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lq03;->k:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    new-instance p2, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lq03;->i:Landroid/util/SparseArray;

    .line 70
    .line 71
    new-instance p4, Landroid/util/SparseIntArray;

    .line 72
    .line 73
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lq03;->f:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    new-instance p4, Lp03;

    .line 79
    .line 80
    invoke-direct {p4, p6}, Lp03;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Lq03;->l:Lp03;

    .line 84
    .line 85
    sget-object p4, Lqk0;->d:Lec0;

    .line 86
    .line 87
    iput-object p4, p0, Lq03;->n:Lqk0;

    .line 88
    .line 89
    const/4 p4, -0x1

    .line 90
    iput p4, p0, Lq03;->u:I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p5}, Ls03;->a()Landroid/util/SparseArray;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    move p5, p3

    .line 107
    :goto_2
    if-ge p5, p4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 110
    .line 111
    .line 112
    move-result p6

    .line 113
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lu03;

    .line 118
    .line 119
    invoke-virtual {p2, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p1, Ldf2;

    .line 126
    .line 127
    new-instance p4, Lz32;

    .line 128
    .line 129
    invoke-direct {p4, p0}, Lz32;-><init>(Lq03;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p4}, Ldf2;-><init>(Lcf2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lq03;->s:Lu03;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lq03;->a:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lim0;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lq03;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-ge v2, p2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lyv2;

    .line 30
    .line 31
    invoke-virtual {v5}, Lyv2;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lyv2;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    cmp-long v3, v6, v3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v3, v6, p3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p3, p4}, Lyv2;->g(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lq03;->m:Ltn0;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Ltn0;->e(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lq03;->e:Las1;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Las1;->K(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lq03;->f:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Lq03;->i:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lu03;

    .line 111
    .line 112
    invoke-interface {p2}, Lu03;->a()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Lq03;->t:I

    .line 119
    .line 120
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lq03;->e:Las1;

    .line 2
    .line 3
    iget-object p0, p0, Las1;->a:[B

    .line 4
    .line 5
    check-cast p1, Lv50;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v0, p0}, Lv50;->p(IIZ[B)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v0}, Lv50;->x(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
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
    sget-object p0, Lj01;->m:Leo0;

    .line 2
    .line 3
    sget-object p0, Lp52;->p:Lp52;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 27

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
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-byte v5, v0, Lq03;->a:B

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Lq03;->p:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lq03;->l:Lp03;

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    if-eqz v7, :cond_10

    .line 43
    .line 44
    if-nez v17, :cond_10

    .line 45
    .line 46
    iget-boolean v7, v11, Lp03;->d:Z

    .line 47
    .line 48
    if-nez v7, :cond_10

    .line 49
    .line 50
    iget v0, v0, Lq03;->u:I

    .line 51
    .line 52
    iget-object v5, v11, Lp03;->b:Lyv2;

    .line 53
    .line 54
    iget v6, v11, Lp03;->a:I

    .line 55
    .line 56
    iget-object v7, v11, Lp03;->c:Las1;

    .line 57
    .line 58
    if-gtz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11, v1}, Lp03;->a(Lpk0;)V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :cond_1
    iget-boolean v12, v11, Lp03;->f:Z

    .line 65
    .line 66
    if-nez v12, :cond_8

    .line 67
    .line 68
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    int-to-long v5, v6

    .line 73
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    long-to-int v5, v5

    .line 78
    int-to-long v14, v5

    .line 79
    sub-long/2addr v12, v14

    .line 80
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    cmp-long v6, v14, v12

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    iput-wide v12, v2, Lvn0;->a:J

    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    invoke-virtual {v7, v5}, Las1;->K(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lpk0;->m()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v7, Las1;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v2, v5}, Lpk0;->k(I[BI)V

    .line 100
    .line 101
    .line 102
    iget v1, v7, Las1;->b:I

    .line 103
    .line 104
    iget v2, v7, Las1;->c:I

    .line 105
    .line 106
    add-int/lit16 v5, v2, -0xbc

    .line 107
    .line 108
    :goto_1
    if-lt v5, v1, :cond_7

    .line 109
    .line 110
    iget-object v6, v7, Las1;->a:[B

    .line 111
    .line 112
    const/4 v12, -0x4

    .line 113
    move v13, v4

    .line 114
    :goto_2
    const/4 v14, 0x4

    .line 115
    if-gt v12, v14, :cond_6

    .line 116
    .line 117
    mul-int/lit16 v14, v12, 0xbc

    .line 118
    .line 119
    add-int/2addr v14, v5

    .line 120
    if-lt v14, v1, :cond_4

    .line 121
    .line 122
    if-ge v14, v2, :cond_4

    .line 123
    .line 124
    aget-byte v14, v6, v14

    .line 125
    .line 126
    if-eq v14, v8, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/2addr v13, v3

    .line 130
    const/4 v14, 0x5

    .line 131
    if-ne v13, v14, :cond_5

    .line 132
    .line 133
    invoke-static {v7, v5, v0}, Lcb1;->G(Las1;II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    cmp-long v6, v12, v9

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move-wide v9, v12

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    move v13, v4

    .line 144
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    :goto_4
    iput-wide v9, v11, Lp03;->h:J

    .line 151
    .line 152
    iput-boolean v3, v11, Lp03;->f:Z

    .line 153
    .line 154
    return v4

    .line 155
    :cond_8
    iget-wide v12, v11, Lp03;->h:J

    .line 156
    .line 157
    cmp-long v12, v12, v9

    .line 158
    .line 159
    if-nez v12, :cond_9

    .line 160
    .line 161
    invoke-virtual {v11, v1}, Lp03;->a(Lpk0;)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_9
    iget-boolean v12, v11, Lp03;->e:Z

    .line 166
    .line 167
    if-nez v12, :cond_e

    .line 168
    .line 169
    int-to-long v5, v6

    .line 170
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    long-to-int v5, v5

    .line 179
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    cmp-long v6, v12, v14

    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    iput-wide v14, v2, Lvn0;->a:J

    .line 188
    .line 189
    return v3

    .line 190
    :cond_a
    invoke-virtual {v7, v5}, Las1;->K(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Lpk0;->m()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v7, Las1;->a:[B

    .line 197
    .line 198
    invoke-interface {v1, v4, v2, v5}, Lpk0;->k(I[BI)V

    .line 199
    .line 200
    .line 201
    iget v1, v7, Las1;->b:I

    .line 202
    .line 203
    iget v2, v7, Las1;->c:I

    .line 204
    .line 205
    :goto_5
    if-ge v1, v2, :cond_d

    .line 206
    .line 207
    iget-object v5, v7, Las1;->a:[B

    .line 208
    .line 209
    aget-byte v5, v5, v1

    .line 210
    .line 211
    if-eq v5, v8, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v7, v1, v0}, Lcb1;->G(Las1;II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    cmp-long v12, v5, v9

    .line 219
    .line 220
    if-eqz v12, :cond_c

    .line 221
    .line 222
    move-wide v9, v5

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_7
    iput-wide v9, v11, Lp03;->g:J

    .line 228
    .line 229
    iput-boolean v3, v11, Lp03;->e:Z

    .line 230
    .line 231
    return v4

    .line 232
    :cond_e
    iget-wide v2, v11, Lp03;->g:J

    .line 233
    .line 234
    cmp-long v0, v2, v9

    .line 235
    .line 236
    if-nez v0, :cond_f

    .line 237
    .line 238
    invoke-virtual {v11, v1}, Lp03;->a(Lpk0;)V

    .line 239
    .line 240
    .line 241
    return v4

    .line 242
    :cond_f
    invoke-virtual {v5, v2, v3}, Lyv2;->b(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-wide v6, v11, Lp03;->h:J

    .line 247
    .line 248
    invoke-virtual {v5, v6, v7}, Lyv2;->c(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sub-long/2addr v5, v2

    .line 253
    iput-wide v5, v11, Lp03;->i:J

    .line 254
    .line 255
    invoke-virtual {v11, v1}, Lp03;->a(Lpk0;)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_10
    iget-boolean v7, v0, Lq03;->q:Z

    .line 260
    .line 261
    if-nez v7, :cond_12

    .line 262
    .line 263
    iput-boolean v3, v0, Lq03;->q:Z

    .line 264
    .line 265
    move/from16 v16, v6

    .line 266
    .line 267
    iget-wide v6, v11, Lp03;->i:J

    .line 268
    .line 269
    cmp-long v9, v6, v9

    .line 270
    .line 271
    if-eqz v9, :cond_11

    .line 272
    .line 273
    move v9, v3

    .line 274
    new-instance v3, Ltn0;

    .line 275
    .line 276
    iget-object v10, v11, Lp03;->b:Lyv2;

    .line 277
    .line 278
    iget v11, v0, Lq03;->u:I

    .line 279
    .line 280
    move/from16 v20, v4

    .line 281
    .line 282
    new-instance v4, Lmf0;

    .line 283
    .line 284
    const/16 v8, 0xd

    .line 285
    .line 286
    invoke-direct {v4, v8}, Lmf0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    move v8, v5

    .line 290
    new-instance v5, Lkn;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput v11, v5, Lkn;->l:I

    .line 296
    .line 297
    iput-object v10, v5, Lkn;->n:Ljava/lang/Object;

    .line 298
    .line 299
    iget v10, v0, Lq03;->c:I

    .line 300
    .line 301
    iput v10, v5, Lkn;->m:I

    .line 302
    .line 303
    new-instance v10, Las1;

    .line 304
    .line 305
    invoke-direct {v10}, Las1;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v10, v5, Lkn;->o:Ljava/lang/Object;

    .line 309
    .line 310
    const-wide/16 v10, 0x1

    .line 311
    .line 312
    add-long/2addr v10, v6

    .line 313
    move-wide/from16 v21, v14

    .line 314
    .line 315
    const-wide/16 v14, 0xbc

    .line 316
    .line 317
    move/from16 v23, v16

    .line 318
    .line 319
    const/16 v16, 0x3ac

    .line 320
    .line 321
    move/from16 v25, v8

    .line 322
    .line 323
    move/from16 v24, v9

    .line 324
    .line 325
    move-wide v8, v10

    .line 326
    const-wide/16 v10, 0x0

    .line 327
    .line 328
    move/from16 v1, v20

    .line 329
    .line 330
    move/from16 v26, v25

    .line 331
    .line 332
    invoke-direct/range {v3 .. v16}, Ltn0;-><init>(Lij;Lkj;JJJJJI)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v0, Lq03;->m:Ltn0;

    .line 336
    .line 337
    iget-object v4, v0, Lq03;->n:Lqk0;

    .line 338
    .line 339
    iget-object v3, v3, Ltn0;->a:Lgj;

    .line 340
    .line 341
    invoke-interface {v4, v3}, Lqk0;->B(Ljf2;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_11
    move/from16 v24, v3

    .line 346
    .line 347
    move v1, v4

    .line 348
    move/from16 v26, v5

    .line 349
    .line 350
    iget-object v3, v0, Lq03;->n:Lqk0;

    .line 351
    .line 352
    new-instance v4, Lgg;

    .line 353
    .line 354
    invoke-direct {v4, v6, v7}, Lgg;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v4}, Lqk0;->B(Ljf2;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_12
    move/from16 v24, v3

    .line 362
    .line 363
    move v1, v4

    .line 364
    move/from16 v26, v5

    .line 365
    .line 366
    :goto_8
    iget-boolean v3, v0, Lq03;->r:Z

    .line 367
    .line 368
    if-eqz v3, :cond_13

    .line 369
    .line 370
    iput-boolean v1, v0, Lq03;->r:Z

    .line 371
    .line 372
    const-wide/16 v3, 0x0

    .line 373
    .line 374
    invoke-virtual {v0, v3, v4, v3, v4}, Lq03;->a(JJ)V

    .line 375
    .line 376
    .line 377
    invoke-interface/range {p1 .. p1}, Lpk0;->getPosition()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    cmp-long v5, v5, v3

    .line 382
    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    iput-wide v3, v2, Lvn0;->a:J

    .line 386
    .line 387
    return v24

    .line 388
    :cond_13
    iget-object v3, v0, Lq03;->m:Ltn0;

    .line 389
    .line 390
    if-eqz v3, :cond_14

    .line 391
    .line 392
    invoke-virtual {v3}, Ltn0;->b()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    iget-object v0, v0, Lq03;->m:Ltn0;

    .line 399
    .line 400
    move-object/from16 v3, p1

    .line 401
    .line 402
    invoke-virtual {v0, v3, v2}, Ltn0;->a(Lpk0;Lvn0;)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    return v0

    .line 407
    :cond_14
    move-object/from16 v3, p1

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_15
    move/from16 v24, v3

    .line 411
    .line 412
    move/from16 v26, v5

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    move v1, v4

    .line 416
    :goto_9
    iget-object v2, v0, Lq03;->e:Las1;

    .line 417
    .line 418
    iget-object v4, v2, Las1;->a:[B

    .line 419
    .line 420
    iget v5, v2, Las1;->b:I

    .line 421
    .line 422
    rsub-int v5, v5, 0x24b8

    .line 423
    .line 424
    const/16 v6, 0xbc

    .line 425
    .line 426
    if-ge v5, v6, :cond_17

    .line 427
    .line 428
    invoke-virtual {v2}, Las1;->a()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-lez v5, :cond_16

    .line 433
    .line 434
    iget v7, v2, Las1;->b:I

    .line 435
    .line 436
    invoke-static {v4, v7, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    :cond_16
    invoke-virtual {v2, v4, v5}, Las1;->L([BI)V

    .line 440
    .line 441
    .line 442
    :cond_17
    :goto_a
    invoke-virtual {v2}, Las1;->a()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    iget-object v7, v0, Lq03;->i:Landroid/util/SparseArray;

    .line 447
    .line 448
    if-ge v5, v6, :cond_20

    .line 449
    .line 450
    iget v5, v2, Las1;->c:I

    .line 451
    .line 452
    rsub-int v8, v5, 0x24b8

    .line 453
    .line 454
    invoke-interface {v3, v4, v5, v8}, Lq20;->read([BII)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    const/4 v9, -0x1

    .line 459
    if-ne v8, v9, :cond_1f

    .line 460
    .line 461
    move v4, v1

    .line 462
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ge v4, v0, :cond_1e

    .line 467
    .line 468
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lu03;

    .line 473
    .line 474
    instance-of v2, v0, Lms1;

    .line 475
    .line 476
    if-eqz v2, :cond_1d

    .line 477
    .line 478
    check-cast v0, Lms1;

    .line 479
    .line 480
    if-eqz v17, :cond_19

    .line 481
    .line 482
    invoke-virtual {v0}, Lms1;->e()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_18

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_18
    move v3, v1

    .line 490
    goto :goto_d

    .line 491
    :cond_19
    :goto_c
    move/from16 v3, v24

    .line 492
    .line 493
    :goto_d
    iget v2, v0, Lms1;->c:I

    .line 494
    .line 495
    const/4 v5, 0x3

    .line 496
    if-ne v2, v5, :cond_1a

    .line 497
    .line 498
    iget v5, v0, Lms1;->j:I

    .line 499
    .line 500
    if-eq v5, v9, :cond_1b

    .line 501
    .line 502
    :cond_1a
    move/from16 v5, v24

    .line 503
    .line 504
    if-ne v2, v5, :cond_1d

    .line 505
    .line 506
    :cond_1b
    if-eqz v17, :cond_1c

    .line 507
    .line 508
    iget-object v2, v0, Lms1;->a:Luf0;

    .line 509
    .line 510
    instance-of v2, v2, Llu0;

    .line 511
    .line 512
    if-nez v2, :cond_1d

    .line 513
    .line 514
    :cond_1c
    if-eqz v3, :cond_1d

    .line 515
    .line 516
    new-instance v2, Las1;

    .line 517
    .line 518
    invoke-direct {v2}, Las1;-><init>()V

    .line 519
    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-virtual {v0, v5, v2}, Lms1;->b(ILas1;)V

    .line 523
    .line 524
    .line 525
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    const/16 v24, 0x1

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_1e
    return v9

    .line 531
    :cond_1f
    add-int/2addr v5, v8

    .line 532
    invoke-virtual {v2, v5}, Las1;->M(I)V

    .line 533
    .line 534
    .line 535
    const/16 v24, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_20
    iget v3, v2, Las1;->b:I

    .line 539
    .line 540
    iget v4, v2, Las1;->c:I

    .line 541
    .line 542
    iget-object v5, v2, Las1;->a:[B

    .line 543
    .line 544
    move v6, v3

    .line 545
    :goto_e
    if-ge v6, v4, :cond_21

    .line 546
    .line 547
    aget-byte v8, v5, v6

    .line 548
    .line 549
    const/16 v9, 0x47

    .line 550
    .line 551
    if-eq v8, v9, :cond_21

    .line 552
    .line 553
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_21
    invoke-virtual {v2, v6}, Las1;->N(I)V

    .line 557
    .line 558
    .line 559
    add-int/lit16 v5, v6, 0xbc

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    if-le v5, v4, :cond_23

    .line 563
    .line 564
    iget v4, v0, Lq03;->t:I

    .line 565
    .line 566
    sub-int/2addr v6, v3

    .line 567
    add-int/2addr v6, v4

    .line 568
    iput v6, v0, Lq03;->t:I

    .line 569
    .line 570
    move/from16 v3, v26

    .line 571
    .line 572
    const/4 v4, 0x2

    .line 573
    if-ne v3, v4, :cond_24

    .line 574
    .line 575
    const/16 v9, 0x178

    .line 576
    .line 577
    if-gt v6, v9, :cond_22

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_22
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 581
    .line 582
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    throw v0

    .line 587
    :cond_23
    move/from16 v3, v26

    .line 588
    .line 589
    const/4 v4, 0x2

    .line 590
    iput v1, v0, Lq03;->t:I

    .line 591
    .line 592
    :cond_24
    :goto_f
    iget v6, v2, Las1;->c:I

    .line 593
    .line 594
    if-le v5, v6, :cond_25

    .line 595
    .line 596
    return v1

    .line 597
    :cond_25
    invoke-virtual {v2}, Las1;->m()I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    const/high16 v10, 0x800000

    .line 602
    .line 603
    and-int/2addr v10, v9

    .line 604
    if-eqz v10, :cond_26

    .line 605
    .line 606
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 607
    .line 608
    .line 609
    return v1

    .line 610
    :cond_26
    const/high16 v10, 0x400000

    .line 611
    .line 612
    and-int/2addr v10, v9

    .line 613
    if-eqz v10, :cond_27

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    goto :goto_10

    .line 617
    :cond_27
    move v10, v1

    .line 618
    :goto_10
    const v11, 0x1fff00

    .line 619
    .line 620
    .line 621
    and-int/2addr v11, v9

    .line 622
    shr-int/lit8 v11, v11, 0x8

    .line 623
    .line 624
    and-int/lit8 v14, v9, 0x20

    .line 625
    .line 626
    if-eqz v14, :cond_28

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    goto :goto_11

    .line 630
    :cond_28
    move v14, v1

    .line 631
    :goto_11
    and-int/lit8 v15, v9, 0x10

    .line 632
    .line 633
    if-eqz v15, :cond_29

    .line 634
    .line 635
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    move-object v8, v7

    .line 640
    check-cast v8, Lu03;

    .line 641
    .line 642
    :cond_29
    if-nez v8, :cond_2a

    .line 643
    .line 644
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 645
    .line 646
    .line 647
    return v1

    .line 648
    :cond_2a
    if-eq v3, v4, :cond_2c

    .line 649
    .line 650
    and-int/lit8 v7, v9, 0xf

    .line 651
    .line 652
    add-int/lit8 v9, v7, -0x1

    .line 653
    .line 654
    iget-object v15, v0, Lq03;->f:Landroid/util/SparseIntArray;

    .line 655
    .line 656
    invoke-virtual {v15, v11, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 661
    .line 662
    .line 663
    if-ne v9, v7, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 666
    .line 667
    .line 668
    return v1

    .line 669
    :cond_2b
    const/16 v24, 0x1

    .line 670
    .line 671
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    and-int/lit8 v9, v9, 0xf

    .line 674
    .line 675
    if-eq v7, v9, :cond_2c

    .line 676
    .line 677
    invoke-interface {v8}, Lu03;->a()V

    .line 678
    .line 679
    .line 680
    :cond_2c
    if-eqz v14, :cond_2e

    .line 681
    .line 682
    invoke-virtual {v2}, Las1;->A()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    invoke-virtual {v2}, Las1;->A()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    and-int/lit8 v9, v9, 0x40

    .line 691
    .line 692
    if-eqz v9, :cond_2d

    .line 693
    .line 694
    move v9, v4

    .line 695
    goto :goto_12

    .line 696
    :cond_2d
    move v9, v1

    .line 697
    :goto_12
    or-int/2addr v10, v9

    .line 698
    const/16 v24, 0x1

    .line 699
    .line 700
    add-int/lit8 v7, v7, -0x1

    .line 701
    .line 702
    invoke-virtual {v2, v7}, Las1;->O(I)V

    .line 703
    .line 704
    .line 705
    :cond_2e
    iget-boolean v7, v0, Lq03;->p:Z

    .line 706
    .line 707
    if-eq v3, v4, :cond_2f

    .line 708
    .line 709
    if-nez v7, :cond_2f

    .line 710
    .line 711
    iget-object v9, v0, Lq03;->k:Landroid/util/SparseBooleanArray;

    .line 712
    .line 713
    invoke-virtual {v9, v11, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_30

    .line 718
    .line 719
    :cond_2f
    invoke-virtual {v2, v5}, Las1;->M(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v8, v10, v2}, Lu03;->b(ILas1;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v6}, Las1;->M(I)V

    .line 726
    .line 727
    .line 728
    :cond_30
    if-eq v3, v4, :cond_31

    .line 729
    .line 730
    if-nez v7, :cond_31

    .line 731
    .line 732
    iget-boolean v3, v0, Lq03;->p:Z

    .line 733
    .line 734
    if-eqz v3, :cond_31

    .line 735
    .line 736
    cmp-long v3, v12, v18

    .line 737
    .line 738
    if-eqz v3, :cond_31

    .line 739
    .line 740
    const/4 v9, 0x1

    .line 741
    iput-boolean v9, v0, Lq03;->r:Z

    .line 742
    .line 743
    :cond_31
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 744
    .line 745
    .line 746
    return v1
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    iget v0, p0, Lq03;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldd;

    .line 8
    .line 9
    iget-object v1, p0, Lq03;->h:Lwr2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ldd;-><init>(Lqk0;Lwr2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lq03;->n:Lqk0;

    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
