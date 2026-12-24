.class public final Lgu2;
.super Llh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final i:Lad;


# direct methods
.method public constructor <init>(Lad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llh;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu2;->i:Lad;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lgu2;->i:Lad;

    .line 11
    .line 12
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v2, Lad;->l:[F

    .line 27
    .line 28
    iget-boolean v5, v2, Lad;->w:Z

    .line 29
    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    iget v5, v2, Lad;->p:I

    .line 33
    .line 34
    if-lez v5, :cond_6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v5, v2, Lad;->m:J

    .line 53
    .line 54
    iget v7, v2, Lad;->q:I

    .line 55
    .line 56
    const-wide/16 v10, 0x1

    .line 57
    .line 58
    const/4 v12, 0x2

    .line 59
    const/4 v13, 0x0

    .line 60
    if-ne v7, v12, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget v14, v2, Lad;->p:I

    .line 67
    .line 68
    mul-int/2addr v14, v12

    .line 69
    div-int/2addr v7, v14

    .line 70
    move v14, v13

    .line 71
    :goto_0
    if-ge v14, v7, :cond_5

    .line 72
    .line 73
    move v8, v13

    .line 74
    move v15, v8

    .line 75
    const-wide/32 v16, 0x3ffff

    .line 76
    .line 77
    .line 78
    :goto_1
    iget v9, v2, Lad;->p:I

    .line 79
    .line 80
    if-ge v15, v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    add-int/2addr v8, v9

    .line 87
    add-int/lit8 v15, v15, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    add-long v18, v5, v10

    .line 91
    .line 92
    and-long v5, v5, v16

    .line 93
    .line 94
    long-to-int v5, v5

    .line 95
    int-to-float v6, v8

    .line 96
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    const/high16 v9, 0x47000000    # 32768.0f

    .line 102
    .line 103
    mul-float/2addr v8, v9

    .line 104
    div-float/2addr v6, v8

    .line 105
    aput v6, v4, v5

    .line 106
    .line 107
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    move-wide/from16 v5, v18

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-wide/32 v16, 0x3ffff

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    if-ne v7, v8, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iget v9, v2, Lad;->p:I

    .line 123
    .line 124
    mul-int/2addr v9, v8

    .line 125
    div-int/2addr v7, v9

    .line 126
    move v8, v13

    .line 127
    :goto_2
    if-ge v8, v7, :cond_5

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    move v14, v13

    .line 131
    :goto_3
    iget v15, v2, Lad;->p:I

    .line 132
    .line 133
    if-ge v14, v15, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    add-float/2addr v9, v15

    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    add-long v18, v5, v10

    .line 144
    .line 145
    and-long v5, v5, v16

    .line 146
    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    div-float/2addr v9, v6

    .line 154
    aput v9, v4, v5

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    move-wide/from16 v5, v18

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iput-wide v5, v2, Lad;->m:J

    .line 162
    .line 163
    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final h(Lee;)Lee;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgu2;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgu2;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgu2;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llh;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgu2;->i:Lad;

    .line 8
    .line 9
    iget-object p0, p0, Llh;->b:Lee;

    .line 10
    .line 11
    iget v1, p0, Lee;->a:I

    .line 12
    .line 13
    iget v2, p0, Lee;->b:I

    .line 14
    .line 15
    iget p0, p0, Lee;->c:I

    .line 16
    .line 17
    iput v1, v0, Lad;->o:I

    .line 18
    .line 19
    iput v2, v0, Lad;->p:I

    .line 20
    .line 21
    iput p0, v0, Lad;->q:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, v0, Lad;->m:J

    .line 26
    .line 27
    iput-wide v1, v0, Lad;->n:J

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v1, v0, Lad;->r:J

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, v0, Lad;->t:J

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Lad;->u:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method
