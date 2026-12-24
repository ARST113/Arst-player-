.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lsl;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f130087

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object p0, p0, Lsl;->m:Lcom/brouken/player/BrowserActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->b1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->I()Lfc0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lcom/brouken/player/BrowserActivity;->y0(Lfc0;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->A0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_1
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->Z()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance p1, Lvl;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lle1;->b(Landroid/app/Activity;Lnq1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance p1, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v0, Lcom/brouken/player/SettingsActivity;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    const/4 p1, 0x4

    .line 67
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_5
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_7
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_8
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->I()Lfc0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Lcom/brouken/player/BrowserActivity;->y0(Lfc0;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->A0()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    :pswitch_9
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-static {p0}, Ly23;->d(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_a
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-static {p0}, Ly23;->d(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Lcom/brouken/player/BrowserActivity;->I0(IZ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
