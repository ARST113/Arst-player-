.class public final enum Lto;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final p:I

.field public static final q:[Lto;

.field public static final synthetic r:[Lto;


# instance fields
.field public final l:[B

.field public final m:Ljava/nio/charset/Charset;

.field public final n:Ljava/lang/String;

.field public volatile o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lto;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    new-array v3, v6, [B

    .line 5
    .line 6
    fill-array-data v3, :array_0

    .line 7
    .line 8
    .line 9
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v5, "UTF-8"

    .line 12
    .line 13
    const-string v1, "UTF_8"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lto;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v10, v1, [B

    .line 23
    .line 24
    fill-array-data v10, :array_1

    .line 25
    .line 26
    .line 27
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    const-string v12, "UTF-16BE"

    .line 30
    .line 31
    const-string v8, "UTF_16BE"

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    invoke-direct/range {v7 .. v12}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lto;

    .line 38
    .line 39
    new-array v11, v1, [B

    .line 40
    .line 41
    fill-array-data v11, :array_2

    .line 42
    .line 43
    .line 44
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    const-string v13, "UTF-16LE"

    .line 47
    .line 48
    const-string v9, "UTF_16LE"

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    invoke-direct/range {v8 .. v13}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lto;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    new-array v12, v2, [B

    .line 58
    .line 59
    fill-array-data v12, :array_3

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-string v14, "UTF-32BE"

    .line 64
    .line 65
    const-string v10, "UTF_32BE"

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    invoke-direct/range {v9 .. v14}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lto;

    .line 72
    .line 73
    new-array v13, v2, [B

    .line 74
    .line 75
    fill-array-data v13, :array_4

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const-string v15, "UTF-32LE"

    .line 80
    .line 81
    const-string v11, "UTF_32LE"

    .line 82
    .line 83
    const/4 v12, 0x4

    .line 84
    invoke-direct/range {v10 .. v15}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lto;

    .line 88
    .line 89
    new-array v14, v6, [B

    .line 90
    .line 91
    fill-array-data v14, :array_5

    .line 92
    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const-string v16, "UTF-1"

    .line 96
    .line 97
    const-string v12, "UTF_1"

    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-direct/range {v11 .. v16}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lto;

    .line 104
    .line 105
    new-array v15, v2, [B

    .line 106
    .line 107
    fill-array-data v15, :array_6

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-string v17, "UTF-EBCDIC"

    .line 113
    .line 114
    const-string v13, "UTF_EBCDIC"

    .line 115
    .line 116
    const/4 v14, 0x6

    .line 117
    invoke-direct/range {v12 .. v17}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lto;

    .line 121
    .line 122
    new-array v3, v2, [B

    .line 123
    .line 124
    fill-array-data v3, :array_7

    .line 125
    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const-string v18, "GB-18030"

    .line 130
    .line 131
    const-string v14, "GB_18030"

    .line 132
    .line 133
    const/4 v15, 0x7

    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    invoke-direct/range {v13 .. v18}, Lto;-><init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    new-array v3, v3, [Lto;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    aput-object v0, v3, v4

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    aput-object v7, v3, v0

    .line 148
    .line 149
    aput-object v8, v3, v1

    .line 150
    .line 151
    aput-object v9, v3, v6

    .line 152
    .line 153
    aput-object v10, v3, v2

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    aput-object v11, v3, v1

    .line 157
    .line 158
    const/4 v1, 0x6

    .line 159
    aput-object v12, v3, v1

    .line 160
    .line 161
    const/4 v1, 0x7

    .line 162
    aput-object v13, v3, v1

    .line 163
    .line 164
    sput-object v3, Lto;->r:[Lto;

    .line 165
    .line 166
    invoke-static {}, Lto;->values()[Lto;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lro;

    .line 175
    .line 176
    invoke-direct {v2, v4}, Lro;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Lj$/util/stream/IntStream;->max()Lj$/util/OptionalInt;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lj$/util/OptionalInt;->getAsInt()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sput v1, Lto;->p:I

    .line 192
    .line 193
    invoke-static {}, Lto;->values()[Lto;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {}, Lto;->values()[Lto;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    array-length v2, v2

    .line 202
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, [Lto;

    .line 207
    .line 208
    sput-object v1, Lto;->q:[Lto;

    .line 209
    .line 210
    new-instance v2, Lro;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Lro;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lkd;

    .line 224
    .line 225
    invoke-direct {v3, v0}, Lkd;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 1
        -0x11t
        -0x45t
        -0x41t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 1
        -0x2t
        -0x1t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    nop

    .line 249
    :array_2
    .array-data 1
        -0x1t
        -0x2t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_3
    .array-data 1
        0x0t
        0x0t
        -0x2t
        -0x1t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        -0x1t
        -0x2t
        0x0t
        0x0t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_5
    .array-data 1
        -0x9t
        0x64t
        0x4ct
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
    .array-data 1
        -0x23t
        0x73t
        0x66t
        0x73t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_7
    .array-data 1
        -0x7ct
        0x31t
        -0x6bt
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I[BLjava/nio/charset/Charset;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lto;->l:[B

    .line 5
    .line 6
    iput-object p4, p0, Lto;->m:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p5, p0, Lto;->n:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lto;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static a([BI)Lj$/util/Optional;
    .locals 10

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gt p1, v0, :cond_4

    .line 5
    .line 6
    sget-object v0, Lto;->q:[Lto;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    iget-object v5, v4, Lto;->l:[B

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-gt v6, p1, :cond_2

    .line 19
    .line 20
    array-length v7, p0

    .line 21
    invoke-static {v7, v6}, Lto;->b(II)V

    .line 22
    .line 23
    .line 24
    array-length v7, v5

    .line 25
    invoke-static {v7, v6}, Lto;->b(II)V

    .line 26
    .line 27
    .line 28
    move v7, v2

    .line 29
    :goto_1
    if-ge v7, v6, :cond_1

    .line 30
    .line 31
    aget-byte v8, p0, v7

    .line 32
    .line 33
    aget-byte v9, v5, v7

    .line 34
    .line 35
    if-eq v8, v9, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_5
    const-string p0, "len < 0"

    .line 61
    .line 62
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static b(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :cond_1
    const-string p0, "fromIndex(0) > toIndex("

    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lto;
    .locals 1

    .line 1
    const-class v0, Lto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lto;
    .locals 1

    .line 1
    sget-object v0, Lto;->r:[Lto;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lto;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lto;

    .line 8
    .line 9
    return-object v0
.end method
