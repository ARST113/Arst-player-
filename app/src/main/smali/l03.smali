.class public final Ll03;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Luf0;


# static fields
.field public static final J:[I


# instance fields
.field public A:I

.field public B:Z

.field public C:J

.field public D:J

.field public E:[B

.field public F:I

.field public G:I

.field public H:J

.field public final I:Las1;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ltz;

.field public o:Ljava/lang/String;

.field public p:Lwy2;

.field public q:I

.field public r:I

.field public final s:[B

.field public final t:Las1;

.field public u:[B

.field public v:I

.field public w:I

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll03;->J:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILtz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Ll03;->s:[B

    .line 8
    .line 9
    new-instance v0, Las1;

    .line 10
    .line 11
    invoke-direct {v0}, Las1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll03;->t:Las1;

    .line 15
    .line 16
    const/16 v0, 0x2000

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Ll03;->u:[B

    .line 21
    .line 22
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, p0, Ll03;->C:J

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    iput-object v0, p0, Ll03;->E:[B

    .line 32
    .line 33
    new-instance v0, Las1;

    .line 34
    .line 35
    invoke-direct {v0}, Las1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ll03;->I:Las1;

    .line 39
    .line 40
    iput-object p1, p0, Ll03;->l:Ljava/lang/String;

    .line 41
    .line 42
    iput p2, p0, Ll03;->m:I

    .line 43
    .line 44
    iput-object p3, p0, Ll03;->n:Ltz;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll03;->v:I

    .line 3
    .line 4
    iput v0, p0, Ll03;->F:I

    .line 5
    .line 6
    iput v0, p0, Ll03;->G:I

    .line 7
    .line 8
    iput-boolean v0, p0, Ll03;->B:Z

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Ll03;->C:J

    .line 16
    .line 17
    iput v0, p0, Ll03;->q:I

    .line 18
    .line 19
    iget-object p0, p0, Ll03;->n:Ltz;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltz;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-wide v0, p0, Ll03;->H:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll03;->E:[B

    .line 14
    .line 15
    iget v2, p0, Ll03;->F:I

    .line 16
    .line 17
    iget-object v3, p0, Ll03;->I:Las1;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v2}, Las1;->L([BI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ll03;->p:Lwy2;

    .line 23
    .line 24
    iget v2, p0, Ll03;->F:I

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lwy2;->f(ILas1;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ll03;->p:Lwy2;

    .line 30
    .line 31
    iget-wide v5, p0, Ll03;->H:J

    .line 32
    .line 33
    iget v8, p0, Ll03;->F:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-interface/range {v4 .. v10}, Lwy2;->a(JIIILvy2;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-boolean v1, p0, Ll03;->B:Z

    .line 43
    .line 44
    :goto_0
    iput v1, p0, Ll03;->F:I

    .line 45
    .line 46
    iput v1, p0, Ll03;->G:I

    .line 47
    .line 48
    return-void
.end method

.method public final c(Las1;)V
    .locals 9

    .line 1
    iget v0, p0, Ll03;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ll03;->n:Ltz;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ltz;->c(Las1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Las1;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v3, p0, Ll03;->v:I

    .line 17
    .line 18
    add-int/2addr v3, v0

    .line 19
    iget-object v4, p0, Ll03;->u:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    if-le v3, v5, :cond_1

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    mul-int/2addr v5, v2

    .line 26
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Ll03;->u:[B

    .line 35
    .line 36
    :cond_1
    iget-object v3, p1, Las1;->a:[B

    .line 37
    .line 38
    iget v5, p1, Las1;->b:I

    .line 39
    .line 40
    iget v6, p0, Ll03;->v:I

    .line 41
    .line 42
    invoke-static {v3, v5, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v3, p1, Las1;->c:I

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Las1;->N(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Ll03;->v:I

    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    iput p1, p0, Ll03;->v:I

    .line 54
    .line 55
    iget v0, p0, Ll03;->q:I

    .line 56
    .line 57
    if-nez v0, :cond_8

    .line 58
    .line 59
    iget-object v0, p0, Ll03;->u:[B

    .line 60
    .line 61
    iget v3, p0, Ll03;->w:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    move v6, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v6, v4

    .line 70
    :goto_0
    sub-int/2addr p1, v3

    .line 71
    iget-object v7, p0, Ll03;->s:[B

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    array-length v8, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v8, v2

    .line 78
    :goto_1
    if-ge p1, v8, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    aget-byte p1, v0, v3

    .line 82
    .line 83
    const/16 v8, 0xb

    .line 84
    .line 85
    if-ne p1, v8, :cond_6

    .line 86
    .line 87
    add-int/lit8 p1, v3, 0x1

    .line 88
    .line 89
    aget-byte p1, v0, p1

    .line 90
    .line 91
    const/16 v8, 0x77

    .line 92
    .line 93
    if-eq p1, v8, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-eqz v6, :cond_7

    .line 97
    .line 98
    array-length p1, v7

    .line 99
    invoke-static {v0, v3, v7, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    aget-byte p1, v7, p1

    .line 104
    .line 105
    and-int/lit16 p1, p1, 0xf8

    .line 106
    .line 107
    shr-int/lit8 p1, p1, 0x3

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    if-gt p1, v0, :cond_6

    .line 112
    .line 113
    invoke-static {v7}, Lwk;->s([B)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    array-length v0, v7

    .line 118
    if-ge p1, v0, :cond_7

    .line 119
    .line 120
    :cond_6
    :goto_2
    move v4, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v4, v2

    .line 123
    :goto_3
    iput v4, p0, Ll03;->q:I

    .line 124
    .line 125
    if-ne v4, v2, :cond_8

    .line 126
    .line 127
    iget-wide v2, p0, Ll03;->x:J

    .line 128
    .line 129
    iget p1, p0, Ll03;->r:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3, p1}, Ltz;->i(JI)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Ll03;->u:[B

    .line 135
    .line 136
    iget v0, p0, Ll03;->v:I

    .line 137
    .line 138
    iget-object v2, p0, Ll03;->t:Las1;

    .line 139
    .line 140
    invoke-virtual {v2, p1, v0}, Las1;->L([BI)V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Ll03;->w:I

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Las1;->N(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ltz;->c(Las1;)V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Ll03;->w:I

    .line 152
    .line 153
    iput p1, p0, Ll03;->v:I

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll03;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ll03;->n:Ltz;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltz;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Ll03;->u:[B

    .line 15
    .line 16
    iget v3, v0, Ll03;->v:I

    .line 17
    .line 18
    iget-wide v4, v0, Ll03;->x:J

    .line 19
    .line 20
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/4 v9, 0x0

    .line 33
    :goto_1
    add-int/lit8 v10, v9, 0x4

    .line 34
    .line 35
    if-gt v10, v3, :cond_3

    .line 36
    .line 37
    aget-byte v11, v1, v9

    .line 38
    .line 39
    and-int/lit8 v11, v11, 0xf

    .line 40
    .line 41
    const/16 v12, 0x8

    .line 42
    .line 43
    shl-int/2addr v11, v12

    .line 44
    add-int/lit8 v13, v9, 0x1

    .line 45
    .line 46
    aget-byte v13, v1, v13

    .line 47
    .line 48
    and-int/lit16 v13, v13, 0xff

    .line 49
    .line 50
    or-int/2addr v11, v13

    .line 51
    mul-int/2addr v11, v2

    .line 52
    const/4 v13, 0x4

    .line 53
    if-ge v11, v13, :cond_2

    .line 54
    .line 55
    move v8, v3

    .line 56
    move v9, v8

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_2
    add-int v14, v9, v11

    .line 60
    .line 61
    if-le v14, v3, :cond_4

    .line 62
    .line 63
    :cond_3
    move v8, v3

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_4
    if-nez v4, :cond_5

    .line 67
    .line 68
    iget v15, v0, Ll03;->w:I

    .line 69
    .line 70
    if-lt v9, v15, :cond_5

    .line 71
    .line 72
    move-wide v15, v6

    .line 73
    iget-wide v6, v0, Ll03;->x:J

    .line 74
    .line 75
    iput-wide v6, v0, Ll03;->C:J

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    iput-wide v6, v0, Ll03;->D:J

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-wide v15, v6

    .line 84
    :goto_2
    const/16 v6, 0x10

    .line 85
    .line 86
    const/16 v7, 0xc

    .line 87
    .line 88
    if-lt v11, v7, :cond_6

    .line 89
    .line 90
    aget-byte v7, v1, v10

    .line 91
    .line 92
    and-int/lit16 v7, v7, 0xff

    .line 93
    .line 94
    shl-int/lit8 v7, v7, 0x18

    .line 95
    .line 96
    add-int/lit8 v10, v9, 0x5

    .line 97
    .line 98
    aget-byte v10, v1, v10

    .line 99
    .line 100
    and-int/lit16 v10, v10, 0xff

    .line 101
    .line 102
    shl-int/2addr v10, v6

    .line 103
    or-int/2addr v7, v10

    .line 104
    add-int/lit8 v10, v9, 0x6

    .line 105
    .line 106
    aget-byte v10, v1, v10

    .line 107
    .line 108
    and-int/lit16 v10, v10, 0xff

    .line 109
    .line 110
    shl-int/2addr v10, v12

    .line 111
    or-int/2addr v7, v10

    .line 112
    add-int/lit8 v10, v9, 0x7

    .line 113
    .line 114
    aget-byte v10, v1, v10

    .line 115
    .line 116
    and-int/lit16 v10, v10, 0xff

    .line 117
    .line 118
    or-int/2addr v7, v10

    .line 119
    const v10, -0x78d9046

    .line 120
    .line 121
    .line 122
    if-ne v7, v10, :cond_6

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 v7, 0x0

    .line 127
    :goto_3
    if-eqz v7, :cond_d

    .line 128
    .line 129
    iget-boolean v10, v0, Ll03;->y:Z

    .line 130
    .line 131
    if-nez v10, :cond_d

    .line 132
    .line 133
    add-int/lit8 v10, v9, 0x8

    .line 134
    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    new-instance v8, Lxq;

    .line 138
    .line 139
    move-wide/from16 v18, v15

    .line 140
    .line 141
    add-int/lit8 v15, v9, 0xc

    .line 142
    .line 143
    invoke-direct {v8, v1, v15}, Lxq;-><init>([BI)V

    .line 144
    .line 145
    .line 146
    mul-int/2addr v10, v12

    .line 147
    invoke-virtual {v8, v10}, Lxq;->m(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v13}, Lxq;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    and-int/lit8 v13, v10, 0x7

    .line 155
    .line 156
    if-le v13, v2, :cond_7

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_7
    and-int/lit8 v10, v10, 0x8

    .line 162
    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    const v10, 0xac44

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const v10, 0xbb80

    .line 170
    .line 171
    .line 172
    :goto_4
    shl-int/2addr v10, v13

    .line 173
    iput v10, v0, Ll03;->z:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10, v9}, Lwk;->t(Ljava/nio/ByteBuffer;I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    iput v10, v0, Ll03;->A:I

    .line 184
    .line 185
    invoke-virtual {v8, v12}, Lxq;->o(I)V

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x5

    .line 189
    invoke-virtual {v8, v10}, Lxq;->g(I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    :goto_5
    sget-object v15, Ll03;->J:[I

    .line 196
    .line 197
    const/16 v5, 0xd

    .line 198
    .line 199
    if-ge v12, v5, :cond_a

    .line 200
    .line 201
    shl-int v5, v17, v12

    .line 202
    .line 203
    and-int/2addr v5, v10

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    aget v5, v15, v12

    .line 207
    .line 208
    add-int/2addr v13, v5

    .line 209
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-virtual {v8, v2}, Lxq;->o(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v5}, Lxq;->g(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    :goto_6
    if-ge v10, v5, :cond_c

    .line 222
    .line 223
    shl-int v20, v17, v10

    .line 224
    .line 225
    and-int v20, v8, v20

    .line 226
    .line 227
    if-eqz v20, :cond_b

    .line 228
    .line 229
    aget v20, v15, v10

    .line 230
    .line 231
    add-int v12, v12, v20

    .line 232
    .line 233
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_c
    iget-object v5, v0, Ll03;->p:Lwy2;

    .line 237
    .line 238
    new-instance v8, Lep0;

    .line 239
    .line 240
    invoke-direct {v8}, Lep0;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v10, v0, Ll03;->o:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v10, v8, Lep0;->a:Ljava/lang/String;

    .line 246
    .line 247
    const-string v10, "video/mp2t"

    .line 248
    .line 249
    invoke-static {v10}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iput-object v10, v8, Lep0;->n:Ljava/lang/String;

    .line 254
    .line 255
    const-string v10, "audio/true-hd"

    .line 256
    .line 257
    invoke-static {v10}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iput-object v10, v8, Lep0;->o:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    iput v10, v8, Lep0;->I:I

    .line 272
    .line 273
    iget v10, v0, Ll03;->z:I

    .line 274
    .line 275
    iput v10, v8, Lep0;->K:I

    .line 276
    .line 277
    iget-object v10, v0, Ll03;->l:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v10, v8, Lep0;->d:Ljava/lang/String;

    .line 280
    .line 281
    iget v10, v0, Ll03;->m:I

    .line 282
    .line 283
    iput v10, v8, Lep0;->f:I

    .line 284
    .line 285
    invoke-static {v8, v5}, Liz2;->c(Lep0;Lwy2;)V

    .line 286
    .line 287
    .line 288
    move/from16 v5, v17

    .line 289
    .line 290
    :goto_7
    iput-boolean v5, v0, Ll03;->y:Z

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-wide/from16 v18, v15

    .line 294
    .line 295
    const/16 v17, 0x1

    .line 296
    .line 297
    :goto_8
    iget-boolean v5, v0, Ll03;->y:Z

    .line 298
    .line 299
    if-eqz v5, :cond_11

    .line 300
    .line 301
    iget-wide v12, v0, Ll03;->C:J

    .line 302
    .line 303
    cmp-long v5, v12, v18

    .line 304
    .line 305
    if-nez v5, :cond_e

    .line 306
    .line 307
    move/from16 v20, v2

    .line 308
    .line 309
    move v8, v3

    .line 310
    move-wide/from16 v2, v18

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_e
    move v5, v2

    .line 314
    move v8, v3

    .line 315
    iget-wide v2, v0, Ll03;->D:J

    .line 316
    .line 317
    iget v10, v0, Ll03;->A:I

    .line 318
    .line 319
    move/from16 v20, v5

    .line 320
    .line 321
    int-to-long v5, v10

    .line 322
    mul-long/2addr v2, v5

    .line 323
    const-wide/32 v5, 0xf4240

    .line 324
    .line 325
    .line 326
    mul-long/2addr v2, v5

    .line 327
    iget v5, v0, Ll03;->z:I

    .line 328
    .line 329
    int-to-long v5, v5

    .line 330
    div-long/2addr v2, v5

    .line 331
    add-long/2addr v2, v12

    .line 332
    :goto_9
    iget-boolean v5, v0, Ll03;->B:Z

    .line 333
    .line 334
    or-int/2addr v5, v7

    .line 335
    iput-boolean v5, v0, Ll03;->B:Z

    .line 336
    .line 337
    if-eqz v5, :cond_12

    .line 338
    .line 339
    iget v5, v0, Ll03;->G:I

    .line 340
    .line 341
    if-nez v5, :cond_f

    .line 342
    .line 343
    iput-wide v2, v0, Ll03;->H:J

    .line 344
    .line 345
    :cond_f
    iget v2, v0, Ll03;->F:I

    .line 346
    .line 347
    add-int/2addr v2, v11

    .line 348
    iget-object v3, v0, Ll03;->E:[B

    .line 349
    .line 350
    array-length v5, v3

    .line 351
    if-le v2, v5, :cond_10

    .line 352
    .line 353
    array-length v5, v3

    .line 354
    mul-int/lit8 v5, v5, 0x2

    .line 355
    .line 356
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v0, Ll03;->E:[B

    .line 365
    .line 366
    :cond_10
    iget v2, v0, Ll03;->F:I

    .line 367
    .line 368
    invoke-static {v1, v9, v3, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    iget v2, v0, Ll03;->F:I

    .line 372
    .line 373
    add-int/2addr v2, v11

    .line 374
    iput v2, v0, Ll03;->F:I

    .line 375
    .line 376
    iget v2, v0, Ll03;->G:I

    .line 377
    .line 378
    add-int/lit8 v2, v2, 0x1

    .line 379
    .line 380
    iput v2, v0, Ll03;->G:I

    .line 381
    .line 382
    const/16 v15, 0x10

    .line 383
    .line 384
    if-ne v2, v15, :cond_12

    .line 385
    .line 386
    invoke-virtual {v0}, Ll03;->b()V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_11
    move/from16 v20, v2

    .line 391
    .line 392
    move v8, v3

    .line 393
    :cond_12
    :goto_a
    iget-wide v2, v0, Ll03;->D:J

    .line 394
    .line 395
    const-wide/16 v5, 0x1

    .line 396
    .line 397
    add-long/2addr v2, v5

    .line 398
    iput-wide v2, v0, Ll03;->D:J

    .line 399
    .line 400
    move v3, v8

    .line 401
    move v9, v14

    .line 402
    move-wide/from16 v6, v18

    .line 403
    .line 404
    move/from16 v2, v20

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :goto_b
    sub-int v3, v8, v9

    .line 409
    .line 410
    iput v3, v0, Ll03;->v:I

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-static {v1, v9, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final i(JI)V
    .locals 1

    .line 1
    iget v0, p0, Ll03;->v:I

    .line 2
    .line 3
    iput v0, p0, Ll03;->w:I

    .line 4
    .line 5
    iput-wide p1, p0, Ll03;->x:J

    .line 6
    .line 7
    iput p3, p0, Ll03;->r:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Ll03;->q:I

    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget v0, p0, Ll03;->G:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll03;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ll03;->n:Ltz;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltz;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lqk0;Lt03;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lt03;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lt03;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lt03;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ll03;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt03;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lt03;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lqk0;->t(II)Lwy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ll03;->p:Lwy2;

    .line 22
    .line 23
    iget-object p0, p0, Ll03;->n:Ltz;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ltz;->k(Lqk0;Lt03;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
