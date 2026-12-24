.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le43;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnk0;


# direct methods
.method public synthetic constructor <init>(Lnk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkk0;->b:Lnk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lkk0;->a:B

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v2, "ExtTexMgr"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lkk0;->b:Lnk0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lnk0;->y:I

    .line 16
    .line 17
    iget-object v1, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-wide v6, Lnk0;->J:J

    .line 33
    .line 34
    iget v1, p0, Lnk0;->y:I

    .line 35
    .line 36
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v9, "Forcing EOS after missing "

    .line 41
    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " frames for "

    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " ms, with available frame count: "

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v5, p0, Lnk0;->z:Z

    .line 72
    .line 73
    iput-object v4, p0, Lnk0;->A:Lgr0;

    .line 74
    .line 75
    iput-boolean v3, p0, Lnk0;->F:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lnk0;->o()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnk0;->l()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    iput-object v4, p0, Lnk0;->A:Lgr0;

    .line 90
    .line 91
    iget-boolean v0, p0, Lnk0;->z:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iput-boolean v5, p0, Lnk0;->z:Z

    .line 104
    .line 105
    iget-object v0, p0, Lnk0;->p:Li70;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrh;->a()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lo30;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    iput-object v4, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {p0}, Lnk0;->n()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_1
    invoke-static {}, Lo30;->b()V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lnk0;->C:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    iget-object v2, p0, Lnk0;->B:Lgr0;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-boolean v0, p0, Lnk0;->F:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lnk0;->s:Landroid/graphics/SurfaceTexture;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lnk0;->E:Ljava/util/concurrent/CountDownLatch;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object p0, p0, Lnk0;->E:Ljava/util/concurrent/CountDownLatch;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-boolean v0, p0, Lnk0;->z:Z

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 188
    .line 189
    .line 190
    :cond_5
    iput-object v4, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 191
    .line 192
    iget-object v0, p0, Lnk0;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 193
    .line 194
    new-instance v2, Lmk0;

    .line 195
    .line 196
    invoke-direct {v2, p0, v5}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    sget-wide v4, Lnk0;->J:J

    .line 200
    .line 201
    invoke-interface {v0, v2, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 206
    .line 207
    :cond_6
    iget v0, p0, Lnk0;->y:I

    .line 208
    .line 209
    add-int/2addr v0, v3

    .line 210
    iput v0, p0, Lnk0;->y:I

    .line 211
    .line 212
    invoke-virtual {p0}, Lnk0;->n()V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    return-void

    .line 216
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lnk0;->o()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-exception v0

    .line 221
    iput-object v0, p0, Lnk0;->G:Ljava/lang/RuntimeException;

    .line 222
    .line 223
    const-string v1, "Failed to remove texture frames"

    .line 224
    .line 225
    invoke-static {v2, v1, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lnk0;->E:Ljava/util/concurrent/CountDownLatch;

    .line 229
    .line 230
    if-eqz p0, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_3
    return-void

    .line 236
    :pswitch_3
    iget-boolean v0, p0, Lnk0;->C:Z

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iput-boolean v3, p0, Lnk0;->F:Z

    .line 241
    .line 242
    :cond_9
    iget-object v0, p0, Lnk0;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object v0, p0, Lnk0;->A:Lgr0;

    .line 251
    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    iget-object v0, p0, Lnk0;->p:Li70;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lrh;->a()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lo30;->b()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 266
    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 270
    .line 271
    .line 272
    :cond_a
    iput-object v4, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_b
    iput-boolean v3, p0, Lnk0;->z:Z

    .line 276
    .line 277
    iget-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 282
    .line 283
    .line 284
    :cond_c
    iput-object v4, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 285
    .line 286
    iget-object v0, p0, Lnk0;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 287
    .line 288
    new-instance v2, Lmk0;

    .line 289
    .line 290
    invoke-direct {v2, p0, v5}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    sget-wide v3, Lnk0;->J:J

    .line 294
    .line 295
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lnk0;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 300
    .line 301
    :goto_4
    return-void

    .line 302
    :pswitch_4
    iput-boolean v5, p0, Lnk0;->F:Z

    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
