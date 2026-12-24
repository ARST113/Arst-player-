.class public final Lio/sentry/android/core/v;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/c0;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lio/sentry/android/core/SentryAndroidOptions;

.field public final n:Lio/sentry/android/core/d0;

.field public final o:Lio/sentry/cache/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/d0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/v;->l:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/v;->m:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/v;->n:Lio/sentry/android/core/d0;

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/sentry/l5;->findPersistingScopeObserver()Lio/sentry/cache/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/android/core/v;->o:Lio/sentry/cache/i;

    .line 24
    .line 25
    new-instance p0, Lio/sentry/d2;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lio/sentry/d2;-><init>(Lio/sentry/l5;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lio/sentry/u;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lio/sentry/u;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static a(Lio/sentry/hints/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lio/sentry/hints/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/sentry/hints/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "anr_background"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final b(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/n5;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/v;->o:Lio/sentry/cache/i;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/cache/i;->b(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(Lio/sentry/protocol/a0;Lio/sentry/h0;)Lio/sentry/protocol/a0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/l4;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v3, v0, Lio/sentry/hints/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v1, Lio/sentry/android/core/v;->m:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 21
    .line 22
    const-string v3, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v3, Lio/sentry/protocol/k;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lio/sentry/hints/b;

    .line 37
    .line 38
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "HistoricalAppExitInfo"

    .line 45
    .line 46
    iput-object v0, v3, Lio/sentry/protocol/k;->l:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "AppExitInfo"

    .line 50
    .line 51
    iput-object v0, v3, Lio/sentry/protocol/k;->l:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-static {v6}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "Background ANR"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v0, "ANR"

    .line 63
    .line 64
    :goto_1
    new-instance v7, Lio/sentry/android/core/ApplicationNotResponding;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v7, v0, v8}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    iget-object v9, v2, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lio/sentry/protocol/z;

    .line 100
    .line 101
    iget-object v11, v10, Lio/sentry/protocol/z;->n:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    const-string v12, "main"

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v10, 0x0

    .line 115
    :goto_3
    if-nez v10, :cond_6

    .line 116
    .line 117
    new-instance v10, Lio/sentry/protocol/z;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lio/sentry/protocol/y;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v10, Lio/sentry/protocol/z;->t:Lio/sentry/protocol/y;

    .line 128
    .line 129
    :cond_6
    iget-object v0, v10, Lio/sentry/protocol/z;->t:Lio/sentry/protocol/y;

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v10, Lio/sentry/protocol/z;->l:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v0, v0, Lio/sentry/protocol/y;->l:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v7, v3, v10, v0, v11}, Lio/sentry/u;->k(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object v0, v12

    .line 157
    :goto_4
    new-instance v3, Lio/sentry/y1;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v2, Lio/sentry/l4;->E:Lio/sentry/y1;

    .line 163
    .line 164
    iget-object v0, v2, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    const-string v0, "java"

    .line 169
    .line 170
    iput-object v0, v2, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v9}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v3, v1, Lio/sentry/android/core/v;->l:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v3, v5}, Lio/sentry/android/core/g0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v7, v7, Lio/sentry/android/core/g0;->g:Lio/sentry/protocol/m;

    .line 183
    .line 184
    invoke-virtual {v9, v7}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object v7, v0, Lio/sentry/protocol/m;->l:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v7, :cond_9

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_9

    .line 198
    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v12, "os_"

    .line 202
    .line 203
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    const-string v7, "os_1"

    .line 225
    .line 226
    :goto_5
    invoke-virtual {v9, v0, v7}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v9}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v7, "Error getting installationId."

    .line 234
    .line 235
    iget-object v10, v1, Lio/sentry/android/core/v;->n:Lio/sentry/android/core/d0;

    .line 236
    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    new-instance v12, Lio/sentry/protocol/f;

    .line 240
    .line 241
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, v12, Lio/sentry/protocol/f;->m:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v0, v12, Lio/sentry/protocol/f;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lio/sentry/android/core/c0;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v12, Lio/sentry/protocol/f;->o:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v0, v12, Lio/sentry/protocol/f;->p:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v0, v12, Lio/sentry/protocol/f;->q:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v12, Lio/sentry/protocol/f;->r:[Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v3, v0}, Lio/sentry/android/core/c0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    iget-wide v13, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 285
    .line 286
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v12, Lio/sentry/protocol/f;->x:Ljava/lang/Long;

    .line 291
    .line 292
    :cond_b
    invoke-virtual {v10}, Lio/sentry/android/core/d0;->b()Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v12, Lio/sentry/protocol/f;->w:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_6

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    sget-object v14, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 313
    .line 314
    const-string v15, "Error getting DisplayMetrics."

    .line 315
    .line 316
    invoke-interface {v13, v14, v15, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    :goto_6
    if-eqz v0, :cond_c

    .line 321
    .line 322
    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 323
    .line 324
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    iput-object v13, v12, Lio/sentry/protocol/f;->F:Ljava/lang/Integer;

    .line 329
    .line 330
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 331
    .line 332
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    iput-object v13, v12, Lio/sentry/protocol/f;->G:Ljava/lang/Integer;

    .line 337
    .line 338
    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    .line 339
    .line 340
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    iput-object v13, v12, Lio/sentry/protocol/f;->H:Ljava/lang/Float;

    .line 345
    .line 346
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v12, Lio/sentry/protocol/f;->I:Ljava/lang/Integer;

    .line 353
    .line 354
    :cond_c
    iget-object v0, v12, Lio/sentry/protocol/f;->L:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v0, :cond_d

    .line 357
    .line 358
    :try_start_1
    invoke-static {v3}, Lio/sentry/android/core/l0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 362
    goto :goto_7

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    sget-object v14, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 369
    .line 370
    invoke-interface {v13, v14, v7, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    :goto_7
    iput-object v0, v12, Lio/sentry/protocol/f;->L:Ljava/lang/String;

    .line 375
    .line 376
    :cond_d
    sget-object v0, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 377
    .line 378
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-nez v13, :cond_e

    .line 387
    .line 388
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/lang/Integer;->doubleValue()D

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    iput-object v13, v12, Lio/sentry/protocol/f;->Q:Ljava/lang/Double;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v12, Lio/sentry/protocol/f;->P:Ljava/lang/Integer;

    .line 413
    .line 414
    :cond_e
    invoke-virtual {v9, v12}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_10

    .line 422
    .line 423
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 428
    .line 429
    const-string v3, "The event is Backfillable, but should not be enriched, skipping."

    .line 430
    .line 431
    new-array v4, v4, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :cond_10
    iget-object v0, v2, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 438
    .line 439
    if-nez v0, :cond_11

    .line 440
    .line 441
    const-string v0, "request.json"

    .line 442
    .line 443
    const-class v12, Lio/sentry/protocol/n;

    .line 444
    .line 445
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lio/sentry/protocol/n;

    .line 450
    .line 451
    iput-object v0, v2, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 452
    .line 453
    :cond_11
    iget-object v0, v2, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 454
    .line 455
    if-nez v0, :cond_12

    .line 456
    .line 457
    const-string v0, "user.json"

    .line 458
    .line 459
    const-class v12, Lio/sentry/protocol/e0;

    .line 460
    .line 461
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lio/sentry/protocol/e0;

    .line 466
    .line 467
    iput-object v0, v2, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 468
    .line 469
    :cond_12
    const-string v12, "tags.json"

    .line 470
    .line 471
    const-class v13, Ljava/util/Map;

    .line 472
    .line 473
    invoke-virtual {v1, v5, v12, v13}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/util/Map;

    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_13
    iget-object v14, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 483
    .line 484
    if-nez v14, :cond_15

    .line 485
    .line 486
    new-instance v14, Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 489
    .line 490
    .line 491
    new-instance v0, Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 497
    .line 498
    :cond_14
    :goto_8
    move/from16 p2, v4

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-eqz v14, :cond_14

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    check-cast v14, Ljava/util/Map$Entry;

    .line 520
    .line 521
    iget-object v15, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 522
    .line 523
    move/from16 p2, v4

    .line 524
    .line 525
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_16

    .line 534
    .line 535
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    check-cast v14, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v2, v4, v14}, Lio/sentry/z3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_16
    move/from16 v4, p2

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :goto_a
    const-string v0, "breadcrumbs.json"

    .line 554
    .line 555
    const-class v4, Ljava/util/List;

    .line 556
    .line 557
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/util/List;

    .line 562
    .line 563
    if-nez v0, :cond_17

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_17
    iget-object v14, v2, Lio/sentry/z3;->x:Ljava/util/List;

    .line 567
    .line 568
    if-nez v14, :cond_18

    .line 569
    .line 570
    new-instance v14, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    iput-object v14, v2, Lio/sentry/z3;->x:Ljava/util/List;

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_18
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    :goto_b
    const-string v0, "extras.json"

    .line 582
    .line 583
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/util/Map;

    .line 588
    .line 589
    if-nez v0, :cond_19

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_19
    iget-object v14, v2, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 593
    .line 594
    if-nez v14, :cond_1a

    .line 595
    .line 596
    new-instance v14, Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v2, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :cond_1b
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_1c

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ljava/util/Map$Entry;

    .line 628
    .line 629
    iget-object v15, v2, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 630
    .line 631
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_1b

    .line 640
    .line 641
    iget-object v8, v2, Lio/sentry/z3;->z:Ljava/util/AbstractMap;

    .line 642
    .line 643
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    check-cast v15, Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_1c
    :goto_d
    const-string v0, "contexts.json"

    .line 658
    .line 659
    const-class v8, Lio/sentry/protocol/c;

    .line 660
    .line 661
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lio/sentry/protocol/c;

    .line 666
    .line 667
    if-nez v0, :cond_1d

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_1d
    new-instance v8, Lio/sentry/protocol/c;

    .line 671
    .line 672
    invoke-direct {v8, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v8, Lio/sentry/protocol/c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 676
    .line 677
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_20

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Ljava/util/Map$Entry;

    .line 696
    .line 697
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    const-string v15, "trace"

    .line 702
    .line 703
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_1f

    .line 712
    .line 713
    instance-of v11, v14, Lio/sentry/x5;

    .line 714
    .line 715
    if-eqz v11, :cond_1f

    .line 716
    .line 717
    :cond_1e
    :goto_f
    const/4 v11, 0x1

    .line 718
    goto :goto_e

    .line 719
    :cond_1f
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-virtual {v9, v11}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    if-nez v11, :cond_1e

    .line 728
    .line 729
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    check-cast v8, Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v9, v14, v8}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_20
    :goto_10
    const-string v0, "transaction.json"

    .line 740
    .line 741
    const-class v8, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Ljava/lang/String;

    .line 748
    .line 749
    iget-object v11, v2, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 750
    .line 751
    if-nez v11, :cond_21

    .line 752
    .line 753
    iput-object v0, v2, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 754
    .line 755
    :cond_21
    const-string v0, "fingerprint.json"

    .line 756
    .line 757
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/util/List;

    .line 762
    .line 763
    iget-object v4, v2, Lio/sentry/l4;->H:Ljava/util/List;

    .line 764
    .line 765
    if-nez v4, :cond_23

    .line 766
    .line 767
    if-eqz v0, :cond_22

    .line 768
    .line 769
    new-instance v4, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 772
    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_22
    const/4 v4, 0x0

    .line 776
    :goto_11
    iput-object v4, v2, Lio/sentry/l4;->H:Ljava/util/List;

    .line 777
    .line 778
    :cond_23
    invoke-static {v6}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    iget-object v4, v2, Lio/sentry/l4;->H:Ljava/util/List;

    .line 783
    .line 784
    if-nez v4, :cond_26

    .line 785
    .line 786
    if-eqz v0, :cond_24

    .line 787
    .line 788
    const-string v0, "background-anr"

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_24
    const-string v0, "foreground-anr"

    .line 792
    .line 793
    :goto_12
    const-string v4, "{{ default }}"

    .line 794
    .line 795
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_25

    .line 804
    .line 805
    new-instance v4, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_25
    const/4 v4, 0x0

    .line 812
    :goto_13
    iput-object v4, v2, Lio/sentry/l4;->H:Ljava/util/List;

    .line 813
    .line 814
    :cond_26
    const-string v0, "level.json"

    .line 815
    .line 816
    const-class v4, Lio/sentry/r4;

    .line 817
    .line 818
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lio/sentry/r4;

    .line 823
    .line 824
    iget-object v4, v2, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 825
    .line 826
    if-nez v4, :cond_27

    .line 827
    .line 828
    iput-object v0, v2, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 829
    .line 830
    :cond_27
    const-string v0, "trace.json"

    .line 831
    .line 832
    const-class v4, Lio/sentry/x5;

    .line 833
    .line 834
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lio/sentry/x5;

    .line 839
    .line 840
    invoke-virtual {v9}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-nez v4, :cond_28

    .line 845
    .line 846
    if-eqz v0, :cond_28

    .line 847
    .line 848
    iget-object v4, v0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 849
    .line 850
    if-eqz v4, :cond_28

    .line 851
    .line 852
    iget-object v4, v0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 853
    .line 854
    if-eqz v4, :cond_28

    .line 855
    .line 856
    invoke-virtual {v9, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 857
    .line 858
    .line 859
    :cond_28
    const-string v0, "replay.json"

    .line 860
    .line 861
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/v;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/String;

    .line 866
    .line 867
    new-instance v4, Ljava/io/File;

    .line 868
    .line 869
    invoke-virtual {v5}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    const-string v14, "replay_"

    .line 874
    .line 875
    invoke-static {v14, v1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v15

    .line 879
    invoke-direct {v4, v11, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    const-string v11, ".options-cache"

    .line 887
    .line 888
    if-nez v4, :cond_2e

    .line 889
    .line 890
    const-string v1, "replay-error-sample-rate.json"

    .line 891
    .line 892
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Ljava/lang/String;

    .line 897
    .line 898
    if-nez v1, :cond_29

    .line 899
    .line 900
    move-object/from16 v17, v6

    .line 901
    .line 902
    goto/16 :goto_17

    .line 903
    .line 904
    :cond_29
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 905
    .line 906
    .line 907
    move-result-wide v17

    .line 908
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    .line 913
    .line 914
    .line 915
    move-result-wide v19

    .line 916
    cmpg-double v1, v17, v19

    .line 917
    .line 918
    if-gez v1, :cond_2a

    .line 919
    .line 920
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 925
    .line 926
    const-string v4, "Not capturing replay for ANR %s due to not being sampled."

    .line 927
    .line 928
    iget-object v14, v2, Lio/sentry/z3;->l:Lio/sentry/protocol/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 929
    .line 930
    move-object/from16 v17, v6

    .line 931
    .line 932
    const/4 v15, 0x1

    .line 933
    :try_start_3
    new-array v6, v15, [Ljava/lang/Object;

    .line 934
    .line 935
    aput-object v14, v6, p2

    .line 936
    .line 937
    invoke-interface {v0, v1, v4, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 938
    .line 939
    .line 940
    goto/16 :goto_17

    .line 941
    .line 942
    :catchall_2
    move-exception v0

    .line 943
    goto :goto_15

    .line 944
    :catchall_3
    move-exception v0

    .line 945
    move-object/from16 v17, v6

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_2a
    move-object/from16 v17, v6

    .line 949
    .line 950
    new-instance v1, Ljava/io/File;

    .line 951
    .line 952
    invoke-virtual {v5}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-eqz v1, :cond_2d

    .line 964
    .line 965
    array-length v4, v1

    .line 966
    const-wide/high16 v18, -0x8000000000000000L

    .line 967
    .line 968
    move/from16 v15, p2

    .line 969
    .line 970
    const/4 v6, 0x0

    .line 971
    :goto_14
    if-ge v15, v4, :cond_2c

    .line 972
    .line 973
    aget-object v20, v1, v15

    .line 974
    .line 975
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isDirectory()Z

    .line 976
    .line 977
    .line 978
    move-result v21

    .line 979
    move-object/from16 p0, v1

    .line 980
    .line 981
    if-eqz v21, :cond_2b

    .line 982
    .line 983
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_2b

    .line 992
    .line 993
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 994
    .line 995
    .line 996
    move-result-wide v21

    .line 997
    cmp-long v1, v21, v18

    .line 998
    .line 999
    if-lez v1, :cond_2b

    .line 1000
    .line 1001
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v21

    .line 1005
    iget-object v1, v2, Lio/sentry/l4;->A:Ljava/util/Date;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/util/Date;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v23

    .line 1017
    cmp-long v1, v21, v23

    .line 1018
    .line 1019
    if-gtz v1, :cond_2b

    .line 1020
    .line 1021
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v18

    .line 1025
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/4 v6, 0x7

    .line 1030
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    :cond_2b
    add-int/lit8 v15, v15, 0x1

    .line 1035
    .line 1036
    move-object/from16 v1, p0

    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :cond_2c
    move-object v1, v6

    .line 1040
    goto :goto_16

    .line 1041
    :cond_2d
    const/4 v1, 0x0

    .line 1042
    goto :goto_16

    .line 1043
    :goto_15
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1048
    .line 1049
    const-string v6, "Error parsing replay sample rate."

    .line 1050
    .line 1051
    invoke-interface {v1, v4, v6, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_2e
    move-object/from16 v17, v6

    .line 1056
    .line 1057
    :goto_16
    if-nez v1, :cond_2f

    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_2f
    sget-object v4, Lio/sentry/cache/i;->c:Ljava/nio/charset/Charset;

    .line 1061
    .line 1062
    const-string v4, ".scope-cache"

    .line 1063
    .line 1064
    invoke-static {v5, v1, v4, v0}, Lio/sentry/cache/a;->d(Lio/sentry/l5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const-string v0, "replay_id"

    .line 1068
    .line 1069
    invoke-virtual {v9, v1, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    :goto_17
    iget-object v0, v2, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 1073
    .line 1074
    const-string v1, "release.json"

    .line 1075
    .line 1076
    if-nez v0, :cond_30

    .line 1077
    .line 1078
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/String;

    .line 1083
    .line 1084
    iput-object v0, v2, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 1085
    .line 1086
    :cond_30
    iget-object v0, v2, Lio/sentry/z3;->r:Ljava/lang/String;

    .line 1087
    .line 1088
    if-nez v0, :cond_32

    .line 1089
    .line 1090
    const-string v0, "environment.json"

    .line 1091
    .line 1092
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Ljava/lang/String;

    .line 1097
    .line 1098
    if-eqz v0, :cond_31

    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :cond_31
    invoke-virtual {v5}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_18
    iput-object v0, v2, Lio/sentry/z3;->r:Ljava/lang/String;

    .line 1106
    .line 1107
    :cond_32
    iget-object v0, v2, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 1108
    .line 1109
    if-nez v0, :cond_33

    .line 1110
    .line 1111
    const-string v0, "dist.json"

    .line 1112
    .line 1113
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ljava/lang/String;

    .line 1118
    .line 1119
    iput-object v0, v2, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 1120
    .line 1121
    :cond_33
    const-string v4, "Failed to parse release from scope cache: %s"

    .line 1122
    .line 1123
    const/16 v6, 0x2b

    .line 1124
    .line 1125
    if-nez v0, :cond_34

    .line 1126
    .line 1127
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Ljava/lang/String;

    .line 1132
    .line 1133
    if-eqz v0, :cond_34

    .line 1134
    .line 1135
    :try_start_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1139
    const/4 v15, 0x1

    .line 1140
    add-int/2addr v14, v15

    .line 1141
    :try_start_5
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    iput-object v14, v2, Lio/sentry/z3;->w:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1146
    .line 1147
    goto :goto_19

    .line 1148
    :catchall_4
    const/4 v15, 0x1

    .line 1149
    :catchall_5
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    sget-object v6, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 1154
    .line 1155
    move-object/from16 v18, v0

    .line 1156
    .line 1157
    new-array v0, v15, [Ljava/lang/Object;

    .line 1158
    .line 1159
    aput-object v18, v0, p2

    .line 1160
    .line 1161
    invoke-interface {v14, v6, v4, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_34
    :goto_19
    iget-object v0, v2, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 1165
    .line 1166
    if-nez v0, :cond_35

    .line 1167
    .line 1168
    new-instance v0, Lio/sentry/protocol/d;

    .line 1169
    .line 1170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    :cond_35
    iget-object v6, v0, Lio/sentry/protocol/d;->m:Ljava/util/List;

    .line 1174
    .line 1175
    if-nez v6, :cond_36

    .line 1176
    .line 1177
    new-instance v6, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    new-instance v14, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v14, v0, Lio/sentry/protocol/d;->m:Ljava/util/List;

    .line 1188
    .line 1189
    move-object v6, v14

    .line 1190
    :cond_36
    if-eqz v6, :cond_38

    .line 1191
    .line 1192
    const-string v14, "proguard-uuid.json"

    .line 1193
    .line 1194
    invoke-static {v5, v11, v14, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    check-cast v14, Ljava/lang/String;

    .line 1199
    .line 1200
    if-eqz v14, :cond_37

    .line 1201
    .line 1202
    new-instance v15, Lio/sentry/protocol/DebugImage;

    .line 1203
    .line 1204
    invoke-direct {v15}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v18, v7

    .line 1208
    .line 1209
    const-string v7, "proguard"

    .line 1210
    .line 1211
    invoke-virtual {v15, v7}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v15, v14}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_37
    move-object/from16 v18, v7

    .line 1222
    .line 1223
    :goto_1a
    iput-object v0, v2, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_38
    move-object/from16 v18, v7

    .line 1227
    .line 1228
    :goto_1b
    iget-object v0, v2, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 1229
    .line 1230
    if-nez v0, :cond_39

    .line 1231
    .line 1232
    const-string v0, "sdk-version.json"

    .line 1233
    .line 1234
    const-class v6, Lio/sentry/protocol/r;

    .line 1235
    .line 1236
    invoke-static {v5, v11, v0, v6}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    check-cast v0, Lio/sentry/protocol/r;

    .line 1241
    .line 1242
    iput-object v0, v2, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 1243
    .line 1244
    :cond_39
    invoke-virtual {v9}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-nez v0, :cond_3a

    .line 1249
    .line 1250
    new-instance v0, Lio/sentry/protocol/a;

    .line 1251
    .line 1252
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    :cond_3a
    move-object v6, v0

    .line 1256
    sget-object v0, Lio/sentry/android/core/c0;->d:Lyz;

    .line 1257
    .line 1258
    invoke-virtual {v0, v3}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Ljava/lang/String;

    .line 1263
    .line 1264
    iput-object v0, v6, Lio/sentry/protocol/a;->p:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-static/range {v17 .. v17}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    const/16 v16, 0x1

    .line 1271
    .line 1272
    xor-int/lit8 v0, v0, 0x1

    .line 1273
    .line 1274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iput-object v0, v6, Lio/sentry/protocol/a;->v:Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-static {v3, v10}, Lio/sentry/android/core/c0;->d(Landroid/content/Context;Lio/sentry/android/core/d0;)Landroid/content/pm/PackageInfo;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-eqz v0, :cond_3b

    .line 1285
    .line 1286
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1287
    .line 1288
    iput-object v0, v6, Lio/sentry/protocol/a;->l:Ljava/lang/String;

    .line 1289
    .line 1290
    :cond_3b
    iget-object v0, v2, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 1291
    .line 1292
    if-eqz v0, :cond_3c

    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_3c
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Ljava/lang/String;

    .line 1300
    .line 1301
    :goto_1c
    if-eqz v0, :cond_3d

    .line 1302
    .line 1303
    const/16 v1, 0x40

    .line 1304
    .line 1305
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    const/16 v16, 0x1

    .line 1310
    .line 1311
    add-int/lit8 v1, v1, 0x1

    .line 1312
    .line 1313
    const/16 v7, 0x2b

    .line 1314
    .line 1315
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    add-int/lit8 v7, v7, 0x1

    .line 1328
    .line 1329
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    iput-object v1, v6, Lio/sentry/protocol/a;->q:Ljava/lang/String;

    .line 1334
    .line 1335
    iput-object v7, v6, Lio/sentry/protocol/a;->r:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1336
    .line 1337
    goto :goto_1d

    .line 1338
    :catchall_6
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    sget-object v7, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 1343
    .line 1344
    const/4 v15, 0x1

    .line 1345
    new-array v8, v15, [Ljava/lang/Object;

    .line 1346
    .line 1347
    aput-object v0, v8, p2

    .line 1348
    .line 1349
    invoke-interface {v1, v7, v4, v8}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_3d
    :goto_1d
    :try_start_7
    invoke-static {v3, v5}, Lio/sentry/android/core/g0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    iget-object v0, v0, Lio/sentry/android/core/g0;->f:Lqk;

    .line 1357
    .line 1358
    if-eqz v0, :cond_3e

    .line 1359
    .line 1360
    iget-boolean v1, v0, Lqk;->l:Z

    .line 1361
    .line 1362
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    iput-object v1, v6, Lio/sentry/protocol/a;->w:Ljava/lang/Boolean;

    .line 1367
    .line 1368
    iget-object v0, v0, Lqk;->m:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, [Ljava/lang/String;

    .line 1371
    .line 1372
    if-eqz v0, :cond_3e

    .line 1373
    .line 1374
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iput-object v0, v6, Lio/sentry/protocol/a;->x:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :catchall_7
    move-exception v0

    .line 1382
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1387
    .line 1388
    const-string v7, "Error getting split apks info."

    .line 1389
    .line 1390
    invoke-interface {v1, v4, v7, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_3e
    :goto_1e
    invoke-virtual {v9, v6}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v5, v11, v12, v13}, Lio/sentry/cache/a;->c(Lio/sentry/l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Ljava/util/Map;

    .line 1401
    .line 1402
    if-nez v0, :cond_3f

    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :cond_3f
    iget-object v1, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 1406
    .line 1407
    if-nez v1, :cond_40

    .line 1408
    .line 1409
    new-instance v1, Ljava/util/HashMap;

    .line 1410
    .line 1411
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v0, Ljava/util/HashMap;

    .line 1415
    .line 1416
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v0, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_42

    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Ljava/util/Map$Entry;

    .line 1441
    .line 1442
    iget-object v4, v2, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 1443
    .line 1444
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    if-nez v4, :cond_41

    .line 1453
    .line 1454
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    check-cast v1, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-virtual {v2, v4, v1}, Lio/sentry/z3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_1f

    .line 1470
    :cond_42
    :goto_20
    iget-object v0, v2, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 1471
    .line 1472
    if-nez v0, :cond_43

    .line 1473
    .line 1474
    new-instance v0, Lio/sentry/protocol/e0;

    .line 1475
    .line 1476
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v0, v2, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 1480
    .line 1481
    :cond_43
    move-object v1, v0

    .line 1482
    iget-object v0, v1, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 1483
    .line 1484
    if-nez v0, :cond_44

    .line 1485
    .line 1486
    :try_start_8
    invoke-static {v3}, Lio/sentry/android/core/l0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1490
    goto :goto_21

    .line 1491
    :catchall_8
    move-exception v0

    .line 1492
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1497
    .line 1498
    move-object/from16 v7, v18

    .line 1499
    .line 1500
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1501
    .line 1502
    .line 1503
    const/4 v8, 0x0

    .line 1504
    :goto_21
    iput-object v8, v1, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 1505
    .line 1506
    :cond_44
    iget-object v0, v1, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 1507
    .line 1508
    if-nez v0, :cond_45

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lio/sentry/l5;->isSendDefaultPii()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_45

    .line 1515
    .line 1516
    const-string v0, "{{auto}}"

    .line 1517
    .line 1518
    iput-object v0, v1, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 1519
    .line 1520
    :cond_45
    :try_start_9
    invoke-static {v3, v5}, Lio/sentry/android/core/g0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g0;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    iget-object v0, v0, Lio/sentry/android/core/g0;->e:Lqk;

    .line 1525
    .line 1526
    if-eqz v0, :cond_47

    .line 1527
    .line 1528
    new-instance v1, Ljava/util/HashMap;

    .line 1529
    .line 1530
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    const-string v3, "isSideLoaded"

    .line 1534
    .line 1535
    iget-boolean v4, v0, Lqk;->l:Z

    .line 1536
    .line 1537
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v0, Lqk;->m:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Ljava/lang/String;

    .line 1547
    .line 1548
    if-eqz v0, :cond_46

    .line 1549
    .line 1550
    const-string v3, "installerStore"

    .line 1551
    .line 1552
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    if-eqz v1, :cond_47

    .line 1568
    .line 1569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Ljava/util/Map$Entry;

    .line 1574
    .line 1575
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    check-cast v1, Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-virtual {v2, v3, v1}, Lio/sentry/z3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1588
    .line 1589
    .line 1590
    goto :goto_22

    .line 1591
    :catchall_9
    move-exception v0

    .line 1592
    invoke-virtual {v5}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1597
    .line 1598
    const-string v4, "Error getting side loaded info."

    .line 1599
    .line 1600
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_47
    return-object v2
.end method
