.class public final synthetic Ly90;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Landroid/view/KeyEvent$Callback;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Lna0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly90;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly90;->n:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Ly90;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly90;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ly90;->m:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lgs;I[Lnt2;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ly90;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly90;->n:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Ly90;->o:Ljava/lang/Object;

    iput p3, p0, Ly90;->m:I

    iput-object p4, p0, Ly90;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ly90;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly90;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Ly90;->m:I

    .line 7
    .line 8
    iget-object v4, p0, Ly90;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ly90;->n:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 16
    .line 17
    check-cast v4, Lgs;

    .line 18
    .line 19
    check-cast v2, [Lnt2;

    .line 20
    .line 21
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v4, Lgs;->a:[J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->A2:Lgs;

    .line 33
    .line 34
    iget-object v0, v0, Lgs;->a:[J

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->r0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v4, Lgs;->a:[J

    .line 46
    .line 47
    aget-wide v3, p0, v3

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/brouken/player/PlayerActivity;->k5(J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    aget-object p0, v2, v1

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/app/Dialog;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    check-cast v4, [Ljava/lang/Runnable;

    .line 67
    .line 68
    check-cast v2, Lna0;

    .line 69
    .line 70
    move v0, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v0, v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    instance-of v6, v5, Landroid/widget/Checkable;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Landroid/widget/Checkable;

    .line 87
    .line 88
    if-ne v5, p1, :cond_2

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v5, v1

    .line 93
    :goto_1
    invoke-interface {v6, v5}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    aget-object p0, v4, v1

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {v2, v3}, Lna0;->a(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
