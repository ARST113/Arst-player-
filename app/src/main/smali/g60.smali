.class public final Lg60;
.super Lmh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Leg0;

.field public final q:Leg0;

.field public r:Lc30;

.field public s:Ljava/net/HttpURLConnection;

.field public t:Ljava/io/InputStream;

.field public u:Z

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Leg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmh;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lg60;->p:Leg0;

    .line 6
    .line 7
    new-instance p1, Leg0;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {p1, v0}, Leg0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg60;->q:Leg0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lc30;)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iput-object v12, v1, Lg60;->r:Lc30;

    .line 6
    .line 7
    const-wide/16 v13, 0x0

    .line 8
    .line 9
    iput-wide v13, v1, Lg60;->x:J

    .line 10
    .line 11
    iput-wide v13, v1, Lg60;->w:J

    .line 12
    .line 13
    invoke-virtual {v1}, Lmh;->e()V

    .line 14
    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->threadId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    long-to-int v0, v2

    .line 37
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/net/URL;

    .line 41
    .line 42
    iget-object v0, v12, Lc30;->a:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-byte v3, v12, Lc30;->c:B

    .line 52
    .line 53
    iget-object v4, v12, Lc30;->d:[B

    .line 54
    .line 55
    iget-wide v5, v12, Lc30;->f:J

    .line 56
    .line 57
    iget-wide v7, v12, Lc30;->g:J

    .line 58
    .line 59
    invoke-virtual {v12, v15}, Lc30;->c(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v11, v12, Lc30;->e:Ljava/util/Map;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-virtual/range {v1 .. v11}, Lg60;->i(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v2, v12, Lc30;->g:J

    .line 71
    .line 72
    iget-wide v4, v12, Lc30;->f:J

    .line 73
    .line 74
    iput-object v0, v1, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, v1, Lg60;->v:I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 83
    .line 84
    .line 85
    iget v6, v1, Lg60;->v:I

    .line 86
    .line 87
    const-string v7, "Content-Range"

    .line 88
    .line 89
    const/16 v8, 0xc8

    .line 90
    .line 91
    const-wide/16 v9, -0x1

    .line 92
    .line 93
    if-lt v6, v8, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x12b

    .line 96
    .line 97
    if-le v6, v11, :cond_1

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    iget v6, v1, Lg60;->v:I

    .line 105
    .line 106
    if-ne v6, v8, :cond_2

    .line 107
    .line 108
    cmp-long v6, v4, v13

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    move-wide v13, v4

    .line 113
    :cond_2
    const-string v4, "Content-Encoding"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v5, "gzip"

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    cmp-long v5, v2, v9

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    iput-wide v2, v1, Lg60;->w:J

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string v2, "Content-Length"

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v3}, Lny0;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    cmp-long v5, v2, v9

    .line 149
    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    sub-long v9, v2, v13

    .line 153
    .line 154
    :cond_4
    iput-wide v9, v1, Lg60;->w:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    iput-wide v2, v1, Lg60;->w:J

    .line 158
    .line 159
    :goto_1
    const/16 v2, 0x7d0

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Lg60;->t:Ljava/io/InputStream;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 170
    .line 171
    iget-object v3, v1, Lg60;->t:Ljava/io/InputStream;

    .line 172
    .line 173
    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Lg60;->t:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    :goto_2
    iput-boolean v15, v1, Lg60;->u:Z

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lmh;->g(Lc30;)V

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v1, v13, v14, v12}, Lg60;->n(JLc30;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    .line 188
    .line 189
    iget-wide v0, v1, Lg60;->w:J

    .line 190
    .line 191
    return-wide v0

    .line 192
    :catch_1
    move-exception v0

    .line 193
    invoke-virtual {v1}, Lg60;->h()V

    .line 194
    .line 195
    .line 196
    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 201
    .line 202
    throw v0

    .line 203
    :cond_7
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 204
    .line 205
    invoke-direct {v1, v0, v12, v2, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lc30;II)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :goto_3
    invoke-virtual {v1}, Lg60;->h()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 213
    .line 214
    invoke-direct {v1, v0, v12, v2, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lc30;II)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v8, v1, Lg60;->v:I

    .line 223
    .line 224
    const/16 v11, 0x1a0

    .line 225
    .line 226
    if-ne v8, v11, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7}, Lny0;->c(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    cmp-long v4, v4, v7

    .line 237
    .line 238
    if-nez v4, :cond_a

    .line 239
    .line 240
    iput-boolean v15, v1, Lg60;->u:Z

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p1}, Lmh;->g(Lc30;)V

    .line 243
    .line 244
    .line 245
    cmp-long v0, v2, v9

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    return-wide v2

    .line 250
    :cond_9
    return-wide v13

    .line 251
    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    :try_start_3
    invoke-static {v0}, Lvo;->c(Ljava/io/InputStream;)[B

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    sget-object v0, Lp23;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_2
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v1}, Lg60;->h()V

    .line 267
    .line 268
    .line 269
    iget v0, v1, Lg60;->v:I

    .line 270
    .line 271
    if-ne v0, v11, :cond_c

    .line 272
    .line 273
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 274
    .line 275
    const/16 v2, 0x7d8

    .line 276
    .line 277
    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    const/4 v0, 0x0

    .line 282
    :goto_6
    new-instance v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 283
    .line 284
    iget v1, v1, Lg60;->v:I

    .line 285
    .line 286
    invoke-direct {v2, v1, v0, v6, v12}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;Lc30;)V

    .line 287
    .line 288
    .line 289
    throw v2

    .line 290
    :catch_3
    move-exception v0

    .line 291
    invoke-virtual {v1}, Lg60;->h()V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v12, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lc30;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lg60;->t:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 15
    .line 16
    iget-object v4, p0, Lg60;->r:Lc30;

    .line 17
    .line 18
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lc30;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lg60;->t:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Lg60;->h()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lg60;->u:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lg60;->u:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lmh;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lg60;->r:Lc30;

    .line 44
    .line 45
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    iput-object v1, p0, Lg60;->t:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Lg60;->h()V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lg60;->u:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iput-boolean v0, p0, Lg60;->u:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lmh;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    iput-object v1, p0, Lg60;->r:Lc30;

    .line 66
    .line 67
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 68
    .line 69
    .line 70
    throw v2
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    const/16 v0, 0x1f40

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lg60;->p:Leg0;

    .line 21
    .line 22
    invoke-virtual {v1}, Leg0;->R()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lg60;->q:Leg0;

    .line 30
    .line 31
    invoke-virtual {p0}, Leg0;->R()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p10

    .line 53
    if-eqz p10, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p10

    .line 59
    check-cast p10, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p10

    .line 71
    check-cast p10, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p4, p5, p6, p7}, Lny0;->a(JJ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-string p4, "Range"

    .line 84
    .line 85
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p8, :cond_2

    .line 89
    .line 90
    const-string p0, "gzip"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string p0, "identity"

    .line 94
    .line 95
    :goto_1
    const-string p4, "Accept-Encoding"

    .line 96
    .line 97
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 p0, 0x0

    .line 108
    :goto_2
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lc30;->b(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    array-length p0, p3

    .line 121
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu52;->r:Lu52;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lf60;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lf60;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(JLc30;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_3

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lg60;->t:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lmh;->b(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 52
    .line 53
    const/16 p1, 0x7d8

    .line 54
    .line 55
    invoke-direct {p0, p3, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lc30;I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 60
    .line 61
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x7d0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p0, p1, p3, p2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lc30;II)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lg60;->w:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lg60;->x:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lg60;->t:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lg60;->x:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lg60;->x:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmh;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lg60;->r:Lc30;

    .line 53
    .line 54
    sget-object p2, Lp23;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p0, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lc30;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lg60;->s:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lg60;->r:Lc30;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lc30;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
