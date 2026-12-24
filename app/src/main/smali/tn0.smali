.class public final Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lgj;

.field public final b:Lkj;

.field public c:Lhj;

.field public final d:I


# direct methods
.method public constructor <init>(IJJLoj1;)V
    .locals 15

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    new-instance v7, Lmf0;

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    invoke-direct {v7, v0}, Lmf0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpj1;

    .line 11
    .line 12
    move-wide/from16 v9, p4

    .line 13
    .line 14
    long-to-double v11, v9

    .line 15
    const-wide v4, 0x416312d000000000L    # 1.0E7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v4, v11

    .line 21
    const-wide/16 v13, 0x1

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-double v0, v0

    .line 29
    div-double/2addr v4, v0

    .line 30
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    mul-double/2addr v4, v0

    .line 33
    double-to-long v0, v4

    .line 34
    const-wide/32 v4, 0x4000000

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/32 v4, 0x1000000

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    move/from16 v1, p1

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    move-object/from16 v6, p6

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lpj1;-><init>(IJJLoj1;)V

    .line 54
    .line 55
    .line 56
    const-wide v4, 0x415312d000000000L    # 5000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v11, v4

    .line 62
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    long-to-double v4, v4

    .line 67
    div-double/2addr v11, v4

    .line 68
    double-to-long v11, v11

    .line 69
    const/high16 v13, 0x10000

    .line 70
    .line 71
    move-object v1, v7

    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    move-wide/from16 v5, p2

    .line 75
    .line 76
    move-wide v3, v2

    .line 77
    move-object v2, v0

    .line 78
    move-object v0, p0

    .line 79
    invoke-direct/range {v0 .. v13}, Ltn0;-><init>(Lij;Lkj;JJJJJI)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lij;Lkj;JJJJJI)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p2, p0, Ltn0;->b:Lkj;

    .line 85
    iput p13, p0, Ltn0;->d:I

    move-object p2, p1

    .line 86
    new-instance p1, Lgj;

    invoke-direct/range {p1 .. p12}, Lgj;-><init>(Lij;JJJJJ)V

    iput-object p1, p0, Ltn0;->a:Lgj;

    return-void
.end method

.method public static c([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static d(Lpk0;JLvn0;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lpk0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iput-wide p1, p3, Lvn0;->a:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Lpk0;Lvn0;)I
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
    :goto_0
    iget-object v3, v0, Ltn0;->c:Lhj;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v4, v3, Lhj;->f:J

    .line 13
    .line 14
    iget-wide v6, v3, Lhj;->g:J

    .line 15
    .line 16
    iget-wide v8, v3, Lhj;->h:J

    .line 17
    .line 18
    sub-long/2addr v6, v4

    .line 19
    iget v10, v0, Ltn0;->d:I

    .line 20
    .line 21
    int-to-long v10, v10

    .line 22
    cmp-long v6, v6, v10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v10, v0, Ltn0;->b:Lkj;

    .line 26
    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    iput-object v7, v0, Ltn0;->c:Lhj;

    .line 30
    .line 31
    invoke-interface {v10}, Lkj;->f()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4, v5, v2}, Ltn0;->d(Lpk0;JLvn0;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v8, v4

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    cmp-long v6, v4, v11

    .line 48
    .line 49
    if-ltz v6, :cond_6

    .line 50
    .line 51
    const-wide/32 v13, 0x40000

    .line 52
    .line 53
    .line 54
    cmp-long v6, v4, v13

    .line 55
    .line 56
    if-gtz v6, :cond_6

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-interface {v1, v4}, Lpk0;->o(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lpk0;->m()V

    .line 63
    .line 64
    .line 65
    iget-wide v4, v3, Lhj;->b:J

    .line 66
    .line 67
    invoke-interface {v10, v1, v4, v5}, Lkj;->b(Lpk0;J)Ljj;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, v4, Ljj;->d:I

    .line 72
    .line 73
    move-wide v15, v11

    .line 74
    iget-wide v11, v4, Ljj;->b:J

    .line 75
    .line 76
    move-wide/from16 v17, v13

    .line 77
    .line 78
    iget-wide v13, v4, Ljj;->c:J

    .line 79
    .line 80
    const/4 v4, -0x3

    .line 81
    if-eq v5, v4, :cond_5

    .line 82
    .line 83
    const/4 v4, -0x2

    .line 84
    if-eq v5, v4, :cond_4

    .line 85
    .line 86
    const/4 v4, -0x1

    .line 87
    if-eq v5, v4, :cond_3

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sub-long v3, v13, v3

    .line 96
    .line 97
    cmp-long v5, v3, v15

    .line 98
    .line 99
    if-ltz v5, :cond_1

    .line 100
    .line 101
    cmp-long v5, v3, v17

    .line 102
    .line 103
    if-gtz v5, :cond_1

    .line 104
    .line 105
    long-to-int v3, v3

    .line 106
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iput-object v7, v0, Ltn0;->c:Lhj;

    .line 110
    .line 111
    invoke-interface {v10}, Lkj;->f()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v13, v14, v2}, Ltn0;->d(Lpk0;JLvn0;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_2
    const-string v0, "Invalid case"

    .line 120
    .line 121
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    return v0

    .line 126
    :cond_3
    iput-wide v11, v3, Lhj;->e:J

    .line 127
    .line 128
    iput-wide v13, v3, Lhj;->g:J

    .line 129
    .line 130
    iget-wide v4, v3, Lhj;->b:J

    .line 131
    .line 132
    iget-wide v6, v3, Lhj;->d:J

    .line 133
    .line 134
    iget-wide v8, v3, Lhj;->f:J

    .line 135
    .line 136
    move-wide v15, v4

    .line 137
    iget-wide v4, v3, Lhj;->c:J

    .line 138
    .line 139
    move-wide/from16 v25, v4

    .line 140
    .line 141
    move-wide/from16 v17, v6

    .line 142
    .line 143
    move-wide/from16 v21, v8

    .line 144
    .line 145
    move-wide/from16 v19, v11

    .line 146
    .line 147
    move-wide/from16 v23, v13

    .line 148
    .line 149
    invoke-static/range {v15 .. v26}, Lhj;->a(JJJJJJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iput-wide v4, v3, Lhj;->h:J

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    move-wide v4, v11

    .line 158
    move-wide v6, v13

    .line 159
    iput-wide v4, v3, Lhj;->d:J

    .line 160
    .line 161
    iput-wide v6, v3, Lhj;->f:J

    .line 162
    .line 163
    iget-wide v8, v3, Lhj;->b:J

    .line 164
    .line 165
    iget-wide v10, v3, Lhj;->e:J

    .line 166
    .line 167
    iget-wide v12, v3, Lhj;->g:J

    .line 168
    .line 169
    iget-wide v14, v3, Lhj;->c:J

    .line 170
    .line 171
    move-wide/from16 v17, v4

    .line 172
    .line 173
    move-wide/from16 v21, v6

    .line 174
    .line 175
    move-wide/from16 v19, v10

    .line 176
    .line 177
    move-wide/from16 v23, v12

    .line 178
    .line 179
    move-wide/from16 v25, v14

    .line 180
    .line 181
    move-wide v15, v8

    .line 182
    invoke-static/range {v15 .. v26}, Lhj;->a(JJJJJJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iput-wide v4, v3, Lhj;->h:J

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_5
    iput-object v7, v0, Ltn0;->c:Lhj;

    .line 191
    .line 192
    invoke-interface {v10}, Lkj;->f()V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v8, v9, v2}, Ltn0;->d(Lpk0;JLvn0;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    return v0

    .line 200
    :cond_6
    invoke-static {v1, v8, v9, v2}, Ltn0;->d(Lpk0;JLvn0;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    return v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0;->c:Lhj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ltn0;->c:Lhj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lhj;->a:J

    .line 10
    .line 11
    cmp-long v1, v4, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lhj;

    .line 17
    .line 18
    iget-object v4, v0, Ltn0;->a:Lgj;

    .line 19
    .line 20
    iget-object v5, v4, Lgj;->a:Lij;

    .line 21
    .line 22
    invoke-interface {v5, v2, v3}, Lij;->o(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-wide v8, v5

    .line 27
    iget-wide v6, v4, Lgj;->c:J

    .line 28
    .line 29
    move-wide v10, v8

    .line 30
    iget-wide v8, v4, Lgj;->d:J

    .line 31
    .line 32
    move-wide v12, v10

    .line 33
    iget-wide v10, v4, Lgj;->e:J

    .line 34
    .line 35
    iget-wide v4, v4, Lgj;->f:J

    .line 36
    .line 37
    move-wide v14, v12

    .line 38
    move-wide v12, v4

    .line 39
    move-wide v4, v14

    .line 40
    invoke-direct/range {v1 .. v13}, Lhj;-><init>(JJJJJJ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Ltn0;->c:Lhj;

    .line 44
    .line 45
    return-void
.end method
