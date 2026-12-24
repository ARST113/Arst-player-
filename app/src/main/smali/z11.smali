.class public final enum Lz11;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final enum q:Lz11;

.field public static final enum r:Lz11;

.field public static final synthetic s:[Lz11;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:[B

.field public final o:S

.field public final p:S


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lz11;

    .line 2
    .line 3
    const-string v1, "winreg interface"

    .line 4
    .line 5
    const-string v2, "338cd001-2244-31f1-aaaa-900038001003:v1.0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "WINREG_V1_0"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lz11;

    .line 14
    .line 15
    const-string v2, "srvsvc interface"

    .line 16
    .line 17
    const-string v4, "4b324fc8-1670-01d3-1278-5a47bf6ee188:v3.0"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "SRVSVC_V3_0"

    .line 21
    .line 22
    invoke-direct {v1, v5, v6, v2, v4}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lz11;->q:Lz11;

    .line 26
    .line 27
    new-instance v2, Lz11;

    .line 28
    .line 29
    const-string v4, "lsarpc interface"

    .line 30
    .line 31
    const-string v6, "12345778-1234-ABCD-EF00-0123456789AB:v0.0"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const-string v8, "LSASVC_V0_0"

    .line 35
    .line 36
    invoke-direct {v2, v7, v8, v4, v6}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lz11;

    .line 40
    .line 41
    const-string v6, "samr interface"

    .line 42
    .line 43
    const-string v8, "12345778-1234-ABCD-EF00-0123456789AC:v1.0"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const-string v10, "SAMSVC_V1_0"

    .line 47
    .line 48
    invoke-direct {v4, v9, v10, v6, v8}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lz11;

    .line 52
    .line 53
    const-string v8, "svcctl_interface"

    .line 54
    .line 55
    const-string v10, "367abb81-9844-35f1-ad32-98f038001003:v2.0"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    const-string v12, "SVCCTL_V2_0"

    .line 59
    .line 60
    invoke-direct {v6, v11, v12, v8, v10}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lz11;

    .line 64
    .line 65
    const-string v10, "NDR transfer syntax identifier"

    .line 66
    .line 67
    const-string v12, "8a885d04-1ceb-11c9-9fe8-08002b104860:v2.0"

    .line 68
    .line 69
    const/4 v13, 0x5

    .line 70
    const-string v14, "NDR_32BIT_V2"

    .line 71
    .line 72
    invoke-direct {v8, v13, v14, v10, v12}, Lz11;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lz11;->r:Lz11;

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    new-array v10, v10, [Lz11;

    .line 79
    .line 80
    aput-object v0, v10, v3

    .line 81
    .line 82
    aput-object v1, v10, v5

    .line 83
    .line 84
    aput-object v2, v10, v7

    .line 85
    .line 86
    aput-object v4, v10, v9

    .line 87
    .line 88
    aput-object v6, v10, v11

    .line 89
    .line 90
    aput-object v8, v10, v13

    .line 91
    .line 92
    sput-object v10, Lz11;->s:[Lz11;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    iput-object v2, v0, Lz11;->n:[B

    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    iput-object v2, v0, Lz11;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v0, Lz11;->m:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, ":"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v5, v2, v3

    .line 33
    .line 34
    const-string v6, "-"

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aget-object v6, v5, v3

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aget-object v8, v5, v7

    .line 45
    .line 46
    aget-object v9, v5, v4

    .line 47
    .line 48
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v8, 0x3

    .line 53
    aget-object v9, v5, v8

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    aget-object v5, v5, v10

    .line 57
    .line 58
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move v9, v3

    .line 63
    move v11, v9

    .line 64
    move v12, v10

    .line 65
    :goto_0
    if-ge v9, v8, :cond_3

    .line 66
    .line 67
    aget-object v13, v6, v9

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    sub-int/2addr v13, v4

    .line 78
    :goto_1
    if-ltz v13, :cond_2

    .line 79
    .line 80
    move v15, v13

    .line 81
    :goto_2
    move/from16 p1, v3

    .line 82
    .line 83
    add-int/lit8 v3, v13, 0x2

    .line 84
    .line 85
    if-ge v15, v3, :cond_1

    .line 86
    .line 87
    aget-byte v3, v14, v15

    .line 88
    .line 89
    iget-object v8, v0, Lz11;->n:[B

    .line 90
    .line 91
    aget-byte v16, v8, v11

    .line 92
    .line 93
    invoke-static {v3, v1}, Ljava/lang/Character;->digit(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    shl-int/2addr v3, v12

    .line 98
    int-to-byte v3, v3

    .line 99
    or-int v3, v16, v3

    .line 100
    .line 101
    int-to-byte v3, v3

    .line 102
    aput-byte v3, v8, v11

    .line 103
    .line 104
    if-nez v12, :cond_0

    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    move v12, v10

    .line 109
    goto :goto_3

    .line 110
    :cond_0
    move/from16 v12, p1

    .line 111
    .line 112
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    move/from16 v3, p1

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    add-int/lit8 v13, v13, -0x2

    .line 119
    .line 120
    move/from16 v3, p1

    .line 121
    .line 122
    const/4 v8, 0x3

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move/from16 p1, v3

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    const/4 v8, 0x3

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move/from16 p1, v3

    .line 131
    .line 132
    :goto_4
    if-ge v3, v4, :cond_6

    .line 133
    .line 134
    aget-object v6, v5, v3

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    array-length v8, v6

    .line 141
    move/from16 v9, p1

    .line 142
    .line 143
    :goto_5
    if-ge v9, v8, :cond_5

    .line 144
    .line 145
    aget-byte v13, v6, v9

    .line 146
    .line 147
    iget-object v14, v0, Lz11;->n:[B

    .line 148
    .line 149
    aget-byte v15, v14, v11

    .line 150
    .line 151
    invoke-static {v13, v1}, Ljava/lang/Character;->digit(II)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    shl-int/2addr v13, v12

    .line 156
    int-to-byte v13, v13

    .line 157
    or-int/2addr v13, v15

    .line 158
    int-to-byte v13, v13

    .line 159
    aput-byte v13, v14, v11

    .line 160
    .line 161
    if-nez v12, :cond_4

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    move v12, v10

    .line 166
    goto :goto_6

    .line 167
    :cond_4
    move/from16 v12, p1

    .line 168
    .line 169
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    aget-object v1, v2, v7

    .line 176
    .line 177
    const-string v2, "\\."

    .line 178
    .line 179
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aget-object v2, v1, p1

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput-short v2, v0, Lz11;->o:S

    .line 198
    .line 199
    aget-object v1, v1, v7

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput-short v1, v0, Lz11;->p:S

    .line 210
    .line 211
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz11;
    .locals 1

    .line 1
    const-class v0, Lz11;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz11;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz11;
    .locals 1

    .line 1
    sget-object v0, Lz11;->s:[Lz11;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lz11;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz11;

    .line 8
    .line 9
    return-object v0
.end method
