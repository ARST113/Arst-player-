.class public final synthetic Llw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Llw1;->m:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Llw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/brouken/player/PlayerActivity;->T3:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/brouken/player/PlayerActivity;->J2:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Llw1;->m:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-ne v0, p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const p0, 0x7f0a0130

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lcom/brouken/player/PlayerActivity;->T3:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
