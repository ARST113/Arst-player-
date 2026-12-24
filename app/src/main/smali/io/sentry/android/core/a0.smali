.class public final synthetic Lio/sentry/android/core/a0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/android/core/AppLifecycleIntegration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppLifecycleIntegration;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/core/a0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/a0;->m:Lio/sentry/android/core/AppLifecycleIntegration;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/a0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/a0;->m:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/android/core/AppLifecycleIntegration;->g()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/AppLifecycleIntegration;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
