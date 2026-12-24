.class public final enum Lfr1;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lfr1;

.field public static final enum n:Lfr1;

.field public static final enum o:Lfr1;

.field public static final enum p:Lfr1;

.field public static final enum q:Lfr1;

.field public static final enum r:Lfr1;

.field public static final synthetic s:[Lfr1;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Lfr1;

    .line 2
    .line 3
    const-string v1, "REQUEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfr1;->m:Lfr1;

    .line 10
    .line 11
    new-instance v1, Lfr1;

    .line 12
    .line 13
    const-string v3, "PING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lfr1;

    .line 20
    .line 21
    const-string v5, "RESPONSE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lfr1;->n:Lfr1;

    .line 28
    .line 29
    new-instance v5, Lfr1;

    .line 30
    .line 31
    const-string v7, "FAULT"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8, v8}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lfr1;->o:Lfr1;

    .line 38
    .line 39
    new-instance v7, Lfr1;

    .line 40
    .line 41
    const-string v9, "WORKING"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10, v10}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lfr1;

    .line 48
    .line 49
    const-string v11, "NOCALL"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12, v12}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lfr1;

    .line 56
    .line 57
    const-string v13, "REJECT"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14, v14}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Lfr1;->p:Lfr1;

    .line 64
    .line 65
    new-instance v13, Lfr1;

    .line 66
    .line 67
    const-string v15, "ACK"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v13, v15, v2, v2}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Lfr1;

    .line 76
    .line 77
    move/from16 v17, v2

    .line 78
    .line 79
    const-string v2, "CL_CANCEL"

    .line 80
    .line 81
    move/from16 v18, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-direct {v15, v2, v4, v4}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lfr1;

    .line 89
    .line 90
    move/from16 v19, v4

    .line 91
    .line 92
    const-string v4, "FACK"

    .line 93
    .line 94
    move/from16 v20, v6

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    invoke-direct {v2, v4, v6, v6}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lfr1;

    .line 102
    .line 103
    move/from16 v21, v6

    .line 104
    .line 105
    const-string v6, "CANCEL_ACK"

    .line 106
    .line 107
    move/from16 v22, v8

    .line 108
    .line 109
    const/16 v8, 0xa

    .line 110
    .line 111
    invoke-direct {v4, v6, v8, v8}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lfr1;

    .line 115
    .line 116
    move/from16 v23, v8

    .line 117
    .line 118
    const-string v8, "BIND"

    .line 119
    .line 120
    move/from16 v24, v10

    .line 121
    .line 122
    const/16 v10, 0xb

    .line 123
    .line 124
    invoke-direct {v6, v8, v10, v10}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    sput-object v6, Lfr1;->q:Lfr1;

    .line 128
    .line 129
    new-instance v8, Lfr1;

    .line 130
    .line 131
    move/from16 v25, v10

    .line 132
    .line 133
    const-string v10, "BIND_ACK"

    .line 134
    .line 135
    move/from16 v26, v12

    .line 136
    .line 137
    const/16 v12, 0xc

    .line 138
    .line 139
    invoke-direct {v8, v10, v12, v12}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    sput-object v8, Lfr1;->r:Lfr1;

    .line 143
    .line 144
    new-instance v10, Lfr1;

    .line 145
    .line 146
    move/from16 v27, v12

    .line 147
    .line 148
    const-string v12, "BIND_NAK"

    .line 149
    .line 150
    move/from16 v28, v14

    .line 151
    .line 152
    const/16 v14, 0xd

    .line 153
    .line 154
    invoke-direct {v10, v12, v14, v14}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lfr1;

    .line 158
    .line 159
    move/from16 v29, v14

    .line 160
    .line 161
    const-string v14, "ALTER_CONTEXT"

    .line 162
    .line 163
    move-object/from16 v30, v0

    .line 164
    .line 165
    const/16 v0, 0xe

    .line 166
    .line 167
    invoke-direct {v12, v14, v0, v0}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    new-instance v14, Lfr1;

    .line 171
    .line 172
    move/from16 v31, v0

    .line 173
    .line 174
    const-string v0, "ALTER_CONTEXT_RESP"

    .line 175
    .line 176
    move-object/from16 v32, v1

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    invoke-direct {v14, v0, v1, v1}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lfr1;

    .line 184
    .line 185
    move/from16 v33, v1

    .line 186
    .line 187
    const-string v1, "SHUTDOWN"

    .line 188
    .line 189
    move-object/from16 v34, v2

    .line 190
    .line 191
    const/16 v2, 0x10

    .line 192
    .line 193
    move-object/from16 v35, v3

    .line 194
    .line 195
    const/16 v3, 0x11

    .line 196
    .line 197
    invoke-direct {v0, v1, v2, v3}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lfr1;

    .line 201
    .line 202
    move/from16 v36, v2

    .line 203
    .line 204
    const-string v2, "CO_CANCEL"

    .line 205
    .line 206
    move-object/from16 v37, v0

    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    invoke-direct {v1, v2, v3, v0}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lfr1;

    .line 214
    .line 215
    move/from16 v38, v3

    .line 216
    .line 217
    const-string v3, "ORPHANED"

    .line 218
    .line 219
    move-object/from16 v39, v1

    .line 220
    .line 221
    const/16 v1, 0x13

    .line 222
    .line 223
    invoke-direct {v2, v3, v0, v1}, Lfr1;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    new-array v1, v1, [Lfr1;

    .line 227
    .line 228
    aput-object v30, v1, v16

    .line 229
    .line 230
    aput-object v32, v1, v18

    .line 231
    .line 232
    aput-object v35, v1, v20

    .line 233
    .line 234
    aput-object v5, v1, v22

    .line 235
    .line 236
    aput-object v7, v1, v24

    .line 237
    .line 238
    aput-object v9, v1, v26

    .line 239
    .line 240
    aput-object v11, v1, v28

    .line 241
    .line 242
    aput-object v13, v1, v17

    .line 243
    .line 244
    aput-object v15, v1, v19

    .line 245
    .line 246
    aput-object v34, v1, v21

    .line 247
    .line 248
    aput-object v4, v1, v23

    .line 249
    .line 250
    aput-object v6, v1, v25

    .line 251
    .line 252
    aput-object v8, v1, v27

    .line 253
    .line 254
    aput-object v10, v1, v29

    .line 255
    .line 256
    aput-object v12, v1, v31

    .line 257
    .line 258
    aput-object v14, v1, v33

    .line 259
    .line 260
    aput-object v37, v1, v36

    .line 261
    .line 262
    aput-object v39, v1, v38

    .line 263
    .line 264
    aput-object v2, v1, v0

    .line 265
    .line 266
    sput-object v1, Lfr1;->s:[Lfr1;

    .line 267
    .line 268
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lfr1;->l:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr1;
    .locals 1

    .line 1
    const-class v0, Lfr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr1;
    .locals 1

    .line 1
    sget-object v0, Lfr1;->s:[Lfr1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-byte p0, p0, Lfr1;->l:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
