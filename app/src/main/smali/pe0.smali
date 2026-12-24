.class public final Lpe0;
.super Lp82;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A0:[I

.field public z0:[B


# direct methods
.method public constructor <init>(Lrp2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp82;-><init>(Lrp2;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    iput-object p1, p0, Lpe0;->z0:[B

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    iput-object p1, p0, Lpe0;->A0:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Lxa1;ILpk0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lxa1;->d0:Lwy2;

    .line 10
    .line 11
    instance-of v4, v3, Lqe0;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    check-cast v3, Lqe0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-eqz v3, :cond_c

    .line 20
    .line 21
    iget-boolean v4, v3, Lqe0;->f:Z

    .line 22
    .line 23
    if-eqz v4, :cond_c

    .line 24
    .line 25
    iget-boolean v4, v3, Lqe0;->j:Z

    .line 26
    .line 27
    if-nez v4, :cond_c

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    move/from16 v5, p2

    .line 31
    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    const/high16 v6, 0x800000

    .line 37
    .line 38
    if-le v2, v6, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_1
    move-object/from16 v7, p3

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    iget-object v5, v0, Lpe0;->z0:[B

    .line 45
    .line 46
    array-length v6, v5

    .line 47
    if-ge v6, v2, :cond_3

    .line 48
    .line 49
    new-array v5, v2, [B

    .line 50
    .line 51
    iput-object v5, v0, Lpe0;->z0:[B

    .line 52
    .line 53
    :cond_3
    const/4 v6, 0x0

    .line 54
    move-object/from16 v7, p3

    .line 55
    .line 56
    invoke-interface {v7, v5, v6, v2}, Lpk0;->readFully([BII)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lpe0;->z0:[B

    .line 60
    .line 61
    iget v1, v1, Lxa1;->f0:I

    .line 62
    .line 63
    if-lez v1, :cond_b

    .line 64
    .line 65
    if-gt v1, v4, :cond_b

    .line 66
    .line 67
    if-ltz v2, :cond_b

    .line 68
    .line 69
    array-length v7, v5

    .line 70
    if-le v2, v7, :cond_4

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    const/4 v7, -0x1

    .line 75
    move v8, v6

    .line 76
    move v9, v8

    .line 77
    :goto_2
    add-int v10, v8, v1

    .line 78
    .line 79
    if-gt v10, v2, :cond_8

    .line 80
    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    move v14, v6

    .line 84
    :goto_3
    if-ge v14, v1, :cond_5

    .line 85
    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    shl-long/2addr v12, v15

    .line 89
    add-int v15, v8, v14

    .line 90
    .line 91
    aget-byte v15, v5, v15

    .line 92
    .line 93
    and-int/lit16 v15, v15, 0xff

    .line 94
    .line 95
    move-wide/from16 p2, v12

    .line 96
    .line 97
    const/16 p1, 0x1

    .line 98
    .line 99
    int-to-long v11, v15

    .line 100
    or-long v11, p2, v11

    .line 101
    .line 102
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    move-wide v12, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/16 p1, 0x1

    .line 107
    .line 108
    const-wide/16 v14, 0x2

    .line 109
    .line 110
    cmp-long v8, v12, v14

    .line 111
    .line 112
    if-ltz v8, :cond_b

    .line 113
    .line 114
    int-to-long v14, v10

    .line 115
    add-long/2addr v14, v12

    .line 116
    move v11, v4

    .line 117
    move-object/from16 p2, v5

    .line 118
    .line 119
    int-to-long v4, v2

    .line 120
    cmp-long v4, v14, v4

    .line 121
    .line 122
    if-lez v4, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    aget-byte v4, p2, v10

    .line 126
    .line 127
    shr-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0x3f

    .line 130
    .line 131
    const/16 v5, 0x3e

    .line 132
    .line 133
    if-ne v4, v5, :cond_7

    .line 134
    .line 135
    long-to-int v9, v12

    .line 136
    move v7, v10

    .line 137
    :cond_7
    long-to-int v4, v12

    .line 138
    add-int v8, v10, v4

    .line 139
    .line 140
    move-object/from16 v5, p2

    .line 141
    .line 142
    move v4, v11

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move v11, v4

    .line 145
    const/16 p1, 0x1

    .line 146
    .line 147
    if-ne v8, v2, :cond_b

    .line 148
    .line 149
    if-gez v7, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    iget-object v1, v0, Lpe0;->A0:[I

    .line 153
    .line 154
    aput v7, v1, v6

    .line 155
    .line 156
    aput v9, v1, p1

    .line 157
    .line 158
    iget-object v0, v0, Lpe0;->z0:[B

    .line 159
    .line 160
    add-int v4, v11, v9

    .line 161
    .line 162
    iget-object v1, v3, Lqe0;->x:[B

    .line 163
    .line 164
    array-length v2, v1

    .line 165
    if-ge v2, v4, :cond_a

    .line 166
    .line 167
    new-array v1, v4, [B

    .line 168
    .line 169
    iput-object v1, v3, Lqe0;->x:[B

    .line 170
    .line 171
    :cond_a
    sget-object v2, Lse0;->u:[B

    .line 172
    .line 173
    invoke-static {v2, v6, v1, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Lqe0;->x:[B

    .line 177
    .line 178
    invoke-static {v0, v7, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    iput v4, v3, Lqe0;->y:I

    .line 182
    .line 183
    move/from16 v0, p1

    .line 184
    .line 185
    iput-boolean v0, v3, Lqe0;->m:Z

    .line 186
    .line 187
    :cond_b
    :goto_4
    return-void

    .line 188
    :cond_c
    move/from16 v5, p2

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :goto_5
    invoke-super/range {p0 .. p4}, Lya1;->m(Lxa1;ILpk0;I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
