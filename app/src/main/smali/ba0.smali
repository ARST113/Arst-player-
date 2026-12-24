.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lba0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lba0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lba0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lba0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->h3:Landroid/app/Dialog;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/brouken/player/PlayerActivity;->h3:Landroid/app/Dialog;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->g3:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 24
    .line 25
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Ly23;->v0(Landroid/app/Activity;Lk10;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iput-object v0, p0, Lcom/brouken/player/PlayerActivity;->C3:Landroid/view/View;

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    iput p1, p0, Lcom/brouken/player/PlayerActivity;->B3:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->j()V

    .line 58
    .line 59
    .line 60
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->n3()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->A()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
