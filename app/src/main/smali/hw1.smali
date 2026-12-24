.class public final synthetic Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lhw1;->l:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lhw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e6()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return v0

    .line 19
    :pswitch_0
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->I5()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->T4()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->U7()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :pswitch_2
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->a3(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :pswitch_3
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 42
    .line 43
    const-string p1, "subtitlesScreen"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->a3(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
