.class public final synthetic Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lpu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpu1;->n:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpu1;->l:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lpu1;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lpu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/brouken/player/PlayerActivity;->b3(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->p9:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
