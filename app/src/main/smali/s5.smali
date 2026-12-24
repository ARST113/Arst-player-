.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkl2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Lq5;


# direct methods
.method public synthetic constructor <init>([ILq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->b:[I

    .line 4
    .line 5
    iput-object p2, p0, Ls5;->c:Lq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lhi;FZ)V
    .locals 0

    .line 1
    iget-byte p3, p0, Ls5;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lll2;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ls5;->b(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls5;->c:Lq5;

    .line 4
    .line 5
    iget-object p0, p0, Ls5;->b:[I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lq5;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aput p1, p0, v0

    .line 27
    .line 28
    invoke-virtual {v1}, Lq5;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
