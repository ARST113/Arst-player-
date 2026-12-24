.class public final synthetic Lio/sentry/android/core/b;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/android/core/d;

.field public final synthetic n:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/d;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio/sentry/android/core/b;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/b;->m:Lio/sentry/android/core/d;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/b;->n:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/b;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/b;->n:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/android/core/b;->m:Lio/sentry/android/core/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/android/core/d;->a:Landroidx/core/app/FrameMetricsAggregator;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/core/app/FrameMetricsAggregator;->a:Lac0;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lac0;->M(Landroid/app/Activity;)[Landroid/util/SparseIntArray;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lio/sentry/android/core/d;->a:Landroidx/core/app/FrameMetricsAggregator;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/core/app/FrameMetricsAggregator;->a:Lac0;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lac0;->K(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
