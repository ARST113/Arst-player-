.class public final Lio/sentry/android/core/internal/util/q;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final l:Lio/sentry/android/core/d0;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lio/sentry/ILogger;

.field public final o:Landroid/os/Handler;

.field public p:Ljava/lang/ref/WeakReference;

.field public final q:Lj$/util/concurrent/ConcurrentHashMap;

.field public final r:Z

.field public final s:Lio/sentry/android/core/internal/util/b;

.field public final t:Lio/sentry/android/core/internal/util/n;

.field public u:Landroid/view/Choreographer;

.field public final v:Ljava/lang/reflect/Field;

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/android/core/d0;)V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lio/sentry/android/core/internal/util/q;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/android/core/internal/util/q;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lio/sentry/android/core/internal/util/q;->r:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lio/sentry/android/core/internal/util/q;->w:J

    .line 29
    .line 30
    iput-wide v1, p0, Lio/sentry/android/core/internal/util/q;->x:J

    .line 31
    .line 32
    sget-object v1, Lio/sentry/android/core/c0;->a:Lio/sentry/util/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_0
    const-string v1, "Logger is required"

    .line 42
    .line 43
    invoke-static {p2, v1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lio/sentry/android/core/internal/util/q;->n:Lio/sentry/ILogger;

    .line 47
    .line 48
    const-string v1, "BuildInfoProvider is required"

    .line 49
    .line 50
    invoke-static {p3, v1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lio/sentry/android/core/internal/util/q;->l:Lio/sentry/android/core/d0;

    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/android/core/internal/util/q;->s:Lio/sentry/android/core/internal/util/b;

    .line 56
    .line 57
    instance-of v0, p1, Landroid/app/Application;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v1, 0x18

    .line 65
    .line 66
    if-ge v0, v1, :cond_2

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_2
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lio/sentry/android/core/internal/util/q;->r:Z

    .line 71
    .line 72
    new-instance v2, Landroid/os/HandlerThread;

    .line 73
    .line 74
    const-string v3, "io.sentry.android.core.internal.util.SentryFrameMetricsCollector"

    .line 75
    .line 76
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lio/sentry/android/core/internal/util/m;

    .line 80
    .line 81
    invoke-direct {v3, p2}, Lio/sentry/android/core/internal/util/m;-><init>(Lio/sentry/ILogger;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lio/sentry/android/core/internal/util/q;->o:Landroid/os/Handler;

    .line 100
    .line 101
    check-cast p1, Landroid/app/Application;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lpp2;

    .line 116
    .line 117
    invoke-direct {v2, p0, p2, v1}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :try_start_0
    const-class p1, Landroid/view/Choreographer;

    .line 124
    .line 125
    const-string v1, "mLastFrameTimeNanos"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lio/sentry/android/core/internal/util/q;->v:Ljava/lang/reflect/Field;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 139
    .line 140
    const-string v1, "Unable to get the frame timestamp from the choreographer: "

    .line 141
    .line 142
    invoke-virtual {p2, v0, v1, p1}, Lio/sentry/android/core/r;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    new-instance p1, Lio/sentry/android/core/internal/util/n;

    .line 146
    .line 147
    invoke-direct {p1, p0, p3}, Lio/sentry/android/core/internal/util/n;-><init>(Lio/sentry/android/core/internal/util/q;Lio/sentry/android/core/d0;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lio/sentry/android/core/internal/util/q;->t:Lio/sentry/android/core/internal/util/n;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/android/core/d0;Landroid/view/Window;Landroid/view/FrameMetrics;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    if-lt v4, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    :goto_0
    move/from16 v17, v5

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 47
    .line 48
    .line 49
    div-float v6, v5, v17

    .line 50
    .line 51
    float-to-long v6, v6

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v1, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-virtual {v1, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    add-long/2addr v12, v9

    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    add-long/2addr v9, v12

    .line 69
    const/4 v12, 0x3

    .line 70
    invoke-virtual {v1, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    add-long/2addr v12, v9

    .line 75
    const/4 v9, 0x4

    .line 76
    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    add-long/2addr v9, v12

    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-virtual {v1, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    add-long/2addr v12, v9

    .line 87
    sub-long v6, v12, v6

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget-object v14, v0, Lio/sentry/android/core/internal/util/q;->l:Lio/sentry/android/core/d0;

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v14, 0x1a

    .line 101
    .line 102
    if-lt v4, v14, :cond_1

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    iget-object v1, v0, Lio/sentry/android/core/internal/util/q;->u:Landroid/view/Choreographer;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v4, v0, Lio/sentry/android/core/internal/util/q;->v:Ljava/lang/reflect/Field;

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    :cond_2
    const-wide/16 v14, -0x1

    .line 133
    .line 134
    :goto_2
    cmp-long v1, v14, v9

    .line 135
    .line 136
    if-gez v1, :cond_3

    .line 137
    .line 138
    sub-long v14, v2, v12

    .line 139
    .line 140
    :cond_3
    iget-wide v1, v0, Lio/sentry/android/core/internal/util/q;->x:J

    .line 141
    .line 142
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iget-wide v3, v0, Lio/sentry/android/core/internal/util/q;->w:J

    .line 147
    .line 148
    cmp-long v3, v1, v3

    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_4
    iput-wide v1, v0, Lio/sentry/android/core/internal/util/q;->w:J

    .line 154
    .line 155
    add-long v3, v1, v12

    .line 156
    .line 157
    iput-wide v3, v0, Lio/sentry/android/core/internal/util/q;->x:J

    .line 158
    .line 159
    const/high16 v3, 0x3f800000    # 1.0f

    .line 160
    .line 161
    sub-float v3, v17, v3

    .line 162
    .line 163
    div-float/2addr v5, v3

    .line 164
    float-to-long v3, v5

    .line 165
    cmp-long v3, v12, v3

    .line 166
    .line 167
    if-lez v3, :cond_5

    .line 168
    .line 169
    move v15, v11

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v15, v8

    .line 172
    :goto_3
    if-eqz v15, :cond_6

    .line 173
    .line 174
    const-wide/32 v3, 0x29b92700

    .line 175
    .line 176
    .line 177
    cmp-long v3, v12, v3

    .line 178
    .line 179
    if-lez v3, :cond_6

    .line 180
    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move/from16 v16, v8

    .line 185
    .line 186
    :goto_4
    iget-object v3, v0, Lio/sentry/android/core/internal/util/q;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lio/sentry/android/core/internal/util/o;

    .line 207
    .line 208
    iget-wide v9, v0, Lio/sentry/android/core/internal/util/q;->x:J

    .line 209
    .line 210
    move-wide v11, v12

    .line 211
    move-wide v13, v6

    .line 212
    move-wide v7, v1

    .line 213
    move-object v6, v4

    .line 214
    invoke-interface/range {v6 .. v17}, Lio/sentry/android/core/internal/util/o;->c(JJJJZZF)V

    .line 215
    .line 216
    .line 217
    move-wide v6, v13

    .line 218
    move-wide v12, v11

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    :goto_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/internal/util/q;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/q;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/Window;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/sentry/android/core/internal/util/q;->c(Landroid/view/Window;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Landroid/view/Window;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/q;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/core/internal/util/q;->l:Lio/sentry/android/core/d0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/q;->s:Lio/sentry/android/core/internal/util/b;

    .line 21
    .line 22
    iget-object v2, p0, Lio/sentry/android/core/internal/util/q;->t:Lio/sentry/android/core/internal/util/n;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2}, Lio/sentry/android/core/internal/util/p;->b(Landroid/view/Window;Lio/sentry/android/core/internal/util/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 33
    .line 34
    const-string v3, "Failed to remove frameMetricsAvailableListener"

    .line 35
    .line 36
    iget-object p0, p0, Lio/sentry/android/core/internal/util/q;->n:Lio/sentry/ILogger;

    .line 37
    .line 38
    invoke-interface {p0, v2, v3, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/Window;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lio/sentry/android/core/internal/util/q;->r:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lio/sentry/android/core/internal/util/q;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/core/internal/util/q;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/core/internal/util/q;->l:Lio/sentry/android/core/d0;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    if-lt v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lio/sentry/android/core/internal/util/q;->o:Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lio/sentry/android/core/internal/util/q;->s:Lio/sentry/android/core/internal/util/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lio/sentry/android/core/internal/util/q;->t:Lio/sentry/android/core/internal/util/n;

    .line 60
    .line 61
    invoke-static {v0, p0, v2}, Lio/sentry/android/core/internal/util/p;->a(Landroid/view/Window;Lio/sentry/android/core/internal/util/n;Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/q;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/q;->c(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lio/sentry/android/core/internal/util/q;->p:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
