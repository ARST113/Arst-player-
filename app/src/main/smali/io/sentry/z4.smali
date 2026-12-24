.class public final synthetic Lio/sentry/z4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lio/sentry/l5;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/l5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/z4;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/z4;->m:Lio/sentry/l5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/sentry/z4;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/z4;->m:Lio/sentry/l5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/l5;->b()Lio/sentry/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lio/sentry/b2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lio/sentry/b2;-><init>(Lio/sentry/l5;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/l5;->a()Lio/sentry/z;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
