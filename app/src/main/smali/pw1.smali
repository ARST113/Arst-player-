.class public final Lpw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkv2;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Luj0;->J()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lpw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->V3:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Luj0;->k(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->b4:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->o4:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 36
    .line 37
    invoke-virtual {v1}, Luj0;->O0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, p0, Lcom/brouken/player/PlayerActivity;->c4:J

    .line 42
    .line 43
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 44
    .line 45
    sget-object v2, Lkf2;->d:Lkf2;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Luj0;->x1(Lkf2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->a6(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/PlayerActivity;->l4(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final o(JZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lpw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->D2:Lcw1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/brouken/player/PlayerActivity;->a6(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/brouken/player/PlayerActivity;->C2:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/brouken/player/PlayerActivity;->C2:Landroid/widget/TextView;

    .line 19
    .line 20
    const-wide/16 v3, 0x7d0

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->b4:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 34
    .line 35
    iget-object v2, v0, Lk10;->F0:Lj10;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 41
    .line 42
    iget-object v2, v0, Lk10;->F0:Lj10;

    .line 43
    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    if-nez p3, :cond_2

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/brouken/player/PlayerActivity;->k5(J)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->V3:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->V3:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->J0()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Luj0;->k(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/PlayerActivity;->l4(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
