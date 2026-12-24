.class public final synthetic Lio/sentry/p1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/s1;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/z1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/y1;Lio/sentry/z1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lio/sentry/p1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/sentry/p1;->m:Lio/sentry/z1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/z1;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lio/sentry/p1;->l:B

    iput-object p1, p0, Lio/sentry/p1;->m:Lio/sentry/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/p1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/p1;->m:Lio/sentry/z1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/z1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lio/sentry/vendor/gson/stream/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/vendor/gson/stream/a;->z()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lio/sentry/z1;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/sentry/vendor/gson/stream/a;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/vendor/gson/stream/a;->B()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lio/sentry/vendor/gson/stream/a;->A()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    invoke-virtual {p0}, Lio/sentry/vendor/gson/stream/a;->C()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lio/sentry/z1;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lio/sentry/vendor/gson/stream/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/vendor/gson/stream/a;->H()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
