.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmm;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmm;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmm;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lmm;->q:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmm;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v1, p0, Lmm;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lmm;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lmm;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lio/sentry/ILogger;

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lio/sentry/protocol/f0;

    .line 35
    .line 36
    const-string v6, "android_view_system"

    .line 37
    .line 38
    invoke-direct {v3, v6, v5}, Lio/sentry/protocol/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->c(Landroid/view/View;)Lio/sentry/protocol/g0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6, v2}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->a(Landroid/view/View;Lio/sentry/protocol/g0;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 60
    .line 61
    const-string v2, "Failed to process view hierarchy."

    .line 62
    .line 63
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 70
    .line 71
    iget-object v1, p0, Lmm;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lew2;

    .line 74
    .line 75
    iget-object v3, p0, Lmm;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v4, p0, Lmm;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lmx2;

    .line 86
    .line 87
    sget v5, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 88
    .line 89
    iput-boolean v2, v0, Lcom/brouken/player/TorrentSearchActivity;->t0:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Lkx;->o:Lk41;

    .line 104
    .line 105
    iget-object v2, v2, Lk41;->b:La41;

    .line 106
    .line 107
    sget-object v5, La41;->o:La41;

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ltz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, v1, Lew2;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    const-string v5, "poster"

    .line 120
    .line 121
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-boolean v1, v1, Lew2;->b:Z

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    const-string v1, "movie"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string v1, "tv"

    .line 132
    .line 133
    :goto_1
    const-string v2, "category"

    .line 134
    .line 135
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v1, "data"

    .line 139
    .line 140
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lmx2;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v3, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :pswitch_1
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, [Z

    .line 158
    .line 159
    iget-object v1, p0, Lmm;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iget-object v4, p0, Lmm;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 166
    .line 167
    iget-object v5, p0, Lmm;->p:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, [Z

    .line 170
    .line 171
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroid/widget/EditText;

    .line 174
    .line 175
    sget-object v6, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 176
    .line 177
    aget-boolean v6, v0, v2

    .line 178
    .line 179
    if-nez v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    aput-boolean v3, v0, v2

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    aget-boolean v0, v5, v2

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-lez p0, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_2
    return-void

    .line 220
    :pswitch_2
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 223
    .line 224
    iget-object v2, p0, Lmm;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lh90;

    .line 227
    .line 228
    iget-object v3, p0, Lmm;->o:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lmp1;

    .line 231
    .line 232
    iget-object v4, p0, Lmm;->p:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, [Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, [Lcom/google/android/material/button/MaterialButton;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v5, -0x1

    .line 245
    if-ne v0, v5, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    iget-object v1, v3, Lmp1;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, [Ljava/lang/CharSequence;

    .line 251
    .line 252
    iget-object v3, v3, Lmp1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p0, v0}, Lcb1;->x([Lcom/google/android/material/button/MaterialButton;I)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    aget-object p0, v4, p0

    .line 261
    .line 262
    invoke-static {p0, v3}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    aget-object v1, v1, p0

    .line 267
    .line 268
    :goto_3
    iput-object v1, v2, Lh90;->e:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object p0, v2, Lh90;->h:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lq5;

    .line 273
    .line 274
    if-eqz p0, :cond_7

    .line 275
    .line 276
    invoke-virtual {p0}, Lq5;->run()V

    .line 277
    .line 278
    .line 279
    :cond_7
    return-void

    .line 280
    :pswitch_3
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, [Z

    .line 283
    .line 284
    iget-object v1, p0, Lmm;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, [Ljava/lang/String;

    .line 287
    .line 288
    iget-object v4, p0, Lmm;->o:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Lmp1;

    .line 291
    .line 292
    iget-object v5, p0, Lmm;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 295
    .line 296
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, [Lcom/google/android/material/button/MaterialButton;

    .line 299
    .line 300
    aput-boolean v3, v0, v2

    .line 301
    .line 302
    iget-object v4, v4, Lmp1;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v4, v1}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-gez v1, :cond_8

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    aget-object p0, p0, v1

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {v5, p0, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 323
    .line 324
    .line 325
    :goto_4
    aput-boolean v2, v0, v2

    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_4
    iget-object v0, p0, Lmm;->m:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 331
    .line 332
    iget-object v2, p0, Lmm;->n:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v2

    .line 335
    check-cast v3, Lcn;

    .line 336
    .line 337
    iget-object v2, p0, Lmm;->o:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v4, v2

    .line 340
    check-cast v4, Lym;

    .line 341
    .line 342
    iget-object v2, p0, Lmm;->p:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Ljava/lang/String;

    .line 345
    .line 346
    iget-object p0, p0, Lmm;->q:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Ljava/lang/String;

    .line 349
    .line 350
    sget-object v5, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_9

    .line 360
    .line 361
    move-object v5, v1

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    move-object v5, v2

    .line 364
    :goto_5
    const/4 v7, 0x0

    .line 365
    invoke-virtual {v0, p0}, Lcom/brouken/player/BrowserActivity;->v0(Ljava/lang/String;)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual/range {v3 .. v8}, Lcn;->v(Lym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 371
    .line 372
    .line 373
    iget-object p0, v3, Lc52;->a:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-ne p0, v4, :cond_a

    .line 380
    .line 381
    invoke-virtual {v3, v4, v0}, Lcn;->z(Lym;Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_c

    .line 389
    .line 390
    const-string p0, "duration"

    .line 391
    .line 392
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_c

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->T0()Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-nez p0, :cond_b

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    iget-object p0, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 408
    .line 409
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->h1:Ltl;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 412
    .line 413
    .line 414
    iget-object p0, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/brouken/player/BrowserActivity;->h1:Ltl;

    .line 417
    .line 418
    const-wide/16 v1, 0x258

    .line 419
    .line 420
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 421
    .line 422
    .line 423
    :cond_c
    :goto_6
    return-void

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
