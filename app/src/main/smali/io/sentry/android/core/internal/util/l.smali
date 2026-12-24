.class public abstract Lio/sentry/android/core/internal/util/l;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public static a(Landroid/app/Activity;Lio/sentry/util/thread/a;Lio/sentry/ILogger;Lio/sentry/android/core/d0;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p3, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 22
    .line 23
    const-string p1, "Activity window is null, not taking screenshot."

    .line 24
    .line 25
    new-array p3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2, p0, p1, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {p3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 38
    .line 39
    const-string p1, "DecorView is null, not taking screenshot."

    .line 40
    .line 41
    new-array p3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p2, p0, p1, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 54
    .line 55
    const-string p1, "Root view is null, not taking screenshot."

    .line 56
    .line 57
    new-array p3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p2, p0, p1, p3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_4

    .line 74
    .line 75
    :cond_3
    move-object v5, p2

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 99
    .line 100
    const/16 v5, 0x1a

    .line 101
    .line 102
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v10, 0x3e8

    .line 105
    .line 106
    if-lt v4, v5, :cond_6

    .line 107
    .line 108
    :try_start_1
    new-instance p0, Landroid/os/HandlerThread;

    .line 109
    .line 110
    const-string p1, "SentryScreenshot"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_2
    new-instance p1, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lio/sentry/android/core/internal/util/k;

    .line 133
    .line 134
    invoke-direct {v4, v3, v6, v2}, Lio/sentry/android/core/internal/util/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p3, v8, v4, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 147
    .line 148
    .line 149
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    move v2, v0

    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    move-object v5, p2

    .line 164
    goto :goto_6

    .line 165
    :goto_1
    :try_start_4
    sget-object p3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 166
    .line 167
    const-string v0, "Taking screenshot using PixelCopy failed."

    .line 168
    .line 169
    invoke-interface {p2, p3, v0, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_2
    if-nez v2, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    :try_start_5
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :cond_6
    :try_start_6
    new-instance v4, Landroid/graphics/Canvas;

    .line 183
    .line 184
    invoke-direct {v4, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Lio/sentry/util/thread/a;->c()Z

    .line 188
    .line 189
    .line 190
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    :try_start_7
    invoke-virtual {v3, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 197
    .line 198
    .line 199
    move-object v5, p2

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :try_start_8
    new-instance v2, Ly5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 202
    .line 203
    const/16 v7, 0x16

    .line 204
    .line 205
    move-object v5, p2

    .line 206
    :try_start_9
    invoke-direct/range {v2 .. v7}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v6, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 213
    .line 214
    .line 215
    move-result p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 216
    if-nez p0, :cond_8

    .line 217
    .line 218
    :goto_4
    return-object v1

    .line 219
    :cond_8
    return-object v8

    .line 220
    :catchall_3
    move-exception v0

    .line 221
    :goto_5
    move-object p0, v0

    .line 222
    goto :goto_6

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    move-object v5, p2

    .line 225
    goto :goto_5

    .line 226
    :goto_6
    sget-object p1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 227
    .line 228
    const-string p2, "Taking screenshot failed."

    .line 229
    .line 230
    invoke-interface {v5, p1, p2, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :goto_7
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 235
    .line 236
    const-string p1, "View\'s width and height is zeroed, not taking screenshot."

    .line 237
    .line 238
    new-array p2, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v5, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_9
    move-object v5, p2

    .line 245
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 246
    .line 247
    const-string p1, "Activity isn\'t valid, not taking screenshot."

    .line 248
    .line 249
    new-array p2, v2, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {v5, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v1
.end method
