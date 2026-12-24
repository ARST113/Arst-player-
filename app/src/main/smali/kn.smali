.class public Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkj;


# instance fields
.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5000

    .line 38
    invoke-direct {p0, p1}, Lkn;-><init>(I)V

    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 40
    new-array v0, p1, [J

    iput-object v0, p0, Lkn;->n:Ljava/lang/Object;

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lkn;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 44
    new-array v0, v0, [B

    iput-object v0, p0, Lkn;->n:Ljava/lang/Object;

    .line 45
    new-array p1, p1, [B

    iput-object p1, p0, Lkn;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lkn;->l:I

    .line 47
    iput p1, p0, Lkn;->m:I

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkn;->l:I

    .line 5
    .line 6
    array-length p1, p2

    .line 7
    int-to-long v0, p1

    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    array-length p1, p3

    .line 12
    int-to-long v2, p1

    .line 13
    const-wide/16 v4, 0x3

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lim0;->h(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lkn;->n:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p0, Lkn;->o:Ljava/lang/Object;

    .line 29
    .line 30
    iput p4, p0, Lkn;->m:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [B

    iput-object v0, p0, Lkn;->n:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lkn;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lkn;->l:I

    .line 37
    iput p1, p0, Lkn;->m:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lkn;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lkn;->l:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    rem-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lkn;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [J

    .line 20
    .line 21
    aget-wide v1, v0, v1

    .line 22
    .line 23
    cmp-long v0, p1, v1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lkn;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lkn;->d()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lkn;->l:I

    .line 34
    .line 35
    iget v1, p0, Lkn;->m:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lkn;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [Ljava/lang/Object;

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    rem-int/2addr v0, v3

    .line 44
    iget-object v3, p0, Lkn;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [J

    .line 47
    .line 48
    aput-wide p1, v3, v0

    .line 49
    .line 50
    aput-object p3, v2, v0

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lkn;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public b(Lpk0;J)Ljj;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpk0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget v1, v0, Lkn;->m:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-interface/range {p1 .. p1}, Lpk0;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    sub-long/2addr v6, v4

    .line 15
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lkn;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Las1;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Las1;->K(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Las1;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v6, v3, v1}, Lpk0;->k(I[BI)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Las1;->c:I

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    move-wide v9, v6

    .line 40
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Las1;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v11, 0xbc

    .line 50
    .line 51
    if-lt v3, v11, :cond_7

    .line 52
    .line 53
    iget-object v3, v2, Las1;->a:[B

    .line 54
    .line 55
    iget v11, v2, Las1;->b:I

    .line 56
    .line 57
    :goto_1
    if-ge v11, v1, :cond_0

    .line 58
    .line 59
    aget-byte v12, v3, v11

    .line 60
    .line 61
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v8, 0x47

    .line 67
    .line 68
    if-eq v12, v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v11, v11, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit16 v3, v11, 0xbc

    .line 79
    .line 80
    if-le v3, v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v6, v0, Lkn;->l:I

    .line 84
    .line 85
    invoke-static {v2, v11, v6}, Lcb1;->G(Las1;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v15

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v8, v0, Lkn;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lyv2;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v7}, Lyv2;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    cmp-long v0, v13, v15

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Ljj;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long/2addr v4, v9

    .line 118
    invoke-static {v4, v5}, Ljj;->b(J)Ljj;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_4
    move-wide v13, v6

    .line 124
    const-wide/32 v6, 0x186a0

    .line 125
    .line 126
    .line 127
    add-long/2addr v6, v13

    .line 128
    cmp-long v6, v6, p2

    .line 129
    .line 130
    if-lez v6, :cond_5

    .line 131
    .line 132
    int-to-long v0, v11

    .line 133
    add-long/2addr v4, v0

    .line 134
    invoke-static {v4, v5}, Ljj;->b(J)Ljj;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_5
    int-to-long v6, v11

    .line 140
    move-wide v9, v6

    .line 141
    :cond_6
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 142
    .line 143
    .line 144
    int-to-long v6, v3

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :goto_2
    cmp-long v0, v13, v15

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    add-long v15, v4, v6

    .line 156
    .line 157
    new-instance v11, Ljj;

    .line 158
    .line 159
    const/4 v12, -0x2

    .line 160
    invoke-direct/range {v11 .. v16}, Ljj;-><init>(IJJ)V

    .line 161
    .line 162
    .line 163
    return-object v11

    .line 164
    :cond_8
    sget-object v0, Ljj;->e:Ljj;

    .line 165
    .line 166
    return-object v0
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lkn;->l:I

    .line 4
    .line 5
    iput v0, p0, Lkn;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Lkn;->m:I

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    new-array v2, v1, [J

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lkn;->l:I

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    iget-object v4, p0, Lkn;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [J

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lkn;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v4, p0, Lkn;->l:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lkn;->l:I

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lkn;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, [J

    .line 44
    .line 45
    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lkn;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, [Ljava/lang/Object;

    .line 51
    .line 52
    iget v4, p0, Lkn;->l:I

    .line 53
    .line 54
    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v2, p0, Lkn;->n:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lkn;->o:Ljava/lang/Object;

    .line 60
    .line 61
    iput v5, p0, Lkn;->l:I

    .line 62
    .line 63
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lkn;->m:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lkn;->m:I

    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkn;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Las1;

    .line 4
    .line 5
    sget-object v0, Lp23;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v0, v1}, Las1;->L([BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    const/high16 v1, -0x10000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lkn;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const v1, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p0, v1

    .line 18
    or-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkn;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Lkn;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public i()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkn;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move v0, v1

    .line 12
    :cond_1
    new-array v1, v0, [B

    .line 13
    .line 14
    iget-object v2, p0, Lkn;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    iget v3, p0, Lkn;->m:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lkn;->m:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iput v2, p0, Lkn;->m:I

    .line 28
    .line 29
    return-object v1
.end method

.method public j()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkn;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    const-wide/32 v3, 0xff00

    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v3

    .line 13
    invoke-virtual {p0}, Lkn;->e()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    int-to-long v5, v5

    .line 20
    or-long/2addr v0, v5

    .line 21
    invoke-virtual {p0}, Lkn;->e()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-long v5, v5

    .line 26
    shl-long/2addr v5, v2

    .line 27
    and-long/2addr v3, v5

    .line 28
    invoke-virtual {p0}, Lkn;->e()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    int-to-long v5, p0

    .line 35
    or-long/2addr v3, v5

    .line 36
    const/16 p0, 0x10

    .line 37
    .line 38
    shl-long/2addr v0, p0

    .line 39
    const-wide/32 v5, -0x10000

    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v5

    .line 43
    const-wide/32 v5, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v5

    .line 47
    or-long/2addr v0, v3

    .line 48
    return-wide v0
.end method

.method public k(JZ)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    :goto_0
    iget v3, p0, Lkn;->m:I

    .line 8
    .line 9
    if-lez v3, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lkn;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [J

    .line 14
    .line 15
    iget v4, p0, Lkn;->l:I

    .line 16
    .line 17
    aget-wide v4, v3, v4

    .line 18
    .line 19
    sub-long v4, p1, v4

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v3, v4, v6

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    neg-long v6, v4

    .line 30
    cmp-long v1, v6, v1

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lkn;->n()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-wide v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-object v0
.end method

.method public declared-synchronized l()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lkn;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkn;->n()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public declared-synchronized m(J)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lkn;->k(JZ)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public n()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkn;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Lkn;->l:I

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    array-length v0, v0

    .line 25
    rem-int/2addr v2, v0

    .line 26
    iput v2, p0, Lkn;->l:I

    .line 27
    .line 28
    iget v0, p0, Lkn;->m:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lkn;->m:I

    .line 32
    .line 33
    return-object v3
.end method

.method public o(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkn;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lkn;->l:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lkn;->l:I

    .line 10
    .line 11
    aput-byte p1, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method public p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkn;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    ushr-int/lit8 v1, p1, 0x18

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v1, v0, v2

    .line 10
    .line 11
    ushr-int/lit8 v1, p1, 0x10

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-byte v1, v0, v3

    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-byte v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    iget-object p1, p0, Lkn;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [B

    .line 30
    .line 31
    iget v1, p0, Lkn;->l:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v0, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lkn;->l:I

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    iput p1, p0, Lkn;->l:I

    .line 41
    .line 42
    return-void
.end method

.method public q([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Lkn;->p(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lkn;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget v2, p0, Lkn;->l:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lkn;->l:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lkn;->l:I

    .line 19
    .line 20
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkn;->l:I

    .line 3
    .line 4
    iput v0, p0, Lkn;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized s()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lkn;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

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
