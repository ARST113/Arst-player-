.class public final Li;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lmf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static J(Ls;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls;->n:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    const-string v3, "."

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-int/lit8 v0, v0, 0x28

    .line 32
    .line 33
    add-int/2addr v0, v3

    .line 34
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x7f

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v3, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    div-int/lit8 v3, v3, 0x7

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    rem-int/lit8 v5, v5, 0x7

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-lez v5, :cond_2

    .line 88
    .line 89
    move v5, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v5, 0x0

    .line 92
    :goto_1
    add-int/2addr v3, v5

    .line 93
    sub-int/2addr v3, v6

    .line 94
    :goto_2
    if-ltz v3, :cond_0

    .line 95
    .line 96
    mul-int/lit8 v5, v3, 0x7

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/2addr v5, v4

    .line 107
    int-to-byte v5, v5

    .line 108
    if-lez v3, :cond_3

    .line 109
    .line 110
    or-int/lit16 v5, v5, 0x80

    .line 111
    .line 112
    int-to-byte v5, v5

    .line 113
    :cond_3
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v3, v3, -0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lw;->m:[B

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final H(Lr;Lu;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf0;

    .line 7
    .line 8
    iget-object v0, p1, Lf0;->n:[B

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li;->K(Lf0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p1, Lf0;->n:[B

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Ly;

    .line 22
    .line 23
    iget-object p0, p1, Ly;->n:[B

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Ly;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lr;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lu;->b(Lr;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void

    .line 52
    :pswitch_1
    check-cast p1, Lx;

    .line 53
    .line 54
    iget-object p0, p1, Lx;->n:[B

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p1}, Lx;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lr;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lu;->b(Lr;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_3
    return-void

    .line 83
    :pswitch_2
    check-cast p1, Lt;

    .line 84
    .line 85
    iget-object p0, p1, Lz;->m:[B

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    check-cast p1, Ls;

    .line 92
    .line 93
    iget-object p0, p1, Lw;->m:[B

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Li;->J(Ls;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p0, p1, Lw;->m:[B

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    check-cast p1, Lq;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast p1, Lp;

    .line 110
    .line 111
    iget-object p0, p1, Lw;->m:[B

    .line 112
    .line 113
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    check-cast p1, Lm;

    .line 118
    .line 119
    iget-object p0, p1, Lw;->m:[B

    .line 120
    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    iget-object p0, p1, Lm;->n:Ljava/math/BigInteger;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, p1, Lw;->m:[B

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    check-cast p1, Lk;

    .line 136
    .line 137
    iget-boolean p0, p1, Lk;->n:Z

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    check-cast p1, Lj;

    .line 144
    .line 145
    iget p0, p1, Lj;->n:I

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lz;->m:[B

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lr;)I
    .locals 3

    .line 1
    iget-byte v0, p0, Li;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lf0;

    .line 8
    .line 9
    iget-object v0, p1, Lf0;->n:[B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li;->K(Lf0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p1, Lf0;->n:[B

    .line 17
    .line 18
    array-length p0, p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, Ly;

    .line 21
    .line 22
    iget-object v0, p1, Ly;->n:[B

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lu;

    .line 32
    .line 33
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lmf0;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lu;-><init>(Lmf0;Ljava/io/ByteArrayOutputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ly;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lr;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lu;->b(Lr;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p1, Ly;->n:[B

    .line 65
    .line 66
    :cond_2
    array-length p0, v0

    .line 67
    return p0

    .line 68
    :pswitch_1
    check-cast p1, Lx;

    .line 69
    .line 70
    iget-object v0, p1, Lx;->n:[B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lu;

    .line 80
    .line 81
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lmf0;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, Lu;-><init>(Lmf0;Ljava/io/ByteArrayOutputStream;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lx;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lr;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lu;->b(Lr;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p1, Lx;->n:[B

    .line 113
    .line 114
    :cond_4
    array-length p0, v0

    .line 115
    return p0

    .line 116
    :pswitch_2
    check-cast p1, Lt;

    .line 117
    .line 118
    iget-object p0, p1, Lz;->m:[B

    .line 119
    .line 120
    array-length p0, p0

    .line 121
    return p0

    .line 122
    :pswitch_3
    check-cast p1, Ls;

    .line 123
    .line 124
    iget-object p0, p1, Lw;->m:[B

    .line 125
    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Li;->J(Ls;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p0, p1, Lw;->m:[B

    .line 132
    .line 133
    array-length p0, p0

    .line 134
    return p0

    .line 135
    :pswitch_4
    check-cast p1, Lq;

    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return p0

    .line 139
    :pswitch_5
    check-cast p1, Lp;

    .line 140
    .line 141
    iget-object p0, p1, Lw;->m:[B

    .line 142
    .line 143
    array-length p0, p0

    .line 144
    return p0

    .line 145
    :pswitch_6
    check-cast p1, Lm;

    .line 146
    .line 147
    iget-object p0, p1, Lw;->m:[B

    .line 148
    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    iget-object p0, p1, Lm;->n:Ljava/math/BigInteger;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, p1, Lw;->m:[B

    .line 158
    .line 159
    :cond_6
    array-length p0, p0

    .line 160
    return p0

    .line 161
    :pswitch_7
    check-cast p1, Lk;

    .line 162
    .line 163
    return v1

    .line 164
    :pswitch_8
    check-cast p1, Lj;

    .line 165
    .line 166
    iget-object p0, p1, Lz;->m:[B

    .line 167
    .line 168
    array-length p0, p0

    .line 169
    add-int/2addr p0, v1

    .line 170
    return p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K(Lf0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lf0;->m:Lr;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lu;

    .line 9
    .line 10
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmf0;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1}, Lu;-><init>(Lmf0;Ljava/io/ByteArrayOutputStream;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-boolean v3, p1, Lf0;->p:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lu;->b(Lr;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, v0, Lr;->l:Ld0;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ld0;->d(Lmf0;)Lv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0, v2}, Lv;->H(Lr;Lu;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p1, Lf0;->n:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
.end method
