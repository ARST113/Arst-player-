.class public final Lta0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lak1;
.implements Lag0;
.implements Lrn1;
.implements Lcu0;


# instance fields
.field public final synthetic l:B

.field public final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lta0;->l:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lta0;->m:Landroid/content/Context;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lta0;->m:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lta0;->m:Landroid/content/Context;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;BZ)V
    .locals 0

    .line 37
    iput-byte p2, p0, Lta0;->l:B

    iput-object p1, p0, Lta0;->m:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc21;)V
    .locals 8

    .line 1
    new-instance v7, Lux;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lux;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lq5;

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Lsn1;)[Lfc0;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v9, Lta0;->l:B

    .line 6
    .line 7
    iget-object v2, v9, Lta0;->m:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iget-object v11, v1, Lsn1;->b:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    const-string v3, "smb"

    .line 28
    .line 29
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-array v0, v10, [Lfc0;

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {v11}, Landroid/net/Uri;->getPort()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v2, v3, v4, v0}, Lxn1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v6, v6, Lwn1;->f:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-static {v2, v3, v4, v0}, Lxn1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v2, v3}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-static {v2, v4, v5, v6, v0}, Lcb1;->B(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    invoke-static {}, Lcom/brouken/player/n;->g()V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Lsn1;

    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct/range {v0 .. v9}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object/from16 v9, p0

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-array v0, v10, [Lfc0;

    .line 128
    .line 129
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, [Lfc0;

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :catch_0
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    new-array v0, v10, [Lfc0;

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    :try_start_1
    sget-object v0, Lcom/brouken/player/t;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 154
    :try_start_2
    invoke-static {v2, v11, v3, v4}, Lcom/brouken/player/t;->h(Landroid/content/Context;Landroid/net/Uri;J)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    invoke-static {}, Lcom/brouken/player/n;->g()V

    .line 159
    .line 160
    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Llm0;

    .line 185
    .line 186
    iget-object v3, v0, Lfm0;->l:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    const-string v1, "."

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    const-string v1, ".."

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-wide v1, v0, Llm0;->p:J

    .line 208
    .line 209
    const-wide/16 v4, 0x10

    .line 210
    .line 211
    and-long/2addr v1, v4

    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    cmp-long v1, v1, v4

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move v1, v10

    .line 221
    :goto_4
    new-instance v2, Lsn1;

    .line 222
    .line 223
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    iget-wide v4, v0, Llm0;->o:J

    .line 239
    .line 240
    :goto_5
    iget-object v0, v0, Llm0;->n:Lgn0;

    .line 241
    .line 242
    iget-wide v7, v0, Lgn0;->a:J

    .line 243
    .line 244
    const-wide v14, 0x19db1ded53e8000L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    sub-long/2addr v7, v14

    .line 250
    const-wide/16 v14, 0x64

    .line 251
    .line 252
    mul-long/2addr v7, v14

    .line 253
    const-wide/32 v14, 0xf4240

    .line 254
    .line 255
    .line 256
    div-long/2addr v7, v14

    .line 257
    move-object/from16 v9, p0

    .line 258
    .line 259
    move-object v0, v2

    .line 260
    move-object v2, v6

    .line 261
    move-wide v5, v4

    .line 262
    move v4, v1

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    invoke-direct/range {v0 .. v9}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    move-object/from16 v1, p1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    new-array v0, v10, [Lfc0;

    .line 276
    .line 277
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, [Lfc0;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catch_1
    move-exception v0

    .line 285
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "SMB folder listing failed after "

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4}, Lcom/brouken/player/t;->j(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " ms: "

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 315
    :catch_2
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 320
    .line 321
    .line 322
    new-array v0, v10, [Lfc0;

    .line 323
    .line 324
    :goto_6
    return-object v0

    .line 325
    :pswitch_0
    :try_start_4
    iget-object v0, v1, Lsn1;->b:Landroid/net/Uri;

    .line 326
    .line 327
    invoke-static {v2, v0}, Lyi2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 332
    :catch_3
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    new-array v0, v10, [Lfc0;

    .line 340
    .line 341
    return-object v0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lta0;->m:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public v(Lpf;)Lzj1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lta0;->l:B

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lta0;->m:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Llh1;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, v3, p1, v2}, Llh1;-><init>(Landroid/content/Context;BZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Ljc;

    .line 19
    .line 20
    const-class v0, Ljava/io/InputStream;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lpf;->A(Ljava/lang/Class;Ljava/lang/Class;)Lzj1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, v3, p1}, Ljc;-><init>(Landroid/content/Context;Lzj1;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Ljc;

    .line 31
    .line 32
    const-class v0, Landroid/content/res/AssetFileDescriptor;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lpf;->A(Ljava/lang/Class;Ljava/lang/Class;)Lzj1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v3, p1}, Ljc;-><init>(Landroid/content/Context;Lzj1;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Llh1;

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-direct {p0, v3, p1}, Llh1;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Llh1;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {p0, v3, p1}, Llh1;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Llh1;

    .line 57
    .line 58
    invoke-direct {p0, v3, v2, v2}, Llh1;-><init>(Landroid/content/Context;BZ)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p1, Ljc;

    .line 63
    .line 64
    invoke-direct {p1, v3, p0}, Ljc;-><init>(Landroid/content/Context;Lta0;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_7
    new-instance p1, Ljc;

    .line 69
    .line 70
    invoke-direct {p1, v3, p0}, Ljc;-><init>(Landroid/content/Context;Lta0;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_8
    new-instance p1, Ljc;

    .line 75
    .line 76
    invoke-direct {p1, v3, p0}, Ljc;-><init>(Landroid/content/Context;Lta0;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
