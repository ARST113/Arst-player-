.class public final synthetic Lvg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llz;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lh9;

.field public final synthetic n:Ll61;

.field public final synthetic o:Led1;


# direct methods
.method public synthetic constructor <init>(Lh9;Ll61;Led1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvg1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg1;->m:Lh9;

    .line 4
    .line 5
    iput-object p2, p0, Lvg1;->n:Ll61;

    .line 6
    .line 7
    iput-object p3, p0, Lvg1;->o:Led1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvg1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lvg1;->o:Led1;

    .line 4
    .line 5
    iget-object v2, p0, Lvg1;->n:Ll61;

    .line 6
    .line 7
    iget-object p0, p0, Lvg1;->m:Lh9;

    .line 8
    .line 9
    check-cast p1, Lyg1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lh9;->m:I

    .line 15
    .line 16
    iget-object p0, p0, Lh9;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsg1;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Lyg1;->C(ILsg1;Ll61;Led1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lh9;->m:I

    .line 25
    .line 26
    iget-object p0, p0, Lh9;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsg1;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lyg1;->J(ILsg1;Ll61;Led1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
