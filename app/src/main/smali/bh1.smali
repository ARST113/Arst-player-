.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lgh1;

.field public final synthetic n:Landroid/util/Pair;

.field public final synthetic o:Led1;


# direct methods
.method public synthetic constructor <init>(Lgh1;Landroid/util/Pair;Led1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbh1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh1;->m:Lgh1;

    .line 4
    .line 5
    iput-object p2, p0, Lbh1;->n:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Lbh1;->o:Led1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbh1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lbh1;->o:Led1;

    .line 4
    .line 5
    iget-object v2, p0, Lbh1;->n:Landroid/util/Pair;

    .line 6
    .line 7
    iget-object p0, p0, Lbh1;->m:Lgh1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgh1;->m:Ljh1;

    .line 13
    .line 14
    iget-object p0, p0, Ljh1;->i:Lu40;

    .line 15
    .line 16
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lsg1;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lu40;->o(ILsg1;Led1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lgh1;->m:Ljh1;

    .line 33
    .line 34
    iget-object p0, p0, Ljh1;->i:Lu40;

    .line 35
    .line 36
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lsg1;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v1}, Lu40;->p(ILsg1;Led1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
