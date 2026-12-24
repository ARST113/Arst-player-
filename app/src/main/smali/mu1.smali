.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lmu1;->n:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lmu1;->o:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lmu1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lmu1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmu1;->n:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Lmu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Los2;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Los2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lou1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v2, v0, v3}, Lou1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Los2;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 29
    .line 30
    invoke-static {p0, v2, v1}, Los2;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Los2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lou1;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, p0, v2, v0, v3}, Lou1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Los2;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 45
    .line 46
    invoke-static {p0, v2, v1}, Los2;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Los2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lou1;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p0, v2, v0, v3}, Lou1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Los2;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
