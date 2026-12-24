.class public final synthetic Loe;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Loe;->l:B

    iput-object p2, p0, Loe;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Loe;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrp2;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Loe;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loe;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Loe;->m:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Loe;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Loe;->m:Z

    .line 5
    .line 6
    iget-object p0, p0, Loe;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lmw2;

    .line 12
    .line 13
    iget-object v0, p0, Lmw2;->C:La62;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lmw2;->L:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lmw2;->M:Z

    .line 23
    .line 24
    :cond_1
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lmw2;->p:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lmw2;->l:Ltj;

    .line 32
    .line 33
    invoke-virtual {p0}, Ltj;->f()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lrp2;

    .line 38
    .line 39
    iget-object p0, p0, Lrp2;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lyb0;

    .line 42
    .line 43
    iget-object p0, p0, Lyb0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lfg0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyv0;

    .line 53
    .line 54
    iget-boolean v0, p0, Lyv0;->k:Z

    .line 55
    .line 56
    invoke-static {v0}, Lim0;->s(Z)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lyv0;->m:Lj01;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lyv0;->f()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 70
    .line 71
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const v0, 0x7f130099

    .line 76
    .line 77
    .line 78
    const v2, 0x7f080113

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v1, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    check-cast p0, Lql;

    .line 90
    .line 91
    iput-boolean v2, p0, Lql;->z:Z

    .line 92
    .line 93
    iget-object v0, p0, Lql;->d:Lvm;

    .line 94
    .line 95
    iget-object v1, p0, Lql;->y:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lvm;->a(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lql;->k(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    check-cast p0, Lpe;

    .line 106
    .line 107
    iget-object p0, p0, Lpe;->b:Lqe;

    .line 108
    .line 109
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 110
    .line 111
    check-cast p0, Loj0;

    .line 112
    .line 113
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 114
    .line 115
    iget-boolean v0, p0, Luj0;->k0:Z

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iput-boolean v2, p0, Luj0;->k0:Z

    .line 121
    .line 122
    iget-object p0, p0, Luj0;->m:La61;

    .line 123
    .line 124
    new-instance v0, Llj0;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Llj0;-><init>(BZ)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x17

    .line 130
    .line 131
    invoke-virtual {p0, v1, v0}, La61;->f(ILx51;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
