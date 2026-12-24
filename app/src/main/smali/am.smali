.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lam;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lam;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lam;->m:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lam;->n:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lam;->l:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lam;->n:Z

    .line 4
    .line 5
    iget v2, p0, Lam;->m:I

    .line 6
    .line 7
    iget-object p0, p0, Lam;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldk0;

    .line 13
    .line 14
    iget-object v0, p0, Ldk0;->F:Lu40;

    .line 15
    .line 16
    iget-object p0, p0, Ldk0;->l:[Li62;

    .line 17
    .line 18
    aget-object p0, p0, v2

    .line 19
    .line 20
    iget-object p0, p0, Li62;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Le62;

    .line 23
    .line 24
    invoke-interface {p0}, Le62;->getTrackType()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lm40;

    .line 33
    .line 34
    invoke-direct {v4, v3, v2, p0, v1}, Lm40;-><init>(Lf6;IIZ)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x409

    .line 38
    .line 39
    invoke-virtual {v0, v3, p0, v4}, Lu40;->W(Lf6;ILx51;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 44
    .line 45
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/brouken/player/BrowserActivity;->d1:Ltl;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lt v2, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lc52;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object p0, v0, Lc52;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v3}, Lcom/brouken/player/BrowserActivity;->d0(IZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
