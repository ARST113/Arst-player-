.class public final synthetic Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpg2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lyf2;->c:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Log2;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyf2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-wide v3, p0, Lyf2;->c:D

    .line 6
    .line 7
    iget-object p0, p0, Lyf2;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v2, v3, v4}, Lrg2;->G(Ljava/lang/String;IID)Log2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v2, v1, v3, v4}, Lrg2;->v(Ljava/lang/String;IID)Log2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v2, v1, v3, v4}, Lrg2;->e(Ljava/lang/String;IID)Log2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-static {p0, v2, v1, v3, v4}, Lrg2;->j(Ljava/lang/String;IID)Log2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
