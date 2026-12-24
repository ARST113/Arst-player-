.class public final Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final G:Ljava/util/List;

.field public static final H:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:C

.field public final C:S

.field public final D:Lwh1;

.field public final E:Lfu2;

.field public final F:Lqf1;

.field public final a:Lnt2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lpe1;

.field public final e:Z

.field public final f:Z

.field public final g:Lmf0;

.field public final h:Z

.field public final i:Z

.field public final j:Lmf0;

.field public final k:Ljp;

.field public final l:Lac0;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lmf0;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lfr;

.field public final v:Lm23;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [La22;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, La22;->q:La22;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, La22;->o:La22;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Lha3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lwp1;->G:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lmy;

    .line 21
    .line 22
    sget-object v1, Lmy;->e:Lmy;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lmy;->f:Lmy;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, Lha3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lwp1;->H:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lvp1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvp1;->a:Lnt2;

    .line 5
    .line 6
    iput-object v0, p0, Lwp1;->a:Lnt2;

    .line 7
    .line 8
    iget-object v0, p1, Lvp1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lha3;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwp1;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lvp1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lha3;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwp1;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lvp1;->e:Lpe1;

    .line 25
    .line 26
    iput-object v0, p0, Lwp1;->d:Lpe1;

    .line 27
    .line 28
    iget-boolean v0, p1, Lvp1;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lwp1;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lvp1;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lwp1;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lvp1;->h:Lmf0;

    .line 37
    .line 38
    iput-object v0, p0, Lwp1;->g:Lmf0;

    .line 39
    .line 40
    iget-boolean v0, p1, Lvp1;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lwp1;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lvp1;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lwp1;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lvp1;->k:Lmf0;

    .line 49
    .line 50
    iput-object v0, p0, Lwp1;->j:Lmf0;

    .line 51
    .line 52
    iget-object v0, p1, Lvp1;->l:Ljp;

    .line 53
    .line 54
    iput-object v0, p0, Lwp1;->k:Ljp;

    .line 55
    .line 56
    iget-object v0, p1, Lvp1;->m:Lac0;

    .line 57
    .line 58
    iput-object v0, p0, Lwp1;->l:Lac0;

    .line 59
    .line 60
    iget-object v0, p1, Lvp1;->n:Ljava/net/ProxySelector;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lso1;->a:Lso1;

    .line 71
    .line 72
    :cond_0
    iput-object v0, p0, Lwp1;->m:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iget-object v0, p1, Lvp1;->o:Lmf0;

    .line 75
    .line 76
    iput-object v0, p0, Lwp1;->n:Lmf0;

    .line 77
    .line 78
    iget-object v0, p1, Lvp1;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iput-object v0, p0, Lwp1;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iget-object v0, p1, Lvp1;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Lwp1;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lvp1;->t:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lwp1;->s:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, Lvp1;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iput-object v1, p0, Lwp1;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iget v1, p1, Lvp1;->x:I

    .line 95
    .line 96
    iput v1, p0, Lwp1;->w:I

    .line 97
    .line 98
    iget v1, p1, Lvp1;->y:I

    .line 99
    .line 100
    iput v1, p0, Lwp1;->x:I

    .line 101
    .line 102
    iget v1, p1, Lvp1;->z:I

    .line 103
    .line 104
    iput v1, p0, Lwp1;->y:I

    .line 105
    .line 106
    iget-short v1, p1, Lvp1;->A:S

    .line 107
    .line 108
    iput-short v1, p0, Lwp1;->z:S

    .line 109
    .line 110
    iget v1, p1, Lvp1;->B:I

    .line 111
    .line 112
    iput v1, p0, Lwp1;->A:I

    .line 113
    .line 114
    iget-char v1, p1, Lvp1;->C:C

    .line 115
    .line 116
    iput-char v1, p0, Lwp1;->B:C

    .line 117
    .line 118
    iget-short v1, p1, Lvp1;->D:S

    .line 119
    .line 120
    int-to-long v1, v1

    .line 121
    long-to-int v1, v1

    .line 122
    iput-short v1, p0, Lwp1;->C:S

    .line 123
    .line 124
    iget-object v1, p1, Lvp1;->E:Lwh1;

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    new-instance v1, Lwh1;

    .line 129
    .line 130
    const/16 v2, 0xc

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lwh1;-><init>(B)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iput-object v1, p0, Lwp1;->D:Lwh1;

    .line 136
    .line 137
    iget-object v1, p1, Lvp1;->F:Lfu2;

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    sget-object v1, Lfu2;->l:Lfu2;

    .line 142
    .line 143
    :cond_2
    iput-object v1, p0, Lwp1;->E:Lfu2;

    .line 144
    .line 145
    iget-object v1, p1, Lvp1;->b:Lqf1;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    new-instance v1, Lqf1;

    .line 150
    .line 151
    const-wide/16 v2, 0x5

    .line 152
    .line 153
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    const/4 v5, 0x5

    .line 156
    invoke-direct {v1, v5, v2, v3, v4}, Lqf1;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p1, Lvp1;->b:Lqf1;

    .line 160
    .line 161
    :cond_3
    iput-object v1, p0, Lwp1;->F:Lqf1;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lmy;

    .line 189
    .line 190
    iget-boolean v2, v2, Lmy;->a:Z

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v0, p1, Lvp1;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iput-object v0, p0, Lwp1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 199
    .line 200
    iget-object v2, p1, Lvp1;->w:Lm23;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v2, p0, Lwp1;->v:Lm23;

    .line 206
    .line 207
    iget-object v3, p1, Lvp1;->r:Ljavax/net/ssl/X509TrustManager;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v3, p0, Lwp1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 213
    .line 214
    iget-object p1, p1, Lvp1;->v:Lfr;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v4, p1, Lfr;->b:Lm23;

    .line 220
    .line 221
    invoke-static {v4, v2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    new-instance v4, Lfr;

    .line 229
    .line 230
    iget-object p1, p1, Lfr;->a:Ljava/util/Set;

    .line 231
    .line 232
    invoke-direct {v4, p1, v2}, Lfr;-><init>(Ljava/util/Set;Lm23;)V

    .line 233
    .line 234
    .line 235
    move-object p1, v4

    .line 236
    :goto_0
    iput-object p1, p0, Lwp1;->u:Lfr;

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_7
    sget-object v0, Lct1;->a:Lct1;

    .line 241
    .line 242
    sget-object v0, Lct1;->a:Lct1;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    array-length v2, v0

    .line 266
    const/4 v3, 0x1

    .line 267
    if-ne v2, v3, :cond_9

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    aget-object v4, v0, v2

    .line 271
    .line 272
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    move-object v0, v4

    .line 277
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 278
    .line 279
    iput-object v0, p0, Lwp1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 280
    .line 281
    sget-object v4, Lct1;->a:Lct1;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :try_start_0
    invoke-virtual {v4}, Lct1;->l()Ljavax/net/ssl/SSLContext;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 291
    .line 292
    aput-object v0, v3, v2

    .line 293
    .line 294
    invoke-virtual {v4, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    iput-object v2, p0, Lwp1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 305
    .line 306
    sget-object v3, Lct1;->a:Lct1;

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Lct1;->c(Ljavax/net/ssl/X509TrustManager;)Lm23;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, p0, Lwp1;->v:Lm23;

    .line 313
    .line 314
    iget-object p1, p1, Lvp1;->v:Lfr;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v4, p1, Lfr;->b:Lm23;

    .line 320
    .line 321
    invoke-static {v4, v3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_8
    new-instance v4, Lfr;

    .line 329
    .line 330
    iget-object p1, p1, Lfr;->a:Ljava/util/Set;

    .line 331
    .line 332
    invoke-direct {v4, p1, v3}, Lfr;-><init>(Ljava/util/Set;Lm23;)V

    .line 333
    .line 334
    .line 335
    move-object p1, v4

    .line 336
    :goto_1
    iput-object p1, p0, Lwp1;->u:Lfr;

    .line 337
    .line 338
    move-object v6, v3

    .line 339
    move-object v3, v0

    .line 340
    move-object v0, v2

    .line 341
    move-object v2, v6

    .line 342
    goto :goto_3

    .line 343
    :catch_0
    move-exception p0

    .line 344
    new-instance p1, Ljava/lang/AssertionError;

    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "No System TLS: "

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string p1, "Unexpected default trust managers: "

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_a
    :goto_2
    iput-object v1, p0, Lwp1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 388
    .line 389
    iput-object v1, p0, Lwp1;->v:Lm23;

    .line 390
    .line 391
    iput-object v1, p0, Lwp1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 392
    .line 393
    sget-object p1, Lfr;->c:Lfr;

    .line 394
    .line 395
    iput-object p1, p0, Lwp1;->u:Lfr;

    .line 396
    .line 397
    move-object v0, v1

    .line 398
    move-object v2, v0

    .line 399
    move-object v3, v2

    .line 400
    :goto_3
    iget-object p1, p0, Lwp1;->c:Ljava/util/List;

    .line 401
    .line 402
    iget-object v4, p0, Lwp1;->b:Ljava/util/List;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_16

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_15

    .line 421
    .line 422
    iget-object p1, p0, Lwp1;->r:Ljava/util/List;

    .line 423
    .line 424
    if-eqz p1, :cond_b

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_b

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_10

    .line 442
    .line 443
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lmy;

    .line 448
    .line 449
    iget-boolean v4, v4, Lmy;->a:Z

    .line 450
    .line 451
    if-eqz v4, :cond_c

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 461
    .line 462
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 467
    .line 468
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v1

    .line 472
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 473
    .line 474
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_10
    :goto_4
    const-string p1, "Check failed."

    .line 479
    .line 480
    if-nez v0, :cond_14

    .line 481
    .line 482
    if-nez v2, :cond_13

    .line 483
    .line 484
    if-nez v3, :cond_12

    .line 485
    .line 486
    iget-object p0, p0, Lwp1;->u:Lfr;

    .line 487
    .line 488
    sget-object v0, Lfr;->c:Lfr;

    .line 489
    .line 490
    invoke-static {p0, v0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_11

    .line 495
    .line 496
    :goto_5
    return-void

    .line 497
    :cond_11
    invoke-static {p1}, Lff;->j(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_12
    invoke-static {p1}, Lff;->j(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_13
    invoke-static {p1}, Lff;->j(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_14
    invoke-static {p1}, Lff;->j(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v1

    .line 513
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 514
    .line 515
    invoke-static {p1, p0}, Lag1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_16
    const-string p0, "Null interceptor: "

    .line 520
    .line 521
    invoke-static {v4, p0}, Lag1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v1
.end method


# virtual methods
.method public final a()Lvp1;
    .locals 3

    .line 1
    new-instance v0, Lvp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwp1;->a:Lnt2;

    .line 7
    .line 8
    iput-object v1, v0, Lvp1;->a:Lnt2;

    .line 9
    .line 10
    iget-object v1, p0, Lwp1;->F:Lqf1;

    .line 11
    .line 12
    iput-object v1, v0, Lvp1;->b:Lqf1;

    .line 13
    .line 14
    iget-object v1, v0, Lvp1;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lwp1;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Liw;->L(Ljava/util/AbstractCollection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lvp1;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lwp1;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Liw;->L(Ljava/util/AbstractCollection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwp1;->d:Lpe1;

    .line 29
    .line 30
    iput-object v1, v0, Lvp1;->e:Lpe1;

    .line 31
    .line 32
    iget-boolean v1, p0, Lwp1;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lvp1;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lwp1;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lvp1;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lwp1;->g:Lmf0;

    .line 41
    .line 42
    iput-object v1, v0, Lvp1;->h:Lmf0;

    .line 43
    .line 44
    iget-boolean v1, p0, Lwp1;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lvp1;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lwp1;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lvp1;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lwp1;->j:Lmf0;

    .line 53
    .line 54
    iput-object v1, v0, Lvp1;->k:Lmf0;

    .line 55
    .line 56
    iget-object v1, p0, Lwp1;->k:Ljp;

    .line 57
    .line 58
    iput-object v1, v0, Lvp1;->l:Ljp;

    .line 59
    .line 60
    iget-object v1, p0, Lwp1;->l:Lac0;

    .line 61
    .line 62
    iput-object v1, v0, Lvp1;->m:Lac0;

    .line 63
    .line 64
    iget-object v1, p0, Lwp1;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Lvp1;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lwp1;->n:Lmf0;

    .line 69
    .line 70
    iput-object v1, v0, Lvp1;->o:Lmf0;

    .line 71
    .line 72
    iget-object v1, p0, Lwp1;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lvp1;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lwp1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lvp1;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lwp1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Lvp1;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lwp1;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lvp1;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lwp1;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lvp1;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lwp1;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Lvp1;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Lwp1;->u:Lfr;

    .line 97
    .line 98
    iput-object v1, v0, Lvp1;->v:Lfr;

    .line 99
    .line 100
    iget-object v1, p0, Lwp1;->v:Lm23;

    .line 101
    .line 102
    iput-object v1, v0, Lvp1;->w:Lm23;

    .line 103
    .line 104
    iget v1, p0, Lwp1;->w:I

    .line 105
    .line 106
    iput v1, v0, Lvp1;->x:I

    .line 107
    .line 108
    iget v1, p0, Lwp1;->x:I

    .line 109
    .line 110
    iput v1, v0, Lvp1;->y:I

    .line 111
    .line 112
    iget v1, p0, Lwp1;->y:I

    .line 113
    .line 114
    iput v1, v0, Lvp1;->z:I

    .line 115
    .line 116
    iget-short v1, p0, Lwp1;->z:S

    .line 117
    .line 118
    iput-short v1, v0, Lvp1;->A:S

    .line 119
    .line 120
    iget v1, p0, Lwp1;->A:I

    .line 121
    .line 122
    iput v1, v0, Lvp1;->B:I

    .line 123
    .line 124
    iget-char v1, p0, Lwp1;->B:C

    .line 125
    .line 126
    iput-char v1, v0, Lvp1;->C:C

    .line 127
    .line 128
    iget-short v1, p0, Lwp1;->C:S

    .line 129
    .line 130
    int-to-long v1, v1

    .line 131
    long-to-int v1, v1

    .line 132
    iput-short v1, v0, Lvp1;->D:S

    .line 133
    .line 134
    iget-object v1, p0, Lwp1;->D:Lwh1;

    .line 135
    .line 136
    iput-object v1, v0, Lvp1;->E:Lwh1;

    .line 137
    .line 138
    iget-object p0, p0, Lwp1;->E:Lfu2;

    .line 139
    .line 140
    iput-object p0, v0, Lvp1;->F:Lfu2;

    .line 141
    .line 142
    return-object v0
.end method
