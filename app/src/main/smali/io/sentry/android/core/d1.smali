.class public final Lio/sentry/android/core/d1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lio/sentry/x0;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/internal/util/f;

.field public final d:[C


# direct methods
.method public constructor <init>(Lio/sentry/x0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/internal/util/f;

    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lio/sentry/android/core/internal/util/f;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/d1;->c:Lio/sentry/android/core/internal/util/f;

    .line 14
    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/d1;->d:[C

    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/core/d1;->a:Lio/sentry/x0;

    .line 22
    .line 23
    iput-object p2, p0, Lio/sentry/android/core/d1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    .line 6
    .line 7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lio/sentry/android/core/d1;->c:Lio/sentry/android/core/internal/util/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/android/core/internal/util/f;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    :try_start_0
    iget-object p1, p0, Lio/sentry/android/core/d1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/l5;->getExecutorService()Lio/sentry/a1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lio/sentry/android/core/c1;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/c1;-><init>(Lio/sentry/android/core/d1;JLandroid/content/Intent;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lio/sentry/a1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    :goto_0
    return-void
.end method
