.class public final Ltg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltg;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lc32;

    .line 9
    .line 10
    new-instance v0, Lx21;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lx21;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lx21;->a:[B

    .line 16
    .line 17
    iput-object p1, p0, Lc32;->d:[B

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lc32;->a([B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lv00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu00;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpn;

    .line 37
    .line 38
    new-instance v0, Lv10;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lx21;-><init>([B)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v1}, Lv10;->a([BI)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    array-length v2, p1

    .line 51
    :goto_0
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    invoke-static {p1, v1}, Lv10;->a([BI)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "attempt to create weak DESede key"

    .line 63
    .line 64
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lpn;->c:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lpn;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lpn;->d:Lu10;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lu10;->b(ZLtu;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string p0, "attempt to create weak DES key"

    .line 81
    .line 82
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I[B[B)I
    .locals 12

    .line 1
    iget-byte v0, p0, Ltg;->a:B

    .line 2
    .line 3
    const-string v1, "output buffer too short"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lc32;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    if-gt p1, v0, :cond_2

    .line 15
    .line 16
    array-length v0, p3

    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    :goto_0
    if-ge v2, p1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lc32;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    iput v0, p0, Lc32;->b:I

    .line 28
    .line 29
    iget-object v1, p0, Lc32;->a:[B

    .line 30
    .line 31
    aget-byte v3, v1, v0

    .line 32
    .line 33
    iget v4, p0, Lc32;->c:I

    .line 34
    .line 35
    add-int/2addr v4, v3

    .line 36
    and-int/lit16 v4, v4, 0xff

    .line 37
    .line 38
    iput v4, p0, Lc32;->c:I

    .line 39
    .line 40
    aget-byte v5, v1, v4

    .line 41
    .line 42
    aput-byte v5, v1, v0

    .line 43
    .line 44
    aput-byte v3, v1, v4

    .line 45
    .line 46
    aget-byte v4, p2, v2

    .line 47
    .line 48
    aget-byte v0, v1, v0

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    aget-byte v0, v1, v0

    .line 54
    .line 55
    xor-int/2addr v0, v4

    .line 56
    int-to-byte v0, v0

    .line 57
    aput-byte v0, p3, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return p1

    .line 63
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 70
    .line 71
    const-string p1, "input buffer too short"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_0
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lpn;

    .line 80
    .line 81
    iget-object v0, p0, Lpn;->e:Ly60;

    .line 82
    .line 83
    iget-object v3, p0, Lpn;->d:Lu10;

    .line 84
    .line 85
    iget-object v4, p0, Lpn;->a:[B

    .line 86
    .line 87
    if-ltz p1, :cond_c

    .line 88
    .line 89
    iget v5, p0, Lpn;->b:I

    .line 90
    .line 91
    add-int v6, p1, v5

    .line 92
    .line 93
    iget-boolean v7, p0, Lpn;->g:Z

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-boolean v7, p0, Lpn;->c:Z

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    array-length v7, v4

    .line 102
    rem-int v7, v6, v7

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0xa

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    array-length v7, v4

    .line 108
    rem-int v7, v6, v7

    .line 109
    .line 110
    :goto_1
    sub-int/2addr v6, v7

    .line 111
    if-lez v6, :cond_5

    .line 112
    .line 113
    array-length v7, p3

    .line 114
    if-gt v6, v7, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 118
    .line 119
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    :goto_2
    array-length v1, v4

    .line 124
    sub-int/2addr v1, v5

    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    if-le p1, v1, :cond_9

    .line 128
    .line 129
    invoke-static {p2, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2, v2, v4, p3}, Lu10;->a(II[B[B)I

    .line 133
    .line 134
    .line 135
    iput v2, p0, Lpn;->b:I

    .line 136
    .line 137
    sub-int/2addr p1, v1

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ldk;->c()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    div-int v5, p1, v5

    .line 145
    .line 146
    if-lez v5, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Ldk;->c()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move v10, v1

    .line 153
    move v8, v2

    .line 154
    move v9, v8

    .line 155
    :goto_3
    if-eq v8, v5, :cond_6

    .line 156
    .line 157
    add-int v11, v6, v9

    .line 158
    .line 159
    invoke-interface {v0, v10, v11, p2, p3}, Ldk;->a(II[B[B)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    add-int/2addr v9, v11

    .line 164
    add-int/2addr v10, v7

    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    add-int/2addr v9, v6

    .line 169
    invoke-interface {v0}, Ldk;->c()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    mul-int/2addr v0, v5

    .line 174
    sub-int/2addr p1, v0

    .line 175
    add-int/2addr v1, v0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move v9, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move v9, v6

    .line 180
    :goto_4
    array-length v0, v4

    .line 181
    if-le p1, v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v3, v1, v9, p2, p3}, Lu10;->a(II[B[B)I

    .line 184
    .line 185
    .line 186
    add-int/2addr v9, v6

    .line 187
    add-int/lit8 p1, p1, -0x8

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move v1, v2

    .line 193
    move v9, v1

    .line 194
    :cond_a
    :goto_5
    iget v0, p0, Lpn;->b:I

    .line 195
    .line 196
    invoke-static {p2, v1, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iget p2, p0, Lpn;->b:I

    .line 200
    .line 201
    add-int/2addr p2, p1

    .line 202
    iput p2, p0, Lpn;->b:I

    .line 203
    .line 204
    array-length p1, v4

    .line 205
    if-ne p2, p1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v3, v2, v9, v4, p3}, Lu10;->a(II[B[B)I

    .line 208
    .line 209
    .line 210
    add-int/2addr v6, v9

    .line 211
    iput v2, p0, Lpn;->b:I

    .line 212
    .line 213
    move v2, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move v2, v9

    .line 216
    goto :goto_6

    .line 217
    :cond_c
    const-string p0, "Can\'t have a negative input length!"

    .line 218
    .line 219
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    return v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
