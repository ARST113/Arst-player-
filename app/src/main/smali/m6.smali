.class public final Lm6;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm6;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lm6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyk2;

    .line 10
    .line 11
    sget-object p1, Lyk2;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p2, Lxk2;

    .line 14
    .line 15
    invoke-direct {p2, p0, v1}, Lxk2;-><init>(Lyk2;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p2, p0, Lm6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lao1;

    .line 25
    .line 26
    iget-object p2, p2, Lao1;->a:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Lld1;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, v1}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p2}, Lm23;->m(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lmf1;

    .line 62
    .line 63
    iget-object p0, p0, Lmf1;->o:Lke1;

    .line 64
    .line 65
    iget-object p0, p0, Lke1;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lfg0;

    .line 68
    .line 69
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lbc1;

    .line 72
    .line 73
    iget-object p0, p0, Lbc1;->a:Landroid/media/session/MediaController;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_2
    iget-object p1, p0, Lm6;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/brouken/player/BrowserActivity;

    .line 82
    .line 83
    sget-object p2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    iget-object p2, p1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p2, p2, Lfn;->p:Ljava/lang/Thread;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/brouken/player/BrowserActivity;->m0:Lfn;

    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lm6;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/brouken/player/BrowserActivity;

    .line 100
    .line 101
    iput-object v0, p1, Lcom/brouken/player/BrowserActivity;->n0:Lke1;

    .line 102
    .line 103
    iget-object p1, p0, Lm6;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/brouken/player/BrowserActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/brouken/player/BrowserActivity;->Q()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lm6;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/brouken/player/BrowserActivity;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :pswitch_3
    iget-object v0, p0, Lm6;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lid;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lid;->a()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object v1, v0, Lid;->j:Lyc;

    .line 148
    .line 149
    iget-object v2, v0, Lid;->i:Landroid/media/AudioDeviceInfo;

    .line 150
    .line 151
    invoke-static {p1, p2, v1, v2, p0}, Lfd;->c(Landroid/content/Context;Landroid/content/Intent;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Lid;->b(Lfd;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_4
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lx8;

    .line 162
    .line 163
    invoke-virtual {p0}, Lx8;->o()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ln6;

    .line 170
    .line 171
    iget-object p1, p0, Ln6;->c:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    new-instance p2, Ll6;

    .line 174
    .line 175
    invoke-direct {p2, p0, v1}, Ll6;-><init>(Ln6;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
