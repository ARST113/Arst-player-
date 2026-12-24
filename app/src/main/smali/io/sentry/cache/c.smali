.class public Lio/sentry/cache/c;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/cache/d;


# static fields
.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final l:Lio/sentry/l5;

.field public final m:Lio/sentry/util/d;

.field public final n:Ljava/io/File;

.field public final o:I

.field public final p:Ljava/util/concurrent/CountDownLatch;

.field public final q:Ljava/util/WeakHashMap;

.field public final r:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/cache/c;->s:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/l5;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/d;

    .line 5
    .line 6
    new-instance v1, Lpe1;

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 17
    .line 18
    iput-object p1, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 19
    .line 20
    new-instance p1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/sentry/cache/c;->n:Ljava/io/File;

    .line 26
    .line 27
    iput p3, p0, Lio/sentry/cache/c;->o:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/sentry/cache/c;->q:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    new-instance p1, Lio/sentry/util/a;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/sentry/cache/c;->r:Lio/sentry/util/a;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/sentry/cache/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()[Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->n:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lio/sentry/cache/b;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, v3, v2

    .line 51
    .line 52
    const-string v0, "The directory for caching files is inaccessible.: %s"

    .line 53
    .line 54
    invoke-interface {p0, v1, v0, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-array p0, v2, [Ljava/io/File;

    .line 58
    .line 59
    return-object p0
.end method

.method public b(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Envelope is required."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/cache/c;->a()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v0, v3

    .line 15
    iget-object v5, v1, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    iget v9, v1, Lio/sentry/cache/c;->o:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_15

    .line 24
    .line 25
    invoke-virtual {v7}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v11, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 30
    .line 31
    const-string v12, "Cache folder if full (respecting maxSize). Rotating files"

    .line 32
    .line 33
    new-array v13, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sub-int v9, v0, v9

    .line 39
    .line 40
    add-int/2addr v9, v8

    .line 41
    array-length v10, v3

    .line 42
    if-le v10, v8, :cond_0

    .line 43
    .line 44
    new-instance v10, Lio/sentry/android/core/y0;

    .line 45
    .line 46
    invoke-direct {v10, v8}, Lio/sentry/android/core/y0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v3, v9, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, [Ljava/io/File;

    .line 58
    .line 59
    move v11, v6

    .line 60
    :goto_0
    if-ge v11, v9, :cond_15

    .line 61
    .line 62
    aget-object v12, v3, v11

    .line 63
    .line 64
    invoke-virtual {v1, v12}, Lio/sentry/cache/c;->d(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v13, "File can\'t be deleted: %s"

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v14, v0, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-nez v15, :cond_1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_1
    invoke-virtual {v7}, Lio/sentry/l5;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v4, Lio/sentry/clientreport/d;->CACHE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 92
    .line 93
    invoke-interface {v15, v4, v0}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lio/sentry/j4;

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    move v14, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v14, v4, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 117
    .line 118
    iget-object v14, v14, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 119
    .line 120
    sget-object v15, Lio/sentry/q4;->Session:Lio/sentry/q4;

    .line 121
    .line 122
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    :goto_2
    if-nez v14, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v1, v4}, Lio/sentry/cache/c;->e(Lio/sentry/j4;)Lio/sentry/v5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    :goto_3
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v4, v0, Lio/sentry/v5;->p:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v0, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 140
    .line 141
    sget-object v15, Lio/sentry/u5;->Ok:Lio/sentry/u5;

    .line 142
    .line 143
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_6

    .line 148
    .line 149
    :cond_5
    :goto_4
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v20, v5

    .line 152
    .line 153
    move/from16 v16, v6

    .line 154
    .line 155
    move-object/from16 v21, v7

    .line 156
    .line 157
    goto/16 :goto_f

    .line 158
    .line 159
    :cond_6
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-object v0, v0, Lio/sentry/v5;->q:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    array-length v14, v10

    .line 173
    move v15, v6

    .line 174
    :goto_5
    if-ge v15, v14, :cond_5

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    aget-object v6, v10, v15

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lio/sentry/cache/c;->d(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    iget-object v0, v8, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 187
    .line 188
    move-object/from16 v17, v0

    .line 189
    .line 190
    check-cast v17, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    :cond_8
    move-object/from16 v18, v3

    .line 203
    .line 204
    move-object/from16 v22, v4

    .line 205
    .line 206
    move-object/from16 v20, v5

    .line 207
    .line 208
    move-object/from16 v21, v7

    .line 209
    .line 210
    goto/16 :goto_e

    .line 211
    .line 212
    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_10

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    move-object/from16 v19, v0

    .line 227
    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    check-cast v0, Lio/sentry/j4;

    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    move/from16 v3, v16

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object/from16 v18, v3

    .line 242
    .line 243
    iget-object v3, v0, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 244
    .line 245
    iget-object v3, v3, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 246
    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    sget-object v5, Lio/sentry/q4;->Session:Lio/sentry/q4;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_7
    if-nez v3, :cond_c

    .line 256
    .line 257
    :cond_b
    move-object/from16 v3, v18

    .line 258
    .line 259
    move-object/from16 v0, v19

    .line 260
    .line 261
    move-object/from16 v5, v20

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    invoke-virtual {v1, v0}, Lio/sentry/cache/c;->e(Lio/sentry/j4;)Lio/sentry/v5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v3, v0, Lio/sentry/v5;->p:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v5, v0, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 273
    .line 274
    move-object/from16 v21, v7

    .line 275
    .line 276
    sget-object v7, Lio/sentry/u5;->Ok:Lio/sentry/u5;

    .line 277
    .line 278
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    if-eqz v3, :cond_f

    .line 286
    .line 287
    iget-object v5, v0, Lio/sentry/v5;->q:Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    new-array v6, v5, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v4, v6, v16

    .line 307
    .line 308
    const-string v4, "Session %s has 2 times the init flag."

    .line 309
    .line 310
    invoke-interface {v0, v3, v4, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_e
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    iput-object v3, v0, Lio/sentry/v5;->q:Ljava/lang/Boolean;

    .line 326
    .line 327
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lio/sentry/c1;

    .line 332
    .line 333
    invoke-static {v3, v0}, Lio/sentry/j4;->d(Lio/sentry/c1;Lio/sentry/v5;)Lio/sentry/j4;

    .line 334
    .line 335
    .line 336
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 337
    :try_start_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    .line 340
    move-object/from16 v22, v4

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :catch_0
    move-exception v0

    .line 344
    goto :goto_8

    .line 345
    :catch_1
    move-exception v0

    .line 346
    const/4 v3, 0x0

    .line 347
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v7, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 352
    .line 353
    move-object/from16 v19, v3

    .line 354
    .line 355
    move-object/from16 v22, v4

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    new-array v4, v3, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v22, v4, v16

    .line 361
    .line 362
    const-string v3, "Failed to create new envelope item for the session %s"

    .line 363
    .line 364
    invoke-interface {v5, v7, v0, v3, v4}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, v19

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_f
    :goto_9
    move-object/from16 v22, v4

    .line 371
    .line 372
    move-object/from16 v3, v18

    .line 373
    .line 374
    move-object/from16 v0, v19

    .line 375
    .line 376
    move-object/from16 v5, v20

    .line 377
    .line 378
    move-object/from16 v7, v21

    .line 379
    .line 380
    move-object/from16 v4, v22

    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_10
    move-object/from16 v18, v3

    .line 385
    .line 386
    move-object/from16 v22, v4

    .line 387
    .line 388
    move-object/from16 v20, v5

    .line 389
    .line 390
    move-object/from16 v21, v7

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_a
    if-eqz v3, :cond_13

    .line 394
    .line 395
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_11

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lio/sentry/j4;

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 424
    .line 425
    iget-object v4, v8, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Lio/sentry/f4;

    .line 428
    .line 429
    invoke-direct {v3, v4, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/f4;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_12

    .line 441
    .line 442
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v7, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const/4 v14, 0x1

    .line 453
    new-array v15, v14, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v8, v15, v16

    .line 456
    .line 457
    invoke-interface {v0, v7, v13, v15}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_12
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 461
    .line 462
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    .line 464
    .line 465
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lio/sentry/c1;

    .line 470
    .line 471
    invoke-interface {v0, v3, v7}, Lio/sentry/c1;->e(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 475
    .line 476
    .line 477
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    goto :goto_d

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    move-object v3, v0

    .line 485
    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_c
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 494
    :goto_d
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 499
    .line 500
    const-string v5, "Failed to serialize the new envelope to the disk."

    .line 501
    .line 502
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_13
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 507
    .line 508
    move/from16 v6, v16

    .line 509
    .line 510
    move-object/from16 v3, v18

    .line 511
    .line 512
    move-object/from16 v5, v20

    .line 513
    .line 514
    move-object/from16 v7, v21

    .line 515
    .line 516
    move-object/from16 v4, v22

    .line 517
    .line 518
    const/4 v8, 0x1

    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :goto_f
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_14

    .line 526
    .line 527
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 532
    .line 533
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/4 v14, 0x1

    .line 538
    new-array v5, v14, [Ljava/lang/Object;

    .line 539
    .line 540
    aput-object v4, v5, v16

    .line 541
    .line 542
    invoke-interface {v0, v3, v13, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    move/from16 v6, v16

    .line 548
    .line 549
    move-object/from16 v3, v18

    .line 550
    .line 551
    move-object/from16 v5, v20

    .line 552
    .line 553
    move-object/from16 v7, v21

    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_15
    move-object/from16 v20, v5

    .line 559
    .line 560
    move/from16 v16, v6

    .line 561
    .line 562
    move-object/from16 v21, v7

    .line 563
    .line 564
    iget-object v0, v1, Lio/sentry/cache/c;->n:Ljava/io/File;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v4, Ljava/io/File;

    .line 571
    .line 572
    const-string v5, "session.json"

    .line 573
    .line 574
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    new-instance v5, Ljava/io/File;

    .line 582
    .line 583
    const-string v6, "previous_session.json"

    .line 584
    .line 585
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-class v3, Lio/sentry/hints/h;

    .line 589
    .line 590
    move-object/from16 v7, p2

    .line 591
    .line 592
    invoke-static {v7, v3}, Lio/sentry/config/a;->w(Lio/sentry/h0;Ljava/lang/Class;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_16

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_16

    .line 603
    .line 604
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v8, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 609
    .line 610
    const-string v9, "Current envelope doesn\'t exist."

    .line 611
    .line 612
    move/from16 v10, v16

    .line 613
    .line 614
    new-array v11, v10, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-interface {v3, v8, v9, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_16
    const-class v3, Lio/sentry/hints/a;

    .line 620
    .line 621
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    const-class v8, Lio/sentry/v5;

    .line 630
    .line 631
    sget-object v9, Lio/sentry/cache/c;->s:Ljava/nio/charset/Charset;

    .line 632
    .line 633
    if-eqz v3, :cond_1d

    .line 634
    .line 635
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    instance-of v10, v3, Lio/sentry/hints/a;

    .line 640
    .line 641
    if-eqz v10, :cond_1d

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v10, Ljava/io/File;

    .line 648
    .line 649
    invoke-direct {v10, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_1c

    .line 657
    .line 658
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 663
    .line 664
    const-string v11, "Previous session is not ended, we\'d need to end it."

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    new-array v13, v12, [Ljava/lang/Object;

    .line 668
    .line 669
    invoke-interface {v0, v6, v11, v13}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :try_start_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 673
    .line 674
    new-instance v0, Ljava/io/InputStreamReader;

    .line 675
    .line 676
    new-instance v12, Ljava/io/FileInputStream;

    .line 677
    .line 678
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v0, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 685
    .line 686
    .line 687
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lio/sentry/c1;

    .line 692
    .line 693
    invoke-interface {v0, v11, v8}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lio/sentry/v5;

    .line 698
    .line 699
    if-eqz v0, :cond_19

    .line 700
    .line 701
    check-cast v3, Lio/sentry/hints/a;

    .line 702
    .line 703
    invoke-interface {v3}, Lio/sentry/hints/a;->b()Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    if-eqz v12, :cond_1a

    .line 708
    .line 709
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v12

    .line 713
    invoke-static {v12, v13}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    iget-object v13, v0, Lio/sentry/v5;->l:Ljava/util/Date;

    .line 718
    .line 719
    if-nez v13, :cond_17

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    goto :goto_10

    .line 723
    :cond_17
    invoke-virtual {v13}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    check-cast v13, Ljava/util/Date;

    .line 728
    .line 729
    :goto_10
    if-eqz v13, :cond_18

    .line 730
    .line 731
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    if-eqz v13, :cond_1b

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :catchall_3
    move-exception v0

    .line 739
    move-object v3, v0

    .line 740
    goto :goto_13

    .line 741
    :cond_18
    :goto_11
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v3, "Abnormal exit happened before previous session start, not ending the session."

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    new-array v12, v10, [Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, v6, v3, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 751
    .line 752
    .line 753
    :cond_19
    :goto_12
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 754
    .line 755
    .line 756
    goto :goto_16

    .line 757
    :catchall_4
    move-exception v0

    .line 758
    goto :goto_15

    .line 759
    :cond_1a
    const/4 v12, 0x0

    .line 760
    :cond_1b
    :try_start_a
    invoke-interface {v3}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    sget-object v6, Lio/sentry/u5;->Abnormal:Lio/sentry/u5;

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x1

    .line 768
    invoke-virtual {v0, v6, v13, v14, v3}, Lio/sentry/v5;->c(Lio/sentry/u5;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v12}, Lio/sentry/v5;->b(Ljava/util/Date;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v10, v0}, Lio/sentry/cache/c;->h(Ljava/io/File;Lio/sentry/v5;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :goto_13
    :try_start_b
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 779
    .line 780
    .line 781
    goto :goto_14

    .line 782
    :catchall_5
    move-exception v0

    .line 783
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    :goto_14
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 787
    :goto_15
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 792
    .line 793
    const-string v10, "Error processing previous session."

    .line 794
    .line 795
    invoke-interface {v3, v6, v10, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 804
    .line 805
    const-string v6, "No previous session file to end."

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    new-array v11, v10, [Ljava/lang/Object;

    .line 809
    .line 810
    invoke-interface {v0, v3, v6, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_1d
    :goto_16
    const-class v0, Lio/sentry/hints/i;

    .line 814
    .line 815
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    const-string v3, "last_crash"

    .line 824
    .line 825
    if-eqz v0, :cond_25

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_1f

    .line 832
    .line 833
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 838
    .line 839
    const-string v10, "Current session is not ended, we\'d need to end it."

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    new-array v11, v12, [Ljava/lang/Object;

    .line 843
    .line 844
    invoke-interface {v0, v6, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :try_start_d
    new-instance v6, Ljava/io/BufferedReader;

    .line 848
    .line 849
    new-instance v0, Ljava/io/InputStreamReader;

    .line 850
    .line 851
    new-instance v10, Ljava/io/FileInputStream;

    .line 852
    .line 853
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 854
    .line 855
    .line 856
    invoke-direct {v0, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 857
    .line 858
    .line 859
    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 860
    .line 861
    .line 862
    :try_start_e
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lio/sentry/c1;

    .line 867
    .line 868
    invoke-interface {v0, v6, v8}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lio/sentry/v5;

    .line 873
    .line 874
    if-eqz v0, :cond_1e

    .line 875
    .line 876
    invoke-virtual {v1, v5, v0}, Lio/sentry/cache/c;->h(Ljava/io/File;Lio/sentry/v5;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 877
    .line 878
    .line 879
    goto :goto_17

    .line 880
    :catchall_6
    move-exception v0

    .line 881
    move-object v5, v0

    .line 882
    goto :goto_18

    .line 883
    :cond_1e
    :goto_17
    :try_start_f
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 884
    .line 885
    .line 886
    goto :goto_1b

    .line 887
    :catchall_7
    move-exception v0

    .line 888
    goto :goto_1a

    .line 889
    :goto_18
    :try_start_10
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 890
    .line 891
    .line 892
    goto :goto_19

    .line 893
    :catchall_8
    move-exception v0

    .line 894
    :try_start_11
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    :goto_19
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 898
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 903
    .line 904
    const-string v10, "Error processing session."

    .line 905
    .line 906
    invoke-interface {v5, v6, v10, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 907
    .line 908
    .line 909
    :cond_1f
    :goto_1b
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Ljava/lang/Iterable;

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_22

    .line 922
    .line 923
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lio/sentry/j4;

    .line 932
    .line 933
    sget-object v5, Lio/sentry/q4;->Session:Lio/sentry/q4;

    .line 934
    .line 935
    iget-object v6, v0, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 936
    .line 937
    iget-object v6, v6, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 938
    .line 939
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_21

    .line 944
    .line 945
    :try_start_12
    new-instance v5, Ljava/io/BufferedReader;

    .line 946
    .line 947
    new-instance v10, Ljava/io/InputStreamReader;

    .line 948
    .line 949
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 950
    .line 951
    invoke-virtual {v0}, Lio/sentry/j4;->f()[B

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 956
    .line 957
    .line 958
    invoke-direct {v10, v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 959
    .line 960
    .line 961
    invoke-direct {v5, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 962
    .line 963
    .line 964
    :try_start_13
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Lio/sentry/c1;

    .line 969
    .line 970
    invoke-interface {v0, v5, v8}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Lio/sentry/v5;

    .line 975
    .line 976
    if-nez v0, :cond_20

    .line 977
    .line 978
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 983
    .line 984
    const-string v8, "Item of type %s returned null by the parser."

    .line 985
    .line 986
    const/4 v14, 0x1

    .line 987
    new-array v10, v14, [Ljava/lang/Object;

    .line 988
    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    aput-object v6, v10, v16

    .line 992
    .line 993
    invoke-interface {v0, v4, v8, v10}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    goto :goto_1c

    .line 997
    :catchall_9
    move-exception v0

    .line 998
    move-object v4, v0

    .line 999
    goto :goto_1e

    .line 1000
    :cond_20
    invoke-virtual {v1, v4, v0}, Lio/sentry/cache/c;->h(Ljava/io/File;Lio/sentry/v5;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1001
    .line 1002
    .line 1003
    :goto_1c
    :try_start_14
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1004
    .line 1005
    .line 1006
    :goto_1d
    const/4 v14, 0x1

    .line 1007
    const/16 v16, 0x0

    .line 1008
    .line 1009
    goto :goto_21

    .line 1010
    :catchall_a
    move-exception v0

    .line 1011
    goto :goto_20

    .line 1012
    :goto_1e
    :try_start_15
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :catchall_b
    move-exception v0

    .line 1017
    :try_start_16
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_1f
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1021
    :goto_20
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1026
    .line 1027
    const-string v6, "Item failed to process."

    .line 1028
    .line 1029
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_21
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    sget-object v4, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 1038
    .line 1039
    const/4 v14, 0x1

    .line 1040
    new-array v5, v14, [Ljava/lang/Object;

    .line 1041
    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    aput-object v6, v5, v16

    .line 1045
    .line 1046
    const-string v6, "Current envelope has a different envelope type %s"

    .line 1047
    .line 1048
    invoke-interface {v0, v4, v6, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_21

    .line 1052
    :cond_22
    const/4 v14, 0x1

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget-object v5, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    new-array v6, v14, [Ljava/lang/Object;

    .line 1066
    .line 1067
    aput-object v4, v6, v16

    .line 1068
    .line 1069
    const-string v4, "Current envelope %s is empty"

    .line 1070
    .line 1071
    invoke-interface {v0, v5, v4, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_21
    new-instance v0, Ljava/io/File;

    .line 1075
    .line 1076
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    const-string v5, ".sentry-native/last_crash"

    .line 1081
    .line 1082
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-nez v0, :cond_23

    .line 1090
    .line 1091
    new-instance v0, Ljava/io/File;

    .line 1092
    .line 1093
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_23

    .line 1105
    .line 1106
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    sget-object v5, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 1111
    .line 1112
    const-string v6, "Crash marker file exists, crashedLastRun will return true."

    .line 1113
    .line 1114
    const/4 v10, 0x0

    .line 1115
    new-array v8, v10, [Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-interface {v4, v5, v6, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-nez v4, :cond_23

    .line 1125
    .line 1126
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const/4 v14, 0x1

    .line 1137
    new-array v6, v14, [Ljava/lang/Object;

    .line 1138
    .line 1139
    aput-object v0, v6, v10

    .line 1140
    .line 1141
    const-string v0, "Failed to delete the crash marker file. %s."

    .line 1142
    .line 1143
    invoke-interface {v4, v5, v0, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_23
    sget-object v0, Lio/sentry/c4;->c:Lio/sentry/c4;

    .line 1147
    .line 1148
    iget-object v4, v0, Lio/sentry/c4;->b:Lio/sentry/util/a;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    :try_start_17
    iget-boolean v5, v0, Lio/sentry/c4;->a:Z

    .line 1155
    .line 1156
    if-nez v5, :cond_24

    .line 1157
    .line 1158
    const/4 v14, 0x1

    .line 1159
    iput-boolean v14, v0, Lio/sentry/c4;->a:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1160
    .line 1161
    goto :goto_22

    .line 1162
    :catchall_c
    move-exception v0

    .line 1163
    move-object v1, v0

    .line 1164
    goto :goto_23

    .line 1165
    :cond_24
    :goto_22
    invoke-virtual {v4}, Lio/sentry/s;->close()V

    .line 1166
    .line 1167
    .line 1168
    iget-object v0, v1, Lio/sentry/cache/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_25

    .line 1174
    :goto_23
    :try_start_18
    invoke-virtual {v4}, Lio/sentry/s;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1175
    .line 1176
    .line 1177
    goto :goto_24

    .line 1178
    :catchall_d
    move-exception v0

    .line 1179
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_24
    throw v1

    .line 1183
    :cond_25
    :goto_25
    invoke-virtual/range {p0 .. p1}, Lio/sentry/cache/c;->c(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_26

    .line 1192
    .line 1193
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    const/4 v14, 0x1

    .line 1204
    new-array v3, v14, [Ljava/lang/Object;

    .line 1205
    .line 1206
    const/16 v16, 0x0

    .line 1207
    .line 1208
    aput-object v1, v3, v16

    .line 1209
    .line 1210
    const-string v1, "Not adding Envelope to offline storage because it already exists: %s"

    .line 1211
    .line 1212
    invoke-interface {v0, v2, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :cond_26
    const/4 v14, 0x1

    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    new-array v6, v14, [Ljava/lang/Object;

    .line 1230
    .line 1231
    aput-object v5, v6, v16

    .line 1232
    .line 1233
    const-string v5, "Adding Envelope to offline storage: %s"

    .line 1234
    .line 1235
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_27

    .line 1243
    .line 1244
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    new-array v6, v14, [Ljava/lang/Object;

    .line 1253
    .line 1254
    aput-object v5, v6, v16

    .line 1255
    .line 1256
    const-string v5, "Overwriting envelope to offline storage: %s"

    .line 1257
    .line 1258
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_27

    .line 1266
    .line 1267
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    new-array v6, v14, [Ljava/lang/Object;

    .line 1278
    .line 1279
    aput-object v5, v6, v16

    .line 1280
    .line 1281
    const-string v5, "Failed to delete: %s"

    .line 1282
    .line 1283
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_27
    :try_start_19
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1287
    .line 1288
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1289
    .line 1290
    .line 1291
    :try_start_1a
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lio/sentry/c1;

    .line 1296
    .line 1297
    invoke-interface {v0, v2, v4}, Lio/sentry/c1;->e(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1298
    .line 1299
    .line 1300
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1301
    .line 1302
    .line 1303
    goto :goto_28

    .line 1304
    :catchall_e
    move-exception v0

    .line 1305
    goto :goto_27

    .line 1306
    :catchall_f
    move-exception v0

    .line 1307
    move-object v2, v0

    .line 1308
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1309
    .line 1310
    .line 1311
    goto :goto_26

    .line 1312
    :catchall_10
    move-exception v0

    .line 1313
    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_26
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1317
    :goto_27
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    const/4 v14, 0x1

    .line 1328
    new-array v5, v14, [Ljava/lang/Object;

    .line 1329
    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    aput-object v1, v5, v16

    .line 1333
    .line 1334
    const-string v1, "Error writing Envelope %s to offline storage"

    .line 1335
    .line 1336
    invoke-interface {v2, v4, v0, v1, v5}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_28
    const-class v0, Lio/sentry/h6;

    .line 1340
    .line 1341
    invoke-static {v7}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_28

    .line 1350
    .line 1351
    new-instance v0, Ljava/io/File;

    .line 1352
    .line 1353
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    :try_start_1e
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1361
    .line 1362
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1363
    .line 1364
    .line 1365
    :try_start_1f
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0}, Lio/sentry/config/a;->t(Ljava/util/Date;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1381
    .line 1382
    .line 1383
    :try_start_20
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2b

    .line 1387
    :catchall_11
    move-exception v0

    .line 1388
    goto :goto_2a

    .line 1389
    :catchall_12
    move-exception v0

    .line 1390
    move-object v2, v0

    .line 1391
    :try_start_21
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1392
    .line 1393
    .line 1394
    goto :goto_29

    .line 1395
    :catchall_13
    move-exception v0

    .line 1396
    :try_start_22
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_29
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1400
    :goto_2a
    invoke-virtual/range {v21 .. v21}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1405
    .line 1406
    const-string v3, "Error writing the crash marker file to the disk"

    .line 1407
    .line 1408
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_28
    :goto_2b
    return-void
.end method

.method public final c(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->q:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v1, ".envelope"

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/c;->r:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lio/sentry/config/a;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object p0, p0, Lio/sentry/cache/c;->n:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/s;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw p0
.end method

.method public final d(Ljava/io/File;)Lio/sentry/internal/debugmeta/c;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/sentry/c1;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lio/sentry/c1;->c(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :goto_1
    iget-object p0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 46
    .line 47
    const-string v1, "Failed to deserialize the envelope."

    .line 48
    .line 49
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final e(Lio/sentry/j4;)Lio/sentry/v5;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/j4;->f()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lio/sentry/cache/c;->s:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lio/sentry/c1;

    .line 29
    .line 30
    const-class v1, Lio/sentry/v5;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lio/sentry/v5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_1
    iget-object p0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 61
    .line 62
    const-string v1, "Failed to deserialize the session."

    .line 63
    .line 64
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lio/sentry/cache/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionFlushTimeoutMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 28
    .line 29
    const-string v1, "Timed out waiting for previous session to flush."

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0, v0, v1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public final g(Lio/sentry/internal/debugmeta/c;)V
    .locals 6

    .line 1
    const-string v0, "Envelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/cache/c;->c(Lio/sentry/internal/debugmeta/c;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object p0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-array v5, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v4, v5, v1

    .line 33
    .line 34
    const-string v4, "Discarding envelope from cache: %s"

    .line 35
    .line 36
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    const-string p1, "Failed to delete envelope: %s"

    .line 60
    .line 61
    invoke-interface {p0, v0, p1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p1, v2, v1

    .line 78
    .line 79
    const-string p1, "Envelope was not cached: %s"

    .line 80
    .line 81
    invoke-interface {p0, v0, p1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final h(Ljava/io/File;Lio/sentry/v5;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lio/sentry/v5;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 18
    .line 19
    new-array v6, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v2

    .line 22
    .line 23
    const-string v7, "Overwriting session to offline storage: %s"

    .line 24
    .line 25
    invoke-interface {v1, v5, v7, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-array v7, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v6, v7, v2

    .line 47
    .line 48
    const-string v6, "Failed to delete: %s"

    .line 49
    .line 50
    invoke-interface {v1, v5, v6, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 59
    .line 60
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    sget-object v6, Lio/sentry/cache/c;->s:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v5, v1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object p0, p0, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 71
    .line 72
    invoke-virtual {p0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lio/sentry/c1;

    .line 77
    .line 78
    invoke-interface {p0, p2, p1}, Lio/sentry/c1;->d(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_3
    move-exception p1

    .line 98
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 102
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_4
    move-exception p1

    .line 107
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 111
    :goto_3
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 116
    .line 117
    new-array v1, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v0, v1, v2

    .line 120
    .line 121
    const-string v0, "Error writing Session to offline storage: %s"

    .line 122
    .line 123
    invoke-interface {p1, p2, p0, v0, v1}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/c;->a()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, v1, v5

    .line 19
    .line 20
    :try_start_0
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v8, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v8, p0, Lio/sentry/cache/c;->m:Lio/sentry/util/d;

    .line 31
    .line 32
    invoke-virtual {v8}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lio/sentry/c1;

    .line 37
    .line 38
    invoke-interface {v8, v7}, Lio/sentry/c1;->c(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v7

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v8

    .line 52
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v7

    .line 57
    :try_start_4
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_2
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v11, "Error while reading cached envelope from file "

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v8, v9, v6, v7}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v9, 0x1

    .line 100
    new-array v9, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v6, v9, v4

    .line 103
    .line 104
    const-string v6, "Envelope file \'%s\' disappeared while converting all cached files to envelopes."

    .line 105
    .line 106
    invoke-interface {v7, v8, v6, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
