.class public final synthetic Lio/sentry/android/core/internal/util/n;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/q;

.field public final synthetic b:Lio/sentry/android/core/d0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/q;Lio/sentry/android/core/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/internal/util/n;->a:Lio/sentry/android/core/internal/util/q;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/internal/util/n;->b:Lio/sentry/android/core/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lio/sentry/android/core/internal/util/n;->a:Lio/sentry/android/core/internal/util/q;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/internal/util/n;->b:Lio/sentry/android/core/d0;

    .line 4
    .line 5
    invoke-virtual {p3, p0, p1, p2}, Lio/sentry/android/core/internal/util/q;->a(Lio/sentry/android/core/d0;Landroid/view/Window;Landroid/view/FrameMetrics;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
