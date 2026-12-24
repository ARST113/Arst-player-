.class public final Lio/sentry/android/core/l;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/u0;


# virtual methods
.method public final a(Lio/sentry/y2;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long v5, v0, v2

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v7, v0, v2

    .line 28
    .line 29
    new-instance v4, La81;

    .line 30
    .line 31
    new-instance v9, Lio/sentry/x4;

    .line 32
    .line 33
    invoke-direct {v9}, Lio/sentry/x4;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v4 .. v9}, La81;-><init>(JJLjava/lang/Comparable;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p1, Lio/sentry/y2;->a:La81;

    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
