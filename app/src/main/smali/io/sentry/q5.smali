.class public final synthetic Lio/sentry/q5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/m3;
.implements Lio/sentry/p3;
.implements Lio/sentry/k3;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/v0;Lio/sentry/l5;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lio/sentry/q5;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lio/sentry/q5;->l:B

    iput-object p1, p0, Lio/sentry/q5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/q5;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/sentry/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lio/sentry/l5;

    .line 8
    .line 9
    iget-object p1, p1, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/c;

    .line 12
    .line 13
    iget-boolean v1, p1, Lio/sentry/c;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lio/sentry/v0;->H()Lio/sentry/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0}, Lio/sentry/v0;->G()Lio/sentry/protocol/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v1, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lio/sentry/protocol/t;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "sentry-trace_id"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/l5;->retrieveParsedDsn()Lio/sentry/z;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "sentry-public_key"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "sentry-release"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "sentry-environment"

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "sentry-replay_id"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string p0, "sentry-transaction"

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, p0, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p0, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    iput-object v0, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_1
    const-string p0, "sentry-sampled"

    .line 97
    .line 98
    invoke-virtual {p1, p0, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    iput-boolean p0, p1, Lio/sentry/c;->e:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public e(Lio/sentry/g1;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/q5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/core/internal/gestures/f;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/v0;

    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/android/core/internal/gestures/f;->p:Lio/sentry/g1;

    .line 15
    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lio/sentry/v0;->r()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lio/sentry/g1;

    .line 23
    .line 24
    check-cast v1, Lio/sentry/v0;

    .line 25
    .line 26
    if-ne p1, p0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lio/sentry/v0;->r()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lio/sentry/t5;

    .line 33
    .line 34
    check-cast v1, Lio/sentry/v0;

    .line 35
    .line 36
    if-ne p1, p0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lio/sentry/v0;->r()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lio/sentry/v0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lio/sentry/q5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/q5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/q5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/core/internal/gestures/f;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/g1;

    .line 13
    .line 14
    new-instance v0, Lkm;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1, v2}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lio/sentry/v0;->x(Lio/sentry/m3;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 26
    .line 27
    check-cast v1, Lio/sentry/g1;

    .line 28
    .line 29
    new-instance v0, Lio/sentry/android/core/f;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lio/sentry/v0;->x(Lio/sentry/m3;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
