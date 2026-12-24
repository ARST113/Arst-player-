.class public final Lkx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final l:[I

.field public static final m:[Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lqy2;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/WeakHashMap;

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkx2;->l:[I

    .line 10
    .line 11
    const-string v0, "\u0000dub|\u0434\u0443\u0431\u043b|(?<!\\p{L})dub(?!\\p{L})"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "\u043c\u043d\u043e\u0433\u043e\u0433\u043e\u043b\u043e\u0441|\u0431\u0430\u0433\u0430\u0442\u043e\u0433\u043e\u043b\u043e\u0441|(?<!\\p{L})mvo(?!\\p{L})"

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v4, "\u0434\u0432\u0443\u0445\u0433\u043e\u043b\u043e\u0441|\u0434\u0432\u0443\u0433\u043e\u043b\u043e\u0441|\u0434\u0432\u043e\u0433\u043e\u043b\u043e\u0441|(?<!\\p{L})dvo(?!\\p{L})"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "\u043e\u0434\u043d\u043e\u0433\u043e\u043b\u043e\u0441|\u0430\u0432\u0442\u043e\u0440\u0441\u044c\u043a|\u0430\u0432\u0442\u043e\u0440\u0441\u043a|\u043b\u044e\u0431\u0438\u0442\u0435\u043b\u044c\u0441\u044c\u043a|\u043b\u044e\u0431\u0438\u0442\u0435\u043b\u044c\u0441\u043a|(?<!\\p{L})a?vo(?!\\p{L})"

    .line 30
    .line 31
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x4

    .line 36
    new-array v6, v6, [Ljava/util/regex/Pattern;

    .line 37
    .line 38
    aput-object v0, v6, v2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v6, v0

    .line 42
    .line 43
    aput-object v4, v6, v3

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v5, v6, v0

    .line 47
    .line 48
    sput-object v6, Lkx2;->m:[Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "(?iu)(?<!\\p{L})(dub|mvo|dvo|avo|vo|\u0434\u0443\u0431\u043b\u044f\u0436|\u0434\u0431|\u043f\u043c|\u043f\u0434|\u0430\u043f|\u043b\u043e)\\s*(?:\\(\\s*(ukr|\u0443\u043a\u0440|ua|rus|\u0440\u0443\u0441|eng|\u0430\u043d\u0433\u043b|kaz|\u043a\u0430\u0437)\\s*\\)|\\s(ukr|\u0443\u043a\u0440|ua|rus|\u0440\u0443\u0441|eng|\u0430\u043d\u0433\u043b|kaz|\u043a\u0430\u0437)(?!\\p{L}))"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lkx2;->n:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "(?iu)(?<!\\p{L})(dub|mvo|dvo|avo|vo|\u0434\u0443\u0431\u043b\u044f\u0436|\u0434\u0431|\u043f\u043c|\u043f\u0434|\u0430\u043f|\u043b\u043e)(?!\\p{L})"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lkx2;->o:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "rutracker|rutor|kinozal|nnm|bitru|megapeer|torrentby|selezen|lostfilm|baibako|anilibria|animelayer|anifilm|newstudio|rudub|riperam|underver|rustorka|hdrezka"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lkx2;->p:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lqy2;IZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkx2;->j:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkx2;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iput-object p9, p0, Lkx2;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p8, p0, Lkx2;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p7, p0, Lkx2;->g:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lkx2;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p2, p0, Lkx2;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p3, p0, Lkx2;->c:Lqy2;

    .line 29
    .line 30
    iput p4, p0, Lkx2;->d:I

    .line 31
    .line 32
    iput-boolean p5, p0, Lkx2;->e:Z

    .line 33
    .line 34
    iput-boolean p6, p0, Lkx2;->f:Z

    .line 35
    .line 36
    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-gez p1, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    sget-object v0, Lkx2;->l:[I

    .line 8
    .line 9
    aget v1, v0, p1

    .line 10
    .line 11
    aget v0, v0, p0

    .line 12
    .line 13
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    :goto_0
    return p1

    .line 16
    :cond_2
    :goto_1
    return p0
.end method

.method public static e(Lmx2;Ljava/lang/String;Ljava/lang/String;Lix2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lmx2;->v:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sget-object v5, Lkx2;->m:[Ljava/util/regex/Pattern;

    .line 18
    .line 19
    sget-object v9, Lkx2;->l:[I

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    array-length v1, v5

    .line 47
    if-ge v7, v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v5, v7

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v6, -0x1

    .line 67
    :goto_1
    iput v6, v2, Lix2;->j:I

    .line 68
    .line 69
    if-ltz v6, :cond_3

    .line 70
    .line 71
    aget v8, v9, v6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v8, 0x4

    .line 75
    :goto_2
    iput v8, v2, Lix2;->i:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    sget-object v3, Lkx2;->n:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v10, -0x1

    .line 87
    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eqz v11, :cond_17

    .line 93
    .line 94
    const/4 v11, 0x2

    .line 95
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/4 v14, 0x3

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    :goto_4
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const/16 v17, 0x6

    .line 125
    .line 126
    const/16 v18, 0x5

    .line 127
    .line 128
    const-string v6, "ukr"

    .line 129
    .line 130
    const-string v7, "rus"

    .line 131
    .line 132
    const-string v8, "kaz"

    .line 133
    .line 134
    const-string v11, "eng"

    .line 135
    .line 136
    sparse-switch v16, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    :goto_5
    const/4 v13, -0x1

    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :sswitch_0
    const-string v14, "\u0430\u043d\u0433\u043b"

    .line 143
    .line 144
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    const/16 v13, 0x8

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :sswitch_1
    const-string v14, "\u0443\u043a\u0440"

    .line 155
    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    const/4 v13, 0x7

    .line 164
    goto :goto_6

    .line 165
    :sswitch_2
    const-string v14, "\u0440\u0443\u0441"

    .line 166
    .line 167
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    move/from16 v13, v17

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :sswitch_3
    const-string v14, "\u043a\u0430\u0437"

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-nez v13, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move/from16 v13, v18

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :sswitch_4
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_b

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    const/4 v13, 0x4

    .line 197
    goto :goto_6

    .line 198
    :sswitch_5
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-nez v13, :cond_c

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    const/4 v13, 0x3

    .line 206
    goto :goto_6

    .line 207
    :sswitch_6
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    const/4 v13, 0x2

    .line 215
    goto :goto_6

    .line 216
    :sswitch_7
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_e

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    move v13, v12

    .line 224
    goto :goto_6

    .line 225
    :sswitch_8
    const-string v14, "ua"

    .line 226
    .line 227
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_f

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_f
    const/4 v13, 0x0

    .line 235
    :goto_6
    packed-switch v13, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    goto :goto_7

    .line 240
    :pswitch_0
    move-object v6, v7

    .line 241
    goto :goto_7

    .line 242
    :pswitch_1
    move-object v6, v8

    .line 243
    goto :goto_7

    .line 244
    :pswitch_2
    move-object v6, v11

    .line 245
    :goto_7
    :pswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_5

    .line 250
    .line 251
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    sparse-switch v7, :sswitch_data_1

    .line 267
    .line 268
    .line 269
    :goto_8
    const/16 v17, -0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :sswitch_9
    const-string v7, "\u0434\u0443\u0431\u043b\u044f\u0436"

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_16

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :sswitch_a
    const-string v7, "mvo"

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_10

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    move/from16 v17, v18

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :sswitch_b
    const-string v7, "dvo"

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_11

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    const/16 v17, 0x4

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :sswitch_c
    const-string v7, "dub"

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_12

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_12
    const/16 v17, 0x3

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :sswitch_d
    const-string v7, "\u043f\u043c"

    .line 318
    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_13

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_13
    const/16 v17, 0x2

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :sswitch_e
    const-string v7, "\u043f\u0434"

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_14

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_14
    move/from16 v17, v12

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :sswitch_f
    const-string v7, "\u0434\u0431"

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_15

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_15
    const/16 v17, 0x0

    .line 351
    .line 352
    :cond_16
    :goto_9
    packed-switch v17, :pswitch_data_1

    .line 353
    .line 354
    .line 355
    const/4 v12, 0x3

    .line 356
    goto :goto_a

    .line 357
    :pswitch_4
    const/4 v12, 0x2

    .line 358
    goto :goto_a

    .line 359
    :pswitch_5
    const/4 v12, 0x0

    .line 360
    :goto_a
    :pswitch_6
    invoke-static {v10, v12}, Lkx2;->a(II)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_17
    invoke-static {v0}, Lkx2;->j(Lmx2;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    invoke-static {v4}, Lkx2;->f(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v10, v1}, Lkx2;->a(II)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v3, v0, Lmx2;->v:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move v10, v1

    .line 391
    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_1b

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0, v1}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-nez v4, :cond_18

    .line 408
    .line 409
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v4, 0x0

    .line 416
    :goto_c
    array-length v6, v5

    .line 417
    if-ge v4, v6, :cond_1a

    .line 418
    .line 419
    aget-object v6, v5, v4

    .line 420
    .line 421
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_19

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1a
    const/4 v4, -0x1

    .line 436
    :goto_d
    invoke-static {v10, v4}, Lkx2;->a(II)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    goto :goto_b

    .line 441
    :cond_1b
    iput v10, v2, Lix2;->j:I

    .line 442
    .line 443
    if-ltz v10, :cond_1c

    .line 444
    .line 445
    aget v0, v9, v10

    .line 446
    .line 447
    add-int/lit8 v8, v0, 0x1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_1c
    const/4 v8, 0x4

    .line 451
    :goto_e
    iput v8, v2, Lix2;->i:I

    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :sswitch_data_0
    .sparse-switch
        0xe8c -> :sswitch_8
        0x188de -> :sswitch_7
        0x19de4 -> :sswitch_6
        0x1ba90 -> :sswitch_5
        0x1c49c -> :sswitch_4
        0x1063c1 -> :sswitch_3
        0x107c9e -> :sswitch_2
        0x1086c9 -> :sswitch_1
        0x1f7bd35 -> :sswitch_0
    .end sparse-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :sswitch_data_1
    .sparse-switch
        0x867d -> :sswitch_f
        0x87d5 -> :sswitch_e
        0x87dd -> :sswitch_d
        0x185f1 -> :sswitch_c
        0x1861d -> :sswitch_b
        0x1a7e6 -> :sswitch_a
        0x6a24d480 -> :sswitch_9
    .end sparse-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;)I
    .locals 8

    .line 1
    sget-object v0, Lkx2;->n:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, " "

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    sget-object v2, Llx2;->m:[Ljava/util/regex/Pattern;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v4

    .line 38
    :goto_1
    sget-object v2, Lkx2;->o:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v7, 0x2

    .line 70
    sparse-switch v5, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_3
    move v3, v4

    .line 74
    goto :goto_4

    .line 75
    :sswitch_0
    const-string v5, "\u0434\u0443\u0431\u043b\u044f\u0436"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const/4 v3, 0x6

    .line 85
    goto :goto_4

    .line 86
    :sswitch_1
    const-string v5, "mvo"

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v3, 0x5

    .line 96
    goto :goto_4

    .line 97
    :sswitch_2
    const-string v5, "dvo"

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v3, 0x4

    .line 107
    goto :goto_4

    .line 108
    :sswitch_3
    const-string v5, "dub"

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v3, v6

    .line 118
    goto :goto_4

    .line 119
    :sswitch_4
    const-string v5, "\u043f\u043c"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v3, v7

    .line 129
    goto :goto_4

    .line 130
    :sswitch_5
    const-string v5, "\u043f\u0434"

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move v3, v2

    .line 140
    goto :goto_4

    .line 141
    :sswitch_6
    const-string v5, "\u0434\u0431"

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v3, v0

    .line 151
    :goto_4
    packed-switch v3, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    move v2, v6

    .line 155
    goto :goto_5

    .line 156
    :pswitch_0
    move v2, v7

    .line 157
    goto :goto_5

    .line 158
    :pswitch_1
    move v2, v0

    .line 159
    :goto_5
    :pswitch_2
    invoke-static {v1, v2}, Lkx2;->a(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    return v1

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x867d -> :sswitch_6
        0x87d5 -> :sswitch_5
        0x87dd -> :sswitch_4
        0x185f1 -> :sswitch_3
        0x1861d -> :sswitch_2
        0x1a7e6 -> :sswitch_1
        0x6a24d480 -> :sswitch_0
    .end sparse-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Lmx2;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, " - "

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lmx2;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    move v0, p0

    .line 33
    :goto_0
    if-ge v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x41

    .line 40
    .line 41
    if-lt v2, v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    if-le v2, v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Loy2;->f:Loy2;

    .line 60
    .line 61
    invoke-static {p0}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static i(Lmx2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x6

    .line 13
    if-le p0, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    const-string p0, "\u0000dub"

    .line 23
    .line 24
    const-string v0, "Dub"

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static j(Lmx2;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p0, p0, Lmx2;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ","

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    aget-object v5, p0, v1

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "toloka"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v6, Lkx2;->p:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v3, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    move v4, v7

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "rus"

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    if-eq v2, v3, :cond_7

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const-string p0, "ukr"

    .line 80
    .line 81
    :cond_6
    return-object p0

    .line 82
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final b(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkx2;->c:Lqy2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p1, Lmx2;->v:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1, v2}, Lkx2;->i(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p3, v2}, Lqy2;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0, v2}, Lqy2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lkx2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1, v2, p2}, Lkx2;->l(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0, p3}, Lkx2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, p1, p3, p2}, Lkx2;->l(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iget-object p0, p1, Lmx2;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p0, p3}, Lqy2;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final c(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lmx2;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lmx2;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Loy2;->f:Loy2;

    .line 26
    .line 27
    invoke-static {v2}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_9

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lkx2;->c:Lqy2;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lqy2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v3, v3, Lqy2;->c:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p1}, Lkx2;->j(Lmx2;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {p2}, Lkx2;->f(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-gez p0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-lez p0, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    iget-object p0, p1, Lmx2;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p1, "(?<![\\p{L}\\d])"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, "(?![\\p{L}\\d])"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    :cond_9
    :goto_3
    const/4 p0, 0x1

    .line 197
    return p0

    .line 198
    :cond_a
    const/4 p0, 0x0

    .line 199
    return p0
.end method

.method public final declared-synchronized d(Lmx2;)Lix2;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkx2;->j:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lix2;

    .line 9
    .line 10
    if-nez v0, :cond_17

    .line 11
    .line 12
    new-instance v0, Lix2;

    .line 13
    .line 14
    invoke-direct {v0}, Lix2;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lmx2;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p1, Lmx2;->e:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    iput-boolean v2, v0, Lix2;->a:Z

    .line 35
    .line 36
    iget-object v2, p1, Lmx2;->v:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p1, Lmx2;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v3

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :cond_2
    :goto_1
    move v2, v4

    .line 59
    :goto_2
    iput-boolean v2, v0, Lix2;->e:Z

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v0}, Lkx2;->k(Lmx2;Ljava/lang/String;Lix2;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Lix2;->b:I

    .line 66
    .line 67
    iget-object v2, p1, Lmx2;->k:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v5, 0x78

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/16 v6, 0x2d0

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    :try_start_1
    iget-object v7, p1, Lmx2;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, p1, Lmx2;->k:Ljava/lang/String;

    .line 91
    .line 92
    add-int/2addr v2, v4

    .line 93
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-int/lit8 v7, v7, 0x9

    .line 102
    .line 103
    div-int/lit8 v7, v7, 0x10

    .line 104
    .line 105
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    goto :goto_4

    .line 110
    :catch_0
    :cond_3
    :try_start_2
    iget-object v2, p1, Lmx2;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v8, -0x1

    .line 117
    sparse-switch v7, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :sswitch_0
    const-string v7, "FHD"

    .line 122
    .line 123
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v8, 0x3

    .line 131
    goto :goto_3

    .line 132
    :sswitch_1
    const-string v7, "SD"

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v8, v5

    .line 142
    goto :goto_3

    .line 143
    :sswitch_2
    const-string v7, "HD"

    .line 144
    .line 145
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v8, v4

    .line 153
    goto :goto_3

    .line 154
    :sswitch_3
    const-string v7, "4K"

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v8, v3

    .line 164
    :goto_3
    packed-switch v8, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    :try_start_3
    invoke-static {v1}, Llx2;->h(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_4

    .line 172
    :pswitch_0
    const/16 v2, 0x438

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_1
    const/16 v2, 0x1e0

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :pswitch_2
    move v2, v6

    .line 179
    goto :goto_4

    .line 180
    :pswitch_3
    const/16 v2, 0x870

    .line 181
    .line 182
    :goto_4
    iput v2, v0, Lix2;->k:I

    .line 183
    .line 184
    iget v7, p0, Lkx2;->d:I

    .line 185
    .line 186
    if-lez v7, :cond_8

    .line 187
    .line 188
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :cond_8
    iput v2, v0, Lix2;->l:I

    .line 193
    .line 194
    if-lez v2, :cond_9

    .line 195
    .line 196
    if-ge v2, v6, :cond_9

    .line 197
    .line 198
    move v2, v4

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move v2, v3

    .line 201
    :goto_5
    iput-boolean v2, v0, Lix2;->d:Z

    .line 202
    .line 203
    const-string v2, "DV"

    .line 204
    .line 205
    iget-object v6, p1, Lmx2;->j:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    const-string v2, "dolby vision"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move v2, v3

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    :goto_6
    move v2, v4

    .line 225
    :goto_7
    const-string v6, "HDR"

    .line 226
    .line 227
    iget-object v7, p1, Lmx2;->j:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_d

    .line 234
    .line 235
    sget-object v6, Llx2;->n:Ljava/util/regex/Pattern;

    .line 236
    .line 237
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    move v6, v3

    .line 249
    goto :goto_9

    .line 250
    :cond_d
    :goto_8
    move v6, v4

    .line 251
    :goto_9
    iget-boolean v7, p0, Lkx2;->f:Z

    .line 252
    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    if-eqz v2, :cond_e

    .line 256
    .line 257
    move v2, v5

    .line 258
    goto :goto_a

    .line 259
    :cond_e
    iget-boolean v2, p0, Lkx2;->e:Z

    .line 260
    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    move v2, v4

    .line 266
    goto :goto_a

    .line 267
    :cond_f
    move v2, v3

    .line 268
    :goto_a
    iput v2, v0, Lix2;->m:I

    .line 269
    .line 270
    iget v2, p0, Lkx2;->d:I

    .line 271
    .line 272
    if-lez v2, :cond_10

    .line 273
    .line 274
    iget v6, v0, Lix2;->k:I

    .line 275
    .line 276
    if-le v6, v2, :cond_10

    .line 277
    .line 278
    move v2, v4

    .line 279
    goto :goto_b

    .line 280
    :cond_10
    move v2, v3

    .line 281
    :goto_b
    iput-boolean v2, v0, Lix2;->n:Z

    .line 282
    .line 283
    iget-object v2, v0, Lix2;->h:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    invoke-static {p1, v1, v2, v0}, Lkx2;->e(Lmx2;Ljava/lang/String;Ljava/lang/String;Lix2;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    iget v1, p1, Lmx2;->e:I

    .line 291
    .line 292
    if-gtz v1, :cond_12

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_12
    const/4 v2, 0x5

    .line 296
    if-ge v1, v2, :cond_13

    .line 297
    .line 298
    move v3, v4

    .line 299
    goto :goto_c

    .line 300
    :cond_13
    move v3, v5

    .line 301
    :goto_c
    iput v3, v0, Lix2;->o:I

    .line 302
    .line 303
    iget v1, v0, Lix2;->l:I

    .line 304
    .line 305
    const/16 v2, 0x7d0

    .line 306
    .line 307
    if-lt v1, v2, :cond_14

    .line 308
    .line 309
    const-wide/32 v1, 0x2faf080

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_14
    const/16 v2, 0x3e8

    .line 314
    .line 315
    if-lt v1, v2, :cond_15

    .line 316
    .line 317
    const-wide/32 v1, 0x1312d00

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_15
    const-wide/32 v1, 0x7a1200

    .line 322
    .line 323
    .line 324
    :goto_d
    iget-wide v3, p1, Lmx2;->m:J

    .line 325
    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    cmp-long v5, v3, v5

    .line 329
    .line 330
    if-lez v5, :cond_16

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_16
    iget-wide v3, p1, Lmx2;->u:J

    .line 334
    .line 335
    :goto_e
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    iput-wide v1, v0, Lix2;->p:J

    .line 340
    .line 341
    iget-object v1, p0, Lkx2;->j:Ljava/util/WeakHashMap;

    .line 342
    .line 343
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    :cond_17
    monitor-exit p0

    .line 347
    return-object v0

    .line 348
    :goto_f
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    throw p1

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        0x697 -> :sswitch_3
        0x8fc -> :sswitch_2
        0xa51 -> :sswitch_1
        0x10fc2 -> :sswitch_0
    .end sparse-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkx2;->c:Lqy2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lkx2;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lqy2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    invoke-virtual {p0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1
.end method

.method public final k(Lmx2;Ljava/lang/String;Lix2;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lkx2;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v4}, Llx2;->b(Lmx2;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    iget-object v5, p0, Lkx2;->c:Lqy2;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v6, p1, Lmx2;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v6, v4}, Lqy2;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v5, p1, Lmx2;->v:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v6}, Lkx2;->i(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v6}, Lkx2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    iput-object v4, p3, Lix2;->f:Ljava/lang/String;

    .line 83
    .line 84
    iput v3, p3, Lix2;->c:I

    .line 85
    .line 86
    return v3

    .line 87
    :cond_4
    move v1, v2

    .line 88
    :goto_2
    iget-object v4, p0, Lkx2;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, p0, Lkx2;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    if-ge v1, v5, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v5, v1

    .line 110
    iput v5, p3, Lix2;->c:I

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, [Ljava/lang/String;

    .line 127
    .line 128
    aget-object v8, v6, v2

    .line 129
    .line 130
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    aget-object v8, v6, v7

    .line 137
    .line 138
    invoke-virtual {p0, p1, v4, v8}, Lkx2;->b(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    aget-object p0, v6, v7

    .line 145
    .line 146
    iput-object p0, p3, Lix2;->f:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v4, p3, Lix2;->g:Ljava/lang/String;

    .line 149
    .line 150
    return v3

    .line 151
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {p0, p1, p2, v4}, Lkx2;->c(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    iput-object v4, p3, Lix2;->h:Ljava/lang/String;

    .line 161
    .line 162
    return v3

    .line 163
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, p2

    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, [Ljava/lang/String;

    .line 192
    .line 193
    aget-object v5, v1, v2

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    aget-object v5, v1, v2

    .line 202
    .line 203
    aget-object v6, v1, v7

    .line 204
    .line 205
    invoke-virtual {p0, p1, v5, v6}, Lkx2;->b(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    aget-object p0, v1, v7

    .line 212
    .line 213
    iput-object p0, p3, Lix2;->f:Ljava/lang/String;

    .line 214
    .line 215
    add-int/2addr v0, v3

    .line 216
    iput v0, p3, Lix2;->c:I

    .line 217
    .line 218
    return v3

    .line 219
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    iget-object p0, p1, Lmx2;->v:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    iget-object p0, p1, Lmx2;->q:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_d

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    :goto_5
    add-int/2addr v0, v3

    .line 242
    iput v0, p3, Lix2;->c:I

    .line 243
    .line 244
    return v3
.end method

.method public final l(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2;->c:Lqy2;

    .line 2
    .line 3
    iget-object v0, v0, Lqy2;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p2, p1, Lmx2;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lkx2;->c(Lmx2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
