.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/m1;
.implements Ljava/io/Closeable;
.implements Lio/sentry/h3;
.implements Lio/sentry/n0;
.implements Lio/sentry/transport/o;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final l:Landroid/content/Context;

.field public m:Lio/sentry/l5;

.field public n:Lio/sentry/x0;

.field public o:Lio/sentry/android/replay/c0;

.field public p:Lio/sentry/android/replay/gestures/b;

.field public final q:Lqt2;

.field public final r:Lqt2;

.field public final s:Lqt2;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Lio/sentry/android/replay/capture/f;

.field public w:Lio/sentry/g3;

.field public final x:Lio/sentry/u;

.field public final y:Lio/sentry/util/a;

.field public final z:Lxe2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lio/sentry/p4;->c()Lio/sentry/p4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-replay"

    .line 6
    .line 7
    const-string v2, "8.16.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lio/sentry/p4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->l:Landroid/content/Context;

    .line 13
    .line 14
    sget-object p1, Lio/sentry/android/replay/a;->o:Lio/sentry/android/replay/a;

    .line 15
    .line 16
    new-instance v0, Lqt2;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lqt2;-><init>(Lsr0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Lqt2;

    .line 22
    .line 23
    sget-object p1, Lio/sentry/android/replay/a;->q:Lio/sentry/android/replay/a;

    .line 24
    .line 25
    new-instance v0, Lqt2;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lqt2;-><init>(Lsr0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 31
    .line 32
    sget-object p1, Lio/sentry/android/replay/a;->p:Lio/sentry/android/replay/a;

    .line 33
    .line 34
    new-instance v0, Lqt2;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lqt2;-><init>(Lsr0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lqt2;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    sget-object p1, Lio/sentry/h2;->m:Lio/sentry/h2;

    .line 57
    .line 58
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/g3;

    .line 59
    .line 60
    new-instance p1, Lio/sentry/u;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p1, v0}, Lio/sentry/u;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/u;

    .line 67
    .line 68
    new-instance p1, Lio/sentry/util/a;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 74
    .line 75
    new-instance p1, Lxe2;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lio/sentry/android/replay/p;->INITIAL:Lio/sentry/android/replay/p;

    .line 81
    .line 82
    iput-object v0, p1, Lxe2;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh52;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lio/sentry/android/replay/l;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v3}, Lio/sentry/android/replay/l;-><init>(Lh52;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lio/sentry/android/replay/n;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, p0}, Lio/sentry/android/replay/n;-><init>(Landroid/graphics/Bitmap;Lh52;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/f;->i(Lio/sentry/android/replay/n;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final B(II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 20
    .line 21
    const-string v2, "options"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lio/sentry/p5;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->l:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, v1, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 37
    .line 38
    if-eqz v4, :cond_a

    .line 39
    .line 40
    invoke-virtual {v4}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    div-float v5, v4, v5

    .line 61
    .line 62
    iget-object v6, v2, Lio/sentry/p5;->e:Lio/sentry/o5;

    .line 63
    .line 64
    iget v7, v6, Lio/sentry/o5;->sizeScale:F

    .line 65
    .line 66
    mul-float/2addr v5, v7

    .line 67
    invoke-static {v5}, Ldh;->J(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    rem-int/lit8 v7, v5, 0x10

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    if-gt v7, v8, :cond_1

    .line 76
    .line 77
    sub-int/2addr v5, v7

    .line 78
    :goto_0
    move v11, v5

    .line 79
    move/from16 v5, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    rsub-int/lit8 v7, v7, 0x10

    .line 83
    .line 84
    add-int/2addr v5, v7

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    int-to-float v5, v5

    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 96
    .line 97
    div-float v0, v5, v0

    .line 98
    .line 99
    iget v7, v6, Lio/sentry/o5;->sizeScale:F

    .line 100
    .line 101
    mul-float/2addr v0, v7

    .line 102
    invoke-static {v0}, Ldh;->J(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    rem-int/lit8 v7, v0, 0x10

    .line 107
    .line 108
    if-gt v7, v8, :cond_2

    .line 109
    .line 110
    sub-int/2addr v0, v7

    .line 111
    :goto_2
    move v10, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    rsub-int/lit8 v7, v7, 0x10

    .line 114
    .line 115
    add-int/2addr v0, v7

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v13, Lio/sentry/android/replay/w;

    .line 118
    .line 119
    int-to-float v0, v10

    .line 120
    div-float v12, v0, v5

    .line 121
    .line 122
    int-to-float v0, v11

    .line 123
    div-float/2addr v0, v4

    .line 124
    iget-boolean v14, v2, Lio/sentry/p5;->f:Z

    .line 125
    .line 126
    iget v15, v6, Lio/sentry/o5;->bitRate:I

    .line 127
    .line 128
    move-object v9, v13

    .line 129
    move v13, v0

    .line 130
    invoke-direct/range {v9 .. v15}, Lio/sentry/android/replay/w;-><init>(IIFFII)V

    .line 131
    .line 132
    .line 133
    move-object v13, v9

    .line 134
    move v0, v14

    .line 135
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_c

    .line 142
    .line 143
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->z()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_3
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2, v13}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/w;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    iget-object v4, v2, Lio/sentry/android/replay/c0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    new-instance v12, Lio/sentry/android/replay/v;

    .line 172
    .line 173
    iget-object v14, v2, Lio/sentry/android/replay/c0;->l:Lio/sentry/l5;

    .line 174
    .line 175
    iget-object v15, v2, Lio/sentry/android/replay/c0;->o:Lio/sentry/u;

    .line 176
    .line 177
    iget-object v4, v2, Lio/sentry/android/replay/c0;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    iget-object v5, v2, Lio/sentry/android/replay/c0;->m:Lio/sentry/android/replay/ReplayIntegration;

    .line 180
    .line 181
    move-object/from16 v16, v4

    .line 182
    .line 183
    move-object/from16 v17, v5

    .line 184
    .line 185
    invoke-direct/range {v12 .. v17}, Lio/sentry/android/replay/v;-><init>(Lio/sentry/android/replay/w;Lio/sentry/l5;Lio/sentry/u;Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v2, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 189
    .line 190
    iget-object v4, v2, Lio/sentry/android/replay/c0;->r:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v4}, Lcw;->R(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Landroid/view/View;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-object v4, v3

    .line 208
    :goto_4
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget-object v5, v2, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 211
    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    invoke-virtual {v5, v4}, Lio/sentry/android/replay/v;->a(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v4, v2, Lio/sentry/android/replay/c0;->w:Lqt2;

    .line 218
    .line 219
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v5, v4

    .line 224
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v4, v2, Lio/sentry/android/replay/c0;->l:Lio/sentry/l5;

    .line 230
    .line 231
    const-wide/16 v6, 0x3e8

    .line 232
    .line 233
    int-to-long v8, v0

    .line 234
    div-long v9, v6, v8

    .line 235
    .line 236
    new-instance v0, Lmr2;

    .line 237
    .line 238
    const/16 v6, 0x13

    .line 239
    .line 240
    invoke-direct {v0, v2, v6}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_0
    new-instance v6, Lpp2;

    .line 249
    .line 250
    const/16 v7, 0x1c

    .line 251
    .line 252
    invoke-direct {v6, v0, v4, v7}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v7, 0x64

    .line 256
    .line 257
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    invoke-virtual {v4}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 268
    .line 269
    const-string v6, "Failed to submit task WindowRecorder.capture to executor"

    .line 270
    .line 271
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v3

    .line 275
    :goto_5
    iput-object v0, v2, Lio/sentry/android/replay/c0;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 276
    .line 277
    :cond_8
    :goto_6
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 278
    .line 279
    iget-object v0, v0, Lxe2;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lio/sentry/android/replay/p;

    .line 282
    .line 283
    sget-object v2, Lio/sentry/android/replay/p;->PAUSED:Lio/sentry/android/replay/p;

    .line 284
    .line 285
    if-ne v0, v2, :cond_c

    .line 286
    .line 287
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object v0, v0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    iget-object v1, v0, Lio/sentry/android/replay/v;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object v3, v1

    .line 310
    check-cast v3, Landroid/view/View;

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v0, v3}, Lio/sentry/android/replay/v;->c(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    invoke-static {v2}, Lc21;->c0(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v3

    .line 320
    :cond_b
    invoke-static {v2}, Lc21;->c0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v3

    .line 324
    :cond_c
    :goto_7
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->PAUSED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lxe2;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v4, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, v4, Lio/sentry/android/replay/v;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v3

    .line 53
    :goto_0
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/v;->c(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->k()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    iput-object v2, v0, Lxe2;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->RESUMED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lxe2;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_8

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 37
    .line 38
    if-eqz v4, :cond_7

    .line 39
    .line 40
    invoke-virtual {v4}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lio/sentry/o0;->a()Lio/sentry/m0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;

    .line 49
    .line 50
    if-eq v4, v5, :cond_8

    .line 51
    .line 52
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    sget-object v6, Lio/sentry/o;->All:Lio/sentry/o;

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    sget-object v6, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v5, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-object v2, v0, Lxe2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    iget-object p0, p0, Lio/sentry/android/replay/c0;->u:Lio/sentry/android/replay/v;

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lio/sentry/android/replay/v;->q:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :catch_0
    :cond_5
    :goto_0
    :try_start_2
    iget-object p0, p0, Lio/sentry/android/replay/v;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    :try_start_3
    const-string p0, "options"

    .line 160
    .line 161
    invoke-static {p0}, Lc21;->c0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :cond_8
    :goto_1
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    :goto_2
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->CLOSED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lxe2;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const-string v5, "options"

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4, p0}, Lio/sentry/o0;->d(Lio/sentry/n0;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v4, Lio/sentry/transport/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->stop()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lio/sentry/android/replay/c0;->close()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 69
    .line 70
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 71
    .line 72
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lio/sentry/android/replay/s;

    .line 77
    .line 78
    invoke-virtual {v4}, Lio/sentry/android/replay/s;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lqt2;

    .line 82
    .line 83
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-static {v4, p0}, Lio/sentry/config/a;->u(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/l5;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lxe2;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :try_start_2
    invoke-static {v5}, Lc21;->c0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_4
    invoke-static {v5}, Lc21;->c0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :cond_5
    :goto_1
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "Replay id is not set, not capturing for event"

    .line 49
    .line 50
    invoke-interface {p0, p1, v1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "options"

    .line 55
    .line 56
    invoke-static {p0}, Lc21;->c0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Lzp1;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v1, p0, v3}, Lzp1;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lio/sentry/android/replay/capture/f;->a(ZLzp1;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lio/sentry/android/replay/capture/f;->b()Lio/sentry/android/replay/capture/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_5
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 88
    .line 89
    :cond_6
    :goto_1
    return-void
.end method

.method public final i(Lio/sentry/m0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 5
    .line 6
    instance-of v0, v0, Lio/sentry/android/replay/capture/p;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->C()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->D()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Lio/sentry/transport/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 2
    .line 3
    instance-of v0, v0, Lio/sentry/android/replay/capture/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/o;->All:Lio/sentry/o;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->D()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->C()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v2, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lxe2;->a(Lio/sentry/android/replay/p;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, "options"

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :try_start_2
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 42
    .line 43
    const-string v2, "Session replay is already being recorded, not starting a new one"

    .line 44
    .line 45
    new-array v4, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p0, v0, v2, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    :try_start_3
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Lqt2;

    .line 62
    .line 63
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lio/sentry/util/g;

    .line 68
    .line 69
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 70
    .line 71
    if-eqz v7, :cond_f

    .line 72
    .line 73
    invoke-virtual {v7}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v7, v7, Lio/sentry/p5;->a:Ljava/lang/Double;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    cmpg-double v4, v9, v11

    .line 94
    .line 95
    if-ltz v4, :cond_3

    .line 96
    .line 97
    move v4, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v4, v5

    .line 100
    :goto_0
    if-nez v4, :cond_7

    .line 101
    .line 102
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v7}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v7, v7, Lio/sentry/p5;->b:Ljava/lang/Double;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    cmpl-double v7, v9, v11

    .line 121
    .line 122
    if-lez v7, :cond_4

    .line 123
    .line 124
    move v7, v8

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v7, v5

    .line 127
    :goto_1
    if-nez v7, :cond_7

    .line 128
    .line 129
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 138
    .line 139
    const-string v2, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    .line 140
    .line 141
    new-array v4, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p0, v0, v2, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    :try_start_4
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_6
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_7
    iput-object v2, v0, Lxe2;->a:Ljava/lang/Object;

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 163
    .line 164
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 169
    .line 170
    sget-object v6, Lio/sentry/transport/d;->l:Lio/sentry/transport/d;

    .line 171
    .line 172
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lqt2;

    .line 173
    .line 174
    invoke-virtual {v7}, Lqt2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v2, v4, v6, v7}, Lio/sentry/android/replay/capture/p;-><init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/d;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_9
    new-instance v0, Lio/sentry/android/replay/capture/i;

    .line 192
    .line 193
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 194
    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 198
    .line 199
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Lqt2;

    .line 200
    .line 201
    invoke-virtual {v6}, Lqt2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lio/sentry/util/g;

    .line 206
    .line 207
    iget-object v7, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lqt2;

    .line 208
    .line 209
    invoke-virtual {v7}, Lqt2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v2, v4, v6, v7}, Lio/sentry/android/replay/capture/i;-><init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 222
    .line 223
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-object v0, v0, Lio/sentry/android/replay/c0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    new-instance v2, Lio/sentry/protocol/t;

    .line 237
    .line 238
    invoke-direct {v2}, Lio/sentry/protocol/t;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5, v2, v3}, Lio/sentry/android/replay/capture/f;->n(ILio/sentry/protocol/t;Lio/sentry/m5;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    move v5, v8

    .line 249
    :cond_c
    if-eqz v5, :cond_d

    .line 250
    .line 251
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 252
    .line 253
    invoke-virtual {v0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lio/sentry/android/replay/s;

    .line 258
    .line 259
    iget-object v0, v0, Lio/sentry/android/replay/s;->n:Lio/sentry/android/replay/r;

    .line 260
    .line 261
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/r;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 270
    .line 271
    invoke-virtual {v0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lio/sentry/android/replay/s;

    .line 276
    .line 277
    iget-object v0, v0, Lio/sentry/android/replay/s;->n:Lio/sentry/android/replay/r;

    .line 278
    .line 279
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/gestures/b;

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lio/sentry/android/replay/r;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_e
    :try_start_5
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3

    .line 292
    :cond_f
    invoke-static {v6}, Lc21;->c0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 296
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v0
.end method

.method public final s()Lio/sentry/g3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/g3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    sget-object v2, Lio/sentry/android/replay/p;->STOPPED:Lio/sentry/android/replay/p;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lxe2;->a(Lio/sentry/android/replay/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 37
    .line 38
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lio/sentry/android/replay/s;

    .line 43
    .line 44
    iget-object v4, v4, Lio/sentry/android/replay/s;->n:Lio/sentry/android/replay/r;

    .line 45
    .line 46
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/r;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lqt2;

    .line 55
    .line 56
    invoke-virtual {v4}, Lqt2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lio/sentry/android/replay/s;

    .line 61
    .line 62
    iget-object v4, v4, Lio/sentry/android/replay/s;->n:Lio/sentry/android/replay/r;

    .line 63
    .line 64
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/gestures/b;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lio/sentry/android/replay/r;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lio/sentry/android/replay/c0;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_1
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Lio/sentry/android/replay/c0;->l()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/gestures/b;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, Lio/sentry/android/replay/gestures/b;->a()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v4}, Lio/sentry/android/replay/capture/f;->o()V

    .line 98
    .line 99
    .line 100
    :cond_6
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 101
    .line 102
    iput-object v2, v0, Lxe2;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    :goto_2
    invoke-static {v1, v3}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {v1, p0}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final v(Lio/sentry/l5;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 15
    .line 16
    const-string v0, "Session replay is only supported on API 26 and above"

    .line 17
    .line 18
    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lio/sentry/p5;->a:Ljava/lang/Double;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmpl-double v0, v0, v3

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lio/sentry/p5;->b:Ljava/lang/Double;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    cmpl-double v0, v0, v3

    .line 56
    .line 57
    if-lez v0, :cond_5

    .line 58
    .line 59
    :goto_0
    sget-object v0, Lio/sentry/t3;->a:Lio/sentry/t3;

    .line 60
    .line 61
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 62
    .line 63
    new-instance v1, Lio/sentry/android/replay/c0;

    .line 64
    .line 65
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lqt2;

    .line 66
    .line 67
    invoke-virtual {v2}, Lqt2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v6, v2

    .line 72
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/u;

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v3, p0

    .line 81
    move-object v2, p1

    .line 82
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/c0;-><init>(Lio/sentry/l5;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/u;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 83
    .line 84
    .line 85
    move-object p0, v2

    .line 86
    iput-object v1, v3, Lio/sentry/android/replay/ReplayIntegration;->o:Lio/sentry/android/replay/c0;

    .line 87
    .line 88
    new-instance p1, Lio/sentry/android/replay/gestures/b;

    .line 89
    .line 90
    invoke-direct {p1, p0, v3}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/l5;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->p:Lio/sentry/android/replay/gestures/b;

    .line 94
    .line 95
    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, v3}, Lio/sentry/o0;->b(Lio/sentry/n0;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lio/sentry/t3;->d()Lio/sentry/transport/p;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    iget-object p0, p0, Lio/sentry/transport/p;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    const-string p0, "Replay"

    .line 120
    .line 121
    invoke-static {p0}, Lio/sentry/config/a;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v3, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    const-string v0, "options"

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, v3, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    new-instance p1, Lmr2;

    .line 143
    .line 144
    const/16 v0, 0x11

    .line 145
    .line 146
    invoke-direct {p1, v3, v0}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    new-instance v0, Lpp2;

    .line 150
    .line 151
    const/16 v2, 0x1b

    .line 152
    .line 153
    invoke-direct {v0, p1, v1, v2}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v0}, Lio/sentry/a1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 167
    .line 168
    const-string v1, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor"

    .line 169
    .line 170
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {v0}, Lc21;->c0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_4
    invoke-static {v0}, Lc21;->c0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_5
    move-object p0, p1

    .line 183
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 188
    .line 189
    const-string v0, "Session replay is disabled, no sample rate specified"

    .line 190
    .line 191
    new-array v1, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/l5;->getCacheDirPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_4

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v6, "replay_"

    .line 37
    .line 38
    invoke-static {v5, v6, v2}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget-object v6, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v6, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6, v2}, Lgq2;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lgq2;->a0(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-static {v5, p1, v2}, Lgq2;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    :cond_2
    invoke-static {v4}, Lio/sentry/config/a;->f(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    const-string p0, "options"

    .line 92
    .line 93
    invoke-static {p0}, Lc21;->c0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 2
    .line 3
    iget-object v0, v0, Lxe2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/replay/p;

    .line 6
    .line 7
    sget-object v1, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lxe2;

    .line 16
    .line 17
    iget-object p0, p0, Lxe2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/sentry/android/replay/p;

    .line 20
    .line 21
    sget-object v0, Lio/sentry/android/replay/p;->STOPPED:Lio/sentry/android/replay/p;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
