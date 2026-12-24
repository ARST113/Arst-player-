.class public final Lqu0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final a:Lwy2;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:[B

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:Lfm1;

.field public k:Lfp0;

.field public l:[B

.field public m:Lfp0;

.field public n:J

.field public o:Lpu0;

.field public p:B

.field public q:J


# direct methods
.method public constructor <init>(Lwy2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqu0;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/16 v0, 0x200

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lqu0;->c:[B

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lqu0;->i:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-byte v0, p0, Lqu0;->p:B

    .line 22
    .line 23
    iput-object p1, p0, Lqu0;->a:Lwy2;

    .line 24
    .line 25
    return-void
.end method

.method public static k(I[BI)[B
    .locals 3

    .line 1
    :goto_0
    if-le p2, p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    aget-byte v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v0, p2, 0x3

    .line 13
    .line 14
    sub-int/2addr v0, p0

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v2, v0, v1

    .line 20
    .line 21
    sub-int/2addr p2, p0

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {p1, p0, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lqu0;->d:J

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    int-to-long v2, v5

    .line 6
    sub-long/2addr v0, v2

    .line 7
    int-to-long v2, p4

    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    iget-object v6, p0, Lqu0;->m:Lfp0;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget-wide v8, p0, Lqu0;->n:J

    .line 16
    .line 17
    cmp-long v6, v8, v0

    .line 18
    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lqu0;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lqu0;->m:Lfp0;

    .line 25
    .line 26
    invoke-virtual {p0, v6}, Lqu0;->d(Lfp0;)V

    .line 27
    .line 28
    .line 29
    iput-object v7, p0, Lqu0;->m:Lfp0;

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v6, p0, Lqu0;->b:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lru0;

    .line 44
    .line 45
    iget-wide v8, v8, Lru0;->a:J

    .line 46
    .line 47
    cmp-long v8, v8, v2

    .line 48
    .line 49
    if-gez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lru0;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-wide v8, v6, Lru0;->a:J

    .line 64
    .line 65
    cmp-long v8, v8, v0

    .line 66
    .line 67
    if-gez v8, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v6, v7

    .line 71
    :goto_1
    iget-object v8, p0, Lqu0;->o:Lpu0;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    iget-wide v9, v8, Lpu0;->d:J

    .line 76
    .line 77
    cmp-long v2, v9, v2

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v9, v8, Lpu0;->e:Lru0;

    .line 84
    .line 85
    iget-boolean v2, v9, Lru0;->b:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-boolean v2, v6, Lru0;->b:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-boolean v2, v9, Lru0;->c:Z

    .line 94
    .line 95
    iget-boolean v3, v6, Lru0;->c:Z

    .line 96
    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    iget v2, v9, Lru0;->d:I

    .line 100
    .line 101
    iget v3, v6, Lru0;->d:I

    .line 102
    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    iget-boolean v2, v9, Lru0;->e:Z

    .line 106
    .line 107
    iget-boolean v3, v6, Lru0;->e:Z

    .line 108
    .line 109
    if-ne v2, v3, :cond_3

    .line 110
    .line 111
    iput-object v7, p0, Lqu0;->o:Lpu0;

    .line 112
    .line 113
    iget-wide v3, v8, Lpu0;->a:J

    .line 114
    .line 115
    iget p1, v8, Lpu0;->b:I

    .line 116
    .line 117
    or-int/2addr p1, p3

    .line 118
    iget p2, v8, Lpu0;->c:I

    .line 119
    .line 120
    add-int v6, p2, p4

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    move-object/from16 v8, p6

    .line 124
    .line 125
    move v7, v5

    .line 126
    move v5, p1

    .line 127
    invoke-virtual/range {v2 .. v9}, Lqu0;->h(JIIILvy2;Lru0;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-virtual {p0}, Lqu0;->j()V

    .line 132
    .line 133
    .line 134
    :cond_4
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iget-boolean v2, v6, Lru0;->b:Z

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    if-nez p6, :cond_5

    .line 141
    .line 142
    move-object v7, v6

    .line 143
    move-wide v5, v0

    .line 144
    new-instance v0, Lpu0;

    .line 145
    .line 146
    move-wide v1, p1

    .line 147
    move v3, p3

    .line 148
    move v4, p4

    .line 149
    invoke-direct/range {v0 .. v7}, Lpu0;-><init>(JIIJLru0;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lqu0;->o:Lpu0;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    move-object v0, p0

    .line 156
    move-wide v1, p1

    .line 157
    move v3, p3

    .line 158
    move v4, p4

    .line 159
    move/from16 v5, p5

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    move-object/from16 v6, p6

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v7}, Lqu0;->h(JIIILvy2;Lru0;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Las1;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Las1;->a:[B

    .line 8
    .line 9
    iget v4, v1, Las1;->b:I

    .line 10
    .line 11
    move v5, v4

    .line 12
    :goto_0
    add-int v6, v4, v2

    .line 13
    .line 14
    if-ge v5, v6, :cond_b

    .line 15
    .line 16
    aget-byte v6, v3, v5

    .line 17
    .line 18
    iget-wide v7, v0, Lqu0;->d:J

    .line 19
    .line 20
    const-wide/16 v9, 0x1

    .line 21
    .line 22
    add-long/2addr v9, v7

    .line 23
    iput-wide v9, v0, Lqu0;->d:J

    .line 24
    .line 25
    iget v9, v0, Lqu0;->f:I

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x5

    .line 29
    iget-object v12, v0, Lqu0;->c:[B

    .line 30
    .line 31
    if-lez v9, :cond_1

    .line 32
    .line 33
    iget v13, v0, Lqu0;->g:I

    .line 34
    .line 35
    array-length v14, v12

    .line 36
    if-ge v13, v14, :cond_1

    .line 37
    .line 38
    add-int/lit8 v14, v13, 0x1

    .line 39
    .line 40
    iput v14, v0, Lqu0;->g:I

    .line 41
    .line 42
    aput-byte v6, v12, v13

    .line 43
    .line 44
    if-eq v9, v10, :cond_0

    .line 45
    .line 46
    if-ne v9, v11, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v9, 0x18

    .line 49
    .line 50
    if-ne v14, v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lqu0;->i()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v9, v0, Lqu0;->e:I

    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    const/4 v14, -0x1

    .line 59
    const/4 v15, 0x0

    .line 60
    if-lt v9, v13, :cond_3

    .line 61
    .line 62
    if-ne v6, v10, :cond_3

    .line 63
    .line 64
    iget v6, v0, Lqu0;->f:I

    .line 65
    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    iget v6, v0, Lqu0;->g:I

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    sub-int/2addr v6, v7

    .line 76
    sub-int/2addr v6, v10

    .line 77
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, v0, Lqu0;->g:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lqu0;->i()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput v14, v0, Lqu0;->f:I

    .line 87
    .line 88
    iput v15, v0, Lqu0;->e:I

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    if-nez v6, :cond_4

    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v9, v15

    .line 97
    :goto_1
    iput v9, v0, Lqu0;->e:I

    .line 98
    .line 99
    iget v9, v0, Lqu0;->f:I

    .line 100
    .line 101
    if-ne v9, v14, :cond_a

    .line 102
    .line 103
    and-int/lit8 v9, v6, 0x1f

    .line 104
    .line 105
    if-eq v9, v10, :cond_5

    .line 106
    .line 107
    if-ne v9, v11, :cond_6

    .line 108
    .line 109
    :cond_5
    iget-boolean v11, v0, Lqu0;->i:Z

    .line 110
    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    move v11, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v11, v15

    .line 116
    :goto_2
    const/16 v13, 0x9

    .line 117
    .line 118
    if-ne v9, v13, :cond_7

    .line 119
    .line 120
    iput-boolean v10, v0, Lqu0;->i:Z

    .line 121
    .line 122
    :cond_7
    if-nez v11, :cond_9

    .line 123
    .line 124
    const/4 v11, 0x7

    .line 125
    if-eq v9, v11, :cond_9

    .line 126
    .line 127
    const/16 v11, 0x8

    .line 128
    .line 129
    if-ne v9, v11, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    iput v15, v0, Lqu0;->f:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_3
    iput v9, v0, Lqu0;->f:I

    .line 136
    .line 137
    iput-wide v7, v0, Lqu0;->h:J

    .line 138
    .line 139
    aput-byte v6, v12, v15

    .line 140
    .line 141
    iput v10, v0, Lqu0;->g:I

    .line 142
    .line 143
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_b
    iget-object v0, v0, Lqu0;->a:Lwy2;

    .line 148
    .line 149
    move/from16 v3, p3

    .line 150
    .line 151
    invoke-interface {v0, v1, v2, v3}, Lwy2;->b(Las1;II)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqu0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-wide p2, p0, Lqu0;->d:J

    .line 10
    .line 11
    int-to-long v0, p1

    .line 12
    add-long/2addr p2, v0

    .line 13
    iput-wide p2, p0, Lqu0;->d:J

    .line 14
    .line 15
    :cond_0
    return p1
.end method

.method public final d(Lfp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0;->k:Lfp0;

    .line 2
    .line 3
    iget-object p0, p0, Lqu0;->a:Lwy2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwy2;->d(Lfp0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqu0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwy2;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(ILas1;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lbi0;->g(Lwy2;Las1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbi0;->f(Lwy2;Lq20;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(JIIILvy2;Lru0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-byte v0, p0, Lqu0;->p:B

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    iget-boolean p7, p7, Lru0;->f:Z

    .line 16
    .line 17
    if-eqz p7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-byte v1, p0, Lqu0;->p:B

    .line 21
    .line 22
    iput-wide p1, p0, Lqu0;->q:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iput-byte v2, p0, Lqu0;->p:B

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-byte p7, p0, Lqu0;->p:B

    .line 29
    .line 30
    if-ne p7, v1, :cond_3

    .line 31
    .line 32
    iget-wide v0, p0, Lqu0;->q:J

    .line 33
    .line 34
    cmp-long p7, p1, v0

    .line 35
    .line 36
    if-gez p7, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_1
    iget-object p0, p0, Lqu0;->a:Lwy2;

    .line 40
    .line 41
    invoke-interface/range {p0 .. p6}, Lwy2;->a(JIIILvy2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqu0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lqu0;->f:I

    .line 7
    .line 8
    iget v3, v0, Lqu0;->g:I

    .line 9
    .line 10
    iget-object v4, v0, Lqu0;->c:[B

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ge v3, v5, :cond_0

    .line 15
    .line 16
    move v5, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v2

    .line 19
    :goto_0
    const/4 v7, 0x7

    .line 20
    const/4 v8, 0x0

    .line 21
    if-ne v1, v7, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-static {v2, v4, v3}, Lxr1;->G(I[BI)Lfm1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lqu0;->j:Lfm1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    iput-object v8, v0, Lqu0;->j:Lfm1;

    .line 31
    .line 32
    :goto_1
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lqu0;->g:I

    .line 35
    .line 36
    invoke-static {v2, v4, v1}, Lqu0;->k(I[BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :cond_1
    iput-object v8, v0, Lqu0;->l:[B

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/16 v7, 0x8

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    if-ne v1, v7, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lqu0;->l:[B

    .line 49
    .line 50
    iput-object v8, v0, Lqu0;->l:[B

    .line 51
    .line 52
    iget-object v3, v0, Lqu0;->k:Lfp0;

    .line 53
    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    iget-object v5, v3, Lfp0;->s:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eq v7, v9, :cond_3

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget v7, v0, Lqu0;->g:I

    .line 71
    .line 72
    invoke-static {v2, v4, v7}, Lqu0;->k(I[BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, [B

    .line 81
    .line 82
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [B

    .line 87
    .line 88
    array-length v8, v7

    .line 89
    const/4 v10, 0x3

    .line 90
    invoke-static {v10, v7, v8}, Lqu0;->k(I[BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    array-length v7, v5

    .line 101
    invoke-static {v10, v5, v7}, Lqu0;->k(I[BI)[B

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_c

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v3}, Lfp0;->a()Lep0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-array v5, v9, [[B

    .line 116
    .line 117
    aput-object v1, v5, v2

    .line 118
    .line 119
    aput-object v4, v5, v6

    .line 120
    .line 121
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v3, Lep0;->r:Ljava/util/List;

    .line 126
    .line 127
    new-instance v1, Lfp0;

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lfp0;-><init>(Lep0;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lqu0;->m:Lfp0;

    .line 133
    .line 134
    iget-wide v1, v0, Lqu0;->h:J

    .line 135
    .line 136
    iput-wide v1, v0, Lqu0;->n:J

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iput-boolean v2, v0, Lqu0;->i:Z

    .line 140
    .line 141
    iget-object v5, v0, Lqu0;->j:Lfm1;

    .line 142
    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget v7, v5, Lfm1;->l:I

    .line 147
    .line 148
    iget-boolean v8, v5, Lfm1;->j:Z

    .line 149
    .line 150
    new-instance v10, Lvf;

    .line 151
    .line 152
    invoke-direct {v10, v2, v4, v3}, Lvf;-><init>(I[BI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Lvf;->l()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v9}, Lvf;->g(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    move/from16 v17, v6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move/from16 v17, v2

    .line 168
    .line 169
    :goto_2
    const/4 v3, 0x5

    .line 170
    invoke-virtual {v10, v3}, Lvf;->m(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Lvf;->d()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-virtual {v10}, Lvf;->h()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lvf;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-virtual {v10}, Lvf;->h()I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lvf;->d()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_a

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    invoke-virtual {v10}, Lvf;->h()I

    .line 201
    .line 202
    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    move v4, v9

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move v4, v2

    .line 208
    :goto_3
    add-int/2addr v4, v7

    .line 209
    add-int/2addr v4, v9

    .line 210
    invoke-virtual {v10, v4}, Lvf;->c(I)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_d

    .line 215
    .line 216
    :cond_c
    :goto_4
    return-void

    .line 217
    :cond_d
    if-eqz v8, :cond_e

    .line 218
    .line 219
    invoke-virtual {v10, v9}, Lvf;->m(I)V

    .line 220
    .line 221
    .line 222
    :cond_e
    invoke-virtual {v10, v7}, Lvf;->g(I)I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    iget-boolean v4, v5, Lfm1;->k:Z

    .line 227
    .line 228
    if-nez v4, :cond_f

    .line 229
    .line 230
    invoke-virtual {v10}, Lvf;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_f

    .line 235
    .line 236
    move v14, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_f
    move v14, v2

    .line 239
    :goto_5
    if-eqz v14, :cond_10

    .line 240
    .line 241
    invoke-virtual {v10}, Lvf;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_10

    .line 246
    .line 247
    move v15, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_10
    move v15, v2

    .line 250
    :goto_6
    new-instance v11, Lru0;

    .line 251
    .line 252
    iget-wide v12, v0, Lqu0;->h:J

    .line 253
    .line 254
    if-ne v1, v3, :cond_11

    .line 255
    .line 256
    move/from16 v18, v6

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_11
    move/from16 v18, v2

    .line 260
    .line 261
    :goto_7
    invoke-direct/range {v11 .. v18}, Lru0;-><init>(JZZIZZ)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lqu0;->b:Ljava/util/ArrayDeque;

    .line 265
    .line 266
    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqu0;->o:Lpu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, v0, Lpu0;->a:J

    .line 6
    .line 7
    iget v4, v0, Lpu0;->b:I

    .line 8
    .line 9
    iget v5, v0, Lpu0;->c:I

    .line 10
    .line 11
    iget-wide v6, p0, Lqu0;->d:J

    .line 12
    .line 13
    iget-wide v8, v0, Lpu0;->d:J

    .line 14
    .line 15
    sub-long/2addr v6, v8

    .line 16
    long-to-int v6, v6

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v0, Lpu0;->e:Lru0;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v1 .. v8}, Lqu0;->h(JIIILvy2;Lru0;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v1, Lqu0;->o:Lpu0;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
