.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;

.field public final synthetic n:Lym;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Lym;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ldm;->n:Lym;

    .line 6
    .line 7
    iput-object p3, p0, Ldm;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ldm;->l:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ldm;->m:Lcom/brouken/player/BrowserActivity;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ldm;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Ldm;->n:Lym;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance p0, Lkm;

    .line 18
    .line 19
    invoke-direct {p0, v3, v6, v5, v4}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v1, Lk8;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, v3, p0, v2}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const-string p0, "torr-command"

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-object p0, v6, Lym;->b:Lfc0;

    .line 43
    .line 44
    instance-of v0, p0, Lsn1;

    .line 45
    .line 46
    const-wide/16 v6, -0x1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lzb0;->a:Lmh1;

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    move-object v0, p0

    .line 56
    check-cast v0, Lsn1;

    .line 57
    .line 58
    iget-object v0, v0, Lsn1;->b:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static {v0}, Lzb0;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v11, "<?xml version=\"1.0\" encoding=\"utf-8\"?><s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\"><s:Body><u:Search xmlns:u=\"urn:schemas-upnp-org:service:ContentDirectory:1\"><ContainerID>"

    .line 67
    .line 68
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lzb0;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/brouken/player/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "</ContainerID><SearchCriteria>upnp:class derivedfrom &quot;object.item.videoItem&quot;</SearchCriteria><Filter>*</Filter><StartingIndex>0</StartingIndex><RequestedCount>10</RequestedCount><SortCriteria></SortCriteria></u:Search></s:Body></s:Envelope>"

    .line 83
    .line 84
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v10, Lmf;

    .line 92
    .line 93
    invoke-direct {v10}, Lmf;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v9}, Lmf;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v11, "SOAPACTION"

    .line 100
    .line 101
    const-string v12, "\"urn:schemas-upnp-org:service:ContentDirectory:1#Search\""

    .line 102
    .line 103
    invoke-virtual {v10, v11, v12}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v11, Lzb0;->a:Lmh1;

    .line 107
    .line 108
    invoke-static {v0, v11}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v11, "POST"

    .line 113
    .line 114
    invoke-virtual {v10, v11, v0}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lv12;

    .line 118
    .line 119
    invoke-direct {v0, v10}, Lv12;-><init>(Lmf;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    sget-object v10, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v11, Lr32;

    .line 128
    .line 129
    invoke-direct {v11, v10, v0, v2}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Lr32;->e()Lg82;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :try_start_1
    iget-object v0, v2, Lg82;->r:Lj82;

    .line 137
    .line 138
    iget-boolean v10, v2, Lg82;->B:Z

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v0}, Lj82;->b()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v10, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move-wide v11, v6

    .line 161
    move-object v13, v8

    .line 162
    :goto_0
    if-eq v0, v4, :cond_5

    .line 163
    .line 164
    if-eq v0, v1, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v14, "result"

    .line 176
    .line 177
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_3
    const-string v14, "totalmatches"

    .line 193
    .line 194
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    :cond_4
    :goto_1
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    goto :goto_0

    .line 217
    :cond_5
    const-wide/16 v0, 0x0

    .line 218
    .line 219
    cmp-long v0, v11, v0

    .line 220
    .line 221
    if-gez v0, :cond_7

    .line 222
    .line 223
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v13, :cond_8

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    sget-object v4, Lzb0;->b:Lcom/brouken/player/j;

    .line 241
    .line 242
    check-cast p0, Lsn1;

    .line 243
    .line 244
    invoke-virtual {v4, p0, v9, v13, v1}, Lcom/brouken/player/j;->d(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 245
    .line 246
    .line 247
    :cond_8
    if-nez v0, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_9

    .line 254
    .line 255
    move-wide v11, v6

    .line 256
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lfc0;

    .line 271
    .line 272
    instance-of v1, v0, Lxb0;

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    check-cast v0, Lxb0;

    .line 277
    .line 278
    iget-object v0, v0, Lxb0;->l:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    move-object v0, v8

    .line 282
    :goto_3
    if-eqz v0, :cond_a

    .line 283
    .line 284
    new-instance p0, Lwb0;

    .line 285
    .line 286
    invoke-direct {p0, v11, v12, v0}, Lwb0;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 290
    .line 291
    .line 292
    move-object v8, p0

    .line 293
    goto :goto_7

    .line 294
    :cond_c
    :try_start_5
    new-instance p0, Lwb0;

    .line 295
    .line 296
    invoke-direct {p0, v11, v12, v8}, Lwb0;-><init>(JLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :goto_6
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 309
    :catch_0
    :goto_7
    iget-object p0, v3, Lcom/brouken/player/BrowserActivity;->U0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    iget-object v0, v8, Lwb0;->a:Ljava/lang/String;

    .line 314
    .line 315
    if-nez v0, :cond_e

    .line 316
    .line 317
    :cond_d
    const-string v0, ""

    .line 318
    .line 319
    :cond_e
    invoke-virtual {p0, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object p0, v3, Lcom/brouken/player/BrowserActivity;->V0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    if-nez v8, :cond_f

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_f
    iget-wide v6, v8, Lwb0;->b:J

    .line 328
    .line 329
    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance p0, Lk8;

    .line 337
    .line 338
    const/16 v0, 0x8

    .line 339
    .line 340
    invoke-direct {p0, v3, v5, v0}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 348
    .line 349
    iget-object v0, v6, Lym;->a:Ljava/lang/String;

    .line 350
    .line 351
    new-array v3, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v0, v3, v2

    .line 354
    .line 355
    iget-object v7, p0, Ldm;->m:Lcom/brouken/player/BrowserActivity;

    .line 356
    .line 357
    const p0, 0x7f1300be

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, p0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const p0, 0x7f1300ba

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v11, Ldm;

    .line 372
    .line 373
    invoke-direct {v11, v7, v6, v5, v1}, Ldm;-><init>(Lcom/brouken/player/BrowserActivity;Lym;Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    const/high16 p0, 0x1040000

    .line 377
    .line 378
    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-static/range {v7 .. v14}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
