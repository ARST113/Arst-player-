.class public final Lrs0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrs0;->l:B

    iput-object p1, p0, Lrs0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrs0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lrs0;->l:B

    iput-object p1, p0, Lrs0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrs0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp70;Ljava/util/ArrayList;Lgn2;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lrs0;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrs0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lrs0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrs0;->l:B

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
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lto0;

    .line 12
    .line 13
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lto0;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lau0;

    .line 22
    .line 23
    iget-boolean v0, v0, Lau0;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object p0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const/4 v0, 0x6

    .line 57
    const-string v1, "GlideExecutor"

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "Request threw uncaught throwable"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :pswitch_1
    invoke-static {}, Lav0;->a()Lav0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lm23;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lav0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lmn0;

    .line 89
    .line 90
    iget-object v0, v0, Lmn0;->m:Lnn0;

    .line 91
    .line 92
    iput-boolean v3, v0, Lnn0;->m:Z

    .line 93
    .line 94
    iget-object v0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lmn0;

    .line 97
    .line 98
    iget-object v0, v0, Lmn0;->l:Landroid/view/View;

    .line 99
    .line 100
    iget-object v1, p0, Lrs0;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lmn0;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lmn0;

    .line 114
    .line 115
    iget-object p0, p0, Lmn0;->m:Lnn0;

    .line 116
    .line 117
    iget-object p0, p0, Lnn0;->l:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lgn2;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lgn2;->c:Lbq0;

    .line 141
    .line 142
    iget-object v0, v0, Lbq0;->P:Landroid/view/View;

    .line 143
    .line 144
    iget p0, p0, Lgn2;->a:I

    .line 145
    .line 146
    invoke-static {v0, p0}, Lbi0;->i(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void

    .line 150
    :pswitch_3
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lrp2;

    .line 153
    .line 154
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Landroid/graphics/Typeface;

    .line 157
    .line 158
    iget-object v0, v0, Lrp2;->l:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lo23;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lo23;->I(Landroid/graphics/Typeface;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_4
    iget-object v0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 171
    .line 172
    :try_start_1
    sget-object v1, Lf4;->d:Ljava/lang/reflect/Method;

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    new-array v5, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v5, v2

    .line 181
    .line 182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    aput-object v0, v5, v3

    .line 185
    .line 186
    const-string v0, "AppCompat recreation"

    .line 187
    .line 188
    aput-object v0, v5, v4

    .line 189
    .line 190
    invoke-virtual {v1, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    sget-object v1, Lf4;->e:Ljava/lang/reflect/Method;

    .line 195
    .line 196
    new-array v4, v4, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v0, v4, v2

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    aput-object v0, v4, v3

    .line 203
    .line 204
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    const-string v0, "ActivityRecreator"

    .line 210
    .line 211
    const-string v1, "Exception while invoking performStopActivity"

    .line 212
    .line 213
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-class v1, Ljava/lang/RuntimeException;

    .line 223
    .line 224
    if-ne v0, v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "Unable to stop"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    throw p0

    .line 246
    :cond_6
    :goto_1
    return-void

    .line 247
    :pswitch_5
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/app/Application;

    .line 250
    .line 251
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Le4;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Le4;

    .line 262
    .line 263
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p0, v0, Le4;->l:Ljava/lang/Object;

    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_7
    iget-object v0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ll3;

    .line 271
    .line 272
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lq3;

    .line 275
    .line 276
    iget-object v3, p0, Lq3;->n:Lth1;

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    iget-object v4, v3, Lth1;->p:Lrh1;

    .line 281
    .line 282
    if-eqz v4, :cond_7

    .line 283
    .line 284
    invoke-interface {v4, v3}, Lrh1;->B(Lth1;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    iget-object v3, p0, Lq3;->q:Lmi1;

    .line 288
    .line 289
    check-cast v3, Landroid/view/View;

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-virtual {v0}, Lei1;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    iget-object v3, v0, Lei1;->f:Landroid/view/View;

    .line 307
    .line 308
    if-nez v3, :cond_9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v0, v2, v2, v2, v2}, Lei1;->d(IIZZ)V

    .line 312
    .line 313
    .line 314
    :goto_2
    iput-object v0, p0, Lq3;->C:Ll3;

    .line 315
    .line 316
    :cond_a
    :goto_3
    iput-object v1, p0, Lq3;->E:Lrs0;

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_8
    iget-object v0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lqs0;

    .line 322
    .line 323
    iget-object p0, p0, Lrs0;->m:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljava/util/concurrent/Future;

    .line 326
    .line 327
    instance-of v2, p0, Lw0;

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    move-object v2, p0

    .line 332
    check-cast v2, Lw0;

    .line 333
    .line 334
    instance-of v3, v2, Lr0;

    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    iget-object v2, v2, Lw0;->l:Ljava/lang/Object;

    .line 339
    .line 340
    instance-of v3, v2, Lcom/google/common/util/concurrent/a;

    .line 341
    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    check-cast v2, Lcom/google/common/util/concurrent/a;

    .line 345
    .line 346
    iget-object v1, v2, Lcom/google/common/util/concurrent/a;->a:Ljava/lang/Throwable;

    .line 347
    .line 348
    :cond_b
    if-eqz v1, :cond_c

    .line 349
    .line 350
    invoke-interface {v0, v1}, Lqs0;->k(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    :try_start_2
    invoke-static {p0}, Lle1;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 358
    invoke-interface {v0, p0}, Lqs0;->o(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catchall_2
    move-exception p0

    .line 363
    invoke-interface {v0, p0}, Lqs0;->k(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_1
    move-exception p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-interface {v0, p0}, Lqs0;->k(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_4
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrs0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lpf;

    .line 12
    .line 13
    const-class v1, Lrs0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lpf;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lrs0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqs0;

    .line 25
    .line 26
    new-instance v1, Leg0;

    .line 27
    .line 28
    const/16 v2, 0x16

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Leg0;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lpf;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Leg0;

    .line 37
    .line 38
    iput-object v1, v2, Leg0;->n:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lpf;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Leg0;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpf;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
