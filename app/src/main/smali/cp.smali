.class public final Lcp;
.super Ljava/lang/Object;

# interfaces
.implements Ld;


# instance fields
.field public a:Lf;

.field public b:I

.field public c:Z

.field public d:[B

.field public e:[B

.field public f:I

.field public g:Ltu;

.field public h:[B

.field public i:Lbp;

.field public j:Lbp;


# direct methods
.method public static h(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x80

    .line 8
    .line 9
    if-gt p0, p1, :cond_0

    .line 10
    .line 11
    and-int/lit8 p1, p0, 0xf

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    .line 17
    .line 18
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final a([BI)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcp;->a:Lf;

    .line 2
    .line 3
    iget-object v1, p0, Lcp;->j:Lbp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbp;->g()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcp;->h:[B

    .line 14
    .line 15
    iget v5, p0, Lcp;->b:I

    .line 16
    .line 17
    iget-object v6, p0, Lcp;->g:Ltu;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_b

    .line 21
    .line 22
    iget-object v6, p0, Lcp;->d:[B

    .line 23
    .line 24
    array-length v8, v6

    .line 25
    rsub-int/lit8 v9, v8, 0xf

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x1

    .line 29
    if-ge v9, v10, :cond_2

    .line 30
    .line 31
    mul-int/lit8 v9, v9, 0x8

    .line 32
    .line 33
    shl-int v9, v11, v9

    .line 34
    .line 35
    iget-boolean v10, p0, Lcp;->c:Z

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v10, v7

    .line 43
    :goto_0
    sub-int v10, v3, v10

    .line 44
    .line 45
    if-ge v10, v9, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "CCM packet too large for choice of q"

    .line 49
    .line 50
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    :goto_1
    new-array v9, v5, [B

    .line 55
    .line 56
    rsub-int/lit8 v8, v8, 0xe

    .line 57
    .line 58
    and-int/lit8 v8, v8, 0x7

    .line 59
    .line 60
    int-to-byte v8, v8

    .line 61
    aput-byte v8, v9, v7

    .line 62
    .line 63
    array-length v8, v6

    .line 64
    invoke-static {v6, v7, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lsa2;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Lsa2;-><init>(Lf;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v8, p0, Lcp;->c:Z

    .line 73
    .line 74
    new-instance v10, Lwr1;

    .line 75
    .line 76
    iget-object v11, p0, Lcp;->g:Ltu;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-array v12, v5, [B

    .line 82
    .line 83
    iput-object v12, v10, Lwr1;->a:[B

    .line 84
    .line 85
    iput-object v11, v10, Lwr1;->b:Ltu;

    .line 86
    .line 87
    invoke-static {v9, v7, v12, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8, v10}, Lsa2;->b(ZLtu;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, p0, Lcp;->c:Z

    .line 94
    .line 95
    iget v9, p0, Lcp;->f:I

    .line 96
    .line 97
    const-string v10, "Output buffer too short."

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    add-int/2addr v9, v3

    .line 102
    array-length v8, p1

    .line 103
    add-int v11, v9, p2

    .line 104
    .line 105
    if-lt v8, v11, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v7, v3, v2, v4}, Lcp;->g(II[B[B)V

    .line 108
    .line 109
    .line 110
    new-array v8, v5, [B

    .line 111
    .line 112
    invoke-virtual {v6, v7, v7, v4, v8}, Lsa2;->a(II[B[B)I

    .line 113
    .line 114
    .line 115
    move v10, p2

    .line 116
    move v4, v7

    .line 117
    :goto_2
    sub-int v11, v3, v5

    .line 118
    .line 119
    if-ge v4, v11, :cond_3

    .line 120
    .line 121
    invoke-virtual {v6, v4, v10, v2, p1}, Lsa2;->a(II[B[B)I

    .line 122
    .line 123
    .line 124
    add-int/2addr v10, v5

    .line 125
    add-int/2addr v4, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-array v5, v5, [B

    .line 128
    .line 129
    sub-int v11, v3, v4

    .line 130
    .line 131
    invoke-static {v2, v4, v5, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7, v7, v5, v5}, Lsa2;->a(II[B[B)I

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v7, p1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    add-int/2addr p2, v3

    .line 141
    iget v2, p0, Lcp;->f:I

    .line 142
    .line 143
    invoke-static {v8, v7, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 148
    .line 149
    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_5
    if-lt v3, v9, :cond_a

    .line 154
    .line 155
    sub-int/2addr v3, v9

    .line 156
    array-length v8, p1

    .line 157
    add-int v11, v3, p2

    .line 158
    .line 159
    if-lt v8, v11, :cond_9

    .line 160
    .line 161
    invoke-static {v2, v3, v4, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7, v7, v4, v4}, Lsa2;->a(II[B[B)I

    .line 165
    .line 166
    .line 167
    iget v8, p0, Lcp;->f:I

    .line 168
    .line 169
    :goto_3
    array-length v9, v4

    .line 170
    if-eq v8, v9, :cond_6

    .line 171
    .line 172
    aput-byte v7, v4, v8

    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v9, p2

    .line 178
    move v8, v7

    .line 179
    :goto_4
    sub-int v10, v3, v5

    .line 180
    .line 181
    if-ge v8, v10, :cond_7

    .line 182
    .line 183
    invoke-virtual {v6, v8, v9, v2, p1}, Lsa2;->a(II[B[B)I

    .line 184
    .line 185
    .line 186
    add-int/2addr v9, v5

    .line 187
    add-int/2addr v8, v5

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    new-array v10, v5, [B

    .line 190
    .line 191
    sub-int v11, v3, v8

    .line 192
    .line 193
    invoke-static {v2, v8, v10, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7, v7, v10, v10}, Lsa2;->a(II[B[B)I

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v7, p1, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    new-array v2, v5, [B

    .line 203
    .line 204
    invoke-virtual {p0, p2, v3, p1, v2}, Lcp;->g(II[B[B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v2}, Lwk;->h([B[B)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    move v9, v3

    .line 214
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lcp;->i:Lbp;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 223
    .line 224
    .line 225
    return v9

    .line 226
    :cond_8
    new-instance p0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 227
    .line 228
    const-string p1, "mac check in CCM failed"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_9
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 235
    .line 236
    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_a
    new-instance p0, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 241
    .line 242
    const-string p1, "data too short"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_b
    const-string p0, "CCM cipher unitialized."

    .line 249
    .line 250
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v7
.end method

.method public final b(ZLtu;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcp;->c:Z

    .line 2
    .line 3
    instance-of v0, p2, Le;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Le;

    .line 8
    .line 9
    iget-object v0, p2, Le;->b:[B

    .line 10
    .line 11
    invoke-static {v0}, Lwk;->g([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcp;->d:[B

    .line 16
    .line 17
    iget-object v0, p2, Le;->a:[B

    .line 18
    .line 19
    invoke-static {v0}, Lwk;->g([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcp;->e:[B

    .line 24
    .line 25
    iget v0, p2, Le;->d:I

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcp;->h(IZ)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcp;->f:I

    .line 32
    .line 33
    iget-object p1, p2, Le;->c:Lx21;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p2, Lwr1;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p2, Lwr1;

    .line 41
    .line 42
    iget-object v0, p2, Lwr1;->a:[B

    .line 43
    .line 44
    iput-object v0, p0, Lcp;->d:[B

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcp;->e:[B

    .line 48
    .line 49
    const/16 v0, 0x40

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcp;->h(IZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcp;->f:I

    .line 56
    .line 57
    iget-object p1, p2, Lwr1;->b:Ltu;

    .line 58
    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-object p1, p0, Lcp;->g:Ltu;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcp;->d:[B

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    const/4 v0, 0x7

    .line 69
    if-lt p2, v0, :cond_2

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    const/16 p2, 0xd

    .line 73
    .line 74
    if-gt p1, p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcp;->a:Lf;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcp;->i:Lbp;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcp;->j:Lbp;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "nonce must have length from 7 to 13 octets"

    .line 93
    .line 94
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "invalid parameters passed to CCM: "

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c(I[B[B)I
    .locals 0

    .line 1
    array-length p3, p2

    .line 2
    if-lt p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcp;->j:Lbp;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p2, p3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 12
    .line 13
    const-string p1, "Input buffer too short"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcp;->i:Lbp;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcp;->j:Lbp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-boolean p1, p0, Lcp;->c:Z

    .line 9
    .line 10
    iget p0, p0, Lcp;->f:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    if-ge v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final g(II[B[B)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcp;->i:Lbp;

    .line 2
    .line 3
    new-instance v1, Lap;

    .line 4
    .line 5
    iget-object v2, p0, Lcp;->a:Lf;

    .line 6
    .line 7
    iget v3, p0, Lcp;->f:I

    .line 8
    .line 9
    mul-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    rem-int/lit8 v4, v3, 0x8

    .line 15
    .line 16
    if-nez v4, :cond_9

    .line 17
    .line 18
    new-instance v4, Lzo;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v4, Lzo;->e:Ldk;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    iput v2, v4, Lzo;->d:I

    .line 31
    .line 32
    new-array v5, v2, [B

    .line 33
    .line 34
    iput-object v5, v4, Lzo;->a:[B

    .line 35
    .line 36
    new-array v5, v2, [B

    .line 37
    .line 38
    iput-object v5, v4, Lzo;->b:[B

    .line 39
    .line 40
    new-array v5, v2, [B

    .line 41
    .line 42
    iput-object v5, v4, Lzo;->c:[B

    .line 43
    .line 44
    iput-object v4, v1, Lap;->d:Lzo;

    .line 45
    .line 46
    div-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    iput v3, v1, Lap;->e:I

    .line 49
    .line 50
    new-array v4, v2, [B

    .line 51
    .line 52
    iput-object v4, v1, Lap;->a:[B

    .line 53
    .line 54
    new-array v4, v2, [B

    .line 55
    .line 56
    iput-object v4, v1, Lap;->b:[B

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iput v4, v1, Lap;->c:I

    .line 60
    .line 61
    iget-object v5, p0, Lcp;->g:Ltu;

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lap;->e(Ltu;)V

    .line 64
    .line 65
    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v7, p0, Lcp;->e:[B

    .line 73
    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    move v7, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    array-length v7, v7

    .line 79
    :goto_0
    add-int/2addr v6, v7

    .line 80
    if-lez v6, :cond_1

    .line 81
    .line 82
    aget-byte v6, v5, v4

    .line 83
    .line 84
    or-int/lit8 v6, v6, 0x40

    .line 85
    .line 86
    int-to-byte v6, v6

    .line 87
    aput-byte v6, v5, v4

    .line 88
    .line 89
    :cond_1
    aget-byte v6, v5, v4

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    sub-int/2addr v3, v7

    .line 93
    div-int/2addr v3, v7

    .line 94
    and-int/lit8 v3, v3, 0x7

    .line 95
    .line 96
    shl-int/lit8 v3, v3, 0x3

    .line 97
    .line 98
    or-int/2addr v3, v6

    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v5, v4

    .line 101
    .line 102
    iget-object v6, p0, Lcp;->d:[B

    .line 103
    .line 104
    array-length v8, v6

    .line 105
    rsub-int/lit8 v8, v8, 0xe

    .line 106
    .line 107
    and-int/lit8 v8, v8, 0x7

    .line 108
    .line 109
    or-int/2addr v3, v8

    .line 110
    int-to-byte v3, v3

    .line 111
    aput-byte v3, v5, v4

    .line 112
    .line 113
    array-length v3, v6

    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-static {v6, v4, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    move v3, p2

    .line 119
    move v6, v8

    .line 120
    :goto_1
    if-lez v3, :cond_2

    .line 121
    .line 122
    rsub-int/lit8 v9, v6, 0x10

    .line 123
    .line 124
    and-int/lit16 v10, v3, 0xff

    .line 125
    .line 126
    int-to-byte v10, v10

    .line 127
    aput-byte v10, v5, v9

    .line 128
    .line 129
    ushr-int/lit8 v3, v3, 0x8

    .line 130
    .line 131
    add-int/2addr v6, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v1, v4, v5, v2}, Lap;->c(I[BI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-object v5, p0, Lcp;->e:[B

    .line 141
    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    move v5, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    array-length v5, v5

    .line 147
    :goto_2
    add-int/2addr v3, v5

    .line 148
    if-lez v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v5, p0, Lcp;->e:[B

    .line 155
    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    move v5, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    array-length v5, v5

    .line 161
    :goto_3
    add-int/2addr v3, v5

    .line 162
    const v5, 0xff00

    .line 163
    .line 164
    .line 165
    if-ge v3, v5, :cond_5

    .line 166
    .line 167
    shr-int/lit8 v5, v3, 0x8

    .line 168
    .line 169
    int-to-byte v5, v5

    .line 170
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 171
    .line 172
    .line 173
    int-to-byte v5, v3

    .line 174
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/4 v5, -0x1

    .line 179
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 180
    .line 181
    .line 182
    const/4 v5, -0x2

    .line 183
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 184
    .line 185
    .line 186
    shr-int/lit8 v5, v3, 0x18

    .line 187
    .line 188
    int-to-byte v5, v5

    .line 189
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 190
    .line 191
    .line 192
    shr-int/lit8 v5, v3, 0x10

    .line 193
    .line 194
    int-to-byte v5, v5

    .line 195
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 196
    .line 197
    .line 198
    shr-int/lit8 v5, v3, 0x8

    .line 199
    .line 200
    int-to-byte v5, v5

    .line 201
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 202
    .line 203
    .line 204
    int-to-byte v5, v3

    .line 205
    invoke-virtual {v1, v5}, Lap;->b(B)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x6

    .line 209
    :goto_4
    iget-object p0, p0, Lcp;->e:[B

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    array-length v5, p0

    .line 214
    invoke-virtual {v1, v4, p0, v5}, Lap;->c(I[BI)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-lez p0, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0}, Lbp;->g()[B

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1, v4, p0, v0}, Lap;->c(I[BI)V

    .line 232
    .line 233
    .line 234
    :cond_7
    add-int/2addr v7, v3

    .line 235
    rem-int/2addr v7, v2

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    :goto_5
    if-eq v7, v2, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lap;->b(B)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-virtual {v1, p1, p3, p2}, Lap;->c(I[BI)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p4}, Lap;->a([B)I

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    const-string p0, "MAC size must be multiple of 8"

    .line 254
    .line 255
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
