.class public final Lio/sentry/android/core/performance/g;
.super Lio/sentry/android/core/internal/gestures/i;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Ly5;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Ly5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/i;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/android/core/performance/g;->m:Ly5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/sentry/android/core/internal/gestures/i;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->m:Ly5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly5;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
