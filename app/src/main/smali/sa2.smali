.class public final Lsa2;
.super Ly60;

# interfaces
.implements Ltp2;


# instance fields
.field public final a:Ldk;

.field public final b:I

.field public c:[B

.field public final d:[B

.field public final e:[B

.field public f:I


# direct methods
.method public constructor <init>(Lf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa2;->a:Ldk;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    iput p1, p0, Lsa2;->b:I

    .line 12
    .line 13
    new-array v0, p1, [B

    .line 14
    .line 15
    iput-object v0, p0, Lsa2;->c:[B

    .line 16
    .line 17
    new-array v0, p1, [B

    .line 18
    .line 19
    iput-object v0, p0, Lsa2;->d:[B

    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lsa2;->e:[B

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lsa2;->f:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(II[B[B)I
    .locals 9

    .line 1
    iget v0, p0, Lsa2;->f:I

    .line 2
    .line 3
    const-string v1, "input buffer too small"

    .line 4
    .line 5
    const-string v2, "output buffer too short"

    .line 6
    .line 7
    iget-object v3, p0, Lsa2;->a:Ldk;

    .line 8
    .line 9
    iget-object v4, p0, Lsa2;->d:[B

    .line 10
    .line 11
    iget-object v5, p0, Lsa2;->e:[B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, p0, Lsa2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    add-int v0, p1, v7

    .line 19
    .line 20
    array-length v8, p3

    .line 21
    if-gt v0, v8, :cond_7

    .line 22
    .line 23
    add-int v0, p2, v7

    .line 24
    .line 25
    array-length v1, p4

    .line 26
    if-gt v0, v1, :cond_6

    .line 27
    .line 28
    move v0, v6

    .line 29
    :goto_0
    if-ge v0, v7, :cond_5

    .line 30
    .line 31
    iget v1, p0, Lsa2;->f:I

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lsa2;->c:[B

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-ge v2, v7, :cond_1

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    aget-byte v2, v4, v2

    .line 44
    .line 45
    array-length v8, v1

    .line 46
    add-int/lit8 v8, v8, -0x1

    .line 47
    .line 48
    aget-byte v1, v1, v8

    .line 49
    .line 50
    if-ne v2, v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string p0, "Counter in CTR/SIC mode out of range."

    .line 54
    .line 55
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v3, v6, v6, v4, v5}, Ldk;->a(II[B[B)I

    .line 60
    .line 61
    .line 62
    add-int v1, p1, v0

    .line 63
    .line 64
    aget-byte v1, p3, v1

    .line 65
    .line 66
    iget v2, p0, Lsa2;->f:I

    .line 67
    .line 68
    add-int/lit8 v8, v2, 0x1

    .line 69
    .line 70
    iput v8, p0, Lsa2;->f:I

    .line 71
    .line 72
    aget-byte v2, v5, v2

    .line 73
    .line 74
    xor-int/2addr v1, v2

    .line 75
    int-to-byte v1, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int v2, p1, v0

    .line 78
    .line 79
    aget-byte v2, p3, v2

    .line 80
    .line 81
    add-int/lit8 v8, v1, 0x1

    .line 82
    .line 83
    iput v8, p0, Lsa2;->f:I

    .line 84
    .line 85
    aget-byte v1, v5, v1

    .line 86
    .line 87
    xor-int/2addr v1, v2

    .line 88
    int-to-byte v1, v1

    .line 89
    array-length v2, v4

    .line 90
    if-ne v8, v2, :cond_4

    .line 91
    .line 92
    iput v6, p0, Lsa2;->f:I

    .line 93
    .line 94
    array-length v2, v4

    .line 95
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    if-ltz v2, :cond_4

    .line 98
    .line 99
    aget-byte v8, v4, v2

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    int-to-byte v8, v8

    .line 104
    aput-byte v8, v4, v2

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    :cond_4
    :goto_2
    add-int v2, p2, v0

    .line 109
    .line 110
    aput-byte v1, p4, v2

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_3
    return v7

    .line 116
    :cond_6
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 117
    .line 118
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_7
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_8
    add-int p0, p1, v7

    .line 129
    .line 130
    array-length v0, p3

    .line 131
    if-gt p0, v0, :cond_d

    .line 132
    .line 133
    add-int p0, p2, v7

    .line 134
    .line 135
    array-length v0, p4

    .line 136
    if-gt p0, v0, :cond_c

    .line 137
    .line 138
    invoke-interface {v3, v6, v6, v4, v5}, Ldk;->a(II[B[B)I

    .line 139
    .line 140
    .line 141
    :goto_4
    if-ge v6, v7, :cond_9

    .line 142
    .line 143
    add-int p0, p2, v6

    .line 144
    .line 145
    add-int v0, p1, v6

    .line 146
    .line 147
    aget-byte v0, p3, v0

    .line 148
    .line 149
    aget-byte v1, v5, v6

    .line 150
    .line 151
    xor-int/2addr v0, v1

    .line 152
    int-to-byte v0, v0

    .line 153
    aput-byte v0, p4, p0

    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    array-length p0, v4

    .line 159
    :cond_a
    add-int/lit8 p0, p0, -0x1

    .line 160
    .line 161
    if-ltz p0, :cond_b

    .line 162
    .line 163
    aget-byte p1, v4, p0

    .line 164
    .line 165
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    int-to-byte p1, p1

    .line 168
    aput-byte p1, v4, p0

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    :cond_b
    return v7

    .line 173
    :cond_c
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 174
    .line 175
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_d
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 180
    .line 181
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final b(ZLtu;)V
    .locals 4

    .line 1
    instance-of p1, p2, Lwr1;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    check-cast p2, Lwr1;

    .line 6
    .line 7
    iget-object p1, p2, Lwr1;->a:[B

    .line 8
    .line 9
    invoke-static {p1}, Lwk;->g([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsa2;->c:[B

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const-string v1, " bytes."

    .line 17
    .line 18
    iget v2, p0, Lsa2;->b:I

    .line 19
    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    div-int/lit8 v0, v2, 0x2

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-le v3, v0, :cond_0

    .line 27
    .line 28
    div-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    :cond_0
    array-length p1, p1

    .line 31
    sub-int p1, v2, p1

    .line 32
    .line 33
    if-gt p1, v3, :cond_2

    .line 34
    .line 35
    iget-object p1, p2, Lwr1;->b:Ltu;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lsa2;->a:Ldk;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p2, v0, p1}, Ldk;->b(ZLtu;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lsa2;->reset()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "CTR/SIC mode requires IV of at least: "

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    invoke-static {p0, v2, v1}, Lff;->h(Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "CTR/SIC mode requires IV no greater than: "

    .line 57
    .line 58
    invoke-static {p0, v2, v1}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const-string p0, "CTR/SIC mode requires ParametersWithIV"

    .line 67
    .line 68
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsa2;->a:Ldk;

    .line 2
    .line 3
    invoke-interface {p0}, Ldk;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsa2;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lsa2;->c:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsa2;->a:Ldk;

    .line 14
    .line 15
    invoke-interface {v0}, Ldk;->reset()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lsa2;->f:I

    .line 19
    .line 20
    return-void
.end method
