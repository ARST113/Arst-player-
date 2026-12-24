.class public abstract Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lwp1;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/brouken/player/App;->b(Lvp1;)Lvp1;

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xa

    .line 10
    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lwp1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lhs2;->a:Lwp1;

    .line 25
    .line 26
    const-string v0, "(\\d{1,2}):([0-5]\\d):([0-5]\\d)"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lhs2;->b:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lhs2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lhs2;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    new-array v1, v0, [[Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "sqi"

    .line 53
    .line 54
    const-string v3, "alb"

    .line 55
    .line 56
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const-string v2, "hye"

    .line 64
    .line 65
    const-string v4, "arm"

    .line 66
    .line 67
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v2, v1, v4

    .line 73
    .line 74
    const-string v2, "eus"

    .line 75
    .line 76
    const-string v5, "baq"

    .line 77
    .line 78
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x2

    .line 83
    aput-object v2, v1, v5

    .line 84
    .line 85
    const-string v2, "mya"

    .line 86
    .line 87
    const-string v5, "bur"

    .line 88
    .line 89
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v5, 0x3

    .line 94
    aput-object v2, v1, v5

    .line 95
    .line 96
    const-string v2, "zho"

    .line 97
    .line 98
    const-string v5, "chi"

    .line 99
    .line 100
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v5, 0x4

    .line 105
    aput-object v2, v1, v5

    .line 106
    .line 107
    const-string v2, "ces"

    .line 108
    .line 109
    const-string v5, "cze"

    .line 110
    .line 111
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v5, 0x5

    .line 116
    aput-object v2, v1, v5

    .line 117
    .line 118
    const-string v2, "nld"

    .line 119
    .line 120
    const-string v5, "dut"

    .line 121
    .line 122
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v5, 0x6

    .line 127
    aput-object v2, v1, v5

    .line 128
    .line 129
    const-string v2, "fas"

    .line 130
    .line 131
    const-string v5, "per"

    .line 132
    .line 133
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v5, 0x7

    .line 138
    aput-object v2, v1, v5

    .line 139
    .line 140
    const-string v2, "fra"

    .line 141
    .line 142
    const-string v5, "fre"

    .line 143
    .line 144
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    aput-object v2, v1, v5

    .line 151
    .line 152
    const-string v2, "kat"

    .line 153
    .line 154
    const-string v5, "geo"

    .line 155
    .line 156
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v5, 0x9

    .line 161
    .line 162
    aput-object v2, v1, v5

    .line 163
    .line 164
    const-string v2, "deu"

    .line 165
    .line 166
    const-string v5, "ger"

    .line 167
    .line 168
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v5, 0xa

    .line 173
    .line 174
    aput-object v2, v1, v5

    .line 175
    .line 176
    const-string v2, "ell"

    .line 177
    .line 178
    const-string v5, "gre"

    .line 179
    .line 180
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/16 v5, 0xb

    .line 185
    .line 186
    aput-object v2, v1, v5

    .line 187
    .line 188
    const-string v2, "isl"

    .line 189
    .line 190
    const-string v5, "ice"

    .line 191
    .line 192
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v5, 0xc

    .line 197
    .line 198
    aput-object v2, v1, v5

    .line 199
    .line 200
    const-string v2, "mkd"

    .line 201
    .line 202
    const-string v5, "mac"

    .line 203
    .line 204
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v5, 0xd

    .line 209
    .line 210
    aput-object v2, v1, v5

    .line 211
    .line 212
    const-string v2, "mri"

    .line 213
    .line 214
    const-string v5, "mao"

    .line 215
    .line 216
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v5, 0xe

    .line 221
    .line 222
    aput-object v2, v1, v5

    .line 223
    .line 224
    const-string v2, "msa"

    .line 225
    .line 226
    const-string v5, "may"

    .line 227
    .line 228
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v5, 0xf

    .line 233
    .line 234
    aput-object v2, v1, v5

    .line 235
    .line 236
    const-string v2, "ron"

    .line 237
    .line 238
    const-string v5, "rum"

    .line 239
    .line 240
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v5, 0x10

    .line 245
    .line 246
    aput-object v2, v1, v5

    .line 247
    .line 248
    const-string v2, "slk"

    .line 249
    .line 250
    const-string v5, "slo"

    .line 251
    .line 252
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v5, 0x11

    .line 257
    .line 258
    aput-object v2, v1, v5

    .line 259
    .line 260
    const-string v2, "bod"

    .line 261
    .line 262
    const-string v5, "tib"

    .line 263
    .line 264
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/16 v5, 0x12

    .line 269
    .line 270
    aput-object v2, v1, v5

    .line 271
    .line 272
    const-string v2, "cym"

    .line 273
    .line 274
    const-string v5, "wel"

    .line 275
    .line 276
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v5, 0x13

    .line 281
    .line 282
    aput-object v2, v1, v5

    .line 283
    .line 284
    move v2, v3

    .line 285
    :goto_0
    if-ge v2, v0, :cond_0

    .line 286
    .line 287
    aget-object v5, v1, v2

    .line 288
    .line 289
    sget-object v6, Lhs2;->d:Ljava/util/HashMap;

    .line 290
    .line 291
    aget-object v7, v5, v3

    .line 292
    .line 293
    aget-object v5, v5, v4

    .line 294
    .line 295
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_0
    const-string v0, "(^|[^a-z])(forced|forc[e\u00e9]s?|forzados?|erzwungene?|foreign.?parts?|parts?.?only|na.?vi)([^a-z]|$)"

    .line 302
    .line 303
    const/16 v1, 0x42

    .line 304
    .line 305
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lhs2;->e:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lgs2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, v2

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_3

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
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Les2;

    .line 36
    .line 37
    iget-object v6, v6, Les2;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :cond_2
    if-eqz v3, :cond_0

    .line 47
    .line 48
    :cond_3
    const-string v1, " has "

    .line 49
    .line 50
    const-string v4, "subtitles: "

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-static {v4, v0, v1}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " file(s), none wanted"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Les2;

    .line 98
    .line 99
    iget-object v8, v7, Les2;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    cmp-long v9, p3, v7

    .line 118
    .line 119
    if-gtz v9, :cond_7

    .line 120
    .line 121
    :goto_1
    move-object v11, v5

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_7
    const-wide/16 v9, 0x19

    .line 125
    .line 126
    div-long v9, p3, v9

    .line 127
    .line 128
    const-wide/16 v11, 0x7530

    .line 129
    .line 130
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    if-eqz p5, :cond_8

    .line 135
    .line 136
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object v11, v5

    .line 140
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-wide v12, v7

    .line 145
    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_a

    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Les2;

    .line 156
    .line 157
    iget-wide v14, v14, Les2;->e:J

    .line 158
    .line 159
    cmp-long v16, v14, v7

    .line 160
    .line 161
    if-lez v16, :cond_9

    .line 162
    .line 163
    const-wide/16 v16, 0x2710

    .line 164
    .line 165
    add-long v16, p3, v16

    .line 166
    .line 167
    cmp-long v16, v14, v16

    .line 168
    .line 169
    if-gtz v16, :cond_9

    .line 170
    .line 171
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_d

    .line 194
    .line 195
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Les2;

    .line 200
    .line 201
    move-wide/from16 v16, v7

    .line 202
    .line 203
    iget-wide v7, v15, Les2;->e:J

    .line 204
    .line 205
    cmp-long v18, v7, v16

    .line 206
    .line 207
    if-lez v18, :cond_b

    .line 208
    .line 209
    add-long v18, p3, v9

    .line 210
    .line 211
    cmp-long v18, v7, v18

    .line 212
    .line 213
    if-gtz v18, :cond_c

    .line 214
    .line 215
    const-wide/32 v18, 0x57e40

    .line 216
    .line 217
    .line 218
    sub-long v18, v12, v18

    .line 219
    .line 220
    cmp-long v7, v7, v18

    .line 221
    .line 222
    if-ltz v7, :cond_c

    .line 223
    .line 224
    :cond_b
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_c
    move-wide/from16 v7, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_e

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_e
    :goto_5
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    const-string v8, " "

    .line 245
    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ", all for another cut"

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :cond_f
    new-instance v2, Lxm2;

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    invoke-direct {v2, v6}, Lxm2;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Les2;

    .line 296
    .line 297
    iget-boolean v2, v2, Les2;->d:Z

    .line 298
    .line 299
    new-instance v6, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_11

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Les2;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/4 v10, 0x6

    .line 325
    if-ge v9, v10, :cond_11

    .line 326
    .line 327
    iget-boolean v9, v7, Les2;->d:Z

    .line 328
    .line 329
    if-eq v9, v2, :cond_10

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    iget-object v7, v7, Les2;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_11
    :goto_7
    invoke-static {v4, v0, v1}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_12

    .line 356
    .line 357
    const-string v4, " machine-translated"

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_12
    const-string v4, ""

    .line 361
    .line 362
    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v4, " of "

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Lgs2;

    .line 385
    .line 386
    invoke-direct {v1, v0, v3, v6, v2}, Lgs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 387
    .line 388
    .line 389
    return-object v1
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static c(Lgs2;Lvv1;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lhs2;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v21, v3

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    iget-wide v4, v1, Lgs2;->e:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    const-string v6, "subtitles: "

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    sget-object v0, Lqq1;->a:Lmh1;

    .line 30
    .line 31
    const-string v8, "OpenSubtitles: "

    .line 32
    .line 33
    new-instance v0, Lmf;

    .line 34
    .line 35
    invoke-direct {v0}, Lmf;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v9, "https://api.opensubtitles.com/api/v1/download"

    .line 39
    .line 40
    invoke-virtual {v0, v9}, Lmf;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v10, "{\"file_id\":"

    .line 46
    .line 47
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, "}"

    .line 54
    .line 55
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lqq1;->a:Lmh1;

    .line 63
    .line 64
    invoke-static {v4, v5}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "POST"

    .line 69
    .line 70
    invoke-virtual {v0, v5, v4}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "Api-Key"

    .line 74
    .line 75
    const-string v5, "IxrxupVBKx7dhBkAAtW7QbwnhDMgOdEO"

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "User-Agent"

    .line 81
    .line 82
    const-string v5, "JustPlayer v2.22.2"

    .line 83
    .line 84
    invoke-virtual {v0, v4, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "Accept"

    .line 88
    .line 89
    const-string v5, "application/json"

    .line 90
    .line 91
    invoke-virtual {v0, v4, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lv12;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Lv12;-><init>(Lmf;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lqq1;->a(Lv12;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    :goto_0
    move-object v0, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "link"

    .line 113
    .line 114
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v9, "remaining"

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, " downloads left today"

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-static {v8, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    :goto_1
    iget-object v4, v1, Lgs2;->a:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    const-string v0, " picked "

    .line 158
    .line 159
    invoke-static {v6, v4, v0}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v1, Lgs2;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " but the download link was refused"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_4
    new-instance v5, Lgs2;

    .line 182
    .line 183
    iget-object v8, v1, Lgs2;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-boolean v9, v1, Lgs2;->d:Z

    .line 190
    .line 191
    invoke-direct {v5, v4, v8, v0, v9}, Lgs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move-object v5, v1

    .line 196
    :goto_2
    iget-object v8, v2, Lvv1;->a:Lcom/brouken/player/PlayerActivity;

    .line 197
    .line 198
    iget v0, v2, Lvv1;->b:I

    .line 199
    .line 200
    iget-object v4, v2, Lvv1;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v2, Lvv1;->d:Ljava/util/List;

    .line 203
    .line 204
    iget-object v13, v2, Lvv1;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v14, v2, Lvv1;->f:J

    .line 207
    .line 208
    iget v10, v2, Lvv1;->g:I

    .line 209
    .line 210
    iget-object v11, v2, Lvv1;->h:Landroid/net/Uri;

    .line 211
    .line 212
    iget-boolean v12, v2, Lvv1;->i:Z

    .line 213
    .line 214
    iget-boolean v2, v2, Lvv1;->j:Z

    .line 215
    .line 216
    sget-object v16, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 217
    .line 218
    move/from16 v21, v3

    .line 219
    .line 220
    iget v3, v8, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 221
    .line 222
    if-eq v0, v3, :cond_6

    .line 223
    .line 224
    move/from16 v0, v21

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v7, v5, Lgs2;->c:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iget-object v7, v5, Lgs2;->c:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_7

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    check-cast v17, Ljava/lang/String;

    .line 255
    .line 256
    move/from16 v18, v0

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move/from16 v0, v18

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    move/from16 v18, v0

    .line 269
    .line 270
    iget-object v0, v5, Lgs2;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget-boolean v5, v5, Lgs2;->d:Z

    .line 273
    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_8

    .line 281
    .line 282
    move/from16 v19, v12

    .line 283
    .line 284
    move-object v12, v4

    .line 285
    :goto_4
    move/from16 v20, v2

    .line 286
    .line 287
    move-object v9, v3

    .line 288
    move/from16 v17, v10

    .line 289
    .line 290
    move/from16 v16, v18

    .line 291
    .line 292
    move-object v10, v0

    .line 293
    move-object/from16 v18, v11

    .line 294
    .line 295
    move v11, v5

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move/from16 v19, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    invoke-virtual/range {v8 .. v20}, Lcom/brouken/player/PlayerActivity;->t1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIILandroid/net/Uri;ZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    :goto_6
    if-eqz v0, :cond_9

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    return v0

    .line 309
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v1, Lgs2;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, " listed but would not download"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_7
    return v21
.end method

.method public static d(Lmc1;)Lmc1;
    .locals 7

    .line 1
    const-string v0, "tt"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lmc1;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget v2, p0, Lmc1;->d:I

    .line 6
    .line 7
    iget v3, p0, Lmc1;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lmc1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lmc1;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lmc1;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v0, v1, v4}, Lrg2;->N(JZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lmc1;

    .line 32
    .line 33
    invoke-direct {v1, v3, v2, v0, v5}, Lmc1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v5, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-virtual {p0}, Lmc1;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Lrg2;->O(Ljava/lang/String;Z)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v5, v0, v5

    .line 74
    .line 75
    if-ltz v5, :cond_2

    .line 76
    .line 77
    new-instance v5, Lmc1;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v5, v3, v2, v4, v0}, Lmc1;-><init>(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_2
    return-object p0

    .line 88
    :goto_1
    const-string v1, "subtitles: id lookup "

    .line 89
    .line 90
    invoke-static {v1, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static e(Lmc1;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;
    .locals 20

    .line 1
    const-string v1, "1"

    .line 2
    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v3, v0, Lmc1;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lhs2;->d(Lmc1;)Lmc1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lmc1;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lhs2;->i(Lmc1;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-static {v0}, Lhs2;->i(Lmc1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v9, "/sublanguageid-"

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v9, Lhs2;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    move-object v7, v9

    .line 86
    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_13

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lhs2;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_13

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    aget-boolean v8, p2, v7

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_5
    invoke-static {v0, v2}, Lhs2;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v8, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    .line 134
    .line 135
    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v10, 0x1

    .line 143
    if-ne v0, v8, :cond_7

    .line 144
    .line 145
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v8, 0x64

    .line 150
    .line 151
    if-ge v0, v8, :cond_7

    .line 152
    .line 153
    aput-boolean v10, p2, v7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :cond_7
    :goto_2
    move v0, v7

    .line 160
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ge v0, v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string v11, "SubDownloadLink"

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const-string v11, "SubLanguageID"

    .line 178
    .line 179
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v12, "pob"

    .line 184
    .line 185
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_d

    .line 190
    .line 191
    const-string v12, "pom"

    .line 192
    .line 193
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    const-string v12, "spl"

    .line 201
    .line 202
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_c

    .line 207
    .line 208
    const-string v12, "spn"

    .line 209
    .line 210
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    const-string v12, "zht"

    .line 218
    .line 219
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_b

    .line 224
    .line 225
    const-string v12, "zhe"

    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    const-string v12, "scc"

    .line 235
    .line 236
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_e

    .line 241
    .line 242
    const-string v11, "srp"

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    :goto_4
    const-string v11, "zho"

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_5
    const-string v11, "spa"

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_6
    const-string v11, "por"

    .line 252
    .line 253
    :cond_e
    :goto_7
    sget-object v12, Ly23;->a:[Ljava/lang/String;

    .line 254
    .line 255
    sget-object v12, Loy2;->f:Loy2;

    .line 256
    .line 257
    invoke-static {v11}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const-string v11, "SubFileName"

    .line 262
    .line 263
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-eqz v16, :cond_12

    .line 268
    .line 269
    if-eqz v15, :cond_12

    .line 270
    .line 271
    const-string v11, "IDSubtitleFile"

    .line 272
    .line 273
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_f

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_f
    new-instance v13, Lfs2;

    .line 285
    .line 286
    const-string v11, "SubDownloadsCnt"

    .line 287
    .line 288
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    move/from16 v17, v11

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catch_1
    move/from16 v17, v7

    .line 304
    .line 305
    :goto_8
    :try_start_2
    const-string v11, "SubForeignPartsOnly"

    .line 306
    .line 307
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_11

    .line 316
    .line 317
    invoke-static {v14}, Lhs2;->f(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move/from16 v18, v7

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_11
    :goto_9
    move/from16 v18, v10

    .line 328
    .line 329
    :goto_a
    const-string v11, "SubAutoTranslation"

    .line 330
    .line 331
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v19

    .line 339
    invoke-direct/range {v13 .. v19}, Lfs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 343
    .line 344
    .line 345
    :cond_12
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :goto_c
    const-string v7, "rest.opensubtitles.org: "

    .line 350
    .line 351
    invoke-static {v7, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_13
    :goto_d
    new-instance v0, Lxm2;

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    invoke-direct {v0, v1}, Lxm2;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 363
    .line 364
    .line 365
    return-object v3
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lhs2;->e:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "subtitles: "

    .line 2
    .line 3
    new-instance v1, Lmf;

    .line 4
    .line 5
    invoke-direct {v1}, Lmf;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lmf;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "User-Agent"

    .line 12
    .line 13
    const-string v2, "JustPlayer v2.22.2"

    .line 14
    .line 15
    invoke-virtual {v1, p0, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "Accept"

    .line 19
    .line 20
    const-string v2, "application/json"

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lv12;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lv12;-><init>(Lmf;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    sget-object v2, Lhs2;->a:Lwp1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lr32;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v2, p0, v4}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lr32;->e()Lg82;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 v3, 0x1

    .line 47
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Lg82;->r:Lj82;

    .line 51
    .line 52
    iget-boolean v3, v2, Lg82;->B:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lj82;->r()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v3, v2, Lg82;->o:I

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " "

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lv12;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lly0;

    .line 89
    .line 90
    iget-object p0, p0, Lly0;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_4
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 115
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public static h(Lmc1;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)Ljava/util/List;
    .locals 22

    .line 1
    const-string v1, "1"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v0, v2, Lmc1;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "subtitles: restOpenSubtitles needs an imdb id, and there is none"

    .line 10
    .line 11
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_e

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lhs2;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lhs2;->i(Lmc1;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v6, "/sublanguageid-"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v6, Lhs2;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    move-object v0, v6

    .line 74
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0, v5}, Lhs2;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance v6, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v7, v8, :cond_d

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "SubDownloadLink"

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-string v9, "SubLanguageID"

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v10, Ly23;->a:[Ljava/lang/String;

    .line 120
    .line 121
    sget-object v10, Loy2;->f:Loy2;

    .line 122
    .line 123
    invoke-static {v9}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    if-nez v12, :cond_6

    .line 130
    .line 131
    :cond_5
    move/from16 v9, p4

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_6
    const-string v9, "SubForeignPartsOnly"

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/4 v10, 0x1

    .line 146
    if-nez v9, :cond_8

    .line 147
    .line 148
    const-string v9, "SubFileName"

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Lhs2;->f(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    const/4 v11, 0x0

    .line 162
    :goto_2
    move/from16 v9, p4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_0
    move-exception v0

    .line 166
    :goto_3
    move/from16 v9, p4

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_8
    :goto_4
    move v11, v10

    .line 171
    goto :goto_2

    .line 172
    :goto_5
    if-eq v11, v9, :cond_9

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    :try_start_2
    const-string v11, "SubAutoTranslation"

    .line 176
    .line 177
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_a

    .line 186
    .line 187
    if-nez p3, :cond_a

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    new-instance v11, Les2;

    .line 191
    .line 192
    const-string v13, "SubDownloadsCnt"

    .line 193
    .line 194
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 198
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 206
    goto :goto_6

    .line 207
    :catch_1
    const/4 v13, 0x0

    .line 208
    :goto_6
    :try_start_4
    const-string v0, "SubLastTS"

    .line 209
    .line 210
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    sget-object v8, Lhs2;->b:Ljava/util/regex/Pattern;

    .line 220
    .line 221
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    const-wide/16 v18, 0xe10

    .line 241
    .line 242
    mul-long v16, v16, v18

    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v18

    .line 253
    const-wide/16 v20, 0x3c

    .line 254
    .line 255
    mul-long v18, v18, v20

    .line 256
    .line 257
    add-long v18, v18, v16

    .line 258
    .line 259
    const/4 v8, 0x3

    .line 260
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    add-long v16, v16, v18

    .line 269
    .line 270
    const-wide/16 v18, 0x3e8

    .line 271
    .line 272
    mul-long v16, v16, v18

    .line 273
    .line 274
    :goto_7
    invoke-direct/range {v11 .. v17}, Les2;-><init>(Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_2
    move-exception v0

    .line 282
    goto :goto_9

    .line 283
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_d
    move/from16 v9, p4

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :catch_3
    move-exception v0

    .line 291
    move-object/from16 v5, p2

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_9
    const-string v6, "rest.opensubtitles.org: "

    .line 295
    .line 296
    invoke-static {v6, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 297
    .line 298
    .line 299
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1

    .line 304
    .line 305
    return-object v4

    .line 306
    :cond_e
    :goto_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 307
    .line 308
    return-object v0
.end method

.method public static i(Lmc1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "https://rest.opensubtitles.org/search"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmc1;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lmc1;->d:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-string v1, "/episode-"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v1, "/imdbid-"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmc1;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lmc1;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "/season-"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lmc1;->c:I

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
