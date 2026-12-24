.class public final synthetic Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmf1;


# direct methods
.method public synthetic constructor <init>(Lmf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf1;->b:Lmf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbf1;->b:Lmf1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lue1;->t()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 14
    .line 15
    invoke-static {p0}, Lp23;->R(Lcu1;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lue1;->t()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lez1;->B()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lue1;->t()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lez1;->F0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lue1;->t()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lue1;->t:Lez1;

    .line 47
    .line 48
    iget-boolean p0, p0, Lue1;->p:Z

    .line 49
    .line 50
    invoke-static {p1, p0}, Lp23;->p0(Lcu1;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lp23;->S(Lcu1;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1}, Lp23;->R(Lcu1;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_3
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lue1;->t()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 70
    .line 71
    invoke-virtual {p0}, Lez1;->stop()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 76
    .line 77
    invoke-virtual {p0}, Lue1;->t()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lez1;->e()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lzk2;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v1, p0, p1, v2}, Lzk2;-><init>(Lue1;Lxd1;Z)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lne1;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {p1, p0, v2}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lrs0;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1, v2}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, p1}, Lzz0;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 119
    .line 120
    invoke-virtual {p0}, Lue1;->t()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 124
    .line 125
    invoke-virtual {p0}, Lez1;->G0()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 130
    .line 131
    invoke-virtual {p0}, Lue1;->t()V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 135
    .line 136
    invoke-virtual {p0}, Lez1;->I0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 141
    .line 142
    invoke-virtual {p0}, Lue1;->t()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 146
    .line 147
    invoke-virtual {p0}, Lez1;->R()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 152
    .line 153
    invoke-virtual {p0}, Lue1;->t()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 157
    .line 158
    invoke-virtual {p0}, Lez1;->N0()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
