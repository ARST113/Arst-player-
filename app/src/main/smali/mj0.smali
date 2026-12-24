.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ly51;
.implements Lx51;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Luj0;


# direct methods
.method public synthetic constructor <init>(Luj0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmj0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj0;->m:Luj0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmj0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lmj0;->m:Luj0;

    .line 4
    .line 5
    check-cast p1, Lau1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luj0;->U:Ljd1;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lau1;->m(Ljd1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Luj0;->S:Lyt1;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lau1;->E(Lyt1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Lyn0;)V
    .locals 1

    .line 1
    check-cast p1, Lau1;

    .line 2
    .line 3
    iget-object p0, p0, Lmj0;->m:Luj0;

    .line 4
    .line 5
    iget-object p0, p0, Luj0;->f:Luj0;

    .line 6
    .line 7
    new-instance v0, Lzt1;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lzt1;-><init>(Lyn0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lau1;->O(Lcu1;Lzt1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
