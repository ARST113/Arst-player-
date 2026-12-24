.class public abstract Lxr1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lxi;

.field public static final b:[B

.field public static final c:[F

.field public static final d:Ljava/lang/Object;

.field public static e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxr1;->a:Lxi;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxr1;->b:[B

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxr1;->c:[F

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxr1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    sput-object v1, Lxr1;->e:[I

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    sput-object v0, Lxr1;->f:[I

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    sput-object v0, Lxr1;->g:[I

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 4
        0x53b2c877
        -0x6269be8a
        -0x134df6ab
        0x659048e9
        0x2c82457f
        0x641229f9
        0x20914e9c
        0x48a7610
        0x2453b29c
        0x229d9609
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 4
        0x53b2c871
        -0x6269be97
        -0x134df6ba
        0x659048e6
        0x2c824572
        0x64122997
        0x20914e8e
    .end array-data
.end method

.method public static A(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, Lxr1;->g(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lc00;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, Lxr1;->g(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lc00;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lc00;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lc00;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lgq2;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Lc00;->k:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {v12, p0, p1, v0}, Lxr1;->g(IILjava/lang/String;Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    const-string p1, "Failed requirement."

    .line 209
    .line 210
    if-lt v4, p0, :cond_c

    .line 211
    .line 212
    if-eq v7, v3, :cond_b

    .line 213
    .line 214
    if-gt v11, v6, :cond_a

    .line 215
    .line 216
    const/16 p0, 0x20

    .line 217
    .line 218
    if-ge v6, p0, :cond_a

    .line 219
    .line 220
    if-ltz v5, :cond_9

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    if-ge v5, p0, :cond_9

    .line 225
    .line 226
    if-ltz v8, :cond_8

    .line 227
    .line 228
    const/16 p0, 0x3c

    .line 229
    .line 230
    if-ge v8, p0, :cond_8

    .line 231
    .line 232
    if-ltz v9, :cond_7

    .line 233
    .line 234
    if-ge v9, p0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 237
    .line 238
    sget-object p1, Lha3;->a:Ljava/util/TimeZone;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb

    .line 258
    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    const/16 p1, 0xc

    .line 263
    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd

    .line 268
    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xe

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Lff;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-wide v1
.end method

.method public static B(Lvf;)Lh2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvf;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lvf;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lvf;->g(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lvf;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lh2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v0, v3, p0}, Lh2;-><init>(IIZI)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public static C(Lvf;ZILzl1;)Lzl1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lvf;->g(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lvf;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Lvf;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lvf;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lvf;->g(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Lzl1;->a:I

    .line 70
    .line 71
    iget-boolean v8, v2, Lzl1;->b:Z

    .line 72
    .line 73
    iget v9, v2, Lzl1;->c:I

    .line 74
    .line 75
    iget v11, v2, Lzl1;->d:I

    .line 76
    .line 77
    iget-object v4, v2, Lzl1;->e:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Lvf;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lvf;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Lvf;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Lvf;->m(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Lvf;->m(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance v12, Lzl1;

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Lzl1;-><init>(IZII[II)V

    .line 127
    .line 128
    .line 129
    return-object v12
.end method

.method public static D(I[BI)Lqd;
    .locals 8

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p1, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p2, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 15
    .line 16
    if-gt p2, p0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lvf;

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lvf;-><init>(I[BI)V

    .line 25
    .line 26
    .line 27
    :goto_1
    const/16 p0, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lvf;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvf;->g(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_2
    const/16 v2, 0xff

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lvf;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, Lvf;->g(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_3
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lvf;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lvf;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    const/16 p0, 0xb0

    .line 81
    .line 82
    if-ne v1, p0, :cond_d

    .line 83
    .line 84
    invoke-virtual {v0}, Lvf;->h()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, Lvf;->f()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lvf;->h()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, p2

    .line 100
    :goto_4
    invoke-virtual {v0}, Lvf;->h()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, -0x1

    .line 105
    move v4, p2

    .line 106
    :goto_5
    if-gt v4, v2, :cond_c

    .line 107
    .line 108
    invoke-virtual {v0}, Lvf;->h()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lvf;->h()I

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    invoke-virtual {v0, v5}, Lvf;->g(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x3f

    .line 121
    .line 122
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-nez v6, :cond_7

    .line 126
    .line 127
    add-int/lit8 v6, p0, -0x1e

    .line 128
    .line 129
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/2addr v6, p0

    .line 135
    add-int/lit8 v6, v6, -0x1f

    .line 136
    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_6
    invoke-virtual {v0, v6}, Lvf;->g(I)I

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lvf;->g(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ne v5, v7, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v5, :cond_9

    .line 154
    .line 155
    add-int/lit8 v5, v1, -0x1e

    .line 156
    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    add-int/2addr v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x1f

    .line 164
    .line 165
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_7
    invoke-virtual {v0, v5}, Lvf;->g(I)I

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v0}, Lvf;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    const/16 v5, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lvf;->m(I)V

    .line 181
    .line 182
    .line 183
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    new-instance p0, Lqd;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v3, p0, Lqd;->a:I

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_d
    mul-int/lit8 v3, v3, 0x8

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lvf;->m(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_e
    :goto_8
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public static E([BIILnt2;)Lcm1;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lvf;

    .line 10
    .line 11
    invoke-direct {v4, v1, v0, v2}, Lvf;-><init>(I[BI)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lxr1;->B(Lvf;)Lh2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, Lvf;

    .line 21
    .line 22
    invoke-direct {v6, v1, v0, v2}, Lvf;-><init>(I[BI)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, Lvf;->m(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, Lvf;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v2, v4, Lh2;->b:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lnt2;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lj01;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v4

    .line 62
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lyl1;

    .line 71
    .line 72
    iget v2, v2, Lyl1;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lvf;->l()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4, v8, v10}, Lxr1;->C(Lvf;ZILzl1;)Lzl1;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lnt2;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lam1;

    .line 92
    .line 93
    iget-object v12, v11, Lam1;->b:[I

    .line 94
    .line 95
    iget-object v11, v11, Lam1;->a:Lj01;

    .line 96
    .line 97
    aget v12, v12, v2

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-le v13, v12, :cond_3

    .line 104
    .line 105
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lzl1;

    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lvf;->h()I

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6}, Lvf;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v11}, Lvf;->g(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v13, v12

    .line 131
    :goto_3
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lnt2;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lam1;

    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    iget-object v15, v14, Lam1;->a:Lj01;

    .line 140
    .line 141
    if-ne v13, v12, :cond_5

    .line 142
    .line 143
    iget-object v13, v14, Lam1;->b:[I

    .line 144
    .line 145
    aget v13, v13, v2

    .line 146
    .line 147
    :cond_5
    if-eq v13, v12, :cond_6

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-le v14, v13, :cond_6

    .line 154
    .line 155
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lbm1;

    .line 160
    .line 161
    iget v14, v13, Lbm1;->a:I

    .line 162
    .line 163
    iget v14, v13, Lbm1;->d:I

    .line 164
    .line 165
    iget v15, v13, Lbm1;->e:I

    .line 166
    .line 167
    iget v12, v13, Lbm1;->b:I

    .line 168
    .line 169
    iget v13, v13, Lbm1;->c:I

    .line 170
    .line 171
    move/from16 v16, v15

    .line 172
    .line 173
    move/from16 v17, v16

    .line 174
    .line 175
    move v15, v14

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_6
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    invoke-virtual {v6}, Lvf;->h()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-ne v12, v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {v6}, Lvf;->l()V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {v6}, Lvf;->h()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v6}, Lvf;->h()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-virtual {v6}, Lvf;->f()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v6}, Lvf;->h()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v6}, Lvf;->h()I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    invoke-virtual {v6}, Lvf;->h()I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    invoke-virtual {v6}, Lvf;->h()I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-eq v12, v4, :cond_a

    .line 227
    .line 228
    if-ne v12, v5, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move/from16 v19, v4

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    :goto_4
    move/from16 v19, v5

    .line 235
    .line 236
    :goto_5
    add-int v13, v13, v16

    .line 237
    .line 238
    mul-int v13, v13, v19

    .line 239
    .line 240
    sub-int v13, v14, v13

    .line 241
    .line 242
    if-ne v12, v4, :cond_b

    .line 243
    .line 244
    move v12, v5

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    move v12, v4

    .line 247
    :goto_6
    add-int v17, v17, v18

    .line 248
    .line 249
    mul-int v17, v17, v12

    .line 250
    .line 251
    sub-int v12, v15, v17

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_c
    move v13, v14

    .line 255
    move v12, v15

    .line 256
    :goto_7
    invoke-virtual {v6}, Lvf;->h()I

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    invoke-virtual {v6}, Lvf;->h()I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    move/from16 v31, v16

    .line 265
    .line 266
    move/from16 v16, v12

    .line 267
    .line 268
    move/from16 v12, v31

    .line 269
    .line 270
    move/from16 v31, v14

    .line 271
    .line 272
    move v14, v13

    .line 273
    move/from16 v13, v17

    .line 274
    .line 275
    move/from16 v17, v15

    .line 276
    .line 277
    move/from16 v15, v31

    .line 278
    .line 279
    :goto_8
    invoke-virtual {v6}, Lvf;->h()I

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    if-nez v9, :cond_e

    .line 284
    .line 285
    invoke-virtual {v6}, Lvf;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v19

    .line 289
    if-eqz v19, :cond_d

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move/from16 v19, v8

    .line 295
    .line 296
    :goto_9
    move/from16 v7, v19

    .line 297
    .line 298
    const/4 v11, -0x1

    .line 299
    :goto_a
    if-gt v7, v8, :cond_f

    .line 300
    .line 301
    invoke-virtual {v6}, Lvf;->h()I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lvf;->h()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v6}, Lvf;->h()I

    .line 313
    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    const/4 v5, 0x2

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    const/4 v11, -0x1

    .line 320
    :cond_f
    invoke-virtual {v6}, Lvf;->h()I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Lvf;->h()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lvf;->h()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lvf;->h()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Lvf;->h()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Lvf;->h()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Lvf;->f()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_11

    .line 343
    .line 344
    if-eqz v9, :cond_10

    .line 345
    .line 346
    invoke-virtual {v6}, Lvf;->f()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    const/4 v5, 0x0

    .line 352
    :goto_b
    const/4 v7, 0x6

    .line 353
    if-eqz v5, :cond_12

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Lvf;->m(I)V

    .line 356
    .line 357
    .line 358
    :cond_11
    const/4 v0, 0x2

    .line 359
    goto :goto_11

    .line 360
    :cond_12
    invoke-virtual {v6}, Lvf;->f()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    :goto_c
    if-ge v5, v0, :cond_11

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    :goto_d
    if-ge v9, v7, :cond_17

    .line 371
    .line 372
    invoke-virtual {v6}, Lvf;->f()Z

    .line 373
    .line 374
    .line 375
    move-result v20

    .line 376
    if-nez v20, :cond_13

    .line 377
    .line 378
    invoke-virtual {v6}, Lvf;->h()I

    .line 379
    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_13
    shl-int/lit8 v20, v5, 0x1

    .line 383
    .line 384
    add-int/lit8 v20, v20, 0x4

    .line 385
    .line 386
    shl-int v0, v4, v20

    .line 387
    .line 388
    const/16 v7, 0x40

    .line 389
    .line 390
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-le v5, v4, :cond_14

    .line 395
    .line 396
    invoke-virtual {v6}, Lvf;->i()I

    .line 397
    .line 398
    .line 399
    :cond_14
    const/4 v7, 0x0

    .line 400
    :goto_e
    if-ge v7, v0, :cond_15

    .line 401
    .line 402
    invoke-virtual {v6}, Lvf;->i()I

    .line 403
    .line 404
    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_15
    :goto_f
    if-ne v5, v1, :cond_16

    .line 409
    .line 410
    move v0, v1

    .line 411
    goto :goto_10

    .line 412
    :cond_16
    move v0, v4

    .line 413
    :goto_10
    add-int/2addr v9, v0

    .line 414
    const/4 v0, 0x4

    .line 415
    const/4 v7, 0x6

    .line 416
    goto :goto_d

    .line 417
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 418
    .line 419
    const/4 v0, 0x4

    .line 420
    const/4 v7, 0x6

    .line 421
    goto :goto_c

    .line 422
    :goto_11
    invoke-virtual {v6, v0}, Lvf;->m(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Lvf;->f()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_18

    .line 430
    .line 431
    const/16 v0, 0x8

    .line 432
    .line 433
    invoke-virtual {v6, v0}, Lvf;->m(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Lvf;->h()I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lvf;->h()I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Lvf;->l()V

    .line 443
    .line 444
    .line 445
    :cond_18
    invoke-virtual {v6}, Lvf;->h()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/4 v5, 0x0

    .line 450
    new-array v7, v5, [I

    .line 451
    .line 452
    new-array v9, v5, [I

    .line 453
    .line 454
    move/from16 p1, v4

    .line 455
    .line 456
    move v4, v5

    .line 457
    const/4 v1, -0x1

    .line 458
    const/4 v5, -0x1

    .line 459
    :goto_12
    if-ge v4, v0, :cond_2a

    .line 460
    .line 461
    if-eqz v4, :cond_25

    .line 462
    .line 463
    invoke-virtual {v6}, Lvf;->f()Z

    .line 464
    .line 465
    .line 466
    move-result v21

    .line 467
    if-eqz v21, :cond_25

    .line 468
    .line 469
    move/from16 v21, v0

    .line 470
    .line 471
    add-int v0, v5, v1

    .line 472
    .line 473
    invoke-virtual {v6}, Lvf;->f()Z

    .line 474
    .line 475
    .line 476
    move-result v22

    .line 477
    invoke-virtual {v6}, Lvf;->h()I

    .line 478
    .line 479
    .line 480
    move-result v23

    .line 481
    add-int/lit8 v23, v23, 0x1

    .line 482
    .line 483
    const/16 v19, 0x2

    .line 484
    .line 485
    mul-int/lit8 v22, v22, 0x2

    .line 486
    .line 487
    rsub-int/lit8 v22, v22, 0x1

    .line 488
    .line 489
    mul-int v22, v22, v23

    .line 490
    .line 491
    move/from16 v23, v2

    .line 492
    .line 493
    add-int/lit8 v2, v0, 0x1

    .line 494
    .line 495
    move/from16 v24, v4

    .line 496
    .line 497
    new-array v4, v2, [Z

    .line 498
    .line 499
    move-object/from16 v25, v4

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    :goto_13
    if-gt v4, v0, :cond_1a

    .line 503
    .line 504
    invoke-virtual {v6}, Lvf;->f()Z

    .line 505
    .line 506
    .line 507
    move-result v26

    .line 508
    if-nez v26, :cond_19

    .line 509
    .line 510
    invoke-virtual {v6}, Lvf;->f()Z

    .line 511
    .line 512
    .line 513
    move-result v26

    .line 514
    aput-boolean v26, v25, v4

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_19
    aput-boolean p1, v25, v4

    .line 518
    .line 519
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1a
    new-array v4, v2, [I

    .line 523
    .line 524
    new-array v2, v2, [I

    .line 525
    .line 526
    add-int/lit8 v26, v1, -0x1

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    :goto_15
    if-ltz v26, :cond_1c

    .line 531
    .line 532
    aget v28, v9, v26

    .line 533
    .line 534
    add-int v28, v28, v22

    .line 535
    .line 536
    if-gez v28, :cond_1b

    .line 537
    .line 538
    add-int v29, v5, v26

    .line 539
    .line 540
    aget-boolean v29, v25, v29

    .line 541
    .line 542
    if-eqz v29, :cond_1b

    .line 543
    .line 544
    add-int/lit8 v29, v27, 0x1

    .line 545
    .line 546
    aput v28, v4, v27

    .line 547
    .line 548
    move/from16 v27, v29

    .line 549
    .line 550
    :cond_1b
    add-int/lit8 v26, v26, -0x1

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_1c
    if-gez v22, :cond_1d

    .line 554
    .line 555
    aget-boolean v26, v25, v0

    .line 556
    .line 557
    if-eqz v26, :cond_1d

    .line 558
    .line 559
    add-int/lit8 v26, v27, 0x1

    .line 560
    .line 561
    aput v22, v4, v27

    .line 562
    .line 563
    move/from16 v27, v26

    .line 564
    .line 565
    :cond_1d
    move/from16 v26, v0

    .line 566
    .line 567
    move/from16 v0, v27

    .line 568
    .line 569
    move-object/from16 v27, v7

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_16
    if-ge v7, v5, :cond_1f

    .line 573
    .line 574
    aget v28, v27, v7

    .line 575
    .line 576
    add-int v28, v28, v22

    .line 577
    .line 578
    if-gez v28, :cond_1e

    .line 579
    .line 580
    aget-boolean v29, v25, v7

    .line 581
    .line 582
    if-eqz v29, :cond_1e

    .line 583
    .line 584
    add-int/lit8 v29, v0, 0x1

    .line 585
    .line 586
    aput v28, v4, v0

    .line 587
    .line 588
    move/from16 v0, v29

    .line 589
    .line 590
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_1f
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    add-int/lit8 v7, v5, -0x1

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    :goto_17
    if-ltz v7, :cond_21

    .line 602
    .line 603
    aget v29, v27, v7

    .line 604
    .line 605
    add-int v29, v29, v22

    .line 606
    .line 607
    if-lez v29, :cond_20

    .line 608
    .line 609
    aget-boolean v30, v25, v7

    .line 610
    .line 611
    if-eqz v30, :cond_20

    .line 612
    .line 613
    add-int/lit8 v30, v28, 0x1

    .line 614
    .line 615
    aput v29, v2, v28

    .line 616
    .line 617
    move/from16 v28, v30

    .line 618
    .line 619
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_21
    if-lez v22, :cond_22

    .line 623
    .line 624
    aget-boolean v7, v25, v26

    .line 625
    .line 626
    if-eqz v7, :cond_22

    .line 627
    .line 628
    add-int/lit8 v7, v28, 0x1

    .line 629
    .line 630
    aput v22, v2, v28

    .line 631
    .line 632
    move/from16 v28, v7

    .line 633
    .line 634
    :cond_22
    move/from16 v26, v0

    .line 635
    .line 636
    move/from16 v7, v28

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    :goto_18
    if-ge v0, v1, :cond_24

    .line 640
    .line 641
    aget v27, v9, v0

    .line 642
    .line 643
    add-int v27, v27, v22

    .line 644
    .line 645
    if-lez v27, :cond_23

    .line 646
    .line 647
    add-int v28, v5, v0

    .line 648
    .line 649
    aget-boolean v28, v25, v28

    .line 650
    .line 651
    if-eqz v28, :cond_23

    .line 652
    .line 653
    add-int/lit8 v28, v7, 0x1

    .line 654
    .line 655
    aput v27, v2, v7

    .line 656
    .line 657
    move/from16 v7, v28

    .line 658
    .line 659
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_24
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v9, v0

    .line 667
    move v1, v7

    .line 668
    move/from16 v5, v26

    .line 669
    .line 670
    move-object v7, v4

    .line 671
    goto :goto_1d

    .line 672
    :cond_25
    move/from16 v21, v0

    .line 673
    .line 674
    move/from16 v23, v2

    .line 675
    .line 676
    move/from16 v24, v4

    .line 677
    .line 678
    invoke-virtual {v6}, Lvf;->h()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v6}, Lvf;->h()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    new-array v2, v0, [I

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    :goto_19
    if-ge v4, v0, :cond_27

    .line 690
    .line 691
    if-lez v4, :cond_26

    .line 692
    .line 693
    add-int/lit8 v5, v4, -0x1

    .line 694
    .line 695
    aget v5, v2, v5

    .line 696
    .line 697
    goto :goto_1a

    .line 698
    :cond_26
    const/4 v5, 0x0

    .line 699
    :goto_1a
    invoke-virtual {v6}, Lvf;->h()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    add-int/lit8 v7, v7, 0x1

    .line 704
    .line 705
    sub-int/2addr v5, v7

    .line 706
    aput v5, v2, v4

    .line 707
    .line 708
    invoke-virtual {v6}, Lvf;->l()V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_27
    new-array v4, v1, [I

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    :goto_1b
    if-ge v5, v1, :cond_29

    .line 718
    .line 719
    if-lez v5, :cond_28

    .line 720
    .line 721
    add-int/lit8 v7, v5, -0x1

    .line 722
    .line 723
    aget v7, v4, v7

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_28
    const/4 v7, 0x0

    .line 727
    :goto_1c
    invoke-virtual {v6}, Lvf;->h()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    add-int/lit8 v9, v9, 0x1

    .line 732
    .line 733
    add-int/2addr v9, v7

    .line 734
    aput v9, v4, v5

    .line 735
    .line 736
    invoke-virtual {v6}, Lvf;->l()V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_29
    move v5, v0

    .line 743
    move-object v7, v2

    .line 744
    move-object v9, v4

    .line 745
    :goto_1d
    add-int/lit8 v4, v24, 0x1

    .line 746
    .line 747
    move/from16 v0, v21

    .line 748
    .line 749
    move/from16 v2, v23

    .line 750
    .line 751
    goto/16 :goto_12

    .line 752
    .line 753
    :cond_2a
    move/from16 v23, v2

    .line 754
    .line 755
    invoke-virtual {v6}, Lvf;->f()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2b

    .line 760
    .line 761
    invoke-virtual {v6}, Lvf;->h()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/4 v7, 0x0

    .line 766
    :goto_1e
    if-ge v7, v0, :cond_2b

    .line 767
    .line 768
    add-int/lit8 v1, v18, 0x5

    .line 769
    .line 770
    invoke-virtual {v6, v1}, Lvf;->m(I)V

    .line 771
    .line 772
    .line 773
    add-int/lit8 v7, v7, 0x1

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_2b
    const/4 v0, 0x2

    .line 777
    invoke-virtual {v6, v0}, Lvf;->m(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, Lvf;->f()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/high16 v2, 0x3f800000    # 1.0f

    .line 785
    .line 786
    if-eqz v1, :cond_36

    .line 787
    .line 788
    invoke-virtual {v6}, Lvf;->f()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_2e

    .line 793
    .line 794
    const/16 v1, 0x8

    .line 795
    .line 796
    invoke-virtual {v6, v1}, Lvf;->g(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    const/16 v1, 0xff

    .line 801
    .line 802
    if-ne v4, v1, :cond_2c

    .line 803
    .line 804
    const/16 v1, 0x10

    .line 805
    .line 806
    invoke-virtual {v6, v1}, Lvf;->g(I)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-virtual {v6, v1}, Lvf;->g(I)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v4, :cond_2e

    .line 815
    .line 816
    if-eqz v1, :cond_2e

    .line 817
    .line 818
    int-to-float v2, v4

    .line 819
    int-to-float v1, v1

    .line 820
    div-float/2addr v2, v1

    .line 821
    goto :goto_1f

    .line 822
    :cond_2c
    const/16 v1, 0x11

    .line 823
    .line 824
    if-ge v4, v1, :cond_2d

    .line 825
    .line 826
    sget-object v1, Lxr1;->c:[F

    .line 827
    .line 828
    aget v2, v1, v4

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 832
    .line 833
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 834
    .line 835
    invoke-static {v5, v4, v1}, Lnm2;->p(Ljava/lang/String;ILjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :cond_2e
    :goto_1f
    invoke-virtual {v6}, Lvf;->f()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_2f

    .line 843
    .line 844
    invoke-virtual {v6}, Lvf;->l()V

    .line 845
    .line 846
    .line 847
    :cond_2f
    invoke-virtual {v6}, Lvf;->f()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_32

    .line 852
    .line 853
    const/4 v1, 0x3

    .line 854
    invoke-virtual {v6, v1}, Lvf;->m(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6}, Lvf;->f()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_30

    .line 862
    .line 863
    move/from16 v5, p1

    .line 864
    .line 865
    goto :goto_20

    .line 866
    :cond_30
    move v5, v0

    .line 867
    :goto_20
    invoke-virtual {v6}, Lvf;->f()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_31

    .line 872
    .line 873
    const/16 v0, 0x8

    .line 874
    .line 875
    invoke-virtual {v6, v0}, Lvf;->g(I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-virtual {v6, v0}, Lvf;->g(I)I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-virtual {v6, v0}, Lvf;->m(I)V

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Llw;->h(I)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-static {v3}, Llw;->i(I)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    goto :goto_21

    .line 895
    :cond_31
    const/4 v0, -0x1

    .line 896
    const/4 v1, -0x1

    .line 897
    goto :goto_21

    .line 898
    :cond_32
    if-eqz v3, :cond_33

    .line 899
    .line 900
    iget-object v0, v3, Lnt2;->p:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lam1;

    .line 903
    .line 904
    if-eqz v0, :cond_33

    .line 905
    .line 906
    iget-object v1, v0, Lam1;->a:Lj01;

    .line 907
    .line 908
    iget-object v0, v0, Lam1;->b:[I

    .line 909
    .line 910
    aget v0, v0, v23

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-le v3, v0, :cond_33

    .line 917
    .line 918
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ldm1;

    .line 923
    .line 924
    iget v1, v0, Ldm1;->a:I

    .line 925
    .line 926
    iget v3, v0, Ldm1;->b:I

    .line 927
    .line 928
    iget v0, v0, Ldm1;->c:I

    .line 929
    .line 930
    move v5, v1

    .line 931
    move v1, v0

    .line 932
    move v0, v5

    .line 933
    move v5, v3

    .line 934
    goto :goto_21

    .line 935
    :cond_33
    const/4 v0, -0x1

    .line 936
    const/4 v1, -0x1

    .line 937
    const/4 v5, -0x1

    .line 938
    :goto_21
    invoke-virtual {v6}, Lvf;->f()Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_34

    .line 943
    .line 944
    invoke-virtual {v6}, Lvf;->h()I

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Lvf;->h()I

    .line 948
    .line 949
    .line 950
    :cond_34
    invoke-virtual {v6}, Lvf;->l()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6}, Lvf;->f()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_35

    .line 958
    .line 959
    mul-int/lit8 v16, v16, 0x2

    .line 960
    .line 961
    :cond_35
    move/from16 v18, v0

    .line 962
    .line 963
    move/from16 v20, v1

    .line 964
    .line 965
    move/from16 v19, v5

    .line 966
    .line 967
    move-object v9, v10

    .line 968
    move v10, v12

    .line 969
    move v12, v14

    .line 970
    move v14, v15

    .line 971
    move/from16 v15, v17

    .line 972
    .line 973
    :goto_22
    move/from16 v17, v11

    .line 974
    .line 975
    move v11, v13

    .line 976
    move/from16 v13, v16

    .line 977
    .line 978
    move/from16 v16, v2

    .line 979
    .line 980
    goto :goto_23

    .line 981
    :cond_36
    move-object v9, v10

    .line 982
    move v10, v12

    .line 983
    move v12, v14

    .line 984
    move v14, v15

    .line 985
    move/from16 v15, v17

    .line 986
    .line 987
    const/16 v18, -0x1

    .line 988
    .line 989
    const/16 v19, -0x1

    .line 990
    .line 991
    const/16 v20, -0x1

    .line 992
    .line 993
    goto :goto_22

    .line 994
    :goto_23
    new-instance v7, Lcm1;

    .line 995
    .line 996
    invoke-direct/range {v7 .. v20}, Lcm1;-><init>(ILzl1;IIIIIIFIIII)V

    .line 997
    .line 998
    .line 999
    return-object v7
.end method

.method public static F(I[BI)Lnt2;
    .locals 40

    .line 1
    new-instance v0, Lvf;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lvf;-><init>(I[BI)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lxr1;->B(Lvf;)Lh2;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lvf;->m(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lvf;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lvf;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lvf;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lvf;->m(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lxr1;->C(Lvf;ZILzl1;)Lzl1;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lvf;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lvf;->h()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lvf;->h()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lvf;->h()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lvf;->g(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lvf;->h()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lam1;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7, v13}, Lam1;-><init>(Lp52;[IB)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-lt v3, v6, :cond_4

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v13

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_5

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v1, v10

    .line 127
    goto/16 :goto_5e

    .line 128
    .line 129
    :cond_6
    new-array v2, v7, [I

    .line 130
    .line 131
    aput v3, v2, v9

    .line 132
    .line 133
    aput v14, v2, v13

    .line 134
    .line 135
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, [[I

    .line 142
    .line 143
    move/from16 p2, v9

    .line 144
    .line 145
    new-array v9, v14, [I

    .line 146
    .line 147
    new-array v7, v14, [I

    .line 148
    .line 149
    aget-object v17, v2, v13

    .line 150
    .line 151
    aput v13, v17, v13

    .line 152
    .line 153
    aput p2, v9, v13

    .line 154
    .line 155
    aput v13, v7, v13

    .line 156
    .line 157
    move/from16 v13, p2

    .line 158
    .line 159
    :goto_4
    if-ge v13, v14, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    :goto_5
    if-gt v10, v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lvf;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    if-eqz v20, :cond_7

    .line 171
    .line 172
    aget-object v20, v2, v13

    .line 173
    .line 174
    add-int/lit8 v21, v19, 0x1

    .line 175
    .line 176
    aput v10, v20, v19

    .line 177
    .line 178
    aput v10, v7, v13

    .line 179
    .line 180
    move/from16 v19, v21

    .line 181
    .line 182
    :cond_7
    aput v19, v9, v13

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {v0}, Lvf;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_18

    .line 196
    .line 197
    const/16 v10, 0x40

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lvf;->m(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lvf;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lvf;->h()I

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lvf;->h()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_6
    if-ge v1, v10, :cond_18

    .line 217
    .line 218
    invoke-virtual {v0}, Lvf;->h()I

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lvf;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    :cond_c
    const/16 v22, 0x0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lvf;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    invoke-virtual {v0}, Lvf;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    if-nez v20, :cond_e

    .line 246
    .line 247
    if-eqz v21, :cond_c

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0}, Lvf;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    if-eqz v22, :cond_f

    .line 254
    .line 255
    const/16 v13, 0x13

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    const/16 v13, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v22, :cond_10

    .line 266
    .line 267
    const/4 v13, 0x4

    .line 268
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const/16 v13, 0xf

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    const/4 v13, 0x0

    .line 277
    :goto_9
    if-gt v13, v8, :cond_17

    .line 278
    .line 279
    invoke-virtual {v0}, Lvf;->f()Z

    .line 280
    .line 281
    .line 282
    move-result v24

    .line 283
    if-nez v24, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lvf;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    :cond_11
    if-eqz v24, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lvf;->h()I

    .line 292
    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_12
    invoke-virtual {v0}, Lvf;->f()Z

    .line 298
    .line 299
    .line 300
    move-result v24

    .line 301
    :goto_a
    if-nez v24, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Lvf;->h()I

    .line 304
    .line 305
    .line 306
    move-result v24

    .line 307
    move/from16 v25, v24

    .line 308
    .line 309
    move/from16 v24, v1

    .line 310
    .line 311
    move/from16 v1, v25

    .line 312
    .line 313
    :goto_b
    move-object/from16 v25, v2

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move/from16 v24, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    goto :goto_b

    .line 320
    :goto_c
    add-int v2, v20, v21

    .line 321
    .line 322
    move-object/from16 v26, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    :goto_d
    if-ge v7, v2, :cond_16

    .line 326
    .line 327
    move/from16 v27, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_e
    if-gt v2, v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Lvf;->h()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lvf;->h()I

    .line 336
    .line 337
    .line 338
    if-eqz v22, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0}, Lvf;->h()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lvf;->h()I

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v0}, Lvf;->l()V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    move/from16 v2, v27

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move/from16 v1, v24

    .line 360
    .line 361
    move-object/from16 v2, v25

    .line 362
    .line 363
    move-object/from16 v7, v26

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    move/from16 v24, v1

    .line 367
    .line 368
    move-object/from16 v25, v2

    .line 369
    .line 370
    move-object/from16 v26, v7

    .line 371
    .line 372
    add-int/lit8 v1, v24, 0x1

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_18
    move-object/from16 v25, v2

    .line 377
    .line 378
    move-object/from16 v26, v7

    .line 379
    .line 380
    invoke-virtual {v0}, Lvf;->f()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_19

    .line 385
    .line 386
    new-instance v0, Lnt2;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_19
    iget v1, v0, Lvf;->o:I

    .line 394
    .line 395
    if-lez v1, :cond_1a

    .line 396
    .line 397
    const/16 v23, 0x8

    .line 398
    .line 399
    rsub-int/lit8 v13, v1, 0x8

    .line 400
    .line 401
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    const/4 v1, 0x0

    .line 405
    invoke-static {v0, v1, v8, v11}, Lxr1;->C(Lvf;ZILzl1;)Lzl1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0}, Lvf;->f()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v7, 0x10

    .line 414
    .line 415
    new-array v10, v7, [Z

    .line 416
    .line 417
    move/from16 v20, v1

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    :goto_f
    if-ge v13, v7, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v0}, Lvf;->f()Z

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    aput-boolean v21, v10, v13

    .line 428
    .line 429
    if-eqz v21, :cond_1b

    .line 430
    .line 431
    add-int/lit8 v1, v1, 0x1

    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    if-eqz v1, :cond_1d

    .line 437
    .line 438
    aget-boolean v13, v10, p2

    .line 439
    .line 440
    if-nez v13, :cond_1e

    .line 441
    .line 442
    :cond_1d
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_5d

    .line 444
    .line 445
    :cond_1e
    new-array v13, v1, [I

    .line 446
    .line 447
    move-object/from16 v22, v9

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_10
    sub-int v9, v1, v20

    .line 451
    .line 452
    if-ge v7, v9, :cond_1f

    .line 453
    .line 454
    const/4 v9, 0x3

    .line 455
    invoke-virtual {v0, v9}, Lvf;->g(I)I

    .line 456
    .line 457
    .line 458
    move-result v24

    .line 459
    aput v24, v13, v7

    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1f
    add-int/lit8 v7, v1, 0x1

    .line 465
    .line 466
    new-array v7, v7, [I

    .line 467
    .line 468
    if-eqz v20, :cond_22

    .line 469
    .line 470
    move/from16 v9, p2

    .line 471
    .line 472
    :goto_11
    if-ge v9, v1, :cond_21

    .line 473
    .line 474
    move-object/from16 v24, v7

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    :goto_12
    if-ge v7, v9, :cond_20

    .line 478
    .line 479
    aget v27, v24, v9

    .line 480
    .line 481
    aget v28, v13, v7

    .line 482
    .line 483
    add-int/lit8 v28, v28, 0x1

    .line 484
    .line 485
    add-int v28, v28, v27

    .line 486
    .line 487
    aput v28, v24, v9

    .line 488
    .line 489
    add-int/lit8 v7, v7, 0x1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 493
    .line 494
    move-object/from16 v7, v24

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_21
    move-object/from16 v24, v7

    .line 498
    .line 499
    aput p0, v24, v1

    .line 500
    .line 501
    :goto_13
    const/4 v7, 0x2

    .line 502
    goto :goto_14

    .line 503
    :cond_22
    move-object/from16 v24, v7

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :goto_14
    new-array v9, v7, [I

    .line 507
    .line 508
    aput v1, v9, p2

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    aput v6, v9, v17

    .line 513
    .line 514
    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, [[I

    .line 519
    .line 520
    new-array v9, v6, [I

    .line 521
    .line 522
    aput v17, v9, v17

    .line 523
    .line 524
    invoke-virtual {v0}, Lvf;->f()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move-object/from16 v27, v7

    .line 529
    .line 530
    move/from16 v7, p2

    .line 531
    .line 532
    :goto_15
    if-ge v7, v6, :cond_26

    .line 533
    .line 534
    if-eqz v15, :cond_23

    .line 535
    .line 536
    move/from16 v28, v7

    .line 537
    .line 538
    move/from16 v7, p0

    .line 539
    .line 540
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 541
    .line 542
    .line 543
    move-result v29

    .line 544
    aput v29, v9, v28

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_23
    move/from16 v28, v7

    .line 548
    .line 549
    move/from16 v7, p0

    .line 550
    .line 551
    aput v28, v9, v28

    .line 552
    .line 553
    :goto_16
    if-nez v20, :cond_24

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    :goto_17
    if-ge v7, v1, :cond_25

    .line 557
    .line 558
    aget-object v29, v27, v28

    .line 559
    .line 560
    aget v30, v13, v7

    .line 561
    .line 562
    move/from16 v31, v7

    .line 563
    .line 564
    add-int/lit8 v7, v30, 0x1

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    aput v7, v29, v31

    .line 571
    .line 572
    add-int/lit8 v7, v31, 0x1

    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_24
    const/4 v7, 0x0

    .line 576
    :goto_18
    if-ge v7, v1, :cond_25

    .line 577
    .line 578
    aget-object v29, v27, v28

    .line 579
    .line 580
    aget v30, v9, v28

    .line 581
    .line 582
    add-int/lit8 v31, v7, 0x1

    .line 583
    .line 584
    aget v32, v24, v31

    .line 585
    .line 586
    shl-int v32, p2, v32

    .line 587
    .line 588
    add-int/lit8 v32, v32, -0x1

    .line 589
    .line 590
    and-int v30, v30, v32

    .line 591
    .line 592
    aget v32, v24, v7

    .line 593
    .line 594
    shr-int v30, v30, v32

    .line 595
    .line 596
    aput v30, v29, v7

    .line 597
    .line 598
    move/from16 v7, v31

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_25
    add-int/lit8 v7, v28, 0x1

    .line 602
    .line 603
    const/16 p0, 0x6

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_26
    new-array v1, v3, [I

    .line 607
    .line 608
    move/from16 v7, p2

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    :goto_19
    const/4 v15, -0x1

    .line 612
    if-ge v13, v6, :cond_2d

    .line 613
    .line 614
    aget v20, v9, v13

    .line 615
    .line 616
    aput v15, v1, v20

    .line 617
    .line 618
    move-object/from16 v24, v1

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    :goto_1a
    const/16 v1, 0x10

    .line 624
    .line 625
    if-ge v15, v1, :cond_29

    .line 626
    .line 627
    aget-boolean v1, v10, v15

    .line 628
    .line 629
    if-eqz v1, :cond_28

    .line 630
    .line 631
    move/from16 v1, p2

    .line 632
    .line 633
    if-ne v15, v1, :cond_27

    .line 634
    .line 635
    aget v1, v9, v13

    .line 636
    .line 637
    aget-object v28, v27, v13

    .line 638
    .line 639
    aget v28, v28, v20

    .line 640
    .line 641
    aput v28, v24, v1

    .line 642
    .line 643
    :cond_27
    add-int/lit8 v20, v20, 0x1

    .line 644
    .line 645
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    const/16 p2, 0x1

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_29
    if-lez v13, :cond_2c

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    :goto_1b
    if-ge v1, v13, :cond_2b

    .line 654
    .line 655
    aget v15, v9, v13

    .line 656
    .line 657
    aget v15, v24, v15

    .line 658
    .line 659
    aget v20, v9, v1

    .line 660
    .line 661
    move/from16 v28, v1

    .line 662
    .line 663
    aget v1, v24, v20

    .line 664
    .line 665
    if-ne v15, v1, :cond_2a

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :cond_2a
    add-int/lit8 v1, v28, 0x1

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 672
    .line 673
    :cond_2c
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 674
    .line 675
    move-object/from16 v1, v24

    .line 676
    .line 677
    const/16 p2, 0x1

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_2d
    move-object/from16 v24, v1

    .line 681
    .line 682
    const/4 v13, 0x4

    .line 683
    invoke-virtual {v0, v13}, Lvf;->g(I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/4 v10, 0x2

    .line 688
    if-lt v7, v10, :cond_87

    .line 689
    .line 690
    if-nez v1, :cond_2e

    .line 691
    .line 692
    goto/16 :goto_5c

    .line 693
    .line 694
    :cond_2e
    new-array v10, v7, [I

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    :goto_1d
    if-ge v13, v7, :cond_2f

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lvf;->g(I)I

    .line 700
    .line 701
    .line 702
    move-result v20

    .line 703
    aput v20, v10, v13

    .line 704
    .line 705
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_2f
    new-array v1, v3, [I

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    :goto_1e
    if-ge v13, v6, :cond_30

    .line 712
    .line 713
    aget v15, v9, v13

    .line 714
    .line 715
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    aput v13, v1, v15

    .line 720
    .line 721
    add-int/lit8 v13, v13, 0x1

    .line 722
    .line 723
    const/4 v15, -0x1

    .line 724
    goto :goto_1e

    .line 725
    :cond_30
    invoke-static {}, Lj01;->k()Lh01;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    const/4 v15, 0x0

    .line 730
    :goto_1f
    if-gt v15, v12, :cond_32

    .line 731
    .line 732
    move-object/from16 v20, v1

    .line 733
    .line 734
    aget v1, v24, v15

    .line 735
    .line 736
    move/from16 v28, v7

    .line 737
    .line 738
    const/16 v27, 0x1

    .line 739
    .line 740
    add-int/lit8 v7, v28, -0x1

    .line 741
    .line 742
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-ltz v1, :cond_31

    .line 747
    .line 748
    aget v1, v10, v1

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_31
    const/4 v1, -0x1

    .line 752
    :goto_20
    new-instance v7, Lyl1;

    .line 753
    .line 754
    move-object/from16 v27, v9

    .line 755
    .line 756
    aget v9, v20, v15

    .line 757
    .line 758
    invoke-direct {v7, v9, v1}, Lyl1;-><init>(II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v7}, Lc01;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    add-int/lit8 v15, v15, 0x1

    .line 765
    .line 766
    move-object/from16 v1, v20

    .line 767
    .line 768
    move-object/from16 v9, v27

    .line 769
    .line 770
    move/from16 v7, v28

    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :cond_32
    move-object/from16 v27, v9

    .line 774
    .line 775
    invoke-virtual {v13}, Lh01;->f()Lp52;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v7, 0x0

    .line 780
    invoke-virtual {v1, v7}, Lp52;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Lyl1;

    .line 785
    .line 786
    iget v7, v9, Lyl1;->b:I

    .line 787
    .line 788
    const/4 v9, -0x1

    .line 789
    if-ne v7, v9, :cond_33

    .line 790
    .line 791
    new-instance v0, Lnt2;

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :cond_33
    const/4 v7, 0x1

    .line 799
    :goto_21
    if-gt v7, v12, :cond_35

    .line 800
    .line 801
    invoke-virtual {v1, v7}, Lp52;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    check-cast v10, Lyl1;

    .line 806
    .line 807
    iget v10, v10, Lyl1;->b:I

    .line 808
    .line 809
    if-eq v10, v9, :cond_34

    .line 810
    .line 811
    goto :goto_22

    .line 812
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 813
    .line 814
    goto :goto_21

    .line 815
    :cond_35
    move v7, v9

    .line 816
    :goto_22
    if-ne v7, v9, :cond_36

    .line 817
    .line 818
    new-instance v0, Lnt2;

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_36
    const/4 v10, 0x2

    .line 826
    new-array v9, v10, [I

    .line 827
    .line 828
    const/4 v12, 0x1

    .line 829
    aput v6, v9, v12

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    aput v6, v9, v17

    .line 834
    .line 835
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 836
    .line 837
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    check-cast v9, [[Z

    .line 842
    .line 843
    new-array v15, v10, [I

    .line 844
    .line 845
    aput v6, v15, v12

    .line 846
    .line 847
    aput v6, v15, v17

    .line 848
    .line 849
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, [[Z

    .line 854
    .line 855
    const/4 v12, 0x1

    .line 856
    :goto_23
    if-ge v12, v6, :cond_38

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    :goto_24
    if-ge v15, v12, :cond_37

    .line 860
    .line 861
    aget-object v20, v9, v12

    .line 862
    .line 863
    aget-object v24, v10, v12

    .line 864
    .line 865
    invoke-virtual {v0}, Lvf;->f()Z

    .line 866
    .line 867
    .line 868
    move-result v28

    .line 869
    aput-boolean v28, v24, v15

    .line 870
    .line 871
    aput-boolean v28, v20, v15

    .line 872
    .line 873
    add-int/lit8 v15, v15, 0x1

    .line 874
    .line 875
    goto :goto_24

    .line 876
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 877
    .line 878
    goto :goto_23

    .line 879
    :cond_38
    const/4 v12, 0x1

    .line 880
    :goto_25
    if-ge v12, v6, :cond_3c

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    :goto_26
    if-ge v15, v5, :cond_3b

    .line 884
    .line 885
    move-object/from16 p0, v9

    .line 886
    .line 887
    const/4 v9, 0x0

    .line 888
    :goto_27
    if-ge v9, v12, :cond_3a

    .line 889
    .line 890
    aget-object v20, v10, v12

    .line 891
    .line 892
    aget-boolean v24, v20, v9

    .line 893
    .line 894
    if-eqz v24, :cond_39

    .line 895
    .line 896
    aget-object v24, v10, v9

    .line 897
    .line 898
    aget-boolean v24, v24, v15

    .line 899
    .line 900
    if-eqz v24, :cond_39

    .line 901
    .line 902
    const/16 v24, 0x1

    .line 903
    .line 904
    aput-boolean v24, v20, v15

    .line 905
    .line 906
    goto :goto_28

    .line 907
    :cond_39
    add-int/lit8 v9, v9, 0x1

    .line 908
    .line 909
    goto :goto_27

    .line 910
    :cond_3a
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 911
    .line 912
    move-object/from16 v9, p0

    .line 913
    .line 914
    goto :goto_26

    .line 915
    :cond_3b
    move-object/from16 p0, v9

    .line 916
    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    goto :goto_25

    .line 920
    :cond_3c
    move-object/from16 p0, v9

    .line 921
    .line 922
    new-array v9, v3, [I

    .line 923
    .line 924
    const/4 v12, 0x0

    .line 925
    :goto_29
    if-ge v12, v6, :cond_3e

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    :goto_2a
    if-ge v15, v12, :cond_3d

    .line 931
    .line 932
    aget-object v24, p0, v12

    .line 933
    .line 934
    aget-boolean v24, v24, v15

    .line 935
    .line 936
    add-int v20, v20, v24

    .line 937
    .line 938
    add-int/lit8 v15, v15, 0x1

    .line 939
    .line 940
    goto :goto_2a

    .line 941
    :cond_3d
    aget v15, v27, v12

    .line 942
    .line 943
    aput v20, v9, v15

    .line 944
    .line 945
    add-int/lit8 v12, v12, 0x1

    .line 946
    .line 947
    goto :goto_29

    .line 948
    :cond_3e
    const/4 v12, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    :goto_2b
    if-ge v12, v6, :cond_40

    .line 951
    .line 952
    aget v20, v27, v12

    .line 953
    .line 954
    aget v20, v9, v20

    .line 955
    .line 956
    if-nez v20, :cond_3f

    .line 957
    .line 958
    add-int/lit8 v15, v15, 0x1

    .line 959
    .line 960
    :cond_3f
    add-int/lit8 v12, v12, 0x1

    .line 961
    .line 962
    goto :goto_2b

    .line 963
    :cond_40
    const/4 v12, 0x1

    .line 964
    if-le v15, v12, :cond_41

    .line 965
    .line 966
    new-instance v0, Lnt2;

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 970
    .line 971
    .line 972
    return-object v0

    .line 973
    :cond_41
    new-array v12, v6, [I

    .line 974
    .line 975
    new-array v15, v14, [I

    .line 976
    .line 977
    invoke-virtual {v0}, Lvf;->f()Z

    .line 978
    .line 979
    .line 980
    move-result v20

    .line 981
    if-eqz v20, :cond_42

    .line 982
    .line 983
    move-object/from16 v20, v9

    .line 984
    .line 985
    const/4 v9, 0x0

    .line 986
    :goto_2c
    if-ge v9, v6, :cond_43

    .line 987
    .line 988
    move/from16 v24, v9

    .line 989
    .line 990
    const/4 v9, 0x3

    .line 991
    invoke-virtual {v0, v9}, Lvf;->g(I)I

    .line 992
    .line 993
    .line 994
    move-result v28

    .line 995
    aput v28, v12, v24

    .line 996
    .line 997
    add-int/lit8 v9, v24, 0x1

    .line 998
    .line 999
    goto :goto_2c

    .line 1000
    :cond_42
    move-object/from16 v20, v9

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1004
    .line 1005
    .line 1006
    :cond_43
    const/4 v9, 0x0

    .line 1007
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1008
    .line 1009
    move/from16 v24, v9

    .line 1010
    .line 1011
    move-object/from16 v28, v10

    .line 1012
    .line 1013
    move-object/from16 v29, v12

    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    const/4 v10, 0x0

    .line 1017
    :goto_2e
    aget v12, v22, v24

    .line 1018
    .line 1019
    if-ge v9, v12, :cond_44

    .line 1020
    .line 1021
    aget-object v12, v25, v24

    .line 1022
    .line 1023
    aget v12, v12, v9

    .line 1024
    .line 1025
    invoke-virtual {v1, v12}, Lp52;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    check-cast v12, Lyl1;

    .line 1030
    .line 1031
    iget v12, v12, Lyl1;->a:I

    .line 1032
    .line 1033
    aget v12, v29, v12

    .line 1034
    .line 1035
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    add-int/lit8 v9, v9, 0x1

    .line 1040
    .line 1041
    goto :goto_2e

    .line 1042
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1043
    .line 1044
    aput v10, v15, v24

    .line 1045
    .line 1046
    add-int/lit8 v9, v24, 0x1

    .line 1047
    .line 1048
    move-object/from16 v10, v28

    .line 1049
    .line 1050
    move-object/from16 v12, v29

    .line 1051
    .line 1052
    goto :goto_2d

    .line 1053
    :cond_45
    move-object/from16 v28, v10

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v9

    .line 1059
    if-eqz v9, :cond_48

    .line 1060
    .line 1061
    const/4 v9, 0x0

    .line 1062
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1063
    .line 1064
    add-int/lit8 v10, v9, 0x1

    .line 1065
    .line 1066
    move v12, v10

    .line 1067
    :goto_30
    if-ge v12, v6, :cond_47

    .line 1068
    .line 1069
    aget-object v24, p0, v12

    .line 1070
    .line 1071
    aget-boolean v24, v24, v9

    .line 1072
    .line 1073
    if-eqz v24, :cond_46

    .line 1074
    .line 1075
    move/from16 v24, v5

    .line 1076
    .line 1077
    const/4 v5, 0x3

    .line 1078
    invoke-virtual {v0, v5}, Lvf;->m(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_31

    .line 1082
    :cond_46
    move/from16 v24, v5

    .line 1083
    .line 1084
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1085
    .line 1086
    move/from16 v5, v24

    .line 1087
    .line 1088
    goto :goto_30

    .line 1089
    :cond_47
    move v9, v10

    .line 1090
    goto :goto_2f

    .line 1091
    :cond_48
    invoke-virtual {v0}, Lvf;->l()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Lvf;->h()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    const/4 v12, 0x1

    .line 1099
    add-int/2addr v5, v12

    .line 1100
    invoke-static {}, Lj01;->k()Lh01;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    invoke-virtual {v9, v11}, Lc01;->c(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    if-le v5, v12, :cond_49

    .line 1108
    .line 1109
    invoke-virtual {v9, v2}, Lc01;->c(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v10, 0x2

    .line 1113
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    invoke-static {v0, v11, v8, v2}, Lxr1;->C(Lvf;ZILzl1;)Lzl1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v9, v2}, Lc01;->c(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    add-int/lit8 v10, v10, 0x1

    .line 1127
    .line 1128
    goto :goto_32

    .line 1129
    :cond_49
    invoke-virtual {v9}, Lh01;->f()Lp52;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v0}, Lvf;->h()I

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    add-int/2addr v8, v14

    .line 1138
    if-le v8, v14, :cond_4a

    .line 1139
    .line 1140
    new-instance v0, Lnt2;

    .line 1141
    .line 1142
    const/4 v1, 0x0

    .line 1143
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :cond_4a
    const/4 v10, 0x2

    .line 1148
    invoke-virtual {v0, v10}, Lvf;->g(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    new-array v11, v10, [I

    .line 1153
    .line 1154
    const/4 v12, 0x1

    .line 1155
    aput v3, v11, v12

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    aput v8, v11, v10

    .line 1159
    .line 1160
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    check-cast v11, [[Z

    .line 1165
    .line 1166
    new-array v12, v8, [I

    .line 1167
    .line 1168
    move/from16 v17, v10

    .line 1169
    .line 1170
    new-array v10, v8, [I

    .line 1171
    .line 1172
    move-object/from16 v24, v10

    .line 1173
    .line 1174
    move/from16 v10, v17

    .line 1175
    .line 1176
    :goto_33
    if-ge v10, v14, :cond_4f

    .line 1177
    .line 1178
    aput v17, v12, v10

    .line 1179
    .line 1180
    aget v29, v26, v10

    .line 1181
    .line 1182
    aput v29, v24, v10

    .line 1183
    .line 1184
    if-nez v9, :cond_4b

    .line 1185
    .line 1186
    move/from16 v29, v10

    .line 1187
    .line 1188
    aget-object v10, v11, v29

    .line 1189
    .line 1190
    move-object/from16 v30, v11

    .line 1191
    .line 1192
    aget v11, v22, v29

    .line 1193
    .line 1194
    move-object/from16 v31, v12

    .line 1195
    .line 1196
    move-object/from16 v32, v15

    .line 1197
    .line 1198
    move/from16 v12, v17

    .line 1199
    .line 1200
    const/4 v15, 0x1

    .line 1201
    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1202
    .line 1203
    .line 1204
    aget v10, v22, v29

    .line 1205
    .line 1206
    aput v10, v31, v29

    .line 1207
    .line 1208
    move v12, v15

    .line 1209
    :goto_34
    const/16 v17, 0x0

    .line 1210
    .line 1211
    goto :goto_37

    .line 1212
    :cond_4b
    move/from16 v29, v10

    .line 1213
    .line 1214
    move-object/from16 v30, v11

    .line 1215
    .line 1216
    move-object/from16 v31, v12

    .line 1217
    .line 1218
    move-object/from16 v32, v15

    .line 1219
    .line 1220
    const/4 v15, 0x1

    .line 1221
    if-ne v9, v15, :cond_4e

    .line 1222
    .line 1223
    aget v10, v26, v29

    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    :goto_35
    aget v12, v22, v29

    .line 1227
    .line 1228
    if-ge v11, v12, :cond_4d

    .line 1229
    .line 1230
    aget-object v12, v30, v29

    .line 1231
    .line 1232
    aget-object v15, v25, v29

    .line 1233
    .line 1234
    aget v15, v15, v11

    .line 1235
    .line 1236
    if-ne v15, v10, :cond_4c

    .line 1237
    .line 1238
    const/4 v15, 0x1

    .line 1239
    goto :goto_36

    .line 1240
    :cond_4c
    const/4 v15, 0x0

    .line 1241
    :goto_36
    aput-boolean v15, v12, v11

    .line 1242
    .line 1243
    add-int/lit8 v11, v11, 0x1

    .line 1244
    .line 1245
    goto :goto_35

    .line 1246
    :cond_4d
    const/4 v12, 0x1

    .line 1247
    aput v12, v31, v29

    .line 1248
    .line 1249
    goto :goto_34

    .line 1250
    :cond_4e
    move v12, v15

    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    aget-object v10, v30, v17

    .line 1254
    .line 1255
    aput-boolean v12, v10, v17

    .line 1256
    .line 1257
    aput v12, v31, v17

    .line 1258
    .line 1259
    :goto_37
    add-int/lit8 v10, v29, 0x1

    .line 1260
    .line 1261
    move-object/from16 v11, v30

    .line 1262
    .line 1263
    move-object/from16 v12, v31

    .line 1264
    .line 1265
    move-object/from16 v15, v32

    .line 1266
    .line 1267
    goto :goto_33

    .line 1268
    :cond_4f
    move-object/from16 v30, v11

    .line 1269
    .line 1270
    move-object/from16 v31, v12

    .line 1271
    .line 1272
    move-object/from16 v32, v15

    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    new-array v10, v3, [I

    .line 1276
    .line 1277
    const/4 v11, 0x2

    .line 1278
    new-array v15, v11, [I

    .line 1279
    .line 1280
    aput v3, v15, v12

    .line 1281
    .line 1282
    aput v8, v15, v17

    .line 1283
    .line 1284
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    check-cast v3, [[Z

    .line 1289
    .line 1290
    const/4 v12, 0x1

    .line 1291
    const/4 v13, 0x0

    .line 1292
    :goto_38
    if-ge v12, v8, :cond_5b

    .line 1293
    .line 1294
    if-ne v9, v11, :cond_51

    .line 1295
    .line 1296
    const/4 v11, 0x0

    .line 1297
    :goto_39
    aget v15, v22, v12

    .line 1298
    .line 1299
    if-ge v11, v15, :cond_51

    .line 1300
    .line 1301
    aget-object v15, v30, v12

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v26

    .line 1307
    aput-boolean v26, v15, v11

    .line 1308
    .line 1309
    aget v15, v31, v12

    .line 1310
    .line 1311
    aget-object v26, v30, v12

    .line 1312
    .line 1313
    aget-boolean v26, v26, v11

    .line 1314
    .line 1315
    add-int v15, v15, v26

    .line 1316
    .line 1317
    aput v15, v31, v12

    .line 1318
    .line 1319
    if-eqz v26, :cond_50

    .line 1320
    .line 1321
    aget-object v15, v25, v12

    .line 1322
    .line 1323
    aget v15, v15, v11

    .line 1324
    .line 1325
    aput v15, v24, v12

    .line 1326
    .line 1327
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1328
    .line 1329
    goto :goto_39

    .line 1330
    :cond_51
    if-nez v13, :cond_53

    .line 1331
    .line 1332
    aget-object v11, v25, v12

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    aget v11, v11, v17

    .line 1337
    .line 1338
    if-nez v11, :cond_53

    .line 1339
    .line 1340
    aget-object v11, v30, v12

    .line 1341
    .line 1342
    aget-boolean v11, v11, v17

    .line 1343
    .line 1344
    if-eqz v11, :cond_53

    .line 1345
    .line 1346
    const/4 v11, 0x1

    .line 1347
    :goto_3a
    aget v15, v22, v12

    .line 1348
    .line 1349
    if-ge v11, v15, :cond_53

    .line 1350
    .line 1351
    aget-object v15, v25, v12

    .line 1352
    .line 1353
    aget v15, v15, v11

    .line 1354
    .line 1355
    if-ne v15, v7, :cond_52

    .line 1356
    .line 1357
    aget-object v15, v30, v12

    .line 1358
    .line 1359
    aget-boolean v15, v15, v7

    .line 1360
    .line 1361
    if-eqz v15, :cond_52

    .line 1362
    .line 1363
    move v13, v12

    .line 1364
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1365
    .line 1366
    goto :goto_3a

    .line 1367
    :cond_53
    const/4 v11, 0x0

    .line 1368
    :goto_3b
    aget v15, v22, v12

    .line 1369
    .line 1370
    if-ge v11, v15, :cond_59

    .line 1371
    .line 1372
    const/4 v15, 0x1

    .line 1373
    if-le v5, v15, :cond_57

    .line 1374
    .line 1375
    aget-object v15, v3, v12

    .line 1376
    .line 1377
    aget-object v26, v30, v12

    .line 1378
    .line 1379
    aget-boolean v26, v26, v11

    .line 1380
    .line 1381
    aput-boolean v26, v15, v11

    .line 1382
    .line 1383
    move-object v15, v2

    .line 1384
    move-object/from16 v26, v3

    .line 1385
    .line 1386
    int-to-double v2, v5

    .line 1387
    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1388
    .line 1389
    invoke-static {v2, v3}, Lic0;->c(D)I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    aget-object v3, v26, v12

    .line 1394
    .line 1395
    aget-boolean v3, v3, v11

    .line 1396
    .line 1397
    if-nez v3, :cond_55

    .line 1398
    .line 1399
    aget-object v3, v25, v12

    .line 1400
    .line 1401
    aget v3, v3, v11

    .line 1402
    .line 1403
    invoke-virtual {v1, v3}, Lp52;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Lyl1;

    .line 1408
    .line 1409
    iget v3, v3, Lyl1;->a:I

    .line 1410
    .line 1411
    move/from16 v29, v3

    .line 1412
    .line 1413
    const/4 v3, 0x0

    .line 1414
    :goto_3c
    if-ge v3, v11, :cond_55

    .line 1415
    .line 1416
    aget-object v33, v25, v12

    .line 1417
    .line 1418
    move/from16 v34, v3

    .line 1419
    .line 1420
    aget v3, v33, v34

    .line 1421
    .line 1422
    invoke-virtual {v1, v3}, Lp52;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lyl1;

    .line 1427
    .line 1428
    iget v3, v3, Lyl1;->a:I

    .line 1429
    .line 1430
    aget-object v33, v28, v29

    .line 1431
    .line 1432
    aget-boolean v3, v33, v3

    .line 1433
    .line 1434
    if-eqz v3, :cond_54

    .line 1435
    .line 1436
    aget-object v3, v26, v12

    .line 1437
    .line 1438
    const/16 v29, 0x1

    .line 1439
    .line 1440
    aput-boolean v29, v3, v11

    .line 1441
    .line 1442
    goto :goto_3d

    .line 1443
    :cond_54
    add-int/lit8 v3, v34, 0x1

    .line 1444
    .line 1445
    goto :goto_3c

    .line 1446
    :cond_55
    :goto_3d
    aget-object v3, v26, v12

    .line 1447
    .line 1448
    aget-boolean v3, v3, v11

    .line 1449
    .line 1450
    if-eqz v3, :cond_58

    .line 1451
    .line 1452
    if-lez v13, :cond_56

    .line 1453
    .line 1454
    if-ne v12, v13, :cond_56

    .line 1455
    .line 1456
    invoke-virtual {v0, v2}, Lvf;->g(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    aput v2, v10, v11

    .line 1461
    .line 1462
    goto :goto_3e

    .line 1463
    :cond_56
    invoke-virtual {v0, v2}, Lvf;->m(I)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_3e

    .line 1467
    :cond_57
    move-object v15, v2

    .line 1468
    move-object/from16 v26, v3

    .line 1469
    .line 1470
    :cond_58
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    .line 1471
    .line 1472
    move-object v2, v15

    .line 1473
    move-object/from16 v3, v26

    .line 1474
    .line 1475
    goto :goto_3b

    .line 1476
    :cond_59
    move-object v15, v2

    .line 1477
    move-object/from16 v26, v3

    .line 1478
    .line 1479
    aget v2, v31, v12

    .line 1480
    .line 1481
    const/4 v3, 0x1

    .line 1482
    if-ne v2, v3, :cond_5a

    .line 1483
    .line 1484
    aget v2, v24, v12

    .line 1485
    .line 1486
    aget v2, v20, v2

    .line 1487
    .line 1488
    if-lez v2, :cond_5a

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lvf;->l()V

    .line 1491
    .line 1492
    .line 1493
    :cond_5a
    add-int/lit8 v12, v12, 0x1

    .line 1494
    .line 1495
    move-object v2, v15

    .line 1496
    move-object/from16 v3, v26

    .line 1497
    .line 1498
    const/4 v11, 0x2

    .line 1499
    goto/16 :goto_38

    .line 1500
    .line 1501
    :cond_5b
    move-object v15, v2

    .line 1502
    move-object/from16 v26, v3

    .line 1503
    .line 1504
    if-nez v13, :cond_5c

    .line 1505
    .line 1506
    new-instance v0, Lnt2;

    .line 1507
    .line 1508
    const/4 v1, 0x0

    .line 1509
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :cond_5c
    invoke-virtual {v0}, Lvf;->h()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    add-int/lit8 v3, v2, 0x1

    .line 1518
    .line 1519
    const-string v4, "expectedSize"

    .line 1520
    .line 1521
    invoke-static {v3, v4}, Lwt0;->h(ILjava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    const-string v5, "initialCapacity"

    .line 1525
    .line 1526
    invoke-static {v3, v5}, Lwt0;->h(ILjava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-array v7, v3, [Ljava/lang/Object;

    .line 1530
    .line 1531
    new-array v9, v6, [I

    .line 1532
    .line 1533
    move-object v13, v7

    .line 1534
    const/4 v7, 0x0

    .line 1535
    const/4 v11, 0x0

    .line 1536
    const/4 v12, 0x0

    .line 1537
    :goto_3f
    if-ge v7, v3, :cond_65

    .line 1538
    .line 1539
    move/from16 v24, v7

    .line 1540
    .line 1541
    const/16 v7, 0x10

    .line 1542
    .line 1543
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v21

    .line 1547
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v25

    .line 1551
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v28

    .line 1555
    move/from16 v29, v12

    .line 1556
    .line 1557
    if-eqz v28, :cond_5e

    .line 1558
    .line 1559
    const/4 v7, 0x2

    .line 1560
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v12

    .line 1564
    const/4 v7, 0x3

    .line 1565
    if-ne v12, v7, :cond_5d

    .line 1566
    .line 1567
    invoke-virtual {v0}, Lvf;->l()V

    .line 1568
    .line 1569
    .line 1570
    :cond_5d
    const/4 v7, 0x4

    .line 1571
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v30

    .line 1575
    invoke-virtual {v0, v7}, Lvf;->g(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v31

    .line 1579
    move/from16 v35, v30

    .line 1580
    .line 1581
    move/from16 v36, v31

    .line 1582
    .line 1583
    goto :goto_40

    .line 1584
    :cond_5e
    const/4 v12, 0x0

    .line 1585
    const/16 v35, 0x0

    .line 1586
    .line 1587
    const/16 v36, 0x0

    .line 1588
    .line 1589
    :goto_40
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_62

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lvf;->h()I

    .line 1596
    .line 1597
    .line 1598
    move-result v7

    .line 1599
    invoke-virtual {v0}, Lvf;->h()I

    .line 1600
    .line 1601
    .line 1602
    move-result v30

    .line 1603
    invoke-virtual {v0}, Lvf;->h()I

    .line 1604
    .line 1605
    .line 1606
    move-result v31

    .line 1607
    invoke-virtual {v0}, Lvf;->h()I

    .line 1608
    .line 1609
    .line 1610
    move-result v33

    .line 1611
    move/from16 v34, v7

    .line 1612
    .line 1613
    const/4 v7, 0x1

    .line 1614
    if-eq v12, v7, :cond_60

    .line 1615
    .line 1616
    const/4 v7, 0x2

    .line 1617
    if-ne v12, v7, :cond_5f

    .line 1618
    .line 1619
    goto :goto_41

    .line 1620
    :cond_5f
    const/4 v7, 0x1

    .line 1621
    goto :goto_42

    .line 1622
    :cond_60
    :goto_41
    const/4 v7, 0x2

    .line 1623
    :goto_42
    add-int v30, v34, v30

    .line 1624
    .line 1625
    mul-int v30, v30, v7

    .line 1626
    .line 1627
    sub-int v21, v21, v30

    .line 1628
    .line 1629
    const/4 v7, 0x1

    .line 1630
    if-ne v12, v7, :cond_61

    .line 1631
    .line 1632
    const/4 v7, 0x2

    .line 1633
    goto :goto_43

    .line 1634
    :cond_61
    const/4 v7, 0x1

    .line 1635
    :goto_43
    add-int v31, v31, v33

    .line 1636
    .line 1637
    mul-int v31, v31, v7

    .line 1638
    .line 1639
    sub-int v25, v25, v31

    .line 1640
    .line 1641
    :cond_62
    move/from16 v37, v21

    .line 1642
    .line 1643
    move/from16 v38, v25

    .line 1644
    .line 1645
    new-instance v33, Lbm1;

    .line 1646
    .line 1647
    move/from16 v34, v12

    .line 1648
    .line 1649
    invoke-direct/range {v33 .. v38}, Lbm1;-><init>(IIIII)V

    .line 1650
    .line 1651
    .line 1652
    array-length v7, v13

    .line 1653
    add-int/lit8 v12, v11, 0x1

    .line 1654
    .line 1655
    invoke-static {v7, v12}, Ld01;->b(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v7

    .line 1659
    array-length v12, v13

    .line 1660
    if-gt v7, v12, :cond_64

    .line 1661
    .line 1662
    if-eqz v29, :cond_63

    .line 1663
    .line 1664
    goto :goto_44

    .line 1665
    :cond_63
    move/from16 v12, v29

    .line 1666
    .line 1667
    goto :goto_45

    .line 1668
    :cond_64
    :goto_44
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v7

    .line 1672
    move-object v13, v7

    .line 1673
    const/4 v12, 0x0

    .line 1674
    :goto_45
    add-int/lit8 v7, v11, 0x1

    .line 1675
    .line 1676
    aput-object v33, v13, v11

    .line 1677
    .line 1678
    add-int/lit8 v11, v24, 0x1

    .line 1679
    .line 1680
    move/from16 v39, v11

    .line 1681
    .line 1682
    move v11, v7

    .line 1683
    move/from16 v7, v39

    .line 1684
    .line 1685
    goto/16 :goto_3f

    .line 1686
    .line 1687
    :cond_65
    const/4 v12, 0x1

    .line 1688
    if-le v3, v12, :cond_66

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    if-eqz v7, :cond_66

    .line 1695
    .line 1696
    int-to-double v2, v3

    .line 1697
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1698
    .line 1699
    invoke-static {v2, v3}, Lic0;->c(D)I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    const/4 v3, 0x1

    .line 1704
    :goto_46
    if-ge v3, v6, :cond_67

    .line 1705
    .line 1706
    invoke-virtual {v0, v2}, Lvf;->g(I)I

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    aput v7, v9, v3

    .line 1711
    .line 1712
    add-int/lit8 v3, v3, 0x1

    .line 1713
    .line 1714
    goto :goto_46

    .line 1715
    :cond_66
    const/4 v3, 0x1

    .line 1716
    :goto_47
    if-ge v3, v6, :cond_67

    .line 1717
    .line 1718
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1719
    .line 1720
    .line 1721
    move-result v7

    .line 1722
    aput v7, v9, v3

    .line 1723
    .line 1724
    add-int/lit8 v3, v3, 0x1

    .line 1725
    .line 1726
    goto :goto_47

    .line 1727
    :cond_67
    new-instance v2, Lam1;

    .line 1728
    .line 1729
    invoke-static {v11, v13}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    const/4 v12, 0x1

    .line 1734
    invoke-direct {v2, v3, v9, v12}, Lam1;-><init>(Lp52;[IB)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v7, 0x2

    .line 1738
    invoke-virtual {v0, v7}, Lvf;->m(I)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v3, 0x1

    .line 1742
    :goto_48
    if-ge v3, v6, :cond_69

    .line 1743
    .line 1744
    aget v7, v27, v3

    .line 1745
    .line 1746
    aget v7, v20, v7

    .line 1747
    .line 1748
    if-nez v7, :cond_68

    .line 1749
    .line 1750
    invoke-virtual {v0}, Lvf;->l()V

    .line 1751
    .line 1752
    .line 1753
    :cond_68
    add-int/lit8 v3, v3, 0x1

    .line 1754
    .line 1755
    goto :goto_48

    .line 1756
    :cond_69
    const/4 v3, 0x1

    .line 1757
    :goto_49
    if-ge v3, v8, :cond_70

    .line 1758
    .line 1759
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v7

    .line 1763
    const/4 v9, 0x0

    .line 1764
    :goto_4a
    aget v11, v32, v3

    .line 1765
    .line 1766
    if-ge v9, v11, :cond_6f

    .line 1767
    .line 1768
    if-lez v9, :cond_6a

    .line 1769
    .line 1770
    if-eqz v7, :cond_6a

    .line 1771
    .line 1772
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v11

    .line 1776
    goto :goto_4b

    .line 1777
    :cond_6a
    if-nez v9, :cond_6b

    .line 1778
    .line 1779
    const/4 v11, 0x1

    .line 1780
    goto :goto_4b

    .line 1781
    :cond_6b
    const/4 v11, 0x0

    .line 1782
    :goto_4b
    if-eqz v11, :cond_6e

    .line 1783
    .line 1784
    const/4 v11, 0x0

    .line 1785
    :goto_4c
    aget v12, v22, v3

    .line 1786
    .line 1787
    if-ge v11, v12, :cond_6d

    .line 1788
    .line 1789
    aget-object v12, v26, v3

    .line 1790
    .line 1791
    aget-boolean v12, v12, v11

    .line 1792
    .line 1793
    if-eqz v12, :cond_6c

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lvf;->h()I

    .line 1796
    .line 1797
    .line 1798
    :cond_6c
    add-int/lit8 v11, v11, 0x1

    .line 1799
    .line 1800
    goto :goto_4c

    .line 1801
    :cond_6d
    invoke-virtual {v0}, Lvf;->h()I

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v0}, Lvf;->h()I

    .line 1805
    .line 1806
    .line 1807
    :cond_6e
    add-int/lit8 v9, v9, 0x1

    .line 1808
    .line 1809
    goto :goto_4a

    .line 1810
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    .line 1811
    .line 1812
    goto :goto_49

    .line 1813
    :cond_70
    invoke-virtual {v0}, Lvf;->h()I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    const/16 v16, 0x2

    .line 1818
    .line 1819
    add-int/lit8 v3, v3, 0x2

    .line 1820
    .line 1821
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v7

    .line 1825
    if-eqz v7, :cond_71

    .line 1826
    .line 1827
    invoke-virtual {v0, v3}, Lvf;->m(I)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_4f

    .line 1831
    :cond_71
    const/4 v7, 0x1

    .line 1832
    :goto_4d
    if-ge v7, v6, :cond_74

    .line 1833
    .line 1834
    const/4 v8, 0x0

    .line 1835
    :goto_4e
    if-ge v8, v7, :cond_73

    .line 1836
    .line 1837
    aget-object v9, p0, v7

    .line 1838
    .line 1839
    aget-boolean v9, v9, v8

    .line 1840
    .line 1841
    if-eqz v9, :cond_72

    .line 1842
    .line 1843
    invoke-virtual {v0, v3}, Lvf;->m(I)V

    .line 1844
    .line 1845
    .line 1846
    :cond_72
    add-int/lit8 v8, v8, 0x1

    .line 1847
    .line 1848
    goto :goto_4e

    .line 1849
    :cond_73
    add-int/lit8 v7, v7, 0x1

    .line 1850
    .line 1851
    goto :goto_4d

    .line 1852
    :cond_74
    :goto_4f
    invoke-virtual {v0}, Lvf;->h()I

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    const/4 v7, 0x1

    .line 1857
    :goto_50
    if-gt v7, v3, :cond_75

    .line 1858
    .line 1859
    const/16 v13, 0x8

    .line 1860
    .line 1861
    invoke-virtual {v0, v13}, Lvf;->m(I)V

    .line 1862
    .line 1863
    .line 1864
    add-int/lit8 v7, v7, 0x1

    .line 1865
    .line 1866
    goto :goto_50

    .line 1867
    :cond_75
    const/16 v13, 0x8

    .line 1868
    .line 1869
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    if-eqz v3, :cond_86

    .line 1874
    .line 1875
    iget v3, v0, Lvf;->o:I

    .line 1876
    .line 1877
    if-lez v3, :cond_76

    .line 1878
    .line 1879
    rsub-int/lit8 v3, v3, 0x8

    .line 1880
    .line 1881
    invoke-virtual {v0, v3}, Lvf;->m(I)V

    .line 1882
    .line 1883
    .line 1884
    :cond_76
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    if-nez v3, :cond_77

    .line 1889
    .line 1890
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    goto :goto_51

    .line 1895
    :cond_77
    const/4 v3, 0x1

    .line 1896
    :goto_51
    if-eqz v3, :cond_78

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lvf;->l()V

    .line 1899
    .line 1900
    .line 1901
    :cond_78
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v7

    .line 1909
    if-nez v3, :cond_79

    .line 1910
    .line 1911
    if-eqz v7, :cond_7f

    .line 1912
    .line 1913
    :cond_79
    const/4 v8, 0x0

    .line 1914
    :goto_52
    if-ge v8, v14, :cond_7f

    .line 1915
    .line 1916
    const/4 v9, 0x0

    .line 1917
    :goto_53
    aget v11, v32, v8

    .line 1918
    .line 1919
    if-ge v9, v11, :cond_7e

    .line 1920
    .line 1921
    if-eqz v3, :cond_7a

    .line 1922
    .line 1923
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v11

    .line 1927
    goto :goto_54

    .line 1928
    :cond_7a
    const/4 v11, 0x0

    .line 1929
    :goto_54
    if-eqz v7, :cond_7b

    .line 1930
    .line 1931
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v12

    .line 1935
    goto :goto_55

    .line 1936
    :cond_7b
    const/4 v12, 0x0

    .line 1937
    :goto_55
    if-eqz v11, :cond_7c

    .line 1938
    .line 1939
    const/16 v11, 0x20

    .line 1940
    .line 1941
    invoke-virtual {v0, v11}, Lvf;->m(I)V

    .line 1942
    .line 1943
    .line 1944
    :cond_7c
    if-eqz v12, :cond_7d

    .line 1945
    .line 1946
    const/16 v11, 0x12

    .line 1947
    .line 1948
    invoke-virtual {v0, v11}, Lvf;->m(I)V

    .line 1949
    .line 1950
    .line 1951
    :cond_7d
    add-int/lit8 v9, v9, 0x1

    .line 1952
    .line 1953
    goto :goto_53

    .line 1954
    :cond_7e
    add-int/lit8 v8, v8, 0x1

    .line 1955
    .line 1956
    goto :goto_52

    .line 1957
    :cond_7f
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v3

    .line 1961
    if-eqz v3, :cond_80

    .line 1962
    .line 1963
    const/4 v13, 0x4

    .line 1964
    invoke-virtual {v0, v13}, Lvf;->g(I)I

    .line 1965
    .line 1966
    .line 1967
    move-result v7

    .line 1968
    const/4 v12, 0x1

    .line 1969
    add-int/2addr v7, v12

    .line 1970
    goto :goto_56

    .line 1971
    :cond_80
    move v7, v6

    .line 1972
    :goto_56
    invoke-static {v7, v4}, Lwt0;->h(ILjava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v7, v5}, Lwt0;->h(ILjava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    new-array v4, v7, [Ljava/lang/Object;

    .line 1979
    .line 1980
    new-array v5, v6, [I

    .line 1981
    .line 1982
    move-object v11, v4

    .line 1983
    const/4 v4, 0x0

    .line 1984
    const/4 v8, 0x0

    .line 1985
    const/4 v9, 0x0

    .line 1986
    :goto_57
    if-ge v4, v7, :cond_84

    .line 1987
    .line 1988
    const/4 v12, 0x3

    .line 1989
    invoke-virtual {v0, v12}, Lvf;->m(I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0}, Lvf;->f()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v13

    .line 1996
    if-eqz v13, :cond_81

    .line 1997
    .line 1998
    const/4 v13, 0x1

    .line 1999
    :goto_58
    const/16 v14, 0x8

    .line 2000
    .line 2001
    goto :goto_59

    .line 2002
    :cond_81
    const/4 v13, 0x2

    .line 2003
    goto :goto_58

    .line 2004
    :goto_59
    invoke-virtual {v0, v14}, Lvf;->g(I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v18

    .line 2008
    invoke-static/range {v18 .. v18}, Llw;->h(I)I

    .line 2009
    .line 2010
    .line 2011
    move-result v12

    .line 2012
    invoke-virtual {v0, v14}, Lvf;->g(I)I

    .line 2013
    .line 2014
    .line 2015
    move-result v18

    .line 2016
    move/from16 p0, v3

    .line 2017
    .line 2018
    invoke-static/range {v18 .. v18}, Llw;->i(I)I

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    invoke-virtual {v0, v14}, Lvf;->m(I)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v14, Ldm1;

    .line 2026
    .line 2027
    invoke-direct {v14, v12, v13, v3}, Ldm1;-><init>(III)V

    .line 2028
    .line 2029
    .line 2030
    array-length v3, v11

    .line 2031
    add-int/lit8 v12, v8, 0x1

    .line 2032
    .line 2033
    invoke-static {v3, v12}, Ld01;->b(II)I

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    array-length v12, v11

    .line 2038
    if-gt v3, v12, :cond_82

    .line 2039
    .line 2040
    if-eqz v9, :cond_83

    .line 2041
    .line 2042
    :cond_82
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    move-object v11, v3

    .line 2047
    const/4 v9, 0x0

    .line 2048
    :cond_83
    add-int/lit8 v3, v8, 0x1

    .line 2049
    .line 2050
    aput-object v14, v11, v8

    .line 2051
    .line 2052
    add-int/lit8 v4, v4, 0x1

    .line 2053
    .line 2054
    move v8, v3

    .line 2055
    move/from16 v3, p0

    .line 2056
    .line 2057
    goto :goto_57

    .line 2058
    :cond_84
    move/from16 p0, v3

    .line 2059
    .line 2060
    if-eqz p0, :cond_85

    .line 2061
    .line 2062
    const/4 v12, 0x1

    .line 2063
    if-le v7, v12, :cond_85

    .line 2064
    .line 2065
    const/4 v3, 0x0

    .line 2066
    :goto_5a
    if-ge v3, v6, :cond_85

    .line 2067
    .line 2068
    const/4 v13, 0x4

    .line 2069
    invoke-virtual {v0, v13}, Lvf;->g(I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    aput v4, v5, v3

    .line 2074
    .line 2075
    add-int/lit8 v3, v3, 0x1

    .line 2076
    .line 2077
    goto :goto_5a

    .line 2078
    :cond_85
    new-instance v0, Lam1;

    .line 2079
    .line 2080
    invoke-static {v8, v11}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    const/4 v7, 0x2

    .line 2085
    invoke-direct {v0, v3, v5, v7}, Lam1;-><init>(Lp52;[IB)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_5b

    .line 2089
    :cond_86
    const/4 v0, 0x0

    .line 2090
    :goto_5b
    new-instance v3, Lnt2;

    .line 2091
    .line 2092
    new-instance v4, Lam1;

    .line 2093
    .line 2094
    const/4 v7, 0x0

    .line 2095
    invoke-direct {v4, v15, v10, v7}, Lam1;-><init>(Lp52;[IB)V

    .line 2096
    .line 2097
    .line 2098
    invoke-direct {v3, v1, v4, v2, v0}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 2099
    .line 2100
    .line 2101
    return-object v3

    .line 2102
    :cond_87
    :goto_5c
    new-instance v0, Lnt2;

    .line 2103
    .line 2104
    const/4 v1, 0x0

    .line 2105
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 2106
    .line 2107
    .line 2108
    return-object v0

    .line 2109
    :goto_5d
    new-instance v0, Lnt2;

    .line 2110
    .line 2111
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 2112
    .line 2113
    .line 2114
    return-object v0

    .line 2115
    :goto_5e
    new-instance v0, Lnt2;

    .line 2116
    .line 2117
    invoke-direct {v0, v1, v4, v1, v1}, Lnt2;-><init>(Lp52;Lam1;Lam1;Lam1;)V

    .line 2118
    .line 2119
    .line 2120
    return-object v0
.end method

.method public static G(I[BI)Lfm1;
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, Lvf;

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v1, v3, v4}, Lvf;-><init>(I[BI)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lvf;->g(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Lvf;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Lvf;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lvf;->h()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v9, 0xf4

    .line 36
    .line 37
    const/16 v10, 0x7a

    .line 38
    .line 39
    const/16 v11, 0x6e

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v4, v15, :cond_1

    .line 45
    .line 46
    if-eq v4, v11, :cond_1

    .line 47
    .line 48
    if-eq v4, v10, :cond_1

    .line 49
    .line 50
    if-eq v4, v9, :cond_1

    .line 51
    .line 52
    if-eq v4, v8, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v4, v14, :cond_1

    .line 57
    .line 58
    if-eq v4, v3, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v4, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v4, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v4, v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lvf;->h()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ne v14, v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lvf;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2}, Lvf;->h()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-virtual {v2}, Lvf;->h()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    invoke-virtual {v2}, Lvf;->l()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lvf;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    if-eqz v19, :cond_8

    .line 111
    .line 112
    if-eq v14, v12, :cond_3

    .line 113
    .line 114
    move v13, v1

    .line 115
    :goto_2
    const/16 p1, 0x10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v19, 0xc

    .line 119
    .line 120
    move/from16 v13, v19

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v1, 0x0

    .line 124
    :goto_4
    if-ge v1, v13, :cond_9

    .line 125
    .line 126
    invoke-virtual {v2}, Lvf;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    if-eqz v19, :cond_7

    .line 131
    .line 132
    const/4 v9, 0x6

    .line 133
    if-ge v1, v9, :cond_4

    .line 134
    .line 135
    move/from16 v9, p1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/16 v9, 0x40

    .line 139
    .line 140
    :goto_5
    const/4 v10, 0x0

    .line 141
    const/16 v20, 0x8

    .line 142
    .line 143
    const/16 v21, 0x8

    .line 144
    .line 145
    :goto_6
    if-ge v10, v9, :cond_7

    .line 146
    .line 147
    if-eqz v20, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Lvf;->i()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    add-int v11, v20, v21

    .line 154
    .line 155
    add-int/lit16 v11, v11, 0x100

    .line 156
    .line 157
    rem-int/lit16 v11, v11, 0x100

    .line 158
    .line 159
    move/from16 v20, v11

    .line 160
    .line 161
    :cond_5
    if-nez v20, :cond_6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move/from16 v21, v20

    .line 165
    .line 166
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/16 v11, 0x6e

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    const/16 v9, 0xf4

    .line 174
    .line 175
    const/16 v10, 0x7a

    .line 176
    .line 177
    const/16 v11, 0x6e

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/16 p1, 0x10

    .line 181
    .line 182
    :cond_9
    move/from16 v13, v16

    .line 183
    .line 184
    move/from16 v11, v17

    .line 185
    .line 186
    :goto_8
    invoke-virtual {v2}, Lvf;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    invoke-virtual {v2}, Lvf;->h()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Lvf;->h()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    add-int/lit8 v10, v10, 0x4

    .line 203
    .line 204
    move/from16 v17, v4

    .line 205
    .line 206
    move/from16 v23, v9

    .line 207
    .line 208
    move/from16 v3, v18

    .line 209
    .line 210
    :goto_9
    const/16 v18, 0x0

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_a
    if-ne v9, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Lvf;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {v2}, Lvf;->i()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lvf;->i()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lvf;->h()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v17, v4

    .line 230
    .line 231
    int-to-long v3, v15

    .line 232
    move/from16 v23, v9

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_a
    int-to-long v8, v15

    .line 236
    cmp-long v8, v8, v3

    .line 237
    .line 238
    if-gez v8, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Lvf;->h()I

    .line 241
    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v3, v18

    .line 247
    .line 248
    move/from16 v18, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_c
    move/from16 v17, v4

    .line 253
    .line 254
    move/from16 v23, v9

    .line 255
    .line 256
    move/from16 v3, v18

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    goto :goto_9

    .line 260
    :goto_b
    invoke-virtual {v2}, Lvf;->h()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lvf;->l()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lvf;->h()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    invoke-virtual {v2}, Lvf;->h()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    add-int/2addr v8, v0

    .line 276
    invoke-virtual {v2}, Lvf;->f()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    rsub-int/lit8 v15, v9, 0x2

    .line 281
    .line 282
    mul-int/2addr v8, v15

    .line 283
    if-nez v9, :cond_d

    .line 284
    .line 285
    invoke-virtual {v2}, Lvf;->l()V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {v2}, Lvf;->l()V

    .line 289
    .line 290
    .line 291
    mul-int/lit8 v4, v4, 0x10

    .line 292
    .line 293
    mul-int/lit8 v8, v8, 0x10

    .line 294
    .line 295
    invoke-virtual {v2}, Lvf;->f()Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    const/16 v25, 0x2

    .line 300
    .line 301
    if-eqz v24, :cond_11

    .line 302
    .line 303
    invoke-virtual {v2}, Lvf;->h()I

    .line 304
    .line 305
    .line 306
    move-result v24

    .line 307
    invoke-virtual {v2}, Lvf;->h()I

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    invoke-virtual {v2}, Lvf;->h()I

    .line 312
    .line 313
    .line 314
    move-result v27

    .line 315
    invoke-virtual {v2}, Lvf;->h()I

    .line 316
    .line 317
    .line 318
    move-result v28

    .line 319
    if-nez v14, :cond_e

    .line 320
    .line 321
    move/from16 v29, v0

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_e
    if-ne v14, v12, :cond_f

    .line 325
    .line 326
    move/from16 v29, v0

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move/from16 v29, v25

    .line 330
    .line 331
    :goto_c
    if-ne v14, v0, :cond_10

    .line 332
    .line 333
    move/from16 v14, v25

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_10
    move v14, v0

    .line 337
    :goto_d
    mul-int/2addr v15, v14

    .line 338
    :goto_e
    add-int v24, v24, v26

    .line 339
    .line 340
    mul-int v24, v24, v29

    .line 341
    .line 342
    sub-int v4, v4, v24

    .line 343
    .line 344
    add-int v27, v27, v28

    .line 345
    .line 346
    mul-int v27, v27, v15

    .line 347
    .line 348
    sub-int v8, v8, v27

    .line 349
    .line 350
    :cond_11
    move v14, v9

    .line 351
    const/16 v15, 0x2c

    .line 352
    .line 353
    move v9, v8

    .line 354
    move v8, v4

    .line 355
    move/from16 v4, v17

    .line 356
    .line 357
    if-eq v4, v15, :cond_12

    .line 358
    .line 359
    const/16 v15, 0x56

    .line 360
    .line 361
    if-eq v4, v15, :cond_12

    .line 362
    .line 363
    const/16 v15, 0x64

    .line 364
    .line 365
    if-eq v4, v15, :cond_12

    .line 366
    .line 367
    const/16 v15, 0x6e

    .line 368
    .line 369
    if-eq v4, v15, :cond_12

    .line 370
    .line 371
    const/16 v15, 0x7a

    .line 372
    .line 373
    if-eq v4, v15, :cond_12

    .line 374
    .line 375
    const/16 v15, 0xf4

    .line 376
    .line 377
    if-ne v4, v15, :cond_13

    .line 378
    .line 379
    :cond_12
    and-int/lit8 v15, v5, 0x10

    .line 380
    .line 381
    if-eqz v15, :cond_13

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    move/from16 v15, p1

    .line 386
    .line 387
    :goto_f
    invoke-virtual {v2}, Lvf;->f()Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    const/16 v17, -0x1

    .line 392
    .line 393
    const/high16 v19, 0x3f800000    # 1.0f

    .line 394
    .line 395
    if-eqz v16, :cond_22

    .line 396
    .line 397
    invoke-virtual {v2}, Lvf;->f()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_14

    .line 402
    .line 403
    const/16 v0, 0x8

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Lvf;->g(I)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    const/16 v0, 0xff

    .line 410
    .line 411
    if-ne v12, v0, :cond_15

    .line 412
    .line 413
    move/from16 v0, p1

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Lvf;->g(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-virtual {v2, v0}, Lvf;->g(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v12, :cond_14

    .line 424
    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    int-to-float v12, v12

    .line 428
    int-to-float v0, v0

    .line 429
    div-float v19, v12, v0

    .line 430
    .line 431
    :cond_14
    :goto_10
    move/from16 p1, v1

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_15
    const/16 v0, 0x11

    .line 435
    .line 436
    if-ge v12, v0, :cond_16

    .line 437
    .line 438
    sget-object v0, Lxr1;->c:[F

    .line 439
    .line 440
    aget v19, v0, v12

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_16
    const-string v0, "NalUnitUtil"

    .line 444
    .line 445
    move/from16 p1, v1

    .line 446
    .line 447
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 448
    .line 449
    invoke-static {v1, v12, v0}, Lnm2;->p(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_11
    invoke-virtual {v2}, Lvf;->f()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    invoke-virtual {v2}, Lvf;->l()V

    .line 459
    .line 460
    .line 461
    :cond_17
    invoke-virtual {v2}, Lvf;->f()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1a

    .line 466
    .line 467
    const/4 v0, 0x3

    .line 468
    invoke-virtual {v2, v0}, Lvf;->m(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lvf;->f()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_18

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_12

    .line 479
    :cond_18
    move/from16 v0, v25

    .line 480
    .line 481
    :goto_12
    invoke-virtual {v2}, Lvf;->f()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 486
    .line 487
    const/16 v1, 0x8

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lvf;->g(I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-virtual {v2, v1}, Lvf;->g(I)I

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    invoke-virtual {v2, v1}, Lvf;->m(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v12}, Llw;->h(I)I

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    invoke-static/range {v16 .. v16}, Llw;->i(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    goto :goto_13

    .line 509
    :cond_19
    move/from16 v1, v17

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1a
    move/from16 v0, v17

    .line 513
    .line 514
    move v1, v0

    .line 515
    :goto_13
    invoke-virtual {v2}, Lvf;->f()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v2}, Lvf;->h()I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lvf;->h()I

    .line 525
    .line 526
    .line 527
    :cond_1b
    invoke-virtual {v2}, Lvf;->f()Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_1c

    .line 532
    .line 533
    const/16 v12, 0x41

    .line 534
    .line 535
    invoke-virtual {v2, v12}, Lvf;->m(I)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    invoke-virtual {v2}, Lvf;->f()Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_1d

    .line 543
    .line 544
    invoke-static {v2}, Lxr1;->L(Lvf;)V

    .line 545
    .line 546
    .line 547
    :cond_1d
    invoke-virtual {v2}, Lvf;->f()Z

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    if-eqz v16, :cond_1e

    .line 552
    .line 553
    invoke-static {v2}, Lxr1;->L(Lvf;)V

    .line 554
    .line 555
    .line 556
    :cond_1e
    if-nez v12, :cond_1f

    .line 557
    .line 558
    if-eqz v16, :cond_20

    .line 559
    .line 560
    :cond_1f
    invoke-virtual {v2}, Lvf;->l()V

    .line 561
    .line 562
    .line 563
    :cond_20
    invoke-virtual {v2}, Lvf;->l()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lvf;->f()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_21

    .line 571
    .line 572
    invoke-virtual {v2}, Lvf;->l()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lvf;->h()I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lvf;->h()I

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lvf;->h()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lvf;->h()I

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lvf;->h()I

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    invoke-virtual {v2}, Lvf;->h()I

    .line 592
    .line 593
    .line 594
    :cond_21
    move/from16 v12, v17

    .line 595
    .line 596
    move/from16 v17, v10

    .line 597
    .line 598
    move/from16 v10, v19

    .line 599
    .line 600
    move/from16 v19, v12

    .line 601
    .line 602
    move/from16 v20, v0

    .line 603
    .line 604
    move/from16 v21, v1

    .line 605
    .line 606
    move v12, v3

    .line 607
    move/from16 v22, v15

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_22
    move/from16 p1, v1

    .line 611
    .line 612
    move v12, v3

    .line 613
    move/from16 v22, v15

    .line 614
    .line 615
    move/from16 v20, v17

    .line 616
    .line 617
    move/from16 v21, v20

    .line 618
    .line 619
    move/from16 v17, v10

    .line 620
    .line 621
    move/from16 v10, v19

    .line 622
    .line 623
    move/from16 v19, v21

    .line 624
    .line 625
    :goto_14
    new-instance v3, Lfm1;

    .line 626
    .line 627
    move/from16 v15, p1

    .line 628
    .line 629
    move/from16 v16, v23

    .line 630
    .line 631
    invoke-direct/range {v3 .. v22}, Lfm1;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 632
    .line 633
    .line 634
    return-object v3
.end method

.method public static H(IIZ[B)[B
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v2, v0}, Lxr1;->R(I[BI)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    move v7, v3

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_f

    .line 15
    .line 16
    add-int/lit8 v8, v4, 0x3

    .line 17
    .line 18
    invoke-static {v8, v2, v0}, Lxr1;->R(I[BI)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    move v10, v9

    .line 23
    :goto_1
    if-le v10, v8, :cond_0

    .line 24
    .line 25
    add-int/lit8 v11, v10, -0x1

    .line 26
    .line 27
    aget-byte v11, v2, v11

    .line 28
    .line 29
    if-nez v11, :cond_0

    .line 30
    .line 31
    add-int/lit8 v10, v10, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-le v10, v8, :cond_d

    .line 35
    .line 36
    aget-byte v11, v2, v8

    .line 37
    .line 38
    and-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/4 v12, 0x7

    .line 41
    if-ne v11, v12, :cond_d

    .line 42
    .line 43
    sub-int v13, v10, v8

    .line 44
    .line 45
    const/4 v14, 0x4

    .line 46
    if-lt v13, v14, :cond_1

    .line 47
    .line 48
    if-eq v11, v12, :cond_2

    .line 49
    .line 50
    :cond_1
    const/16 v18, 0x0

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x4

    .line 55
    .line 56
    add-int/2addr v13, v8

    .line 57
    invoke-static {v4, v2, v13}, Lxr1;->X(I[BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lxr1;->b0([B)[I

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    aget v12, v11, v3

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    if-ltz v1, :cond_3

    .line 69
    .line 70
    if-ltz v12, :cond_3

    .line 71
    .line 72
    invoke-static {v12, v4, v13}, Lxr1;->I(I[BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    move/from16 v17, v14

    .line 77
    .line 78
    move-wide/from16 v18, v15

    .line 79
    .line 80
    int-to-long v14, v1

    .line 81
    cmp-long v16, v18, v14

    .line 82
    .line 83
    if-eqz v16, :cond_4

    .line 84
    .line 85
    invoke-static {v14, v15, v4, v12, v13}, Lxr1;->c0(J[BII)V

    .line 86
    .line 87
    .line 88
    move v12, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move/from16 v17, v14

    .line 91
    .line 92
    :cond_4
    move v12, v3

    .line 93
    :goto_2
    aget v11, v11, v13

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    if-ltz v11, :cond_6

    .line 98
    .line 99
    add-int/lit8 v14, v11, 0x40

    .line 100
    .line 101
    array-length v15, v4

    .line 102
    mul-int/lit8 v15, v15, 0x8

    .line 103
    .line 104
    if-gt v14, v15, :cond_6

    .line 105
    .line 106
    const/16 v14, 0x20

    .line 107
    .line 108
    invoke-static {v11, v4, v14}, Lxr1;->I(I[BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    add-int/lit8 v5, v11, 0x20

    .line 115
    .line 116
    invoke-static {v5, v4, v14}, Lxr1;->I(I[BI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    const-wide/16 v21, 0x0

    .line 121
    .line 122
    cmp-long v21, v15, v21

    .line 123
    .line 124
    if-eqz v21, :cond_5

    .line 125
    .line 126
    const-wide/16 v21, 0x258

    .line 127
    .line 128
    mul-long v15, v15, v21

    .line 129
    .line 130
    cmp-long v15, v19, v15

    .line 131
    .line 132
    if-lez v15, :cond_7

    .line 133
    .line 134
    :cond_5
    const-wide/16 v0, 0x1

    .line 135
    .line 136
    invoke-static {v0, v1, v4, v11, v14}, Lxr1;->c0(J[BII)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v0, 0x32

    .line 140
    .line 141
    invoke-static {v0, v1, v4, v5, v14}, Lxr1;->c0(J[BII)V

    .line 142
    .line 143
    .line 144
    move v12, v13

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/16 v18, 0x0

    .line 147
    .line 148
    :cond_7
    :goto_3
    if-eqz v12, :cond_b

    .line 149
    .line 150
    aget-byte v0, v2, v8

    .line 151
    .line 152
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 153
    .line 154
    array-length v5, v4

    .line 155
    add-int/lit8 v5, v5, 0x4

    .line 156
    .line 157
    invoke-direct {v1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 161
    .line 162
    .line 163
    array-length v0, v4

    .line 164
    move v5, v3

    .line 165
    move v11, v5

    .line 166
    :goto_4
    if-ge v5, v0, :cond_a

    .line 167
    .line 168
    aget-byte v12, v4, v5

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0xff

    .line 171
    .line 172
    const/4 v14, 0x2

    .line 173
    if-lt v11, v14, :cond_8

    .line 174
    .line 175
    const/4 v14, 0x3

    .line 176
    if-gt v12, v14, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 179
    .line 180
    .line 181
    move v11, v3

    .line 182
    :cond_8
    invoke-virtual {v1, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 183
    .line 184
    .line 185
    if-nez v12, :cond_9

    .line 186
    .line 187
    add-int/2addr v11, v13

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move v11, v3

    .line 190
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    move-object/from16 v0, v18

    .line 199
    .line 200
    :goto_7
    if-eqz v0, :cond_e

    .line 201
    .line 202
    if-nez v6, :cond_c

    .line 203
    .line 204
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 205
    .line 206
    add-int/lit8 v4, p0, 0x4

    .line 207
    .line 208
    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move-object v6, v1

    .line 212
    :cond_c
    sub-int/2addr v8, v7

    .line 213
    invoke-virtual {v6, v2, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 214
    .line 215
    .line 216
    array-length v1, v0

    .line 217
    invoke-virtual {v6, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 218
    .line 219
    .line 220
    move v7, v10

    .line 221
    goto :goto_8

    .line 222
    :cond_d
    const/16 v18, 0x0

    .line 223
    .line 224
    :cond_e
    :goto_8
    move/from16 v0, p0

    .line 225
    .line 226
    move/from16 v1, p1

    .line 227
    .line 228
    move v4, v9

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    const/16 v18, 0x0

    .line 232
    .line 233
    if-nez v6, :cond_10

    .line 234
    .line 235
    return-object v18

    .line 236
    :cond_10
    sub-int v0, p0, v7

    .line 237
    .line 238
    invoke-virtual {v6, v2, v7, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method

.method public static I(I[BI)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    shl-long/2addr v0, v3

    .line 8
    shr-int/lit8 v4, p0, 0x3

    .line 9
    .line 10
    aget-byte v4, p1, v4

    .line 11
    .line 12
    and-int/lit8 v5, p0, 0x7

    .line 13
    .line 14
    rsub-int/lit8 v5, v5, 0x7

    .line 15
    .line 16
    shr-int/2addr v4, v5

    .line 17
    and-int/2addr v4, v3

    .line 18
    int-to-long v4, v4

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    add-int/2addr p0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0
.end method

.method public static K([B[I)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lxr1;->W([B[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 p1, p0, 0x1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    div-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    neg-int p0, p0

    .line 17
    return p0
.end method

.method public static L(Lvf;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvf;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lvf;->m(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lvf;->h()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvf;->h()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvf;->l()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvf;->m(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static M(ILiz;Lu12;Z)V
    .locals 6

    .line 1
    iget v0, p1, Liz;->d0:F

    .line 2
    .line 3
    iget-object v1, p1, Liz;->I:Lvy;

    .line 4
    .line 5
    iget-object v2, v1, Lvy;->f:Lvy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvy;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Liz;->K:Lvy;

    .line 12
    .line 13
    iget-object v4, v3, Lvy;->f:Lvy;

    .line 14
    .line 15
    invoke-virtual {v4}, Lvy;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lvy;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lvy;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Liz;->q()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v0, v3}, Liz;->J(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2, p3}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static N(ILiz;Lu12;Liz;Z)V
    .locals 7

    .line 1
    iget v0, p3, Liz;->d0:F

    .line 2
    .line 3
    iget-object v1, p3, Liz;->I:Lvy;

    .line 4
    .line 5
    iget-object v2, v1, Lvy;->f:Lvy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvy;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lvy;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Liz;->K:Lvy;

    .line 17
    .line 18
    iget-object v3, v2, Lvy;->f:Lvy;

    .line 19
    .line 20
    invoke-virtual {v3}, Lvy;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lvy;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Liz;->q()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Liz;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Liz;->r:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ljz;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Liz;->q()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Liz;->T:Ljz;

    .line 58
    .line 59
    invoke-virtual {p1}, Liz;->q()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Liz;->d0:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Liz;->u:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Liz;->v:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Liz;->J(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p3, p2, p4}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static O(ILiz;Lu12;)V
    .locals 6

    .line 1
    iget v0, p1, Liz;->e0:F

    .line 2
    .line 3
    iget-object v1, p1, Liz;->J:Lvy;

    .line 4
    .line 5
    iget-object v2, v1, Lvy;->f:Lvy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvy;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Liz;->L:Lvy;

    .line 12
    .line 13
    iget-object v4, v3, Lvy;->f:Lvy;

    .line 14
    .line 15
    invoke-virtual {v4}, Lvy;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lvy;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lvy;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Liz;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, v3, v5}, Liz;->K(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lxr1;->a0(ILiz;Lu12;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static P(ILiz;Lu12;Liz;)V
    .locals 7

    .line 1
    iget v0, p3, Liz;->e0:F

    .line 2
    .line 3
    iget-object v1, p3, Liz;->J:Lvy;

    .line 4
    .line 5
    iget-object v2, v1, Lvy;->f:Lvy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvy;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lvy;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Liz;->L:Lvy;

    .line 17
    .line 18
    iget-object v3, v2, Lvy;->f:Lvy;

    .line 19
    .line 20
    invoke-virtual {v3}, Lvy;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lvy;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Liz;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Liz;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Liz;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ljz;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Liz;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Liz;->T:Ljz;

    .line 58
    .line 59
    invoke-virtual {p1}, Liz;->k()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Liz;->x:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Liz;->y:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Liz;->K(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p3, p2}, Lxr1;->a0(ILiz;Lu12;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static R(I[BI)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    aget-byte v1, p1, p0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x1

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    aget-byte v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return p2
.end method

.method public static S(Ljava/nio/ByteBuffer;II)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return p2
.end method

.method public static U(JLjava/lang/Class;)Ljava/util/EnumSet;
    .locals 5

    .line 1
    const-class v0, Lsh0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, [Ljava/lang/Enum;

    .line 18
    .line 19
    array-length v1, p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    aget-object v3, p2, v2

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lsh0;

    .line 27
    .line 28
    invoke-static {p0, p1, v4}, Lxr1;->w(JLsh0;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    const-string p0, "Can only be used with EnumWithValue enums."

    .line 42
    .line 43
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static V(Ljava/util/Collection;)J
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Enum;

    .line 19
    .line 20
    instance-of v5, v4, Lsh0;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v4, Lsh0;

    .line 25
    .line 26
    invoke-interface {v4}, Lsh0;->getValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    or-long/2addr v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Can only be used with EnumWithValue enums."

    .line 33
    .line 34
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_1
    return-wide v2
.end method

.method public static W([B[I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v1}, Lxr1;->b([B[II)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    const-string p1, "not an Exp-Golomb code"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    shl-int v2, v1, v0

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    invoke-static {p0, p1, v0}, Lxr1;->b([B[II)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    long-to-int p0, p0

    .line 36
    add-int/2addr v2, p0

    .line 37
    return v2
.end method

.method public static X(I[BI)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    sub-int v1, p2, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge p0, p2, :cond_2

    .line 11
    .line 12
    aget-byte v3, p1, p0

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-lt v2, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    :cond_0
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static Y([BI)I
    .locals 8

    .line 1
    sget-object v0, Lxr1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p1, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p0, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p0, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p1

    .line 35
    :goto_2
    if-ge v2, p1, :cond_0

    .line 36
    .line 37
    sget-object v4, Lxr1;->e:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lxr1;->e:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    aput v2, v4, v3

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr p1, v3

    .line 63
    move v2, v1

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_4
    if-ge v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v6, Lxr1;->e:[I

    .line 69
    .line 70
    aget v6, v6, v2

    .line 71
    .line 72
    sub-int/2addr v6, v5

    .line 73
    invoke-static {p0, v5, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aput-byte v1, p0, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    aput-byte v1, p0, v7

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sub-int v1, p1, v4

    .line 92
    .line 93
    invoke-static {p0, v5, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p1

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method

.method public static Z(JLjava/lang/Class;Lsh0;)Lsh0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, [Lsh0;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p2, v1

    .line 12
    .line 13
    invoke-interface {v2}, Lsh0;->getValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v3, v3, p0

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object p3
.end method

.method public static a(Lqp1;Z)I
    .locals 10

    .line 1
    iget v0, p0, Lqp1;->b:I

    .line 2
    .line 3
    iget v1, p0, Lqp1;->c:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, Lqp1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    move v4, v3

    .line 21
    :goto_2
    if-ge v3, v2, :cond_7

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    move v6, v1

    .line 25
    move v7, v6

    .line 26
    :goto_3
    const/4 v8, 0x5

    .line 27
    if-ge v6, v0, :cond_5

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    aget-object v9, p0, v3

    .line 32
    .line 33
    aget-byte v9, v9, v6

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    aget-object v9, p0, v6

    .line 37
    .line 38
    aget-byte v9, v9, v3

    .line 39
    .line 40
    :goto_4
    if-ne v9, v5, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_3
    if-lt v7, v8, :cond_4

    .line 46
    .line 47
    add-int/lit8 v7, v7, -0x2

    .line 48
    .line 49
    add-int/2addr v4, v7

    .line 50
    :cond_4
    const/4 v5, 0x1

    .line 51
    move v7, v5

    .line 52
    move v5, v9

    .line 53
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    if-lt v7, v8, :cond_6

    .line 57
    .line 58
    add-int/lit8 v7, v7, -0x2

    .line 59
    .line 60
    add-int/2addr v7, v4

    .line 61
    move v4, v7

    .line 62
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_7
    return v4
.end method

.method public static a0(ILiz;Lu12;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Liz;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    instance-of v2, v0, Ljz;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Liz;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lxr1;->c(Liz;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lxi;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    invoke-virtual {v0, v2}, Liz;->i(I)Lvy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-virtual {v0, v4}, Liz;->i(I)Lvy;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Lvy;->d()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4}, Lvy;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v3, Lvy;->a:Ljava/util/HashSet;

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    if-eqz v7, :cond_d

    .line 58
    .line 59
    iget-boolean v3, v3, Lvy;->c:Z

    .line 60
    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lvy;

    .line 78
    .line 79
    iget-object v12, v7, Lvy;->d:Liz;

    .line 80
    .line 81
    add-int/lit8 v13, p0, 0x1

    .line 82
    .line 83
    invoke-static {v12}, Lxr1;->c(Liz;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iget-object v15, v12, Liz;->J:Lvy;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    iget-object v8, v12, Liz;->L:Lvy;

    .line 92
    .line 93
    invoke-virtual {v12}, Liz;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-eqz v17, :cond_3

    .line 98
    .line 99
    if-eqz v14, :cond_3

    .line 100
    .line 101
    new-instance v10, Lxi;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v1, v10}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-ne v7, v15, :cond_4

    .line 110
    .line 111
    iget-object v10, v8, Lvy;->f:Lvy;

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    iget-boolean v10, v10, Lvy;->c:Z

    .line 116
    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    :cond_4
    if-ne v7, v8, :cond_6

    .line 120
    .line 121
    iget-object v10, v15, Lvy;->f:Lvy;

    .line 122
    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    iget-boolean v10, v10, Lvy;->c:Z

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    :cond_5
    const/4 v10, 0x1

    .line 130
    :goto_1
    const/16 v18, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const/4 v10, 0x0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v11, v12, Liz;->p0:[I

    .line 136
    .line 137
    aget v11, v11, v18

    .line 138
    .line 139
    if-ne v11, v2, :cond_9

    .line 140
    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ne v11, v2, :cond_2

    .line 145
    .line 146
    iget v7, v12, Liz;->y:I

    .line 147
    .line 148
    if-ltz v7, :cond_2

    .line 149
    .line 150
    iget v7, v12, Liz;->x:I

    .line 151
    .line 152
    if-ltz v7, :cond_2

    .line 153
    .line 154
    iget v7, v12, Liz;->g0:I

    .line 155
    .line 156
    if-eq v7, v9, :cond_8

    .line 157
    .line 158
    iget v7, v12, Liz;->s:I

    .line 159
    .line 160
    if-nez v7, :cond_2

    .line 161
    .line 162
    iget v7, v12, Liz;->W:F

    .line 163
    .line 164
    cmpl-float v7, v7, v16

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v12}, Liz;->y()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_2

    .line 173
    .line 174
    iget-boolean v7, v12, Liz;->F:Z

    .line 175
    .line 176
    if-nez v7, :cond_2

    .line 177
    .line 178
    if-eqz v10, :cond_2

    .line 179
    .line 180
    invoke-virtual {v12}, Liz;->y()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    invoke-static {v13, v0, v1, v12}, Lxr1;->P(ILiz;Lu12;Liz;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    :goto_3
    invoke-virtual {v12}, Liz;->z()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_a
    if-ne v7, v15, :cond_b

    .line 199
    .line 200
    iget-object v11, v8, Lvy;->f:Lvy;

    .line 201
    .line 202
    if-nez v11, :cond_b

    .line 203
    .line 204
    invoke-virtual {v15}, Lvy;->e()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    add-int/2addr v7, v5

    .line 209
    invoke-virtual {v12}, Liz;->k()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    add-int/2addr v8, v7

    .line 214
    invoke-virtual {v12, v7, v8}, Liz;->K(II)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v12, v1}, Lxr1;->a0(ILiz;Lu12;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_b
    if-ne v7, v8, :cond_c

    .line 223
    .line 224
    iget-object v7, v15, Lvy;->f:Lvy;

    .line 225
    .line 226
    if-nez v7, :cond_c

    .line 227
    .line 228
    invoke-virtual {v8}, Lvy;->e()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int v7, v5, v7

    .line 233
    .line 234
    invoke-virtual {v12}, Liz;->k()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    sub-int v8, v7, v8

    .line 239
    .line 240
    invoke-virtual {v12, v8, v7}, Liz;->K(II)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v12, v1}, Lxr1;->a0(ILiz;Lu12;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_c
    if-eqz v10, :cond_2

    .line 249
    .line 250
    invoke-virtual {v12}, Liz;->y()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_2

    .line 255
    .line 256
    invoke-static {v13, v12, v1}, Lxr1;->O(ILiz;Lu12;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_d
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v18, 0x1

    .line 264
    .line 265
    instance-of v3, v0, Lhu0;

    .line 266
    .line 267
    if-eqz v3, :cond_e

    .line 268
    .line 269
    :goto_4
    return-void

    .line 270
    :cond_e
    iget-object v3, v4, Lvy;->a:Ljava/util/HashSet;

    .line 271
    .line 272
    if-eqz v3, :cond_1a

    .line 273
    .line 274
    iget-boolean v4, v4, Lvy;->c:Z

    .line 275
    .line 276
    if-eqz v4, :cond_1a

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_1a

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lvy;

    .line 293
    .line 294
    iget-object v5, v4, Lvy;->d:Liz;

    .line 295
    .line 296
    add-int/lit8 v7, p0, 0x1

    .line 297
    .line 298
    invoke-static {v5}, Lxr1;->c(Liz;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    iget-object v10, v5, Liz;->J:Lvy;

    .line 303
    .line 304
    iget-object v11, v5, Liz;->L:Lvy;

    .line 305
    .line 306
    invoke-virtual {v5}, Liz;->z()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_10

    .line 311
    .line 312
    if-eqz v8, :cond_10

    .line 313
    .line 314
    new-instance v12, Lxi;

    .line 315
    .line 316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v1, v12}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    if-ne v4, v10, :cond_11

    .line 323
    .line 324
    iget-object v12, v11, Lvy;->f:Lvy;

    .line 325
    .line 326
    if-eqz v12, :cond_11

    .line 327
    .line 328
    iget-boolean v12, v12, Lvy;->c:Z

    .line 329
    .line 330
    if-nez v12, :cond_12

    .line 331
    .line 332
    :cond_11
    if-ne v4, v11, :cond_13

    .line 333
    .line 334
    iget-object v12, v10, Lvy;->f:Lvy;

    .line 335
    .line 336
    if-eqz v12, :cond_13

    .line 337
    .line 338
    iget-boolean v12, v12, Lvy;->c:Z

    .line 339
    .line 340
    if-eqz v12, :cond_13

    .line 341
    .line 342
    :cond_12
    move/from16 v12, v18

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_13
    const/4 v12, 0x0

    .line 346
    :goto_6
    iget-object v13, v5, Liz;->p0:[I

    .line 347
    .line 348
    aget v13, v13, v18

    .line 349
    .line 350
    if-ne v13, v2, :cond_16

    .line 351
    .line 352
    if-eqz v8, :cond_14

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_14
    if-ne v13, v2, :cond_f

    .line 356
    .line 357
    iget v4, v5, Liz;->y:I

    .line 358
    .line 359
    if-ltz v4, :cond_f

    .line 360
    .line 361
    iget v4, v5, Liz;->x:I

    .line 362
    .line 363
    if-ltz v4, :cond_f

    .line 364
    .line 365
    iget v4, v5, Liz;->g0:I

    .line 366
    .line 367
    if-eq v4, v9, :cond_15

    .line 368
    .line 369
    iget v4, v5, Liz;->s:I

    .line 370
    .line 371
    if-nez v4, :cond_f

    .line 372
    .line 373
    iget v4, v5, Liz;->W:F

    .line 374
    .line 375
    cmpl-float v4, v4, v16

    .line 376
    .line 377
    if-nez v4, :cond_f

    .line 378
    .line 379
    :cond_15
    invoke-virtual {v5}, Liz;->y()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_f

    .line 384
    .line 385
    iget-boolean v4, v5, Liz;->F:Z

    .line 386
    .line 387
    if-nez v4, :cond_f

    .line 388
    .line 389
    if-eqz v12, :cond_f

    .line 390
    .line 391
    invoke-virtual {v5}, Liz;->y()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_f

    .line 396
    .line 397
    invoke-static {v7, v0, v1, v5}, Lxr1;->P(ILiz;Lu12;Liz;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_16
    :goto_7
    invoke-virtual {v5}, Liz;->z()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_17

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_17
    if-ne v4, v10, :cond_18

    .line 409
    .line 410
    iget-object v8, v11, Lvy;->f:Lvy;

    .line 411
    .line 412
    if-nez v8, :cond_18

    .line 413
    .line 414
    invoke-virtual {v10}, Lvy;->e()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    add-int/2addr v4, v6

    .line 419
    invoke-virtual {v5}, Liz;->k()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    add-int/2addr v8, v4

    .line 424
    invoke-virtual {v5, v4, v8}, Liz;->K(II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v5, v1}, Lxr1;->a0(ILiz;Lu12;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :cond_18
    if-ne v4, v11, :cond_19

    .line 433
    .line 434
    iget-object v4, v10, Lvy;->f:Lvy;

    .line 435
    .line 436
    if-nez v4, :cond_19

    .line 437
    .line 438
    invoke-virtual {v11}, Lvy;->e()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    sub-int v4, v6, v4

    .line 443
    .line 444
    invoke-virtual {v5}, Liz;->k()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    sub-int v8, v4, v8

    .line 449
    .line 450
    invoke-virtual {v5, v8, v4}, Liz;->K(II)V

    .line 451
    .line 452
    .line 453
    invoke-static {v7, v5, v1}, Lxr1;->a0(ILiz;Lu12;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_19
    if-eqz v12, :cond_f

    .line 459
    .line 460
    invoke-virtual {v5}, Liz;->y()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_f

    .line 465
    .line 466
    invoke-static {v7, v5, v1}, Lxr1;->O(ILiz;Lu12;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :cond_1a
    const/4 v3, 0x6

    .line 472
    invoke-virtual {v0, v3}, Liz;->i(I)Lvy;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v4, v3, Lvy;->a:Ljava/util/HashSet;

    .line 477
    .line 478
    if-eqz v4, :cond_20

    .line 479
    .line 480
    iget-boolean v4, v3, Lvy;->c:Z

    .line 481
    .line 482
    if-eqz v4, :cond_20

    .line 483
    .line 484
    invoke-virtual {v3}, Lvy;->d()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    iget-object v3, v3, Lvy;->a:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_20

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lvy;

    .line 505
    .line 506
    iget-object v6, v5, Lvy;->d:Liz;

    .line 507
    .line 508
    add-int/lit8 v11, p0, 0x1

    .line 509
    .line 510
    invoke-static {v6}, Lxr1;->c(Liz;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    iget-object v8, v6, Liz;->M:Lvy;

    .line 515
    .line 516
    invoke-virtual {v6}, Liz;->z()Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_1b

    .line 521
    .line 522
    if-eqz v7, :cond_1b

    .line 523
    .line 524
    new-instance v9, Lxi;

    .line 525
    .line 526
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v1, v9}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 530
    .line 531
    .line 532
    :cond_1b
    iget-object v9, v6, Liz;->p0:[I

    .line 533
    .line 534
    aget v9, v9, v18

    .line 535
    .line 536
    if-ne v9, v2, :cond_1c

    .line 537
    .line 538
    if-eqz v7, :cond_1f

    .line 539
    .line 540
    :cond_1c
    invoke-virtual {v6}, Liz;->z()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_1d

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_1d
    if-ne v5, v8, :cond_1f

    .line 548
    .line 549
    invoke-virtual {v5}, Lvy;->e()I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    add-int/2addr v5, v4

    .line 554
    iget-boolean v7, v6, Liz;->E:Z

    .line 555
    .line 556
    if-nez v7, :cond_1e

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_1e
    iget v7, v6, Liz;->a0:I

    .line 560
    .line 561
    sub-int v7, v5, v7

    .line 562
    .line 563
    iget v9, v6, Liz;->V:I

    .line 564
    .line 565
    add-int/2addr v9, v7

    .line 566
    iput v7, v6, Liz;->Z:I

    .line 567
    .line 568
    iget-object v10, v6, Liz;->J:Lvy;

    .line 569
    .line 570
    invoke-virtual {v10, v7}, Lvy;->l(I)V

    .line 571
    .line 572
    .line 573
    iget-object v7, v6, Liz;->L:Lvy;

    .line 574
    .line 575
    invoke-virtual {v7, v9}, Lvy;->l(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v5}, Lvy;->l(I)V

    .line 579
    .line 580
    .line 581
    move/from16 v5, v18

    .line 582
    .line 583
    iput-boolean v5, v6, Liz;->l:Z

    .line 584
    .line 585
    :goto_9
    :try_start_0
    invoke-static {v11, v6, v1}, Lxr1;->a0(ILiz;Lu12;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    throw v0

    .line 591
    :cond_1f
    :goto_a
    const/16 v18, 0x1

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_20
    const/4 v5, 0x1

    .line 595
    iput-boolean v5, v0, Liz;->n:Z

    .line 596
    .line 597
    return-void
.end method

.method public static b([B[II)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    invoke-static {v1, p0, p2}, Lxr1;->I(I[BI)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    aget p0, p1, v0

    .line 9
    .line 10
    add-int/2addr p0, p2

    .line 11
    aput p0, p1, v0

    .line 12
    .line 13
    return-wide v1
.end method

.method public static b0([B)[I
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    filled-new-array {v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, v2, v4}, Lxr1;->b([B[II)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-int v5, v5

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    invoke-static {p0, v2, v6}, Lxr1;->b([B[II)J

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x64

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    if-eq v5, v7, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x6e

    .line 38
    .line 39
    if-eq v5, v7, :cond_0

    .line 40
    .line 41
    const/16 v7, 0x7a

    .line 42
    .line 43
    if-eq v5, v7, :cond_0

    .line 44
    .line 45
    const/16 v7, 0xf4

    .line 46
    .line 47
    if-eq v5, v7, :cond_0

    .line 48
    .line 49
    const/16 v7, 0x2c

    .line 50
    .line 51
    if-eq v5, v7, :cond_0

    .line 52
    .line 53
    const/16 v7, 0x53

    .line 54
    .line 55
    if-eq v5, v7, :cond_0

    .line 56
    .line 57
    const/16 v7, 0x56

    .line 58
    .line 59
    if-eq v5, v7, :cond_0

    .line 60
    .line 61
    const/16 v7, 0x76

    .line 62
    .line 63
    if-eq v5, v7, :cond_0

    .line 64
    .line 65
    const/16 v7, 0x80

    .line 66
    .line 67
    if-eq v5, v7, :cond_0

    .line 68
    .line 69
    const/16 v7, 0x8a

    .line 70
    .line 71
    if-eq v5, v7, :cond_0

    .line 72
    .line 73
    const/16 v7, 0x8b

    .line 74
    .line 75
    if-eq v5, v7, :cond_0

    .line 76
    .line 77
    const/16 v7, 0x86

    .line 78
    .line 79
    if-eq v5, v7, :cond_0

    .line 80
    .line 81
    const/16 v7, 0x87

    .line 82
    .line 83
    if-ne v5, v7, :cond_7

    .line 84
    .line 85
    :cond_0
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v8, :cond_1

    .line 90
    .line 91
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    cmp-long v7, v11, v9

    .line 108
    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    move v7, v1

    .line 112
    :goto_0
    if-eq v5, v8, :cond_2

    .line 113
    .line 114
    move v11, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/16 v11, 0xc

    .line 117
    .line 118
    :goto_1
    if-ge v7, v11, :cond_7

    .line 119
    .line 120
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    cmp-long v11, v11, v9

    .line 125
    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    const/4 v11, 0x6

    .line 129
    if-ge v7, v11, :cond_3

    .line 130
    .line 131
    move v11, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/16 v11, 0x40

    .line 134
    .line 135
    :goto_2
    move v12, v1

    .line 136
    move v13, v4

    .line 137
    move v14, v13

    .line 138
    :goto_3
    if-ge v12, v11, :cond_6

    .line 139
    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-static {p0, v2}, Lxr1;->K([B[I)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    add-int/2addr v13, v14

    .line 147
    add-int/lit16 v13, v13, 0x100

    .line 148
    .line 149
    rem-int/lit16 v13, v13, 0x100

    .line 150
    .line 151
    :cond_4
    if-nez v13, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move v14, v13

    .line 155
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    if-ne v5, v3, :cond_9

    .line 175
    .line 176
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v2}, Lxr1;->K([B[I)I

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v2}, Lxr1;->K([B[I)I

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move v6, v1

    .line 190
    :goto_5
    if-ge v6, v5, :cond_9

    .line 191
    .line 192
    invoke-static {p0, v2}, Lxr1;->K([B[I)I

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    :goto_6
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    cmp-long v5, v5, v11

    .line 217
    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    cmp-long v5, v5, v9

    .line 231
    .line 232
    if-nez v5, :cond_b

    .line 233
    .line 234
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    cmp-long v5, v5, v11

    .line 251
    .line 252
    if-nez v5, :cond_c

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    cmp-long v5, v5, v9

    .line 260
    .line 261
    if-nez v5, :cond_d

    .line 262
    .line 263
    invoke-static {p0, v2, v4}, Lxr1;->b([B[II)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    const-wide/16 v6, 0xff

    .line 268
    .line 269
    cmp-long v4, v4, v6

    .line 270
    .line 271
    if-nez v4, :cond_d

    .line 272
    .line 273
    const/16 v4, 0x20

    .line 274
    .line 275
    invoke-static {p0, v2, v4}, Lxr1;->b([B[II)J

    .line 276
    .line 277
    .line 278
    :cond_d
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    cmp-long v4, v4, v9

    .line 283
    .line 284
    if-nez v4, :cond_e

    .line 285
    .line 286
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmp-long v4, v4, v9

    .line 294
    .line 295
    if-nez v4, :cond_f

    .line 296
    .line 297
    invoke-static {p0, v2, v8}, Lxr1;->b([B[II)J

    .line 298
    .line 299
    .line 300
    aget v4, v2, v1

    .line 301
    .line 302
    aput v4, v0, v1

    .line 303
    .line 304
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    cmp-long v4, v4, v9

    .line 312
    .line 313
    if-nez v4, :cond_f

    .line 314
    .line 315
    const/16 v4, 0x18

    .line 316
    .line 317
    invoke-static {p0, v2, v4}, Lxr1;->b([B[II)J

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    cmp-long v4, v4, v9

    .line 325
    .line 326
    if-nez v4, :cond_10

    .line 327
    .line 328
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 329
    .line 330
    .line 331
    invoke-static {p0, v2}, Lxr1;->W([B[I)I

    .line 332
    .line 333
    .line 334
    :cond_10
    invoke-static {p0, v2, v3}, Lxr1;->b([B[II)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    cmp-long p0, v4, v9

    .line 339
    .line 340
    if-nez p0, :cond_11

    .line 341
    .line 342
    aget p0, v2, v1

    .line 343
    .line 344
    aput p0, v0, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    :catch_0
    :cond_11
    :goto_7
    return-object v0
.end method

.method public static c(Liz;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Liz;->p0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Liz;->T:Ljz;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v5, v4, Liz;->p0:[I

    .line 18
    .line 19
    aget v5, v5, v1

    .line 20
    .line 21
    :cond_1
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-object v4, v4, Liz;->p0:[I

    .line 24
    .line 25
    aget v4, v4, v3

    .line 26
    .line 27
    :cond_2
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Liz;->A()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_5

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    iget v7, p0, Liz;->r:I

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    iget v7, p0, Liz;->W:F

    .line 47
    .line 48
    cmpl-float v7, v7, v6

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Liz;->t(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    :cond_3
    if-ne v2, v4, :cond_4

    .line 59
    .line 60
    iget v2, p0, Liz;->r:I

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Liz;->q()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v1, v2}, Liz;->u(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v2, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    move v2, v3

    .line 78
    :goto_2
    if-eq v0, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {p0}, Liz;->B()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    if-eq v0, v5, :cond_8

    .line 87
    .line 88
    if-ne v0, v4, :cond_6

    .line 89
    .line 90
    iget v5, p0, Liz;->s:I

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    iget v5, p0, Liz;->W:F

    .line 95
    .line 96
    cmpl-float v5, v5, v6

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Liz;->t(I)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_8

    .line 105
    .line 106
    :cond_6
    if-ne v0, v4, :cond_7

    .line 107
    .line 108
    iget v0, p0, Liz;->s:I

    .line 109
    .line 110
    if-ne v0, v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Liz;->k()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v3, v0}, Liz;->u(II)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move v0, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    move v0, v3

    .line 126
    :goto_4
    iget p0, p0, Liz;->W:F

    .line 127
    .line 128
    cmpl-float p0, p0, v6

    .line 129
    .line 130
    if-lez p0, :cond_9

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    if-eqz v2, :cond_b

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    :cond_a
    :goto_5
    return v3

    .line 142
    :cond_b
    return v1
.end method

.method public static c0(J[BII)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p4, v0

    .line 3
    :goto_0
    if-ltz p4, :cond_1

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x7

    .line 6
    .line 7
    rsub-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    shl-int v1, v0, v1

    .line 10
    .line 11
    shr-int/lit8 v2, p3, 0x3

    .line 12
    .line 13
    shr-long v3, p0, p4

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    and-long/2addr v3, v5

    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    aget-byte v3, p2, v2

    .line 23
    .line 24
    or-int/2addr v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aget-byte v3, p2, v2

    .line 27
    .line 28
    not-int v1, v1

    .line 29
    and-int/2addr v1, v3

    .line 30
    :goto_1
    int-to-byte v1, v1

    .line 31
    aput-byte v1, p2, v2

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public static d0(I[B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    aget-byte v1, p1, v0

    .line 3
    .line 4
    add-int v2, p0, v0

    .line 5
    .line 6
    aget-byte v2, p2, v2

    .line 7
    .line 8
    xor-int/2addr v1, v2

    .line 9
    int-to-byte v1, v1

    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    aget-byte v2, p1, v1

    .line 15
    .line 16
    add-int v3, p0, v1

    .line 17
    .line 18
    aget-byte v3, p2, v3

    .line 19
    .line 20
    xor-int/2addr v2, v3

    .line 21
    int-to-byte v2, v2

    .line 22
    aput-byte v2, p1, v1

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    aget-byte v2, p1, v1

    .line 27
    .line 28
    add-int v3, p0, v1

    .line 29
    .line 30
    aget-byte v3, p2, v3

    .line 31
    .line 32
    xor-int/2addr v2, v3

    .line 33
    int-to-byte v2, v2

    .line 34
    aput-byte v2, p1, v1

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-byte v2, p1, v1

    .line 39
    .line 40
    add-int v3, p0, v1

    .line 41
    .line 42
    aget-byte v3, p2, v3

    .line 43
    .line 44
    xor-int/2addr v2, v3

    .line 45
    int-to-byte v2, v2

    .line 46
    aput-byte v2, p1, v1

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    return-void
.end method

.method public static e([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static e0([B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    aget-byte v1, p0, v0

    .line 3
    .line 4
    aget-byte v2, p1, v0

    .line 5
    .line 6
    xor-int/2addr v1, v2

    .line 7
    int-to-byte v1, v1

    .line 8
    aput-byte v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    aget-byte v2, p0, v1

    .line 23
    .line 24
    aget-byte v3, p1, v1

    .line 25
    .line 26
    xor-int/2addr v2, v3

    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, p0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-byte v2, p0, v1

    .line 33
    .line 34
    aget-byte v3, p1, v1

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-lt v0, v1, :cond_0

    .line 45
    .line 46
    return-void
.end method

.method public static f(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Ln52;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/a;->l:Lxj;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/a;->o:Lx71;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/a;->n:Lyt0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v0, Lyt0;->g:Lfg0;

    .line 14
    .line 15
    new-instance v4, Ln52;

    .line 16
    .line 17
    invoke-direct {v4}, Ln52;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v5, Landroid/os/ParcelFileDescriptor;

    .line 21
    .line 22
    const-class v6, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const-class v8, Ljava/io/InputStream;

    .line 27
    .line 28
    const-string v9, "BitmapDrawable"

    .line 29
    .line 30
    const-string v10, "legacy_append"

    .line 31
    .line 32
    const-string v11, "Animation"

    .line 33
    .line 34
    const-string v12, "Bitmap"

    .line 35
    .line 36
    new-instance v13, Li60;

    .line 37
    .line 38
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v14, v4, Ln52;->g:Lfh0;

    .line 42
    .line 43
    monitor-enter v14

    .line 44
    :try_start_0
    iget-object v15, v14, Lfh0;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v14

    .line 50
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v14, 0x1b

    .line 53
    .line 54
    if-lt v13, v14, :cond_0

    .line 55
    .line 56
    new-instance v14, Lyi0;

    .line 57
    .line 58
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v14}, Ln52;->k(Lsz0;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v4}, Ln52;->f()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    move-object/from16 p0, v10

    .line 73
    .line 74
    new-instance v10, Lmo;

    .line 75
    .line 76
    invoke-direct {v10, v3, v15, v1, v2}, Lmo;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lxj;Lx71;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v16, v10

    .line 80
    .line 81
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/b;

    .line 82
    .line 83
    move-object/from16 v17, v9

    .line 84
    .line 85
    new-instance v9, Lh23;

    .line 86
    .line 87
    move-object/from16 v18, v14

    .line 88
    .line 89
    const/4 v14, 0x2

    .line 90
    invoke-direct {v9, v14}, Lh23;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v10, v1, v9}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lxj;Ly33;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lnc0;

    .line 97
    .line 98
    invoke-virtual {v4}, Ln52;->f()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move-object/from16 v19, v10

    .line 103
    .line 104
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-direct {v9, v14, v10, v1, v2}, Lnc0;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lxj;Lx71;)V

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/16 v14, 0x1c

    .line 113
    .line 114
    if-lt v13, v14, :cond_1

    .line 115
    .line 116
    const-class v14, Lwt0;

    .line 117
    .line 118
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    new-instance v0, Ljo;

    .line 129
    .line 130
    invoke-direct {v0, v10}, Ljo;-><init>(B)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Ljo;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct {v14, v10}, Ljo;-><init>(B)V

    .line 137
    .line 138
    .line 139
    :goto_0
    const/16 v10, 0x1c

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const/4 v10, 0x0

    .line 143
    new-instance v14, Lio;

    .line 144
    .line 145
    invoke-direct {v14, v9, v10}, Lio;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lpj;

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    invoke-direct {v0, v9, v2, v10}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    if-lt v13, v10, :cond_2

    .line 156
    .line 157
    new-instance v10, Lx6;

    .line 158
    .line 159
    move/from16 v20, v13

    .line 160
    .line 161
    new-instance v13, Ly6;

    .line 162
    .line 163
    invoke-direct {v13, v15, v2}, Ly6;-><init>(Ljava/util/ArrayList;Lx71;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-direct {v10, v13, v1}, Lx6;-><init>(Ly6;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v11, v8, v7, v10}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lx6;

    .line 176
    .line 177
    new-instance v10, Ly6;

    .line 178
    .line 179
    invoke-direct {v10, v15, v2}, Ly6;-><init>(Ljava/util/ArrayList;Lx71;)V

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-direct {v1, v10, v13}, Lx6;-><init>(Ly6;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v11, v6, v7, v1}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object/from16 v21, v1

    .line 191
    .line 192
    move/from16 v20, v13

    .line 193
    .line 194
    :goto_2
    new-instance v1, Ls72;

    .line 195
    .line 196
    invoke-direct {v1, v3}, Ls72;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lrj;

    .line 200
    .line 201
    invoke-direct {v10, v2}, Lrj;-><init>(Lx71;)V

    .line 202
    .line 203
    .line 204
    new-instance v13, Lxl0;

    .line 205
    .line 206
    sget-object v22, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 207
    .line 208
    move-object/from16 v22, v3

    .line 209
    .line 210
    const/16 v3, 0xd

    .line 211
    .line 212
    invoke-direct {v13, v3}, Lxl0;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lac0;

    .line 216
    .line 217
    move-object/from16 v23, v13

    .line 218
    .line 219
    const/16 v13, 0x11

    .line 220
    .line 221
    invoke-direct {v3, v13}, Lac0;-><init>(B)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v3

    .line 225
    .line 226
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object/from16 v25, v3

    .line 231
    .line 232
    new-instance v3, Lmf0;

    .line 233
    .line 234
    invoke-direct {v3, v13}, Lmf0;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v6, v3}, Ln52;->a(Ljava/lang/Class;Ldh0;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lrp2;

    .line 241
    .line 242
    invoke-direct {v3, v2}, Lrp2;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v8, v3}, Ln52;->a(Ljava/lang/Class;Ldh0;)V

    .line 246
    .line 247
    .line 248
    const-class v3, Landroid/graphics/Bitmap;

    .line 249
    .line 250
    invoke-virtual {v4, v12, v6, v3, v14}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v12, v8, v3, v0}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 254
    .line 255
    .line 256
    const-string v13, "robolectric"

    .line 257
    .line 258
    move-object/from16 v26, v1

    .line 259
    .line 260
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-nez v13, :cond_3

    .line 267
    .line 268
    new-instance v13, Lio;

    .line 269
    .line 270
    move-object/from16 v27, v1

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-direct {v13, v9, v1}, Lio;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v12, v5, v3, v13}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    move-object/from16 v27, v1

    .line 281
    .line 282
    :goto_3
    const-class v1, Landroid/content/res/AssetFileDescriptor;

    .line 283
    .line 284
    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/b;

    .line 285
    .line 286
    new-instance v13, Lw33;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v28, v7

    .line 292
    .line 293
    move-object/from16 v7, v21

    .line 294
    .line 295
    invoke-direct {v9, v7, v13}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lxj;Ly33;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v12, v1, v3, v9}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v19

    .line 302
    .line 303
    invoke-virtual {v4, v12, v5, v3, v9}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 304
    .line 305
    .line 306
    sget-object v13, Lmf0;->s:Lmf0;

    .line 307
    .line 308
    invoke-virtual {v4, v3, v3, v13}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v19, v1

    .line 312
    .line 313
    new-instance v1, Lcm0;

    .line 314
    .line 315
    move-object/from16 v21, v13

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    invoke-direct {v1, v13}, Lcm0;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v12, v3, v3, v1}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v3, v10}, Ln52;->b(Ljava/lang/Class;Lt72;)V

    .line 325
    .line 326
    .line 327
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 328
    .line 329
    new-instance v13, Lpj;

    .line 330
    .line 331
    move-object/from16 v29, v3

    .line 332
    .line 333
    move-object/from16 v3, v18

    .line 334
    .line 335
    invoke-direct {v13, v3, v14}, Lpj;-><init>(Landroid/content/res/Resources;Lq72;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v14, v17

    .line 339
    .line 340
    invoke-virtual {v4, v14, v6, v1, v13}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 341
    .line 342
    .line 343
    new-instance v13, Lpj;

    .line 344
    .line 345
    invoke-direct {v13, v3, v0}, Lpj;-><init>(Landroid/content/res/Resources;Lq72;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v14, v8, v1, v13}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lpj;

    .line 352
    .line 353
    invoke-direct {v0, v3, v9}, Lpj;-><init>(Landroid/content/res/Resources;Lq72;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v14, v5, v1, v0}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lke1;

    .line 360
    .line 361
    const/16 v9, 0xc

    .line 362
    .line 363
    invoke-direct {v0, v7, v10, v9}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v1, v0}, Ln52;->b(Ljava/lang/Class;Lt72;)V

    .line 367
    .line 368
    .line 369
    const-class v0, Ldt0;

    .line 370
    .line 371
    new-instance v10, Lwp2;

    .line 372
    .line 373
    move-object/from16 v13, v16

    .line 374
    .line 375
    invoke-direct {v10, v15, v13, v2}, Lwp2;-><init>(Ljava/util/ArrayList;Lmo;Lx71;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v11, v8, v0, v10}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v11, v6, v0, v13}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lec0;

    .line 385
    .line 386
    const/16 v11, 0x11

    .line 387
    .line 388
    invoke-direct {v10, v11}, Lec0;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v0, v10}, Ln52;->b(Ljava/lang/Class;Lt72;)V

    .line 392
    .line 393
    .line 394
    const-class v10, Lvo2;

    .line 395
    .line 396
    move-object/from16 v11, v21

    .line 397
    .line 398
    invoke-virtual {v4, v10, v10, v11}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 399
    .line 400
    .line 401
    new-instance v13, Lio;

    .line 402
    .line 403
    const/4 v14, 0x2

    .line 404
    invoke-direct {v13, v7, v14}, Lio;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v14, v29

    .line 408
    .line 409
    invoke-virtual {v4, v12, v10, v14, v13}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 410
    .line 411
    .line 412
    const-class v10, Landroid/net/Uri;

    .line 413
    .line 414
    move-object/from16 v13, p0

    .line 415
    .line 416
    move-object/from16 v15, v26

    .line 417
    .line 418
    move-object/from16 v12, v28

    .line 419
    .line 420
    invoke-virtual {v4, v13, v10, v12, v15}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 421
    .line 422
    .line 423
    new-instance v9, Lpj;

    .line 424
    .line 425
    move-object/from16 v16, v0

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    invoke-direct {v9, v15, v7, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v13, v10, v14, v9}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lno;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-direct {v0, v9}, Lno;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v0}, Ln52;->j(Lr20;)V

    .line 441
    .line 442
    .line 443
    const-class v0, Ljava/io/File;

    .line 444
    .line 445
    new-instance v9, Lxl0;

    .line 446
    .line 447
    const/16 v15, 0x11

    .line 448
    .line 449
    invoke-direct {v9, v15}, Lxl0;-><init>(B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0, v6, v9}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 453
    .line 454
    .line 455
    new-instance v9, Ltm0;

    .line 456
    .line 457
    new-instance v15, Lec0;

    .line 458
    .line 459
    move-object/from16 v21, v7

    .line 460
    .line 461
    const/16 v7, 0xc

    .line 462
    .line 463
    invoke-direct {v15, v7}, Lec0;-><init>(B)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v9, v15}, Lv;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0, v8, v9}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 470
    .line 471
    .line 472
    new-instance v9, Lcm0;

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-direct {v9, v15}, Lcm0;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v13, v0, v0, v9}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 479
    .line 480
    .line 481
    new-instance v9, Ltm0;

    .line 482
    .line 483
    new-instance v15, Lac0;

    .line 484
    .line 485
    invoke-direct {v15, v7}, Lac0;-><init>(B)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v9, v15}, Lv;-><init>(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v0, v5, v9}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0, v0, v11}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 495
    .line 496
    .line 497
    new-instance v7, Ll11;

    .line 498
    .line 499
    invoke-direct {v7, v2}, Ll11;-><init>(Lx71;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v7}, Ln52;->j(Lr20;)V

    .line 503
    .line 504
    .line 505
    const-string v2, "robolectric"

    .line 506
    .line 507
    move-object/from16 v7, v27

    .line 508
    .line 509
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_4

    .line 514
    .line 515
    new-instance v2, Lno;

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    invoke-direct {v2, v7}, Lno;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v2}, Ln52;->j(Lr20;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_4
    const/4 v7, 0x2

    .line 526
    :goto_4
    new-instance v2, Lta0;

    .line 527
    .line 528
    move-object/from16 v9, v22

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    invoke-direct {v2, v9, v7, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Lta0;

    .line 535
    .line 536
    invoke-direct {v7, v9, v15, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 537
    .line 538
    .line 539
    move-object/from16 p0, v1

    .line 540
    .line 541
    new-instance v1, Lta0;

    .line 542
    .line 543
    move-object/from16 v29, v14

    .line 544
    .line 545
    const/4 v14, 0x1

    .line 546
    invoke-direct {v1, v9, v14, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 547
    .line 548
    .line 549
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 550
    .line 551
    invoke-virtual {v4, v14, v8, v2}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 552
    .line 553
    .line 554
    const-class v15, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v4, v15, v8, v2}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, v19

    .line 560
    .line 561
    invoke-virtual {v4, v14, v2, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v15, v2, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v14, v12, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v15, v12, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lta0;

    .line 574
    .line 575
    const/16 v7, 0x9

    .line 576
    .line 577
    move-object/from16 v17, v13

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-direct {v1, v9, v7, v13}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v10, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Lta0;

    .line 587
    .line 588
    const/16 v7, 0x8

    .line 589
    .line 590
    invoke-direct {v1, v9, v7, v13}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v10, v2, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Lqj;

    .line 597
    .line 598
    const/4 v7, 0x4

    .line 599
    invoke-direct {v1, v3, v7}, Lqj;-><init>(Landroid/content/res/Resources;B)V

    .line 600
    .line 601
    .line 602
    new-instance v13, Lqj;

    .line 603
    .line 604
    const/4 v7, 0x2

    .line 605
    invoke-direct {v13, v3, v7}, Lqj;-><init>(Landroid/content/res/Resources;B)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lqj;

    .line 609
    .line 610
    move-object/from16 v28, v12

    .line 611
    .line 612
    const/4 v12, 0x3

    .line 613
    invoke-direct {v7, v3, v12}, Lqj;-><init>(Landroid/content/res/Resources;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v15, v10, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v14, v10, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v15, v2, v13}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v14, v2, v13}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v15, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v14, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 632
    .line 633
    .line 634
    const-class v1, Ljava/lang/String;

    .line 635
    .line 636
    new-instance v7, Lqf1;

    .line 637
    .line 638
    const/16 v13, 0x16

    .line 639
    .line 640
    invoke-direct {v7, v13}, Lqf1;-><init>(B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v1, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 644
    .line 645
    .line 646
    new-instance v7, Lqf1;

    .line 647
    .line 648
    invoke-direct {v7, v13}, Lqf1;-><init>(B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v10, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 652
    .line 653
    .line 654
    new-instance v7, Lmm1;

    .line 655
    .line 656
    invoke-direct {v7, v13}, Lmm1;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v1, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 660
    .line 661
    .line 662
    new-instance v7, Lco1;

    .line 663
    .line 664
    const/16 v13, 0x15

    .line 665
    .line 666
    invoke-direct {v7, v13}, Lco1;-><init>(B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v1, v5, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 670
    .line 671
    .line 672
    new-instance v7, Lmm1;

    .line 673
    .line 674
    invoke-direct {v7, v13}, Lmm1;-><init>(B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v1, v2, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lic;

    .line 681
    .line 682
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    const/4 v14, 0x1

    .line 687
    invoke-direct {v1, v7, v14}, Lic;-><init>(Landroid/content/res/AssetManager;B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v10, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lic;

    .line 694
    .line 695
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    const/4 v15, 0x0

    .line 700
    invoke-direct {v1, v7, v15}, Lic;-><init>(Landroid/content/res/AssetManager;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v10, v2, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lta0;

    .line 707
    .line 708
    const/4 v7, 0x6

    .line 709
    invoke-direct {v1, v9, v7, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v10, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lta0;

    .line 716
    .line 717
    const/4 v7, 0x7

    .line 718
    invoke-direct {v1, v9, v7, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v10, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 722
    .line 723
    .line 724
    const/16 v1, 0x1d

    .line 725
    .line 726
    move/from16 v7, v20

    .line 727
    .line 728
    if-lt v7, v1, :cond_5

    .line 729
    .line 730
    new-instance v7, Ll22;

    .line 731
    .line 732
    invoke-direct {v7, v9, v8}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v10, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 736
    .line 737
    .line 738
    new-instance v7, Ll22;

    .line 739
    .line 740
    invoke-direct {v7, v9, v5}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v10, v5, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 744
    .line 745
    .line 746
    :cond_5
    new-instance v7, Lgv2;

    .line 747
    .line 748
    move-object/from16 v13, v25

    .line 749
    .line 750
    const/4 v14, 0x4

    .line 751
    invoke-direct {v7, v13, v14}, Lgv2;-><init>(Landroid/content/ContentResolver;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v10, v8, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 755
    .line 756
    .line 757
    new-instance v7, Lgv2;

    .line 758
    .line 759
    invoke-direct {v7, v13, v12}, Lgv2;-><init>(Landroid/content/ContentResolver;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v10, v5, v7}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 763
    .line 764
    .line 765
    new-instance v5, Lgv2;

    .line 766
    .line 767
    const/4 v7, 0x2

    .line 768
    invoke-direct {v5, v13, v7}, Lgv2;-><init>(Landroid/content/ContentResolver;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v10, v2, v5}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 772
    .line 773
    .line 774
    new-instance v2, Lco1;

    .line 775
    .line 776
    invoke-direct {v2, v1}, Lco1;-><init>(B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v10, v8, v2}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 780
    .line 781
    .line 782
    const-class v2, Ljava/net/URL;

    .line 783
    .line 784
    new-instance v5, Lmm1;

    .line 785
    .line 786
    invoke-direct {v5, v1}, Lmm1;-><init>(B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v2, v8, v5}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Lta0;

    .line 793
    .line 794
    const/4 v2, 0x5

    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-direct {v1, v9, v2, v15}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v10, v0, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 800
    .line 801
    .line 802
    const-class v0, Ldu0;

    .line 803
    .line 804
    new-instance v1, Lfg0;

    .line 805
    .line 806
    const/16 v2, 0xb

    .line 807
    .line 808
    invoke-direct {v1, v2}, Lfg0;-><init>(B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v0, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 812
    .line 813
    .line 814
    const-class v0, [B

    .line 815
    .line 816
    new-instance v1, Lxl0;

    .line 817
    .line 818
    const/16 v2, 0xf

    .line 819
    .line 820
    invoke-direct {v1, v2}, Lxl0;-><init>(B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v0, v6, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Lxl0;

    .line 827
    .line 828
    const/16 v2, 0x10

    .line 829
    .line 830
    invoke-direct {v1, v2}, Lxl0;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v0, v8, v1}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v10, v10, v11}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v12, v28

    .line 840
    .line 841
    invoke-virtual {v4, v12, v12, v11}, Ln52;->c(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lcm0;

    .line 845
    .line 846
    const/4 v7, 0x2

    .line 847
    invoke-direct {v1, v7}, Lcm0;-><init>(B)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v13, v17

    .line 851
    .line 852
    invoke-virtual {v4, v13, v12, v12, v1}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lqj;

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    invoke-direct {v1, v3, v15}, Lqj;-><init>(Landroid/content/res/Resources;B)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, p0

    .line 862
    .line 863
    move-object/from16 v14, v29

    .line 864
    .line 865
    invoke-virtual {v4, v14, v2, v1}, Ln52;->l(Ljava/lang/Class;Ljava/lang/Class;Lz72;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, v23

    .line 869
    .line 870
    invoke-virtual {v4, v14, v0, v1}, Ln52;->l(Ljava/lang/Class;Ljava/lang/Class;Lz72;)V

    .line 871
    .line 872
    .line 873
    new-instance v5, Lar2;

    .line 874
    .line 875
    move-object/from16 v7, v21

    .line 876
    .line 877
    move-object/from16 v8, v24

    .line 878
    .line 879
    const/16 v9, 0x9

    .line 880
    .line 881
    invoke-direct {v5, v7, v1, v8, v9}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v12, v0, v5}, Ln52;->l(Ljava/lang/Class;Ljava/lang/Class;Lz72;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v1, v16

    .line 888
    .line 889
    invoke-virtual {v4, v1, v0, v8}, Ln52;->l(Ljava/lang/Class;Ljava/lang/Class;Lz72;)V

    .line 890
    .line 891
    .line 892
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    .line 893
    .line 894
    new-instance v1, Lh23;

    .line 895
    .line 896
    const/4 v13, 0x1

    .line 897
    invoke-direct {v1, v13}, Lh23;-><init>(B)V

    .line 898
    .line 899
    .line 900
    invoke-direct {v0, v7, v1}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lxj;Ly33;)V

    .line 901
    .line 902
    .line 903
    const-string v1, "legacy_append"

    .line 904
    .line 905
    invoke-virtual {v4, v1, v6, v14, v0}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lpj;

    .line 909
    .line 910
    invoke-direct {v1, v3, v0}, Lpj;-><init>(Landroid/content/res/Resources;Lq72;)V

    .line 911
    .line 912
    .line 913
    const-string v0, "legacy_append"

    .line 914
    .line 915
    invoke-virtual {v4, v0, v6, v2, v1}, Ln52;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq72;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-nez v1, :cond_6

    .line 927
    .line 928
    return-object v4

    .line 929
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {}, Lb70;->f()V

    .line 937
    .line 938
    .line 939
    const/4 v0, 0x0

    .line 940
    return-object v0

    .line 941
    :catchall_0
    move-exception v0

    .line 942
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 943
    throw v0
.end method

.method public static g(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p1
.end method

.method public static h(Lfp0;)F
    .locals 9

    .line 1
    iget-object p0, p0, Lfp0;->s:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    array-length v2, v0

    .line 21
    invoke-static {v1, v0, v2}, Lxr1;->R(I[BI)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    invoke-static {v2, v0, v3}, Lxr1;->R(I[BI)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v3

    .line 36
    :goto_1
    if-le v4, v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v5, v4, -0x1

    .line 39
    .line 40
    aget-byte v5, v0, v5

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sub-int v5, v4, v2

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    if-lt v5, v6, :cond_3

    .line 51
    .line 52
    aget-byte v2, v0, v2

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x1f

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    if-ne v2, v5, :cond_3

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    invoke-static {v1, v0, v4}, Lxr1;->X(I[BI)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lxr1;->b0([B)[I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aget v2, v2, v4

    .line 71
    .line 72
    if-ltz v2, :cond_3

    .line 73
    .line 74
    add-int/lit8 v5, v2, 0x41

    .line 75
    .line 76
    array-length v6, v1

    .line 77
    mul-int/lit8 v6, v6, 0x8

    .line 78
    .line 79
    if-gt v5, v6, :cond_3

    .line 80
    .line 81
    add-int/lit8 v5, v2, 0x40

    .line 82
    .line 83
    invoke-static {v5, v1, v4}, Lxr1;->I(I[BI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x1

    .line 88
    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    invoke-static {v2, v1, v4}, Lxr1;->I(I[BI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    add-int/lit8 v2, v2, 0x20

    .line 100
    .line 101
    invoke-static {v2, v1, v4}, Lxr1;->I(I[BI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    cmp-long v4, v5, v7

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    long-to-float v1, v1

    .line 114
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    .line 116
    long-to-float v4, v5

    .line 117
    mul-float/2addr v4, v2

    .line 118
    div-float/2addr v1, v4

    .line 119
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    cmpl-float v2, v1, v2

    .line 122
    .line 123
    if-ltz v2, :cond_3

    .line 124
    .line 125
    const/high16 v2, 0x43960000    # 300.0f

    .line 126
    .line 127
    cmpg-float v2, v1, v2

    .line 128
    .line 129
    if-gtz v2, :cond_3

    .line 130
    .line 131
    return v1

    .line 132
    :cond_3
    move v1, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const/high16 p0, -0x40800000    # -1.0f

    .line 135
    .line 136
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Loq2;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v2, p1

    .line 25
    sub-int/2addr v2, v1

    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v2, 0x2e

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    sget-object p1, Lda3;->a:Lm52;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lm52;->b(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    :goto_0
    return v1

    .line 43
    :cond_1
    return v0
.end method

.method public static j(IJ[J)V
    .locals 5

    .line 1
    const-wide v0, 0xffff0000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v2, p1, p2, v0, v1}, Lw21;->a(IJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide v0, 0xff000000ff00L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-static {v2, p1, p2, v0, v1}, Lw21;->a(IJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const-wide v0, 0xf000f000f000f0L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, p1, p2, v0, v1}, Lw21;->a(IJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide v0, 0xc0c0c0c0c0c0c0cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v2, p1, p2, v0, v1}, Lw21;->a(IJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const/4 v0, 0x1

    .line 44
    const-wide v1, 0x2222222222222222L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2, v1, v2}, Lw21;->a(IJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    const-wide v1, -0x5555555555555556L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v3, p1, v1

    .line 59
    .line 60
    aput-wide v3, p3, p0

    .line 61
    .line 62
    add-int/2addr p0, v0

    .line 63
    shl-long/2addr p1, v0

    .line 64
    and-long/2addr p1, v1

    .line 65
    aput-wide p1, p3, p0

    .line 66
    .line 67
    return-void
.end method

.method public static k([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lim0;->s(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lxr1;->e([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lxr1;->e([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lxr1;->e([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lxr1;->e([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "-cert-v01@openssh.com"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x15

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    return-object p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static m(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxy2;

    .line 18
    .line 19
    iget-object v2, v2, Lxy2;->a:Liy2;

    .line 20
    .line 21
    iget-object v2, v2, Liy2;->g:Lfp0;

    .line 22
    .line 23
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lij1;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Lij1;->k(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Lij1;->m(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const-string v3, "image/heic"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v1, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v3, "image/avif"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static n(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Lj01;->k()Lh01;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Lxr1;->k([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lc01;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Lh01;->f()Lp52;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    iget v8, v6, Lp52;->o:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lp52;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v5

    .line 68
    if-ge v8, v4, :cond_2

    .line 69
    .line 70
    new-instance v8, Lvf;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lp52;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-direct {v8, v9, v2, v4}, Lvf;-><init>(I[BI)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lxr1;->B(Lvf;)Lh2;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v10, v9, Lh2;->a:I

    .line 91
    .line 92
    const/16 v11, 0x21

    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget v9, v9, Lh2;->b:I

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    invoke-virtual {v8, p0}, Lvf;->m(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lvf;->g(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v8}, Lvf;->l()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v8, v0, p0, v3}, Lxr1;->C(Lvf;ZILzl1;)Lzl1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget v0, p0, Lzl1;->a:I

    .line 117
    .line 118
    iget-boolean v1, p0, Lzl1;->b:Z

    .line 119
    .line 120
    iget v2, p0, Lzl1;->c:I

    .line 121
    .line 122
    iget v3, p0, Lzl1;->d:I

    .line 123
    .line 124
    iget-object v4, p0, Lzl1;->e:[I

    .line 125
    .line 126
    iget v5, p0, Lzl1;->f:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lzv;->b(IZII[II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-object v3
.end method

.method public static o(Lfp0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lfp0;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "dvh1"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "dvhe"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    iget-object p0, p0, Lfp0;->p:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0
.end method

.method public static p(Landroid/os/Bundle;)Lu33;
    .locals 1

    .line 1
    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lxr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "a"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->l:Lu33;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Invalid parcel"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static q(ILiz;Lu12;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Liz;->m:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    instance-of v3, v0, Ljz;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Liz;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lxr1;->c(Liz;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Lxi;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v0, v3}, Liz;->i(I)Lvy;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v0, v4}, Liz;->i(I)Lvy;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, Lvy;->d()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4}, Lvy;->d()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v7, v3, Lvy;->a:Ljava/util/HashSet;

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    if-eqz v7, :cond_d

    .line 59
    .line 60
    iget-boolean v3, v3, Lvy;->c:Z

    .line 61
    .line 62
    if-eqz v3, :cond_d

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_d

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lvy;

    .line 79
    .line 80
    iget-object v13, v7, Lvy;->d:Liz;

    .line 81
    .line 82
    add-int/lit8 v14, p0, 0x1

    .line 83
    .line 84
    invoke-static {v13}, Lxr1;->c(Liz;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v8, v13, Liz;->I:Lvy;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    iget-object v11, v13, Liz;->K:Lvy;

    .line 95
    .line 96
    invoke-virtual {v13}, Liz;->z()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-eqz v18, :cond_3

    .line 101
    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    const/16 v18, 0x1

    .line 105
    .line 106
    new-instance v12, Lxi;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v13, v1, v12}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/16 v18, 0x1

    .line 116
    .line 117
    :goto_1
    if-ne v7, v8, :cond_4

    .line 118
    .line 119
    iget-object v12, v11, Lvy;->f:Lvy;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    iget-boolean v12, v12, Lvy;->c:Z

    .line 124
    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    :cond_4
    if-ne v7, v11, :cond_6

    .line 128
    .line 129
    iget-object v12, v8, Lvy;->f:Lvy;

    .line 130
    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    iget-boolean v12, v12, Lvy;->c:Z

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    :cond_5
    move/from16 v12, v18

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move/from16 v12, v17

    .line 141
    .line 142
    :goto_2
    iget-object v9, v13, Liz;->p0:[I

    .line 143
    .line 144
    aget v9, v9, v17

    .line 145
    .line 146
    if-ne v9, v10, :cond_9

    .line 147
    .line 148
    if-eqz v15, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-ne v9, v10, :cond_2

    .line 152
    .line 153
    iget v7, v13, Liz;->v:I

    .line 154
    .line 155
    if-ltz v7, :cond_2

    .line 156
    .line 157
    iget v7, v13, Liz;->u:I

    .line 158
    .line 159
    if-ltz v7, :cond_2

    .line 160
    .line 161
    iget v7, v13, Liz;->g0:I

    .line 162
    .line 163
    const/16 v8, 0x8

    .line 164
    .line 165
    if-eq v7, v8, :cond_8

    .line 166
    .line 167
    iget v7, v13, Liz;->r:I

    .line 168
    .line 169
    if-nez v7, :cond_2

    .line 170
    .line 171
    iget v7, v13, Liz;->W:F

    .line 172
    .line 173
    cmpl-float v7, v7, v16

    .line 174
    .line 175
    if-nez v7, :cond_2

    .line 176
    .line 177
    :cond_8
    invoke-virtual {v13}, Liz;->x()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_2

    .line 182
    .line 183
    iget-boolean v7, v13, Liz;->F:Z

    .line 184
    .line 185
    if-nez v7, :cond_2

    .line 186
    .line 187
    if-eqz v12, :cond_2

    .line 188
    .line 189
    invoke-virtual {v13}, Liz;->x()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_2

    .line 194
    .line 195
    invoke-static {v14, v0, v1, v13, v2}, Lxr1;->N(ILiz;Lu12;Liz;Z)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    :goto_3
    invoke-virtual {v13}, Liz;->z()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    if-ne v7, v8, :cond_b

    .line 209
    .line 210
    iget-object v9, v11, Lvy;->f:Lvy;

    .line 211
    .line 212
    if-nez v9, :cond_b

    .line 213
    .line 214
    invoke-virtual {v8}, Lvy;->e()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    add-int/2addr v7, v5

    .line 219
    invoke-virtual {v13}, Liz;->q()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    add-int/2addr v8, v7

    .line 224
    invoke-virtual {v13, v7, v8}, Liz;->J(II)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v13, v1, v2}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_b
    if-ne v7, v11, :cond_c

    .line 233
    .line 234
    iget-object v7, v8, Lvy;->f:Lvy;

    .line 235
    .line 236
    if-nez v7, :cond_c

    .line 237
    .line 238
    invoke-virtual {v11}, Lvy;->e()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    sub-int v7, v5, v7

    .line 243
    .line 244
    invoke-virtual {v13}, Liz;->q()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sub-int v8, v7, v8

    .line 249
    .line 250
    invoke-virtual {v13, v8, v7}, Liz;->J(II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v13, v1, v2}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_c
    if-eqz v12, :cond_2

    .line 259
    .line 260
    invoke-virtual {v13}, Liz;->x()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_2

    .line 265
    .line 266
    invoke-static {v14, v13, v1, v2}, Lxr1;->M(ILiz;Lu12;Z)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_d
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    instance-of v3, v0, Lhu0;

    .line 278
    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    :goto_4
    return-void

    .line 282
    :cond_e
    iget-object v3, v4, Lvy;->a:Ljava/util/HashSet;

    .line 283
    .line 284
    if-eqz v3, :cond_1b

    .line 285
    .line 286
    iget-boolean v4, v4, Lvy;->c:Z

    .line 287
    .line 288
    if-eqz v4, :cond_1b

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_1b

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lvy;

    .line 305
    .line 306
    iget-object v5, v4, Lvy;->d:Liz;

    .line 307
    .line 308
    add-int/lit8 v12, p0, 0x1

    .line 309
    .line 310
    invoke-static {v5}, Lxr1;->c(Liz;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    iget-object v8, v5, Liz;->I:Lvy;

    .line 315
    .line 316
    iget-object v9, v5, Liz;->K:Lvy;

    .line 317
    .line 318
    invoke-virtual {v5}, Liz;->z()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_10

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    new-instance v11, Lxi;

    .line 327
    .line 328
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v1, v11}, Ljz;->V(Liz;Lu12;Lxi;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    if-ne v4, v8, :cond_11

    .line 335
    .line 336
    iget-object v11, v9, Lvy;->f:Lvy;

    .line 337
    .line 338
    if-eqz v11, :cond_11

    .line 339
    .line 340
    iget-boolean v11, v11, Lvy;->c:Z

    .line 341
    .line 342
    if-nez v11, :cond_12

    .line 343
    .line 344
    :cond_11
    if-ne v4, v9, :cond_13

    .line 345
    .line 346
    iget-object v11, v8, Lvy;->f:Lvy;

    .line 347
    .line 348
    if-eqz v11, :cond_13

    .line 349
    .line 350
    iget-boolean v11, v11, Lvy;->c:Z

    .line 351
    .line 352
    if-eqz v11, :cond_13

    .line 353
    .line 354
    :cond_12
    move/from16 v11, v18

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_13
    move/from16 v11, v17

    .line 358
    .line 359
    :goto_6
    iget-object v13, v5, Liz;->p0:[I

    .line 360
    .line 361
    aget v13, v13, v17

    .line 362
    .line 363
    if-ne v13, v10, :cond_14

    .line 364
    .line 365
    if-eqz v7, :cond_15

    .line 366
    .line 367
    :cond_14
    const/16 v7, 0x8

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_15
    if-ne v13, v10, :cond_17

    .line 371
    .line 372
    iget v4, v5, Liz;->v:I

    .line 373
    .line 374
    if-ltz v4, :cond_17

    .line 375
    .line 376
    iget v4, v5, Liz;->u:I

    .line 377
    .line 378
    if-ltz v4, :cond_17

    .line 379
    .line 380
    iget v4, v5, Liz;->g0:I

    .line 381
    .line 382
    const/16 v7, 0x8

    .line 383
    .line 384
    if-eq v4, v7, :cond_16

    .line 385
    .line 386
    iget v4, v5, Liz;->r:I

    .line 387
    .line 388
    if-nez v4, :cond_f

    .line 389
    .line 390
    iget v4, v5, Liz;->W:F

    .line 391
    .line 392
    cmpl-float v4, v4, v16

    .line 393
    .line 394
    if-nez v4, :cond_f

    .line 395
    .line 396
    :cond_16
    invoke-virtual {v5}, Liz;->x()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_f

    .line 401
    .line 402
    iget-boolean v4, v5, Liz;->F:Z

    .line 403
    .line 404
    if-nez v4, :cond_f

    .line 405
    .line 406
    if-eqz v11, :cond_f

    .line 407
    .line 408
    invoke-virtual {v5}, Liz;->x()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_f

    .line 413
    .line 414
    invoke-static {v12, v0, v1, v5, v2}, Lxr1;->N(ILiz;Lu12;Liz;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_17
    const/16 v7, 0x8

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :goto_7
    invoke-virtual {v5}, Liz;->z()Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_18

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_18
    if-ne v4, v8, :cond_19

    .line 430
    .line 431
    iget-object v13, v9, Lvy;->f:Lvy;

    .line 432
    .line 433
    if-nez v13, :cond_19

    .line 434
    .line 435
    invoke-virtual {v8}, Lvy;->e()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    add-int/2addr v4, v6

    .line 440
    invoke-virtual {v5}, Liz;->q()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    add-int/2addr v8, v4

    .line 445
    invoke-virtual {v5, v4, v8}, Liz;->J(II)V

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v5, v1, v2}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 454
    .line 455
    iget-object v4, v8, Lvy;->f:Lvy;

    .line 456
    .line 457
    if-nez v4, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v9}, Lvy;->e()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-int v4, v6, v4

    .line 464
    .line 465
    invoke-virtual {v5}, Liz;->q()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    sub-int v8, v4, v8

    .line 470
    .line 471
    invoke-virtual {v5, v8, v4}, Liz;->J(II)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v5, v1, v2}, Lxr1;->q(ILiz;Lu12;Z)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_1a
    if-eqz v11, :cond_f

    .line 480
    .line 481
    invoke-virtual {v5}, Liz;->x()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_f

    .line 486
    .line 487
    invoke-static {v12, v5, v1, v2}, Lxr1;->M(ILiz;Lu12;Z)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :cond_1b
    move/from16 v1, v18

    .line 493
    .line 494
    iput-boolean v1, v0, Liz;->m:Z

    .line 495
    .line 496
    return-void
.end method

.method public static r(JJ)J
    .locals 32

    .line 1
    const-wide v0, 0x1111111111111111L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide v4, 0x2222222222222222L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long v6, p0, v4

    .line 14
    .line 15
    const-wide v8, 0x4444444444444444L    # 7.477080264543605E20

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v10, p0, v8

    .line 21
    .line 22
    const-wide v12, -0x7777777777777778L    # -1.48603973805866E-267

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v14, p0, v12

    .line 28
    .line 29
    and-long v16, p2, v0

    .line 30
    .line 31
    and-long v18, p2, v4

    .line 32
    .line 33
    and-long v20, p2, v8

    .line 34
    .line 35
    and-long v22, p2, v12

    .line 36
    .line 37
    mul-long v24, v2, v16

    .line 38
    .line 39
    mul-long v26, v6, v22

    .line 40
    .line 41
    xor-long v24, v24, v26

    .line 42
    .line 43
    mul-long v26, v10, v20

    .line 44
    .line 45
    xor-long v24, v24, v26

    .line 46
    .line 47
    mul-long v26, v14, v18

    .line 48
    .line 49
    xor-long v24, v24, v26

    .line 50
    .line 51
    mul-long v26, v2, v18

    .line 52
    .line 53
    mul-long v28, v6, v16

    .line 54
    .line 55
    xor-long v26, v26, v28

    .line 56
    .line 57
    mul-long v28, v10, v22

    .line 58
    .line 59
    xor-long v26, v26, v28

    .line 60
    .line 61
    mul-long v28, v14, v20

    .line 62
    .line 63
    xor-long v26, v26, v28

    .line 64
    .line 65
    mul-long v28, v2, v20

    .line 66
    .line 67
    mul-long v30, v6, v18

    .line 68
    .line 69
    xor-long v28, v28, v30

    .line 70
    .line 71
    mul-long v30, v10, v16

    .line 72
    .line 73
    xor-long v28, v28, v30

    .line 74
    .line 75
    mul-long v30, v14, v22

    .line 76
    .line 77
    xor-long v28, v28, v30

    .line 78
    .line 79
    mul-long v2, v2, v22

    .line 80
    .line 81
    mul-long v6, v6, v20

    .line 82
    .line 83
    xor-long/2addr v2, v6

    .line 84
    mul-long v10, v10, v18

    .line 85
    .line 86
    xor-long/2addr v2, v10

    .line 87
    mul-long v14, v14, v16

    .line 88
    .line 89
    xor-long/2addr v2, v14

    .line 90
    and-long v0, v24, v0

    .line 91
    .line 92
    and-long v4, v26, v4

    .line 93
    .line 94
    and-long v6, v28, v8

    .line 95
    .line 96
    and-long/2addr v2, v12

    .line 97
    or-long/2addr v0, v4

    .line 98
    or-long/2addr v0, v6

    .line 99
    or-long/2addr v0, v2

    .line 100
    return-wide v0
.end method

.method public static s(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static t([BILfp0;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p2, Lfp0;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "video/hevc"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Lvf;

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {v0, v1, p0, p1}, Lvf;-><init>(I[BI)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lxr1;->B(Lvf;)Lh2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Lh2;->a:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt p1, v2, :cond_5

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p0, p0, Lh2;->c:I

    .line 71
    .line 72
    iget p1, p2, Lfp0;->I:I

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v3
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static v(ILjava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlin/Function;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Lps0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lps0;

    .line 12
    .line 13
    invoke-interface {p1}, Lps0;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lsr0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lds0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of p1, p1, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, -0x1

    .line 37
    :goto_0
    if-ne p1, p0, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v1
.end method

.method public static w(JLsh0;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lsh0;->getValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    and-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static x([J[J)V
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    aget-wide v6, p1, v0

    .line 8
    .line 9
    aget-wide v8, p1, v3

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->reverse(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->reverse(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v12

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->reverse(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v14

    .line 23
    move/from16 v16, v3

    .line 24
    .line 25
    move-wide/from16 v17, v4

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->reverse(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v10, v11, v14, v15}, Lxr1;->r(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v19

    .line 35
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->reverse(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v19

    .line 39
    invoke-static {v1, v2, v6, v7}, Lxr1;->r(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v21

    .line 43
    shl-long v21, v21, v16

    .line 44
    .line 45
    invoke-static {v12, v13, v3, v4}, Lxr1;->r(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v23

    .line 49
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->reverse(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v23

    .line 53
    move v5, v0

    .line 54
    move-wide/from16 v25, v1

    .line 55
    .line 56
    move-wide/from16 v0, v17

    .line 57
    .line 58
    invoke-static {v0, v1, v8, v9}, Lxr1;->r(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v17

    .line 62
    shl-long v27, v17, v16

    .line 63
    .line 64
    xor-long/2addr v10, v12

    .line 65
    xor-long/2addr v3, v14

    .line 66
    invoke-static {v10, v11, v3, v4}, Lxr1;->r(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->reverse(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    xor-long v0, v25, v0

    .line 75
    .line 76
    xor-long/2addr v6, v8

    .line 77
    invoke-static {v0, v1, v6, v7}, Lxr1;->r(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    shl-long v0, v0, v16

    .line 82
    .line 83
    xor-long v6, v21, v19

    .line 84
    .line 85
    xor-long v6, v6, v23

    .line 86
    .line 87
    xor-long/2addr v2, v6

    .line 88
    xor-long v6, v23, v21

    .line 89
    .line 90
    xor-long v6, v6, v27

    .line 91
    .line 92
    xor-long/2addr v0, v6

    .line 93
    ushr-long v6, v27, v16

    .line 94
    .line 95
    xor-long v6, v27, v6

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    ushr-long v8, v27, v4

    .line 99
    .line 100
    xor-long/2addr v6, v8

    .line 101
    const/4 v8, 0x7

    .line 102
    ushr-long v9, v27, v8

    .line 103
    .line 104
    xor-long/2addr v6, v9

    .line 105
    xor-long/2addr v2, v6

    .line 106
    const/16 v6, 0x3f

    .line 107
    .line 108
    shl-long v9, v17, v6

    .line 109
    .line 110
    const/16 v7, 0x3a

    .line 111
    .line 112
    shl-long v11, v17, v7

    .line 113
    .line 114
    xor-long/2addr v9, v11

    .line 115
    xor-long/2addr v0, v9

    .line 116
    ushr-long v9, v0, v16

    .line 117
    .line 118
    xor-long/2addr v9, v0

    .line 119
    ushr-long v11, v0, v4

    .line 120
    .line 121
    xor-long/2addr v9, v11

    .line 122
    ushr-long v7, v0, v8

    .line 123
    .line 124
    xor-long/2addr v7, v9

    .line 125
    xor-long v7, v19, v7

    .line 126
    .line 127
    shl-long v9, v0, v6

    .line 128
    .line 129
    const/16 v4, 0x3e

    .line 130
    .line 131
    shl-long v11, v0, v4

    .line 132
    .line 133
    xor-long/2addr v9, v11

    .line 134
    const/16 v4, 0x39

    .line 135
    .line 136
    shl-long/2addr v0, v4

    .line 137
    xor-long/2addr v0, v9

    .line 138
    xor-long/2addr v0, v2

    .line 139
    aput-wide v7, p0, v5

    .line 140
    .line 141
    aput-wide v0, p0, v16

    .line 142
    .line 143
    return-void
.end method

.method public static y(Lfp0;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lxr1;->o(Lfp0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static z(Lly0;Lgv0;)Ljava/util/List;
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "Set-Cookie"

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lgv0;->d(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v5, v2, :cond_1f

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const/16 v10, 0x3b

    .line 39
    .line 40
    const/4 v11, 0x6

    .line 41
    invoke-static {v7, v10, v4, v4, v11}, Lfa3;->g(Ljava/lang/String;CIII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v12, 0x2

    .line 46
    const/16 v13, 0x3d

    .line 47
    .line 48
    invoke-static {v7, v13, v4, v0, v12}, Lfa3;->g(Ljava/lang/String;CIII)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-ne v12, v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v7, v4, v12}, Lfa3;->j(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v7, v14, v12}, Lfa3;->k(Ljava/lang/String;II)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static/range {v17 .. v17}, Lfa3;->i(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/4 v15, -0x1

    .line 79
    if-eq v14, v15, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    invoke-static {v7, v12, v0}, Lfa3;->j(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v7, v12, v0}, Lfa3;->k(Ljava/lang/String;II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    invoke-static/range {v18 .. v18}, Lfa3;->i(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eq v12, v15, :cond_3

    .line 101
    .line 102
    :goto_1
    const/4 v3, 0x0

    .line 103
    move-object/from16 v7, p0

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-wide v19, 0xe677d21fdbffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move/from16 v24, v4

    .line 119
    .line 120
    move/from16 v25, v24

    .line 121
    .line 122
    move/from16 v30, v25

    .line 123
    .line 124
    move-wide/from16 v28, v19

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const-wide/16 v21, -0x1

    .line 129
    .line 130
    const/16 v26, 0x1

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    :goto_2
    const-wide v31, 0x7fffffffffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    const-wide/high16 v33, -0x8000000000000000L

    .line 140
    .line 141
    if-ge v0, v12, :cond_11

    .line 142
    .line 143
    const-wide/16 v35, -0x1

    .line 144
    .line 145
    invoke-static {v7, v10, v0, v12}, Lfa3;->f(Ljava/lang/String;CII)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-static {v7, v13, v0, v15}, Lfa3;->f(Ljava/lang/String;CII)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v7, v0, v10}, Lfa3;->j(Ljava/lang/String;II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v7, v0, v10}, Lfa3;->k(Ljava/lang/String;II)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ge v10, v15, :cond_4

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    invoke-static {v7, v10, v15}, Lfa3;->j(Ljava/lang/String;II)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v7, v10, v15}, Lfa3;->k(Ljava/lang/String;II)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-string v10, ""

    .line 183
    .line 184
    :goto_3
    const-string v13, "expires"

    .line 185
    .line 186
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_6

    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0, v10}, Lxr1;->A(ILjava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 200
    :cond_5
    :goto_4
    const/16 v25, 0x1

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_6
    const-string v13, "max-age"

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    const-wide/16 v31, 0x0

    .line 217
    .line 218
    cmp-long v0, v21, v31

    .line 219
    .line 220
    if-gtz v0, :cond_5

    .line 221
    .line 222
    move-wide/from16 v21, v33

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_0
    move-exception v0

    .line 226
    :try_start_2
    const-string v13, "-?\\d+"

    .line 227
    .line 228
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_8

    .line 244
    .line 245
    const-string v0, "-"

    .line 246
    .line 247
    invoke-static {v10, v0, v4}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    move-wide/from16 v31, v33

    .line 254
    .line 255
    :cond_7
    move-wide/from16 v21, v31

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 259
    :cond_9
    const-string v13, "domain"

    .line 260
    .line 261
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_c

    .line 266
    .line 267
    :try_start_3
    const-string v0, "."

    .line 268
    .line 269
    invoke-static {v10, v0, v4}, Loq2;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_b

    .line 274
    .line 275
    invoke-static {v10, v0}, Lgq2;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lda3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    move-object v3, v0

    .line 286
    move/from16 v26, v4

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_b
    const-string v0, "Failed requirement."

    .line 296
    .line 297
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 303
    :cond_c
    const-string v13, "path"

    .line 304
    .line 305
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_d

    .line 310
    .line 311
    move-object v14, v10

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    const-string v13, "secure"

    .line 314
    .line 315
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    const/16 v30, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    const-string v13, "httponly"

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_f

    .line 331
    .line 332
    const/16 v24, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    const-string v13, "samesite"

    .line 336
    .line 337
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    move-object/from16 v27, v10

    .line 344
    .line 345
    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 346
    .line 347
    const/16 v10, 0x3b

    .line 348
    .line 349
    const/16 v13, 0x3d

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_11
    const-wide/16 v35, -0x1

    .line 354
    .line 355
    cmp-long v0, v21, v33

    .line 356
    .line 357
    if-nez v0, :cond_12

    .line 358
    .line 359
    move-object/from16 v7, p0

    .line 360
    .line 361
    move-wide/from16 v19, v33

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    cmp-long v0, v21, v35

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    const-wide v12, 0x20c49ba5e353f7L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmp-long v0, v21, v12

    .line 374
    .line 375
    if-gtz v0, :cond_13

    .line 376
    .line 377
    const-wide/16 v12, 0x3e8

    .line 378
    .line 379
    mul-long v31, v21, v12

    .line 380
    .line 381
    :cond_13
    add-long v31, v8, v31

    .line 382
    .line 383
    cmp-long v0, v31, v8

    .line 384
    .line 385
    if-ltz v0, :cond_15

    .line 386
    .line 387
    cmp-long v0, v31, v19

    .line 388
    .line 389
    if-lez v0, :cond_14

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_14
    move-object/from16 v7, p0

    .line 393
    .line 394
    move-wide/from16 v19, v31

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_15
    :goto_6
    move-object/from16 v7, p0

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_16
    move-object/from16 v7, p0

    .line 401
    .line 402
    move-wide/from16 v19, v28

    .line 403
    .line 404
    :goto_7
    iget-object v0, v7, Lly0;->d:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v3, :cond_17

    .line 407
    .line 408
    move-object v3, v0

    .line 409
    goto :goto_9

    .line 410
    :cond_17
    invoke-static {v0, v3}, Lxr1;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_18

    .line 415
    .line 416
    :goto_8
    const/16 v16, 0x0

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_18
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eq v0, v8, :cond_19

    .line 428
    .line 429
    sget-object v0, Lj22;->d:Lj22;

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lj22;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_19

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_19
    const-string v0, "/"

    .line 439
    .line 440
    if-eqz v14, :cond_1b

    .line 441
    .line 442
    invoke-static {v14, v0, v4}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_1a

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_1a
    :goto_a
    move-object/from16 v22, v14

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1b
    :goto_b
    invoke-virtual {v7}, Lly0;->b()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/16 v9, 0x2f

    .line 457
    .line 458
    invoke-static {v8, v9, v4, v11}, Lgq2;->b0(Ljava/lang/CharSequence;CII)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_1c

    .line 463
    .line 464
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :cond_1c
    move-object v14, v0

    .line 469
    goto :goto_a

    .line 470
    :goto_c
    new-instance v16, Lc00;

    .line 471
    .line 472
    move-object/from16 v21, v3

    .line 473
    .line 474
    move/from16 v23, v30

    .line 475
    .line 476
    invoke-direct/range {v16 .. v27}, Lc00;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_d
    move-object/from16 v3, v16

    .line 480
    .line 481
    :goto_e
    if-nez v3, :cond_1d

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_1d
    if-nez v6, :cond_1e

    .line 485
    .line 486
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    move-object v6, v0

    .line 492
    :cond_1e
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_1f
    if-eqz v6, :cond_20

    .line 500
    .line 501
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_20
    const/4 v3, 0x0

    .line 510
    :goto_10
    if-nez v3, :cond_21

    .line 511
    .line 512
    sget-object v3, Lwg0;->l:Lwg0;

    .line 513
    .line 514
    :cond_21
    return-object v3
.end method


# virtual methods
.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract Q()V
.end method

.method public abstract T()V
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
