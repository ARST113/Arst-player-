.class public final Lrw1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrw1;->b:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lrw1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lrw1;->b:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    const-string p1, "media_control"

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "control_type"

    .line 30
    .line 31
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lcom/brouken/player/PlayerActivity;->j0:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->h3()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 52
    .line 53
    invoke-static {p0}, Lp23;->S(Lcu1;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->v7:Z

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->v7:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->u7:Lrw1;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->F:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const-string p1, "background: TV left or going to sleep, releasing the decoder"

    .line 80
    .line 81
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->D1:Z

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
