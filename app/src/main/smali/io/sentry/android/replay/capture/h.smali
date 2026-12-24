.class public final Lio/sentry/android/replay/capture/h;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lds0;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lio/sentry/android/replay/capture/i;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/replay/capture/h;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/h;->n:Lio/sentry/android/replay/capture/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/capture/h;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/replay/capture/h;->n:Lio/sentry/android/replay/capture/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lio/sentry/android/replay/capture/n;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lio/sentry/android/replay/capture/l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->e()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lxl0;->r:Lxl0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/capture/n;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    instance-of v0, p1, Lio/sentry/android/replay/capture/l;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->e()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p0, Lxl0;->r:Lxl0;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
