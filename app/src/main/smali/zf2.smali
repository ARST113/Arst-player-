.class public final synthetic Lzf2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpg2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIDB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lzf2;->c:I

    .line 6
    .line 7
    iput p3, p0, Lzf2;->d:I

    .line 8
    .line 9
    iput-wide p4, p0, Lzf2;->e:D

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()Log2;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzf2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lzf2;->e:D

    .line 4
    .line 5
    iget v3, p0, Lzf2;->d:I

    .line 6
    .line 7
    iget v4, p0, Lzf2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lzf2;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v4, v3, v1, v2}, Lrg2;->G(Ljava/lang/String;IID)Log2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v4, v3, v1, v2}, Lrg2;->v(Ljava/lang/String;IID)Log2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {p0, v4, v3, v1, v2}, Lrg2;->e(Ljava/lang/String;IID)Log2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    invoke-static {p0, v4, v3, v1, v2}, Lrg2;->j(Ljava/lang/String;IID)Log2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
