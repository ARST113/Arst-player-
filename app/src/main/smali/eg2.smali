.class public final synthetic Leg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leg2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Leg2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Leg2;->m:J

    .line 6
    .line 7
    iput p4, p0, Leg2;->n:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Leg2;->l:B

    .line 2
    .line 3
    iget v1, p0, Leg2;->n:I

    .line 4
    .line 5
    iget-wide v2, p0, Leg2;->m:J

    .line 6
    .line 7
    iget-object p0, p0, Leg2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 13
    .line 14
    sget-object v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->p:Lio/sentry/h0;

    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->m:Lio/sentry/x0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lio/sentry/f;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lio/sentry/f;-><init>(J)V

    .line 23
    .line 24
    .line 25
    const-string v2, "system"

    .line 26
    .line 27
    iput-object v2, v0, Lio/sentry/f;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "device.event"

    .line 30
    .line 31
    iput-object v2, v0, Lio/sentry/f;->r:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Low memory"

    .line 34
    .line 35
    iput-object v2, v0, Lio/sentry/f;->o:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "action"

    .line 38
    .line 39
    const-string v3, "LOW_MEMORY"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "level"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 54
    .line 55
    iput-object v1, v0, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 56
    .line 57
    iget-object p0, p0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->m:Lio/sentry/x0;

    .line 58
    .line 59
    sget-object v1, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->p:Lio/sentry/h0;

    .line 60
    .line 61
    invoke-interface {p0, v0, v1}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, [Lorg/json/JSONArray;

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2, v3, v1, v4, v5}, Lrg2;->k(JID)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    aput-object v0, p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :catchall_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
