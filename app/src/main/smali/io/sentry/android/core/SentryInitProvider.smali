.class public final Lio/sentry/android/core/SentryInitProvider;
.super Lio/sentry/android/core/h0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-class v0, Lio/sentry/android/core/SentryInitProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "An applicationId is required to fulfill the manifest placeholder."

    .line 20
    .line 21
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 9

    .line 1
    new-instance v0, Lio/sentry/android/core/r;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/android/core/r;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 15
    .line 16
    const-string v2, "App. Context from ContentProvider is null"

    .line 17
    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v2, v3}, Lio/sentry/android/core/r;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    :try_start_0
    sget-object v3, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 26
    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x21

    .line 30
    .line 31
    if-lt v3, v4, :cond_1

    .line 32
    .line 33
    sget-object v3, Lio/sentry/android/core/c0;->e:Lyz;

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v3, Lio/sentry/android/core/c0;->f:Lyz;

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Lyz;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    :goto_0
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_1
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const-string v4, "io.sentry.auto-init"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v2}, Lio/sentry/android/core/o0;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_4

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    move v3, v2

    .line 68
    goto :goto_4

    .line 69
    :goto_3
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 70
    .line 71
    const-string v5, "Failed to read auto-init from android manifest metadata."

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5, v3}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_4
    if-eqz v3, :cond_8

    .line 78
    .line 79
    sget-object v3, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, ".test"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    :try_start_1
    const-string v3, "activity"

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/app/ActivityManager;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "androidx.compose.ui.tooling.PreviewActivity"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :catchall_1
    :cond_5
    new-instance v3, Lio/sentry/q1;

    .line 148
    .line 149
    const/16 v4, 0x11

    .line 150
    .line 151
    invoke-direct {v3, v4}, Lio/sentry/q1;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const-string v4, "Failed to initialize Sentry\'s SDK"

    .line 155
    .line 156
    const-string v5, "Fatal error during SentryAndroid.init(...)"

    .line 157
    .line 158
    :try_start_2
    sget-object v6, Lio/sentry/android/core/v0;->b:Lio/sentry/util/a;

    .line 159
    .line 160
    invoke-virtual {v6}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 161
    .line 162
    .line 163
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    :try_start_3
    new-instance v7, Lio/sentry/h2;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v8, Lio/sentry/android/core/f;

    .line 170
    .line 171
    invoke-direct {v8, v0, p0, v3}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8}, Lio/sentry/w3;->c(Lio/sentry/h2;Lio/sentry/android/core/f;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v3, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 182
    .line 183
    invoke-virtual {v3}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lio/sentry/l5;->isEnableAutoSessionTracking()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lpe1;

    .line 211
    .line 212
    const/16 v8, 0x19

    .line 213
    .line 214
    invoke-direct {v7, v3, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, v7}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_6

    .line 225
    .line 226
    invoke-interface {p0}, Lio/sentry/x0;->k()V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    :goto_5
    invoke-interface {p0}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p0}, Lio/sentry/h3;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    .line 242
    .line 243
    :cond_7
    :try_start_4
    invoke-virtual {v6}, Lio/sentry/s;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lio/sentry/p4;->c()Lio/sentry/p4;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lio/sentry/p4;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 254
    .line 255
    const-string v0, "AutoInit"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :catch_0
    move-exception p0

    .line 262
    goto :goto_8

    .line 263
    :catch_1
    move-exception p0

    .line 264
    goto :goto_9

    .line 265
    :catch_2
    move-exception p0

    .line 266
    goto :goto_a

    .line 267
    :catch_3
    move-exception p0

    .line 268
    goto :goto_b

    .line 269
    :goto_6
    :try_start_5
    invoke-virtual {v6}, Lio/sentry/s;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catchall_3
    move-exception v2

    .line 274
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    throw p0
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    .line 278
    :goto_8
    sget-object v2, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 279
    .line 280
    invoke-virtual {v0, v2, v5, p0}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    return v1

    .line 287
    :goto_9
    sget-object v2, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 288
    .line 289
    invoke-virtual {v0, v2, v5, p0}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    return v1

    .line 296
    :goto_a
    sget-object v2, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v5, p0}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return v1

    .line 305
    :goto_b
    sget-object v2, Lio/sentry/r4;->FATAL:Lio/sentry/r4;

    .line 306
    .line 307
    invoke-virtual {v0, v2, v5, p0}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    return v1

    .line 314
    :cond_8
    :goto_c
    return v2
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/w3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
