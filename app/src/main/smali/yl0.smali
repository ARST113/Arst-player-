.class public final enum Lyl0;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lyl0;

.field public static final synthetic n:[Lyl0;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Lyl0;

    .line 2
    .line 3
    const-wide/16 v1, 0x20

    .line 4
    .line 5
    const-string v3, "FILE_ATTRIBUTE_ARCHIVE"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyl0;

    .line 12
    .line 13
    const-wide/16 v2, 0x800

    .line 14
    .line 15
    const-string v5, "FILE_ATTRIBUTE_COMPRESSED"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v1, v5, v6, v2, v3}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyl0;

    .line 22
    .line 23
    const-wide/16 v7, 0x10

    .line 24
    .line 25
    const-string v3, "FILE_ATTRIBUTE_DIRECTORY"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v7, v8}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lyl0;->m:Lyl0;

    .line 32
    .line 33
    new-instance v3, Lyl0;

    .line 34
    .line 35
    const-wide/16 v7, 0x4000

    .line 36
    .line 37
    const-string v9, "FILE_ATTRIBUTE_ENCRYPTED"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lyl0;

    .line 44
    .line 45
    const-wide/16 v8, 0x2

    .line 46
    .line 47
    const-string v11, "FILE_ATTRIBUTE_HIDDEN"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v7, v11, v12, v8, v9}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lyl0;

    .line 54
    .line 55
    const-wide/16 v13, 0x80

    .line 56
    .line 57
    const-string v9, "FILE_ATTRIBUTE_NORMAL"

    .line 58
    .line 59
    const/4 v11, 0x5

    .line 60
    invoke-direct {v8, v9, v11, v13, v14}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lyl0;

    .line 64
    .line 65
    const-wide/16 v13, 0x2000

    .line 66
    .line 67
    const-string v15, "FILE_ATTRIBUTE_NOT_CONTENT_INDEXED"

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v9, v15, v4, v13, v14}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Lyl0;

    .line 76
    .line 77
    const-wide/16 v14, 0x1000

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    const-string v4, "FILE_ATTRIBUTE_OFFLINE"

    .line 82
    .line 83
    move/from16 v18, v5

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v13, v4, v5, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lyl0;

    .line 90
    .line 91
    const-wide/16 v14, 0x1

    .line 92
    .line 93
    move/from16 v19, v5

    .line 94
    .line 95
    const-string v5, "FILE_ATTRIBUTE_READONLY"

    .line 96
    .line 97
    move/from16 v20, v6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    invoke-direct {v4, v5, v6, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lyl0;

    .line 105
    .line 106
    const-wide/16 v14, 0x400

    .line 107
    .line 108
    move/from16 v21, v6

    .line 109
    .line 110
    const-string v6, "FILE_ATTRIBUTE_REPARSE_POINT"

    .line 111
    .line 112
    move/from16 v22, v10

    .line 113
    .line 114
    const/16 v10, 0x9

    .line 115
    .line 116
    invoke-direct {v5, v6, v10, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lyl0;

    .line 120
    .line 121
    const-wide/16 v14, 0x200

    .line 122
    .line 123
    move/from16 v23, v10

    .line 124
    .line 125
    const-string v10, "FILE_ATTRIBUTE_SPARSE_FILE"

    .line 126
    .line 127
    move/from16 v24, v11

    .line 128
    .line 129
    const/16 v11, 0xa

    .line 130
    .line 131
    invoke-direct {v6, v10, v11, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lyl0;

    .line 135
    .line 136
    const-wide/16 v14, 0x4

    .line 137
    .line 138
    move/from16 v25, v11

    .line 139
    .line 140
    const-string v11, "FILE_ATTRIBUTE_SYSTEM"

    .line 141
    .line 142
    move/from16 v26, v12

    .line 143
    .line 144
    const/16 v12, 0xb

    .line 145
    .line 146
    invoke-direct {v10, v11, v12, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lyl0;

    .line 150
    .line 151
    const-wide/16 v14, 0x100

    .line 152
    .line 153
    move/from16 v27, v12

    .line 154
    .line 155
    const-string v12, "FILE_ATTRIBUTE_TEMPORARY"

    .line 156
    .line 157
    move-object/from16 v28, v0

    .line 158
    .line 159
    const/16 v0, 0xc

    .line 160
    .line 161
    invoke-direct {v11, v12, v0, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lyl0;

    .line 165
    .line 166
    const-wide/32 v14, 0x8000

    .line 167
    .line 168
    .line 169
    move/from16 v29, v0

    .line 170
    .line 171
    const-string v0, "FILE_ATTRIBUTE_INTEGRITY_STREAM"

    .line 172
    .line 173
    move-object/from16 v30, v1

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    invoke-direct {v12, v0, v1, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lyl0;

    .line 181
    .line 182
    const-wide/32 v14, 0x20000

    .line 183
    .line 184
    .line 185
    move/from16 v31, v1

    .line 186
    .line 187
    const-string v1, "FILE_ATTRIBUTE_NO_SCRUB_DATA"

    .line 188
    .line 189
    move-object/from16 v32, v2

    .line 190
    .line 191
    const/16 v2, 0xe

    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v14, v15}, Lyl0;-><init>(Ljava/lang/String;IJ)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    new-array v1, v1, [Lyl0;

    .line 199
    .line 200
    aput-object v28, v1, v16

    .line 201
    .line 202
    aput-object v30, v1, v20

    .line 203
    .line 204
    aput-object v32, v1, v18

    .line 205
    .line 206
    aput-object v3, v1, v22

    .line 207
    .line 208
    aput-object v7, v1, v26

    .line 209
    .line 210
    aput-object v8, v1, v24

    .line 211
    .line 212
    aput-object v9, v1, v17

    .line 213
    .line 214
    aput-object v13, v1, v19

    .line 215
    .line 216
    aput-object v4, v1, v21

    .line 217
    .line 218
    aput-object v5, v1, v23

    .line 219
    .line 220
    aput-object v6, v1, v25

    .line 221
    .line 222
    aput-object v10, v1, v27

    .line 223
    .line 224
    aput-object v11, v1, v29

    .line 225
    .line 226
    aput-object v12, v1, v31

    .line 227
    .line 228
    aput-object v0, v1, v2

    .line 229
    .line 230
    sput-object v1, Lyl0;->n:[Lyl0;

    .line 231
    .line 232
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
    iput p1, p0, Lyl0;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl0;
    .locals 1

    .line 1
    const-class v0, Lyl0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyl0;
    .locals 1

    .line 1
    sget-object v0, Lyl0;->n:[Lyl0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyl0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyl0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget p0, p0, Lyl0;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
