.class public abstract Lfv0;
.super Lwk;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public l:B

.field public m:B

.field public n:Lfr1;

.field public o:Ljava/util/EnumSet;

.field public p:[B

.field public q:S

.field public r:S

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput-byte v0, p0, Lfv0;->l:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lfv0;->m:B

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfv0;->p:[B

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    iput-short v1, p0, Lfv0;->q:S

    .line 21
    .line 22
    iput-short v0, p0, Lfv0;->r:S

    .line 23
    .line 24
    iput v0, p0, Lfv0;->s:I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x10t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public C(Lwh1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv0;->n:Lfr1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-byte v0, p0, Lfv0;->l:B

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 12
    .line 13
    .line 14
    iget-byte v0, p0, Lfv0;->m:B

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfv0;->n:Lfr1;

    .line 20
    .line 21
    iget-byte v0, v0, Lfr1;->l:B

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-byte v0, v0

    .line 26
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 30
    .line 31
    invoke-static {v0}, Lxr1;->V(Ljava/util/Collection;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v0, v0

    .line 36
    int-to-byte v0, v0

    .line 37
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfv0;->p:[B

    .line 41
    .line 42
    iget-object v1, p1, Lwh1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lf61;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/io/FilterOutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    iget-short v0, p0, Lfv0;->q:S

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lfv0;->s:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lwh1;->a0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p1, "Invalid PFC flag(s): "

    .line 65
    .line 66
    iget-object p0, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 67
    .line 68
    invoke-static {p0, p1}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p1, "Invalid PDU type: "

    .line 73
    .line 74
    iget-object p0, p0, Lfv0;->n:Lfr1;

    .line 75
    .line 76
    invoke-static {p0, p1}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public D(Leg0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Leg0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le61;

    .line 4
    .line 5
    invoke-virtual {p1}, Leg0;->Y()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-byte v1, p0, Lfv0;->l:B

    .line 10
    .line 11
    invoke-virtual {p1}, Leg0;->Y()B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, Lfv0;->m:B

    .line 16
    .line 17
    iget-byte v2, p0, Lfv0;->l:B

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x5

    .line 22
    if-ne v5, v2, :cond_3

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Leg0;->Y()B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    const-class v5, Lfr1;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v1, v2, v5, v6}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfr1;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput-object v1, p0, Lfv0;->n:Lfr1;

    .line 43
    .line 44
    invoke-virtual {p1}, Leg0;->Y()B

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v1, p1

    .line 49
    const-class p1, Lgr1;

    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lxr1;->U(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Le61;->readFully([B)V

    .line 61
    .line 62
    .line 63
    aget-byte v1, p1, v4

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    aget-byte v1, p1, v3

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    iput-object p1, p0, Lfv0;->p:[B

    .line 74
    .line 75
    invoke-virtual {v0}, Le61;->readUnsignedShort()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-short p1, p1

    .line 80
    iput-short p1, p0, Lfv0;->q:S

    .line 81
    .line 82
    invoke-virtual {v0}, Le61;->readUnsignedShort()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-short p1, p1

    .line 87
    iput-short p1, p0, Lfv0;->r:S

    .line 88
    .line 89
    invoke-virtual {v0}, Le61;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lfv0;->s:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array v0, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v0, v4

    .line 105
    .line 106
    const-string p1, "Floating-Point representation mismatch: %d"

    .line 107
    .line 108
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v0, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v0, v4

    .line 125
    .line 126
    const-string p1, "Integer and Character representation mismatch: %d"

    .line 127
    .line 128
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 137
    .line 138
    new-array p1, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v1, p1, v4

    .line 141
    .line 142
    const-string v0, "PDU type invalid: %d"

    .line 143
    .line 144
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-byte p0, p0, Lfv0;->m:B

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v1, 0x2

    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v0, v1, v4

    .line 168
    .line 169
    aput-object p0, v1, v3

    .line 170
    .line 171
    const-string p0, "Version mismatch: %d.%d != 5.0"

    .line 172
    .line 173
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
