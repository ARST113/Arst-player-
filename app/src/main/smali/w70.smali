.class public final synthetic Lw70;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lf80;
.implements Lna0;
.implements Ldy1;


# instance fields
.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Lui2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw70;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw70;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lw70;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lw70;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lw70;->m:Ljava/lang/Object;

    iput-object p2, p0, Lw70;->l:Ljava/lang/Object;

    iput-object p3, p0, Lw70;->n:Ljava/lang/Object;

    iput-object p4, p0, Lw70;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw70;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lw70;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object v2, p0, Lw70;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lw70;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lui2;

    .line 16
    .line 17
    sget-object v3, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 20
    .line 21
    invoke-virtual {v3}, Lu02;->I()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lui2;->e:[Ljava/lang/CharSequence;

    .line 30
    .line 31
    aget-object p0, p0, p1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v3, p0}, Lcom/brouken/player/PlayerActivity;->O(Ljava/util/HashMap;Z)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw70;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/ILogger;

    .line 6
    .line 7
    iget-object v2, v0, Lw70;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lw70;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/w;

    .line 14
    .line 15
    iget-object v0, v0, Lw70;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/io/File;

    .line 19
    .line 20
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    new-array v6, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v2, v6, v7

    .line 27
    .line 28
    const-string v8, "Started processing cached files from %s"

    .line 29
    .line 30
    invoke-interface {v1, v0, v8, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v14, v3, Lio/sentry/w;->d:Lio/sentry/b6;

    .line 34
    .line 35
    iget-object v6, v3, Lio/sentry/w;->b:Lio/sentry/ILogger;

    .line 36
    .line 37
    :try_start_0
    const-string v8, "Processing dir. %s"

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-array v10, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v9, v10, v7

    .line 46
    .line 47
    invoke-interface {v6, v0, v8, v10}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 57
    .line 58
    const-string v3, "Directory \'%s\' doesn\'t exist. No cached events to send."

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-array v9, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v8, v9, v7

    .line 67
    .line 68
    invoke-interface {v6, v0, v3, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    move/from16 p0, v7

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move/from16 p0, v7

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 87
    .line 88
    const-string v3, "Cache dir %s is not a directory."

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-array v9, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v8, v9, v7

    .line 97
    .line 98
    invoke-interface {v6, v0, v3, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 109
    .line 110
    const-string v3, "Cache dir %s is null."

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-array v9, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v8, v9, v7

    .line 119
    .line 120
    invoke-interface {v6, v0, v3, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v9, Lim;

    .line 125
    .line 126
    const/4 v10, 0x2

    .line 127
    invoke-direct {v9, v3, v10}, Lim;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v11, "Processing %d items from cache dir %s"

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    array-length v9, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v9, v7

    .line 141
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    new-array v10, v10, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v9, v10, v7

    .line 152
    .line 153
    aput-object v12, v10, v5

    .line 154
    .line 155
    invoke-interface {v6, v0, v11, v10}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    array-length v0, v8

    .line 159
    move v15, v7

    .line 160
    :goto_2
    if-ge v15, v0, :cond_0

    .line 161
    .line 162
    aget-object v9, v8, v15

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_5

    .line 169
    .line 170
    sget-object v10, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 171
    .line 172
    const-string v11, "File %s is not a File."

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-array v12, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v9, v12, v7

    .line 181
    .line 182
    invoke-interface {v6, v10, v11, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    move/from16 p0, v7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v14, v13}, Lio/sentry/b6;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_6

    .line 197
    .line 198
    sget-object v9, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 199
    .line 200
    const-string v10, "File \'%s\' has already been processed so it will not be processed again."

    .line 201
    .line 202
    new-array v11, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v13, v11, v7

    .line 205
    .line 206
    invoke-interface {v6, v9, v10, v11}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    iget-object v10, v3, Lio/sentry/w;->a:Lio/sentry/x0;

    .line 211
    .line 212
    invoke-interface {v10}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    sget-object v11, Lio/sentry/o;->All:Lio/sentry/o;

    .line 219
    .line 220
    invoke-virtual {v10, v11}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 227
    .line 228
    const-string v3, "DirectoryProcessor, rate limiting active."

    .line 229
    .line 230
    new-array v8, v7, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v6, v0, v3, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    sget-object v10, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 238
    .line 239
    const-string v11, "Processing file: %s"

    .line 240
    .line 241
    new-array v12, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v13, v12, v7

    .line 244
    .line 245
    invoke-interface {v6, v10, v11, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v10, v9

    .line 249
    new-instance v9, Lio/sentry/v;

    .line 250
    .line 251
    move-object v12, v10

    .line 252
    iget-wide v10, v3, Lio/sentry/w;->c:J

    .line 253
    .line 254
    move-object/from16 v16, v12

    .line 255
    .line 256
    iget-object v12, v3, Lio/sentry/w;->b:Lio/sentry/ILogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    move/from16 p0, v7

    .line 259
    .line 260
    move-object/from16 v7, v16

    .line 261
    .line 262
    :try_start_1
    invoke-direct/range {v9 .. v14}, Lio/sentry/v;-><init>(JLio/sentry/ILogger;Ljava/lang/String;Lio/sentry/b6;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lio/sentry/config/a;->e(Ljava/lang/Object;)Lio/sentry/h0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v3, v7, v9}, Lio/sentry/w;->b(Ljava/io/File;Lio/sentry/h0;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v9, 0x64

    .line 273
    .line 274
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    .line 277
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 278
    .line 279
    move/from16 v7, p0

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :goto_5
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-array v7, v5, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v4, v7, p0

    .line 292
    .line 293
    const-string v4, "Failed processing \'%s\'"

    .line 294
    .line 295
    invoke-interface {v6, v3, v0, v4, v7}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 299
    .line 300
    new-array v3, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v2, v3, p0

    .line 303
    .line 304
    const-string v2, "Finished processing cached files from %s"

    .line 305
    .line 306
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public g(ILly2;[I)Lp52;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Lw70;->m:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lc80;

    .line 9
    .line 10
    iget-object v1, v0, Lw70;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lw70;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v0, v0, Lw70;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v7, v1, p1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v4, Lbz2;->i:I

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v4, Lbz2;->j:I

    .line 38
    .line 39
    :goto_1
    iget-boolean v3, v4, Lbz2;->l:Z

    .line 40
    .line 41
    const v9, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq v1, v9, :cond_9

    .line 45
    .line 46
    if-ne v0, v9, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    move v8, v9

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    iget v12, v2, Lly2;->a:I

    .line 53
    .line 54
    if-ge v5, v12, :cond_8

    .line 55
    .line 56
    iget-object v12, v2, Lly2;->d:[Lfp0;

    .line 57
    .line 58
    aget-object v12, v12, v5

    .line 59
    .line 60
    iget v13, v12, Lfp0;->w:I

    .line 61
    .line 62
    iget v14, v12, Lfp0;->x:I

    .line 63
    .line 64
    if-lez v13, :cond_7

    .line 65
    .line 66
    if-lez v14, :cond_7

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-le v13, v14, :cond_3

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v15, 0x0

    .line 75
    :goto_3
    if-le v1, v0, :cond_4

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v10, 0x0

    .line 80
    :goto_4
    if-eq v15, v10, :cond_5

    .line 81
    .line 82
    move v15, v0

    .line 83
    move v10, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v10, v0

    .line 86
    move v15, v1

    .line 87
    :goto_5
    mul-int v11, v13, v10

    .line 88
    .line 89
    mul-int v9, v14, v15

    .line 90
    .line 91
    if-lt v11, v9, :cond_6

    .line 92
    .line 93
    new-instance v10, Landroid/graphics/Point;

    .line 94
    .line 95
    invoke-static {v9, v13}, Lp23;->g(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v9, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-static {v11, v14}, Lp23;->g(II)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 110
    .line 111
    .line 112
    move-object v10, v9

    .line 113
    :goto_6
    iget v9, v12, Lfp0;->w:I

    .line 114
    .line 115
    mul-int v11, v9, v14

    .line 116
    .line 117
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    if-lt v9, v12, :cond_7

    .line 126
    .line 127
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    int-to-float v9, v9

    .line 130
    mul-float/2addr v9, v13

    .line 131
    float-to-int v9, v9

    .line 132
    if-lt v14, v9, :cond_7

    .line 133
    .line 134
    if-ge v11, v8, :cond_7

    .line 135
    .line 136
    move v8, v11

    .line 137
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    const v9, 0x7fffffff

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move v9, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_7
    const v9, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-static {}, Lj01;->k()Lh01;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_9
    iget v0, v2, Lly2;->a:I

    .line 154
    .line 155
    if-ge v3, v0, :cond_e

    .line 156
    .line 157
    iget-object v0, v2, Lly2;->d:[Lfp0;

    .line 158
    .line 159
    aget-object v0, v0, v3

    .line 160
    .line 161
    iget v1, v0, Lfp0;->w:I

    .line 162
    .line 163
    const/4 v5, -0x1

    .line 164
    if-eq v1, v5, :cond_b

    .line 165
    .line 166
    iget v0, v0, Lfp0;->x:I

    .line 167
    .line 168
    if-ne v0, v5, :cond_a

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_a
    mul-int/2addr v1, v0

    .line 172
    :goto_a
    const v11, 0x7fffffff

    .line 173
    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_b
    :goto_b
    move v1, v5

    .line 177
    goto :goto_a

    .line 178
    :goto_c
    if-eq v9, v11, :cond_d

    .line 179
    .line 180
    if-eq v1, v5, :cond_c

    .line 181
    .line 182
    if-gt v1, v9, :cond_c

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_c
    const/4 v8, 0x0

    .line 186
    goto :goto_e

    .line 187
    :cond_d
    :goto_d
    const/4 v8, 0x1

    .line 188
    :goto_e
    new-instance v0, Lh80;

    .line 189
    .line 190
    aget v5, p3, v3

    .line 191
    .line 192
    move/from16 v1, p1

    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Lh80;-><init>(ILly2;ILc80;ILjava/lang/String;IZ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v0}, Lc01;->c(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_e
    invoke-virtual {v10}, Lh01;->f()Lp52;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
