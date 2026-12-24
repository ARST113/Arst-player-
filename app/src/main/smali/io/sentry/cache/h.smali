.class public final synthetic Lio/sentry/cache/h;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/cache/i;

.field public final synthetic n:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/i;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio/sentry/cache/h;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/cache/h;->m:Lio/sentry/cache/i;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/cache/h;->n:Ljava/util/Map;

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
    iget-byte v0, p0, Lio/sentry/cache/h;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/h;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/cache/h;->m:Lio/sentry/cache/i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "extras.json"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string v0, "tags.json"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lio/sentry/cache/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
