.class public final synthetic Lhi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic m:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/recyclerview/widget/RecyclerView;IIILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lhi2;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput p3, p0, Lhi2;->n:I

    .line 9
    .line 10
    iput p4, p0, Lhi2;->o:I

    .line 11
    .line 12
    iput p5, p0, Lhi2;->p:I

    .line 13
    .line 14
    iput-object p6, p0, Lhi2;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lhi2;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget v1, p0, Lhi2;->n:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lc52;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lhi2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 12
    .line 13
    iget v3, p0, Lhi2;->o:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lhi2;->p:I

    .line 19
    .line 20
    sub-int/2addr p0, v4

    .line 21
    invoke-virtual {v2, v3, p0}, Lcom/brouken/player/SettingsActivity$a;->p0(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v1, Lc52;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    iget-boolean v5, v2, Lcom/brouken/player/SettingsActivity$a;->o0:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput-boolean v5, v2, Lcom/brouken/player/SettingsActivity$a;->o0:Z

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkl;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v2, v1, v4}, Lkl;-><init>(Landroid/view/View;B)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x258

    .line 47
    .line 48
    invoke-virtual {v1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, La6;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    iget-object p0, p0, Lhi2;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    invoke-direct {v1, p0, v3, v2}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
