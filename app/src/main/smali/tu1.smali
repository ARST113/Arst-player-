.class public final synthetic Ltu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Lw13;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lw13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ltu1;->n:Lw13;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ltu1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu1;->n:Lw13;

    .line 5
    .line 6
    iget-object p0, p0, Ltu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v0, v2, Lw13;->a:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 25
    .line 26
    iget v3, v3, Lu02;->H1:I

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    invoke-virtual {v3, v1}, Lu02;->G(Lw13;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->X3()V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 48
    .line 49
    iget v2, v2, Lw13;->a:I

    .line 50
    .line 51
    iput v2, v0, Lu02;->H1:I

    .line 52
    .line 53
    iget-object v0, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "updateSkippedVersionCode"

    .line 60
    .line 61
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lu02;->G(Lw13;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->X3()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
