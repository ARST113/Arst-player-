.class public final Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[I

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Ler0;->c:[I

    .line 8
    .line 9
    iput-object p1, p0, Ler0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float p1, p2, p1

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p2, 0x42700000    # 60.0f

    .line 19
    .line 20
    :goto_0
    float-to-double p1, p2

    .line 21
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v0, p1

    .line 27
    double-to-long p1, v0

    .line 28
    iput-wide p1, p0, Ler0;->b:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-wide v5, v0, Ler0;->d:J

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v9, v5, v7

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v11, v0, Ler0;->c:[I

    .line 15
    .line 16
    if-eqz v9, :cond_2

    .line 17
    .line 18
    sub-long v5, v1, v5

    .line 19
    .line 20
    long-to-double v5, v5

    .line 21
    iget-wide v12, v0, Ler0;->b:J

    .line 22
    .line 23
    long-to-double v12, v12

    .line 24
    div-double/2addr v5, v12

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v12, 0x9

    .line 30
    .line 31
    cmp-long v9, v5, v12

    .line 32
    .line 33
    if-gtz v9, :cond_1

    .line 34
    .line 35
    cmp-long v9, v5, v7

    .line 36
    .line 37
    if-gez v9, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v12, 0x5

    .line 41
    .line 42
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    long-to-int v5, v5

    .line 47
    aget v6, v11, v5

    .line 48
    .line 49
    add-int/2addr v6, v10

    .line 50
    aput v6, v11, v5

    .line 51
    .line 52
    iget v5, v0, Ler0;->g:I

    .line 53
    .line 54
    add-int/2addr v5, v10

    .line 55
    iput v5, v0, Ler0;->g:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ler0;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    iget-wide v5, v0, Ler0;->e:J

    .line 62
    .line 63
    cmp-long v7, v5, v7

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    iput-wide v1, v0, Ler0;->e:J

    .line 68
    .line 69
    iput-wide v3, v0, Ler0;->f:J

    .line 70
    .line 71
    move-wide v5, v1

    .line 72
    :cond_3
    iput-wide v1, v0, Ler0;->d:J

    .line 73
    .line 74
    sub-long v5, v1, v5

    .line 75
    .line 76
    const-wide/32 v7, 0x3b9aca00

    .line 77
    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-ltz v5, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aget v6, v11, v5

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    aget v8, v11, v7

    .line 88
    .line 89
    add-int/2addr v6, v8

    .line 90
    if-lez v6, :cond_4

    .line 91
    .line 92
    iget v6, v0, Ler0;->h:I

    .line 93
    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    if-ge v6, v8, :cond_4

    .line 97
    .line 98
    add-int/2addr v6, v10

    .line 99
    iput v6, v0, Ler0;->h:I

    .line 100
    .line 101
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    iget-wide v8, v0, Ler0;->f:J

    .line 104
    .line 105
    long-to-double v8, v8

    .line 106
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    div-double/2addr v8, v12

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget v9, v0, Ler0;->g:I

    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v12, 0x0

    .line 123
    aget v13, v11, v12

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    aget v14, v11, v10

    .line 130
    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/4 v15, 0x2

    .line 136
    aget v16, v11, v15

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v17, 0x3

    .line 143
    .line 144
    aget v18, v11, v17

    .line 145
    .line 146
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    aget v19, v11, v5

    .line 151
    .line 152
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    aget v11, v11, v7

    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    move/from16 v20, v5

    .line 163
    .line 164
    const/16 v5, 0x9

    .line 165
    .line 166
    new-array v5, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    move/from16 v21, v7

    .line 169
    .line 170
    iget-object v7, v0, Ler0;->a:Ljava/lang/String;

    .line 171
    .line 172
    aput-object v7, v5, v12

    .line 173
    .line 174
    aput-object v8, v5, v10

    .line 175
    .line 176
    aput-object v9, v5, v15

    .line 177
    .line 178
    aput-object v13, v5, v17

    .line 179
    .line 180
    aput-object v14, v5, v20

    .line 181
    .line 182
    aput-object v16, v5, v21

    .line 183
    .line 184
    const/4 v7, 0x6

    .line 185
    aput-object v18, v5, v7

    .line 186
    .line 187
    const/4 v7, 0x7

    .line 188
    aput-object v19, v5, v7

    .line 189
    .line 190
    const/16 v7, 0x8

    .line 191
    .line 192
    aput-object v11, v5, v7

    .line 193
    .line 194
    const-string v7, "%s gaps at %.1fs: %d frames, in vsyncs 0:%d 1:%d 2:%d 3:%d 4:%d 5+:%d"

    .line 195
    .line 196
    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Ly23;->R(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {v0}, Ler0;->b()V

    .line 204
    .line 205
    .line 206
    iput-wide v1, v0, Ler0;->d:J

    .line 207
    .line 208
    iput-wide v1, v0, Ler0;->e:J

    .line 209
    .line 210
    iput-wide v3, v0, Ler0;->f:J

    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ler0;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Ler0;->g:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ler0;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Ler0;->e:J

    .line 14
    .line 15
    return-void
.end method
