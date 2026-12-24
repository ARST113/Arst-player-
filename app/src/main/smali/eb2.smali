.class public final enum Leb2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Leb2;

.field public static final enum n:Leb2;

.field public static final synthetic o:[Leb2;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Leb2;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "FILE_DIRECTORY_FILE"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leb2;->m:Leb2;

    .line 12
    .line 13
    new-instance v1, Leb2;

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    const-string v5, "FILE_WRITE_THROUGH"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v1, v5, v6, v2, v3}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Leb2;

    .line 24
    .line 25
    const-wide/16 v7, 0x4

    .line 26
    .line 27
    const-string v3, "FILE_SEQUENTIAL_ONLY"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v7, v8}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Leb2;

    .line 34
    .line 35
    const-wide/16 v7, 0x8

    .line 36
    .line 37
    const-string v9, "FILE_NO_INTERMEDIATE_BUFFERING"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Leb2;

    .line 44
    .line 45
    const-wide/16 v8, 0x10

    .line 46
    .line 47
    const-string v11, "FILE_SYNCHRONOUS_IO_ALERT"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v7, v11, v12, v8, v9}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Leb2;

    .line 54
    .line 55
    const-wide/16 v13, 0x20

    .line 56
    .line 57
    const-string v9, "FILE_SYNCHRONOUS_IO_NONALERT"

    .line 58
    .line 59
    const/4 v11, 0x5

    .line 60
    invoke-direct {v8, v9, v11, v13, v14}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Leb2;

    .line 64
    .line 65
    const-wide/16 v13, 0x40

    .line 66
    .line 67
    const-string v15, "FILE_NON_DIRECTORY_FILE"

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v9, v15, v4, v13, v14}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Leb2;->n:Leb2;

    .line 76
    .line 77
    new-instance v13, Leb2;

    .line 78
    .line 79
    const-wide/16 v14, 0x100

    .line 80
    .line 81
    move/from16 v17, v4

    .line 82
    .line 83
    const-string v4, "FILE_COMPLETE_IF_OPLOCKED"

    .line 84
    .line 85
    move/from16 v18, v5

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    invoke-direct {v13, v4, v5, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Leb2;

    .line 92
    .line 93
    const-wide/16 v14, 0x200

    .line 94
    .line 95
    move/from16 v19, v5

    .line 96
    .line 97
    const-string v5, "FILE_NO_EA_KNOWLEDGE"

    .line 98
    .line 99
    move/from16 v20, v6

    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    invoke-direct {v4, v5, v6, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Leb2;

    .line 107
    .line 108
    const-wide/16 v14, 0x800

    .line 109
    .line 110
    move/from16 v21, v6

    .line 111
    .line 112
    const-string v6, "FILE_RANDOM_ACCESS"

    .line 113
    .line 114
    move/from16 v22, v10

    .line 115
    .line 116
    const/16 v10, 0x9

    .line 117
    .line 118
    invoke-direct {v5, v6, v10, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Leb2;

    .line 122
    .line 123
    const-wide/16 v14, 0x1000

    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    const-string v10, "FILE_DELETE_ON_CLOSE"

    .line 128
    .line 129
    move/from16 v24, v11

    .line 130
    .line 131
    const/16 v11, 0xa

    .line 132
    .line 133
    invoke-direct {v6, v10, v11, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Leb2;

    .line 137
    .line 138
    const-wide/16 v14, 0x2000

    .line 139
    .line 140
    move/from16 v25, v11

    .line 141
    .line 142
    const-string v11, "FILE_OPEN_BY_FILE_ID"

    .line 143
    .line 144
    move/from16 v26, v12

    .line 145
    .line 146
    const/16 v12, 0xb

    .line 147
    .line 148
    invoke-direct {v10, v11, v12, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Leb2;

    .line 152
    .line 153
    const-wide/16 v14, 0x4000

    .line 154
    .line 155
    move/from16 v27, v12

    .line 156
    .line 157
    const-string v12, "FILE_OPEN_FOR_BACKUP_INTENT"

    .line 158
    .line 159
    move-object/from16 v28, v0

    .line 160
    .line 161
    const/16 v0, 0xc

    .line 162
    .line 163
    invoke-direct {v11, v12, v0, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Leb2;

    .line 167
    .line 168
    const-wide/32 v14, 0x8000

    .line 169
    .line 170
    .line 171
    move/from16 v29, v0

    .line 172
    .line 173
    const-string v0, "FILE_NO_COMPRESSION"

    .line 174
    .line 175
    move-object/from16 v30, v1

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    invoke-direct {v12, v0, v1, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Leb2;

    .line 183
    .line 184
    const-wide/16 v14, 0x400

    .line 185
    .line 186
    move/from16 v31, v1

    .line 187
    .line 188
    const-string v1, "FILE_OPEN_REMOTE_INSTANCE"

    .line 189
    .line 190
    move-object/from16 v32, v2

    .line 191
    .line 192
    const/16 v2, 0xe

    .line 193
    .line 194
    invoke-direct {v0, v1, v2, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Leb2;

    .line 198
    .line 199
    const-wide/32 v14, 0x10000

    .line 200
    .line 201
    .line 202
    move/from16 v33, v2

    .line 203
    .line 204
    const-string v2, "FILE_OPEN_REQUIRING_OPLOCK"

    .line 205
    .line 206
    move-object/from16 v34, v0

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {v1, v2, v0, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Leb2;

    .line 214
    .line 215
    const-wide/32 v14, 0x20000

    .line 216
    .line 217
    .line 218
    move/from16 v35, v0

    .line 219
    .line 220
    const-string v0, "FILE_DISALLOW_EXCLUSIVE"

    .line 221
    .line 222
    move-object/from16 v36, v1

    .line 223
    .line 224
    const/16 v1, 0x10

    .line 225
    .line 226
    invoke-direct {v2, v0, v1, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Leb2;

    .line 230
    .line 231
    const-wide/32 v14, 0x100000

    .line 232
    .line 233
    .line 234
    move/from16 v37, v1

    .line 235
    .line 236
    const-string v1, "FILE_RESERVE_OPFILTER"

    .line 237
    .line 238
    move-object/from16 v38, v2

    .line 239
    .line 240
    const/16 v2, 0x11

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Leb2;

    .line 246
    .line 247
    const-wide/32 v14, 0x200000

    .line 248
    .line 249
    .line 250
    move/from16 v39, v2

    .line 251
    .line 252
    const-string v2, "FILE_OPEN_REPARSE_POINT"

    .line 253
    .line 254
    move-object/from16 v40, v0

    .line 255
    .line 256
    const/16 v0, 0x12

    .line 257
    .line 258
    invoke-direct {v1, v2, v0, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Leb2;

    .line 262
    .line 263
    const-wide/32 v14, 0x400000

    .line 264
    .line 265
    .line 266
    move/from16 v41, v0

    .line 267
    .line 268
    const-string v0, "FILE_OPEN_NO_RECALL"

    .line 269
    .line 270
    move-object/from16 v42, v1

    .line 271
    .line 272
    const/16 v1, 0x13

    .line 273
    .line 274
    invoke-direct {v2, v0, v1, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Leb2;

    .line 278
    .line 279
    const-wide/32 v14, 0x800000

    .line 280
    .line 281
    .line 282
    move/from16 v43, v1

    .line 283
    .line 284
    const-string v1, "FILE_OPEN_FOR_FREE_SPACE_QUERY"

    .line 285
    .line 286
    move-object/from16 v44, v2

    .line 287
    .line 288
    const/16 v2, 0x14

    .line 289
    .line 290
    invoke-direct {v0, v1, v2, v14, v15}, Leb2;-><init>(Ljava/lang/String;IJ)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x15

    .line 294
    .line 295
    new-array v1, v1, [Leb2;

    .line 296
    .line 297
    aput-object v28, v1, v16

    .line 298
    .line 299
    aput-object v30, v1, v20

    .line 300
    .line 301
    aput-object v32, v1, v18

    .line 302
    .line 303
    aput-object v3, v1, v22

    .line 304
    .line 305
    aput-object v7, v1, v26

    .line 306
    .line 307
    aput-object v8, v1, v24

    .line 308
    .line 309
    aput-object v9, v1, v17

    .line 310
    .line 311
    aput-object v13, v1, v19

    .line 312
    .line 313
    aput-object v4, v1, v21

    .line 314
    .line 315
    aput-object v5, v1, v23

    .line 316
    .line 317
    aput-object v6, v1, v25

    .line 318
    .line 319
    aput-object v10, v1, v27

    .line 320
    .line 321
    aput-object v11, v1, v29

    .line 322
    .line 323
    aput-object v12, v1, v31

    .line 324
    .line 325
    aput-object v34, v1, v33

    .line 326
    .line 327
    aput-object v36, v1, v35

    .line 328
    .line 329
    aput-object v38, v1, v37

    .line 330
    .line 331
    aput-object v40, v1, v39

    .line 332
    .line 333
    aput-object v42, v1, v41

    .line 334
    .line 335
    aput-object v44, v1, v43

    .line 336
    .line 337
    aput-object v0, v1, v2

    .line 338
    .line 339
    sput-object v1, Leb2;->o:[Leb2;

    .line 340
    .line 341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p3

    .line 5
    iput p1, p0, Leb2;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb2;
    .locals 1

    .line 1
    const-class v0, Leb2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leb2;
    .locals 1

    .line 1
    sget-object v0, Leb2;->o:[Leb2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leb2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leb2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget p0, p0, Leb2;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
