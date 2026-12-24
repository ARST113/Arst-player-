.class public final synthetic Lnu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lnu1;->l:B

    iput-object p2, p0, Lnu1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lnu1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lnu1;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Lnu1;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;ZLar2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnu1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnu1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnu1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lnu1;->n:Z

    .line 12
    .line 13
    iput-object p4, p0, Lnu1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lnu1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnu1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 12
    .line 13
    iget-object v1, p0, Lnu1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/x0;

    .line 16
    .line 17
    iget-object v2, p0, Lnu1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    iget-boolean p0, p0, Lnu1;->n:Z

    .line 22
    .line 23
    iget-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 24
    .line 25
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :try_start_0
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->s:Z

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->t:Z

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v5, Lio/sentry/android/core/d1;

    .line 43
    .line 44
    invoke-direct {v5, v1, v2}, Lio/sentry/android/core/d1;-><init>(Lio/sentry/x0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;

    .line 48
    .line 49
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Landroid/content/IntentFilter;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;

    .line 59
    .line 60
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->r:[Ljava/lang/String;

    .line 61
    .line 62
    array-length v5, v1

    .line 63
    move v6, v3

    .line 64
    :goto_0
    if-ge v6, v5, :cond_1

    .line 65
    .line 66
    aget-object v7, v1, v6

    .line 67
    .line 68
    iget-object v8, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :try_start_1
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->l:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->m:Lio/sentry/android/core/d1;

    .line 82
    .line 83
    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->u:Landroid/content/IntentFilter;

    .line 84
    .line 85
    invoke-static {v1, v2, v5, v0}, Lio/sentry/android/core/c0;->h(Landroid/content/Context;Lio/sentry/l5;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 95
    .line 96
    const-string v1, "SystemEventsBreadcrumbsIntegration installed."

    .line 97
    .line 98
    new-array v5, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p0, v0, v1, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "SystemEventsBreadcrumbs"

    .line 104
    .line 105
    invoke-static {p0}, Lio/sentry/config/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    :try_start_2
    invoke-virtual {v2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 119
    .line 120
    const-string v2, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    .line 121
    .line 122
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lio/sentry/s;->close()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Lio/sentry/s;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    throw p0

    .line 138
    :pswitch_0
    iget-object v0, p0, Lnu1;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 141
    .line 142
    iget-object v4, p0, Lnu1;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lew2;

    .line 145
    .line 146
    iget-object v5, p0, Lnu1;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lmf;

    .line 149
    .line 150
    iget-boolean p0, p0, Lnu1;->n:Z

    .line 151
    .line 152
    sget v6, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 153
    .line 154
    iget-object v6, v0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 155
    .line 156
    if-ne v6, v4, :cond_a

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_3

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_3
    if-eqz v5, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    new-instance v7, Lmf;

    .line 170
    .line 171
    iget-object v11, v4, Lew2;->c:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-direct/range {v7 .. v12}, Lmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    move-object v5, v7

    .line 185
    :goto_4
    iget-object v6, v5, Lmf;->l:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, v5, Lmf;->m:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, v5, Lmf;->o:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v4, v4, Lew2;->d:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v9, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x2

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    new-array p0, v10, [Ljava/lang/String;

    .line 210
    .line 211
    aput-object v7, p0, v3

    .line 212
    .line 213
    aput-object v6, p0, v2

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    new-array p0, v10, [Ljava/lang/String;

    .line 217
    .line 218
    aput-object v6, p0, v3

    .line 219
    .line 220
    aput-object v7, p0, v2

    .line 221
    .line 222
    :goto_5
    array-length v2, p0

    .line 223
    :goto_6
    if-ge v3, v2, :cond_8

    .line 224
    .line 225
    aget-object v6, p0, v3

    .line 226
    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_6
    invoke-static {v9, v6, v4}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_7

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v6, " "

    .line 247
    .line 248
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v9, v6, v4}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-static {v9, v8, v4}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v5, Lmf;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v9, p0, v4}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, v5, Lmf;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v9, v2, v1}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    iput-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/brouken/player/TorrentSearchActivity;->Q()V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_9
    return-void

    .line 313
    :pswitch_1
    iget-object v0, p0, Lnu1;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 316
    .line 317
    iget-object v1, p0, Lnu1;->m:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Landroid/net/Uri;

    .line 320
    .line 321
    iget-object v4, p0, Lnu1;->p:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, La8;

    .line 324
    .line 325
    iget-boolean p0, p0, Lnu1;->n:Z

    .line 326
    .line 327
    sget-object v5, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Lbq0;->q()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_b

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_b
    if-eqz v1, :cond_c

    .line 337
    .line 338
    new-instance p0, Landroid/content/Intent;

    .line 339
    .line 340
    const-string v0, "android.intent.action.SEND"

    .line 341
    .line 342
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "application/octet-stream"

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string v0, "android.intent.extra.STREAM"

    .line 352
    .line 353
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const v0, 0x7f130536

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v4, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    if-eqz p0, :cond_d

    .line 377
    .line 378
    :try_start_4
    iget-object p0, v0, Lcom/brouken/player/SettingsActivity$a;->r0:Lvp0;

    .line 379
    .line 380
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->j0()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {p0, v1}, Lvp0;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :catch_0
    invoke-virtual {v0}, Lcom/brouken/player/SettingsActivity$a;->x0()V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    .line 394
    const p0, 0x7f13052e

    .line 395
    .line 396
    .line 397
    const v0, 0x7f080156

    .line 398
    .line 399
    .line 400
    invoke-static {v4, p0, v3, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 401
    .line 402
    .line 403
    :goto_a
    return-void

    .line 404
    :pswitch_2
    iget-object v0, p0, Lnu1;->o:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v4, v0

    .line 407
    check-cast v4, Lcom/brouken/player/PlayerActivity;

    .line 408
    .line 409
    iget-object v0, p0, Lnu1;->m:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v5, v0

    .line 412
    check-cast v5, Landroid/net/Uri;

    .line 413
    .line 414
    iget-boolean v0, p0, Lnu1;->n:Z

    .line 415
    .line 416
    iget-object p0, p0, Lnu1;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lw20;

    .line 419
    .line 420
    sget-object v6, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 421
    .line 422
    :try_start_5
    invoke-virtual {v4, v5}, Lcom/brouken/player/PlayerActivity;->O2(Landroid/net/Uri;)[Lfc0;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v6, :cond_e

    .line 427
    .line 428
    goto/16 :goto_13

    .line 429
    .line 430
    :cond_e
    invoke-static {v5}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_13

    .line 435
    .line 436
    aget-object v2, v6, v2

    .line 437
    .line 438
    const-string v6, "id"

    .line 439
    .line 440
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-nez v7, :cond_10

    .line 445
    .line 446
    :cond_f
    move-object v2, v1

    .line 447
    goto :goto_c

    .line 448
    :cond_10
    invoke-virtual {v2}, Lfc0;->j()[Lfc0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    array-length v8, v2

    .line 453
    :goto_b
    if-ge v3, v8, :cond_f

    .line 454
    .line 455
    aget-object v9, v2, v3

    .line 456
    .line 457
    instance-of v10, v9, Lxb0;

    .line 458
    .line 459
    if-eqz v10, :cond_11

    .line 460
    .line 461
    move-object v10, v9

    .line 462
    check-cast v10, Lsn1;

    .line 463
    .line 464
    iget-object v10, v10, Lsn1;->b:Landroid/net/Uri;

    .line 465
    .line 466
    invoke-virtual {v10, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_11

    .line 475
    .line 476
    check-cast v9, Lxb0;

    .line 477
    .line 478
    iget-object v2, v9, Lxb0;->m:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :goto_c
    if-nez v2, :cond_12

    .line 485
    .line 486
    :goto_d
    move-object v2, v1

    .line 487
    goto :goto_e

    .line 488
    :cond_12
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    goto :goto_e

    .line 493
    :catch_1
    move-exception v0

    .line 494
    move-object p0, v0

    .line 495
    goto :goto_12

    .line 496
    :cond_13
    aget-object v3, v6, v3

    .line 497
    .line 498
    aget-object v2, v6, v2

    .line 499
    .line 500
    invoke-static {v3, v2}, Lc21;->t(Lfc0;Lfc0;)Lfc0;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v2, :cond_14

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_14
    invoke-virtual {v2}, Lfc0;->e()Landroid/net/Uri;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_e
    if-nez v2, :cond_15

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_15
    if-eqz v0, :cond_16

    .line 515
    .line 516
    new-instance v0, La30;

    .line 517
    .line 518
    invoke-interface {p0}, Lw20;->y()Lx20;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    new-instance v3, Lc30;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Lc30;-><init>(Landroid/net/Uri;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v0, p0, v3}, La30;-><init>(Lx20;Lc30;)V

    .line 528
    .line 529
    .line 530
    :goto_f
    move-object p0, v0

    .line 531
    goto :goto_10

    .line 532
    :cond_16
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 537
    .line 538
    .line 539
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 540
    goto :goto_f

    .line 541
    :goto_10
    :try_start_6
    invoke-static {v4, v2, p0, v1}, Ly23;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/InputStream;Ljava/lang/String;)Landroid/net/Uri;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 545
    if-eqz p0, :cond_17

    .line 546
    .line 547
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 548
    .line 549
    .line 550
    :cond_17
    if-eqz v0, :cond_1a

    .line 551
    .line 552
    invoke-static {v0}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-nez p0, :cond_1a

    .line 557
    .line 558
    invoke-static {v0}, Ly23;->K(Landroid/net/Uri;)Z

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    if-eqz p0, :cond_18

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_18
    new-instance p0, Lmq1;

    .line 566
    .line 567
    const/4 v1, 0x7

    .line 568
    invoke-direct {p0, v4, v5, v0, v1}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    goto :goto_13

    .line 575
    :catchall_3
    move-exception v0

    .line 576
    move-object v1, v0

    .line 577
    if-eqz p0, :cond_19

    .line 578
    .line 579
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 580
    .line 581
    .line 582
    goto :goto_11

    .line 583
    :catchall_4
    move-exception v0

    .line 584
    move-object p0, v0

    .line 585
    :try_start_9
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    :cond_19
    :goto_11
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 589
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v1, "subtitles: sidecar unreadable, "

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance p0, Liu1;

    .line 607
    .line 608
    const/4 v0, 0x3

    .line 609
    invoke-direct {p0, v4, v5, v0}, Liu1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    :goto_13
    return-void

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
