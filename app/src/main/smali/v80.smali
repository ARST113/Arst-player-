.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:F


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lv80;->a:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lv80;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lv80;->b:J

    .line 15
    .line 16
    iget-wide v2, p0, Lv80;->c:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-wide/32 v2, 0x5f5e100

    .line 20
    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lv80;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized b(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-wide v0, p0, Lv80;->e:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lv80;->e:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget p1, p0, Lv80;->a:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iput p1, p0, Lv80;->a:I

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lv80;->c:J

    .line 26
    .line 27
    iget-wide v2, p0, Lv80;->b:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iget-boolean p1, p0, Lv80;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-wide/32 v2, 0xf4240

    .line 35
    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lv80;->d:Z

    .line 43
    .line 44
    iget-wide v2, p0, Lv80;->f:J

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    iput-wide v2, p0, Lv80;->f:J

    .line 48
    .line 49
    iget-wide v0, p0, Lv80;->g:J

    .line 50
    .line 51
    iget-wide v2, p0, Lv80;->e:J

    .line 52
    .line 53
    add-long/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lv80;->g:J

    .line 55
    .line 56
    :cond_2
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, p0, Lv80;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_3
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public final declared-synchronized c()F
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lv80;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-wide/32 v3, 0xf4240

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-boolean v0, p0, Lv80;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v7, p0, Lv80;->b:J

    .line 21
    .line 22
    sub-long v7, v5, v7

    .line 23
    .line 24
    cmp-long v0, v7, v3

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lv80;->d:Z

    .line 31
    .line 32
    iget-wide v7, p0, Lv80;->f:J

    .line 33
    .line 34
    iget-wide v9, p0, Lv80;->b:J

    .line 35
    .line 36
    sub-long v9, v5, v9

    .line 37
    .line 38
    add-long/2addr v9, v7

    .line 39
    iput-wide v9, p0, Lv80;->f:J

    .line 40
    .line 41
    iget-wide v7, p0, Lv80;->g:J

    .line 42
    .line 43
    iget-wide v9, p0, Lv80;->e:J

    .line 44
    .line 45
    add-long/2addr v7, v9

    .line 46
    iput-wide v7, p0, Lv80;->g:J

    .line 47
    .line 48
    iput-wide v1, p0, Lv80;->e:J

    .line 49
    .line 50
    iput-wide v5, p0, Lv80;->b:J

    .line 51
    .line 52
    :goto_0
    iget-wide v5, p0, Lv80;->f:J

    .line 53
    .line 54
    iget-wide v7, p0, Lv80;->h:J

    .line 55
    .line 56
    sub-long/2addr v5, v7

    .line 57
    const-wide/32 v7, 0xee6b280

    .line 58
    .line 59
    .line 60
    cmp-long v0, v5, v7

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    cmp-long v0, v5, v3

    .line 65
    .line 66
    if-ltz v0, :cond_5

    .line 67
    .line 68
    iget-wide v3, p0, Lv80;->j:J

    .line 69
    .line 70
    const-wide/32 v7, 0x100000

    .line 71
    .line 72
    .line 73
    cmp-long v0, v3, v7

    .line 74
    .line 75
    if-ltz v0, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_1
    iget-wide v3, p0, Lv80;->g:J

    .line 81
    .line 82
    iget-wide v7, p0, Lv80;->i:J

    .line 83
    .line 84
    sub-long/2addr v3, v7

    .line 85
    long-to-float v0, v3

    .line 86
    const/high16 v3, 0x45fa0000    # 8000.0f

    .line 87
    .line 88
    mul-float/2addr v0, v3

    .line 89
    long-to-float v3, v5

    .line 90
    div-float/2addr v0, v3

    .line 91
    const-wide/32 v3, 0x3b9aca00

    .line 92
    .line 93
    .line 94
    cmp-long v3, v5, v3

    .line 95
    .line 96
    if-gtz v3, :cond_3

    .line 97
    .line 98
    const v3, 0x3f333333    # 0.7f

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    long-to-double v3, v5

    .line 103
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v3, v5

    .line 109
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-float v3, v3

    .line 119
    :goto_2
    iget v4, p0, Lv80;->k:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    cmpl-float v5, v4, v5

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    mul-float/2addr v4, v3

    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v3, v0, v4}, Lnm2;->b(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_3
    :try_start_1
    iput v0, p0, Lv80;->k:F

    .line 135
    .line 136
    iget-wide v3, p0, Lv80;->f:J

    .line 137
    .line 138
    iput-wide v3, p0, Lv80;->h:J

    .line 139
    .line 140
    iget-wide v3, p0, Lv80;->g:J

    .line 141
    .line 142
    iput-wide v3, p0, Lv80;->i:J

    .line 143
    .line 144
    iput-wide v1, p0, Lv80;->j:J

    .line 145
    .line 146
    :cond_5
    iget v0, p0, Lv80;->k:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return v0

    .line 150
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lv80;->k:F

    .line 4
    .line 5
    iget-wide v0, p0, Lv80;->f:J

    .line 6
    .line 7
    iput-wide v0, p0, Lv80;->h:J

    .line 8
    .line 9
    iget-wide v0, p0, Lv80;->g:J

    .line 10
    .line 11
    iput-wide v0, p0, Lv80;->i:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lv80;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
