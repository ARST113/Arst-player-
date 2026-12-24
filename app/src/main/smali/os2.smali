.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final d:[I

.field public static e:Landroid/net/Uri;

.field public static f:Los2;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Los2;->d:[I

    .line 5
    .line 6
    const-string v0, "https?://|www\\.|[a-z0-9][a-z0-9-]*\\.(?:app|com|net|org|io|tv|me|info|link|ru|ua|pl)\\b"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Los2;->g:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    const-string v0, "subtitl|\u0441\u0443\u0431\u0442\u0438\u0442\u0440|\u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434|\u043f\u0435\u0440\u0435\u0432\u043e\u0434|translat|download|\u0441\u043a\u0430\u0447\u0430|\u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436|extension|browser|\u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u0438|\u0440\u043e\u0437\u0448\u0438\u0440\u0435\u043d\u043d|\\bfree\\b|\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d|\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d|\\bai\\b|\u043d\u0435\u0439\u0440\u043e\u0441\u0435\u0442|\u043d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436|\u043e\u0446\u0435\u043d\u0438\u0442\u0435|\u043e\u0446\u0456\u043d\u0456\u0442\u044c|watch any"

    .line 16
    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Los2;->h:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>([J[JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los2;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Los2;->b:[J

    .line 7
    .line 8
    iput-object p3, p0, Los2;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Los2;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Los2;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Los2;->e:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Los2;->f:Los2;

    .line 19
    .line 20
    sput-object v3, Los2;->e:Landroid/net/Uri;

    .line 21
    .line 22
    sput-object v3, Los2;->f:Los2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    :goto_0
    monitor-exit v1

    .line 30
    move-object v2, v3

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    :try_start_1
    new-instance v1, Lep0;

    .line 35
    .line 36
    invoke-direct {v1}, Lep0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p2 .. p2}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lep0;->o:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Lfp0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lfp0;-><init>(Lep0;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lmf0;

    .line 51
    .line 52
    const/16 v4, 0x1b

    .line 53
    .line 54
    invoke-direct {v1, v4}, Lmf0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    sget-object v4, Lcom/brouken/player/PlayerActivity;->T9:Lwp1;

    .line 66
    .line 67
    new-instance v5, Leg0;

    .line 68
    .line 69
    const/16 v6, 0xe

    .line 70
    .line 71
    invoke-direct {v5, v6}, Leg0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ll50;

    .line 79
    .line 80
    new-instance v8, Lxp1;

    .line 81
    .line 82
    invoke-direct {v8, v4, v5}, Lxp1;-><init>(Lwp1;Leg0;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v7, v6, v8}, Ll50;-><init>(Landroid/content/Context;Lx20;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_2
    new-instance v4, Lc30;

    .line 89
    .line 90
    invoke-direct {v4, v0}, Lc30;-><init>(Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ll50;->a(Lc30;)J

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, La53;->J(Ll50;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    :try_start_3
    invoke-static {v7}, La53;->f(Lx20;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Lwr2;->e(Lfp0;)Lyr2;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 113
    .line 114
    const-string v6, "application/x-subrip"

    .line 115
    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    const-string v6, "text/x-ssa"

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    const-string v6, "text/vtt"

    .line 131
    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v6, Lz32;

    .line 140
    .line 141
    const/16 v7, 0x11

    .line 142
    .line 143
    invoke-direct {v6, v2, v1, v7}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    move-object v1, v6

    .line 147
    :goto_2
    new-instance v2, Lxa;

    .line 148
    .line 149
    const/4 v6, 0x2

    .line 150
    invoke-direct {v2, v5, v6}, Lxa;-><init>(Ljava/util/ArrayList;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v4, v2}, Lyr2;->p([BLxa;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lb10;

    .line 185
    .line 186
    iget-wide v7, v4, Lb10;->b:J

    .line 187
    .line 188
    cmp-long v5, v7, v5

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    iget-object v5, v4, Lb10;->a:Lj01;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_5

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_8

    .line 206
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    new-instance v2, Lxm2;

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    invoke-direct {v2, v4}, Lxm2;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Los2;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    :goto_4
    return-object v3

    .line 233
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    new-array v4, v2, [J

    .line 238
    .line 239
    new-array v7, v2, [J

    .line 240
    .line 241
    new-instance v8, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    :goto_5
    if-ge v9, v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lb10;

    .line 254
    .line 255
    iget-wide v11, v10, Lb10;->b:J

    .line 256
    .line 257
    aput-wide v11, v4, v9

    .line 258
    .line 259
    iget-wide v13, v10, Lb10;->c:J

    .line 260
    .line 261
    cmp-long v15, v13, v5

    .line 262
    .line 263
    if-eqz v15, :cond_9

    .line 264
    .line 265
    const-wide/16 v15, 0x0

    .line 266
    .line 267
    cmp-long v15, v13, v15

    .line 268
    .line 269
    if-lez v15, :cond_9

    .line 270
    .line 271
    :goto_6
    add-long/2addr v11, v13

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    add-int/lit8 v13, v9, 0x1

    .line 274
    .line 275
    if-ge v13, v2, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lb10;

    .line 282
    .line 283
    iget-wide v11, v11, Lb10;->b:J

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    const-wide/32 v13, 0x4c4b40

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    aput-wide v11, v7, v9

    .line 291
    .line 292
    iget-object v10, v10, Lb10;->a:Lj01;

    .line 293
    .line 294
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v9, v9, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    new-instance v1, Los2;

    .line 301
    .line 302
    invoke-direct {v1, v4, v7, v8}, Los2;-><init>([J[JLjava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Los2;->b(Landroid/net/Uri;Los2;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    invoke-static {v7}, La53;->f(Lx20;)V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 314
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "subtitles: timeline failed "

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :goto_9
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    throw v0
.end method

.method public static declared-synchronized b(Landroid/net/Uri;Los2;)V
    .locals 1

    .line 1
    const-class v0, Los2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Los2;->e:Landroid/net/Uri;

    .line 5
    .line 6
    sput-object p1, Los2;->f:Los2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lb10;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lt v3, v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 v5, v0, -0x1

    .line 24
    .line 25
    if-lt v3, v5, :cond_3

    .line 26
    .line 27
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v4, Lb10;->a:Lj01;

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lj01;->n(I)Leo0;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v6}, Lx0;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Lx0;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lx00;

    .line 49
    .line 50
    iget-object v7, v7, Lx00;->a:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v6, Los2;->g:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Los2;->h:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v5, "subtitles: dropped an ad at block "

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v5, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, " of "

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object v1
.end method
