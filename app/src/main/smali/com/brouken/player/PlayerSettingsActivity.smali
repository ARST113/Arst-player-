.class public Lcom/brouken/player/PlayerSettingsActivity;
.super Lcom/brouken/player/SettingsActivity;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brouken/player/SettingsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->s1:Landroid/app/Dialog;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->i3()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->s1:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/brouken/player/PlayerActivity;->s1:Landroid/app/Dialog;

    .line 23
    .line 24
    :goto_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->r1:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->r1:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 34
    .line 35
    invoke-virtual {v0}, Lu02;->I()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/brouken/player/PlayerActivity;->q1:Ljava/util/HashMap;

    .line 40
    .line 41
    :cond_1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const/high16 v1, -0x1000000

    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
