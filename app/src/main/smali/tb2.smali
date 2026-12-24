.class public final enum Ltb2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic A:[Ltb2;

.field public static final enum m:Ltb2;

.field public static final enum n:Ltb2;

.field public static final enum o:Ltb2;

.field public static final enum p:Ltb2;

.field public static final enum q:Ltb2;

.field public static final enum r:Ltb2;

.field public static final enum s:Ltb2;

.field public static final enum t:Ltb2;

.field public static final enum u:Ltb2;

.field public static final enum v:Ltb2;

.field public static final enum w:Ltb2;

.field public static final enum x:Ltb2;

.field public static final enum y:Ltb2;

.field public static final z:[Ltb2;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Ltb2;

    .line 2
    .line 3
    const-string v1, "SMB2_NEGOTIATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltb2;->m:Ltb2;

    .line 10
    .line 11
    new-instance v1, Ltb2;

    .line 12
    .line 13
    const-string v3, "SMB2_SESSION_SETUP"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltb2;->n:Ltb2;

    .line 20
    .line 21
    new-instance v3, Ltb2;

    .line 22
    .line 23
    const-string v5, "SMB2_LOGOFF"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ltb2;->o:Ltb2;

    .line 30
    .line 31
    new-instance v5, Ltb2;

    .line 32
    .line 33
    const-string v7, "SMB2_TREE_CONNECT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Ltb2;->p:Ltb2;

    .line 40
    .line 41
    new-instance v7, Ltb2;

    .line 42
    .line 43
    const-string v9, "SMB2_TREE_DISCONNECT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Ltb2;->q:Ltb2;

    .line 50
    .line 51
    new-instance v9, Ltb2;

    .line 52
    .line 53
    const-string v11, "SMB2_CREATE"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Ltb2;->r:Ltb2;

    .line 60
    .line 61
    new-instance v11, Ltb2;

    .line 62
    .line 63
    const-string v13, "SMB2_CLOSE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Ltb2;->s:Ltb2;

    .line 70
    .line 71
    new-instance v13, Ltb2;

    .line 72
    .line 73
    const-string v15, "SMB2_FLUSH"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    new-instance v15, Ltb2;

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const-string v2, "SMB2_READ"

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4, v4}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v15, Ltb2;->t:Ltb2;

    .line 95
    .line 96
    new-instance v2, Ltb2;

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    const-string v4, "SMB2_WRITE"

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6, v6}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Ltb2;

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    const-string v6, "SMB2_LOCK"

    .line 114
    .line 115
    move/from16 v22, v8

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    invoke-direct {v4, v6, v8, v8}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Ltb2;

    .line 123
    .line 124
    move/from16 v23, v8

    .line 125
    .line 126
    const-string v8, "SMB2_IOCTL"

    .line 127
    .line 128
    move/from16 v24, v10

    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    invoke-direct {v6, v8, v10, v10}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v6, Ltb2;->u:Ltb2;

    .line 136
    .line 137
    new-instance v8, Ltb2;

    .line 138
    .line 139
    move/from16 v25, v10

    .line 140
    .line 141
    const-string v10, "SMB2_CANCEL"

    .line 142
    .line 143
    move/from16 v26, v12

    .line 144
    .line 145
    const/16 v12, 0xc

    .line 146
    .line 147
    invoke-direct {v8, v10, v12, v12}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v8, Ltb2;->v:Ltb2;

    .line 151
    .line 152
    new-instance v10, Ltb2;

    .line 153
    .line 154
    move/from16 v27, v12

    .line 155
    .line 156
    const-string v12, "SMB2_ECHO"

    .line 157
    .line 158
    move/from16 v28, v14

    .line 159
    .line 160
    const/16 v14, 0xd

    .line 161
    .line 162
    invoke-direct {v10, v12, v14, v14}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Ltb2;

    .line 166
    .line 167
    move/from16 v29, v14

    .line 168
    .line 169
    const-string v14, "SMB2_QUERY_DIRECTORY"

    .line 170
    .line 171
    move-object/from16 v30, v0

    .line 172
    .line 173
    const/16 v0, 0xe

    .line 174
    .line 175
    invoke-direct {v12, v14, v0, v0}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    sput-object v12, Ltb2;->w:Ltb2;

    .line 179
    .line 180
    new-instance v14, Ltb2;

    .line 181
    .line 182
    move/from16 v31, v0

    .line 183
    .line 184
    const-string v0, "SMB2_CHANGE_NOTIFY"

    .line 185
    .line 186
    move-object/from16 v32, v1

    .line 187
    .line 188
    const/16 v1, 0xf

    .line 189
    .line 190
    invoke-direct {v14, v0, v1, v1}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ltb2;

    .line 194
    .line 195
    move/from16 v33, v1

    .line 196
    .line 197
    const-string v1, "SMB2_QUERY_INFO"

    .line 198
    .line 199
    move-object/from16 v34, v2

    .line 200
    .line 201
    const/16 v2, 0x10

    .line 202
    .line 203
    invoke-direct {v0, v1, v2, v2}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Ltb2;->x:Ltb2;

    .line 207
    .line 208
    new-instance v1, Ltb2;

    .line 209
    .line 210
    move/from16 v35, v2

    .line 211
    .line 212
    const-string v2, "SMB2_SET_INFO"

    .line 213
    .line 214
    move-object/from16 v36, v0

    .line 215
    .line 216
    const/16 v0, 0x11

    .line 217
    .line 218
    invoke-direct {v1, v2, v0, v0}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Ltb2;

    .line 222
    .line 223
    move/from16 v37, v0

    .line 224
    .line 225
    const-string v0, "SMB2_OPLOCK_BREAK"

    .line 226
    .line 227
    move-object/from16 v38, v1

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    invoke-direct {v2, v0, v1, v1}, Ltb2;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    sput-object v2, Ltb2;->y:Ltb2;

    .line 235
    .line 236
    const/16 v0, 0x13

    .line 237
    .line 238
    move/from16 v39, v1

    .line 239
    .line 240
    new-array v1, v0, [Ltb2;

    .line 241
    .line 242
    aput-object v30, v1, v16

    .line 243
    .line 244
    aput-object v32, v1, v18

    .line 245
    .line 246
    aput-object v3, v1, v20

    .line 247
    .line 248
    aput-object v5, v1, v22

    .line 249
    .line 250
    aput-object v7, v1, v24

    .line 251
    .line 252
    aput-object v9, v1, v26

    .line 253
    .line 254
    aput-object v11, v1, v28

    .line 255
    .line 256
    aput-object v13, v1, v17

    .line 257
    .line 258
    aput-object v15, v1, v19

    .line 259
    .line 260
    aput-object v34, v1, v21

    .line 261
    .line 262
    aput-object v4, v1, v23

    .line 263
    .line 264
    aput-object v6, v1, v25

    .line 265
    .line 266
    aput-object v8, v1, v27

    .line 267
    .line 268
    aput-object v10, v1, v29

    .line 269
    .line 270
    aput-object v12, v1, v31

    .line 271
    .line 272
    aput-object v14, v1, v33

    .line 273
    .line 274
    aput-object v36, v1, v35

    .line 275
    .line 276
    aput-object v38, v1, v37

    .line 277
    .line 278
    aput-object v2, v1, v39

    .line 279
    .line 280
    sput-object v1, Ltb2;->A:[Ltb2;

    .line 281
    .line 282
    new-array v0, v0, [Ltb2;

    .line 283
    .line 284
    sput-object v0, Ltb2;->z:[Ltb2;

    .line 285
    .line 286
    invoke-static {}, Ltb2;->values()[Ltb2;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    array-length v1, v0

    .line 291
    move/from16 v2, v16

    .line 292
    .line 293
    :goto_0
    if-ge v2, v1, :cond_0

    .line 294
    .line 295
    aget-object v3, v0, v2

    .line 296
    .line 297
    sget-object v4, Ltb2;->z:[Ltb2;

    .line 298
    .line 299
    iget-byte v5, v3, Ltb2;->l:B

    .line 300
    .line 301
    aput-object v3, v4, v5

    .line 302
    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ltb2;->l:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb2;
    .locals 1

    .line 1
    const-class v0, Ltb2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltb2;
    .locals 1

    .line 1
    sget-object v0, Ltb2;->A:[Ltb2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltb2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltb2;

    .line 8
    .line 9
    return-object v0
.end method
