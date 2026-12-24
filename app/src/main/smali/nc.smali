.class public final Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls83;Lz32;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnc;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnc;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnc;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnc;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnc;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnc;->l:B

    iput-object p1, p0, Lnc;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnc;->m:Ljava/lang/Object;

    iput-object p3, p0, Lnc;->n:Ljava/lang/Object;

    iput-object p4, p0, Lnc;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnc;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnc;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnc;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lnc;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    check-cast v3, Ls83;

    .line 17
    .line 18
    check-cast v2, Lz32;

    .line 19
    .line 20
    invoke-static {p0, v3, v2}, Lo83;->i(Landroid/view/View;Ls83;Lz32;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v1, Lqf1;

    .line 30
    .line 31
    iget-object v0, v1, Lqf1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lrq;

    .line 34
    .line 35
    check-cast v3, Lxh1;

    .line 36
    .line 37
    check-cast p0, Lqq;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lrq;->L:Z

    .line 43
    .line 44
    iget-object p0, p0, Lqq;->b:Lth1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lth1;->c(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, v0, Lrq;->L:Z

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v3}, Lxh1;->isEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lxh1;->hasSubMenu()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    check-cast v2, Lth1;

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, v3, v0, p0}, Lth1;->q(Landroid/view/MenuItem;Lki1;I)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    check-cast v1, Loc;

    .line 73
    .line 74
    iget-object v0, v1, Loc;->m:Lpy0;

    .line 75
    .line 76
    check-cast v2, Laj1;

    .line 77
    .line 78
    invoke-interface {v0, p0, v3, v2}, Lpy0;->q(Ljava/lang/Object;Ljava/lang/Object;Laj1;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
