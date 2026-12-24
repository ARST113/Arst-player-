.class public final Lio/sentry/android/replay/capture/c;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lio/sentry/android/replay/capture/f;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio/sentry/android/replay/capture/c;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/replay/capture/c;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/replay/capture/c;->o:Lio/sentry/android/replay/capture/f;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/capture/c;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/capture/c;->o:Lio/sentry/android/replay/capture/f;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/m5;

    .line 11
    .line 12
    iget-object v0, v1, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, "replay.type"

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lxl0;->r:Lxl0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v0, v1, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "segment.id"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p0, Lxl0;->r:Lxl0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p0, Lio/sentry/protocol/t;

    .line 47
    .line 48
    iget-object v0, v1, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v1, "replay.id"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p0, Lxl0;->r:Lxl0;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
