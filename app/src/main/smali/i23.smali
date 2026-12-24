.class public final synthetic Li23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Li23;->l:B

    iput-object p1, p0, Li23;->n:Ljava/lang/Object;

    iput-object p2, p0, Li23;->m:Ljava/lang/Object;

    iput-object p3, p0, Li23;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvh2;Lld1;Loh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li23;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li23;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li23;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li23;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Li23;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/sentry/cache/i;

    .line 10
    .line 11
    iget-object v1, p0, Li23;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lio/sentry/x5;

    .line 14
    .line 15
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/sentry/n3;

    .line 18
    .line 19
    const-string v2, "trace.json"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/x5;

    .line 26
    .line 27
    iget-object v3, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lio/sentry/protocol/t;

    .line 30
    .line 31
    iget-object p0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lio/sentry/z5;

    .line 34
    .line 35
    const-string v4, "default"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v1, v3, p0, v4, v5}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "auto"

    .line 42
    .line 43
    iput-object p0, v1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Runnable;

    .line 56
    .line 57
    iget-object v1, p0, Li23;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lio/sentry/l5;

    .line 60
    .line 61
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 78
    .line 79
    const-string v3, "Failed to execute task "

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, v2, p0, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_1
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lio/sentry/android/replay/v;

    .line 92
    .line 93
    iget-object p0, p0, Li23;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lio/sentry/android/replay/viewhierarchy/f;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/graphics/Canvas;

    .line 106
    .line 107
    iget-object v4, v0, Lio/sentry/android/replay/v;->t:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lio/sentry/android/replay/v;->v:Lm31;

    .line 113
    .line 114
    invoke-interface {v5}, Lm31;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lio/sentry/android/replay/t;

    .line 124
    .line 125
    invoke-direct {v5, v0, v2, v3}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/v;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lio/sentry/android/replay/viewhierarchy/f;->a(Lio/sentry/android/replay/t;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lio/sentry/android/replay/v;->m:Lio/sentry/l5;

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lio/sentry/android/replay/v;->p:Lio/sentry/android/replay/ReplayIntegration;

    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lio/sentry/android/replay/ReplayIntegration;->A(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lio/sentry/android/replay/v;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v0, Lio/sentry/android/replay/v;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_2
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lio/sentry/android/replay/v;

    .line 160
    .line 161
    iget-object v1, p0, Li23;->m:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/view/Window;

    .line 164
    .line 165
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroid/view/View;

    .line 168
    .line 169
    invoke-static {v0, v1, p0}, Lio/sentry/android/replay/v;->b(Lio/sentry/android/replay/v;Landroid/view/Window;Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_3
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lz32;

    .line 176
    .line 177
    iget-object v1, p0, Li23;->m:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lfp0;

    .line 180
    .line 181
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lb40;

    .line 184
    .line 185
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lt43;

    .line 188
    .line 189
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 190
    .line 191
    check-cast v0, Loj0;

    .line 192
    .line 193
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 194
    .line 195
    iput-object v1, v0, Luj0;->V:Lfp0;

    .line 196
    .line 197
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 198
    .line 199
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lkm;

    .line 204
    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-direct {v3, v2, v1, p0, v4}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x3f9

    .line 210
    .line 211
    invoke-virtual {v0, v2, p0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    iget-object v0, p0, Li23;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lvh2;

    .line 218
    .line 219
    iget-object v1, p0, Li23;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lld1;

    .line 222
    .line 223
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Loh2;

    .line 226
    .line 227
    :try_start_1
    iget-object v2, v0, Lw0;->l:Ljava/lang/Object;

    .line 228
    .line 229
    instance-of v2, v2, Lm0;

    .line 230
    .line 231
    if-eqz v2, :cond_1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_1
    invoke-virtual {v1}, Lld1;->run()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Lw0;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catchall_1
    move-exception p0

    .line 242
    invoke-virtual {v0, p0}, Lw0;->l(Ljava/lang/Throwable;)Z

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void

    .line 246
    :pswitch_5
    iget-object v0, p0, Li23;->n:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ls51;

    .line 249
    .line 250
    iget-object v2, p0, Li23;->m:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lvh2;

    .line 253
    .line 254
    iget-object p0, p0, Li23;->o:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lkc;

    .line 257
    .line 258
    :try_start_2
    invoke-static {v0}, Lle1;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    :try_start_3
    invoke-interface {p0, v0}, Lkc;->apply(Ljava/lang/Object;)Ls51;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v2, p0}, Lw0;->m(Ls51;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    invoke-virtual {v2, p0}, Lw0;->l(Ljava/lang/Throwable;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :catch_0
    move-exception p0

    .line 276
    goto :goto_3

    .line 277
    :catch_1
    move-exception p0

    .line 278
    :goto_3
    invoke-virtual {v2, p0}, Lw0;->l(Ljava/lang/Throwable;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catch_2
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_2

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_2
    move-object p0, v0

    .line 291
    :goto_4
    invoke-virtual {v2, p0}, Lw0;->l(Ljava/lang/Throwable;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_3
    invoke-virtual {v2, v1}, Lw0;->cancel(Z)Z

    .line 296
    .line 297
    .line 298
    :goto_5
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
