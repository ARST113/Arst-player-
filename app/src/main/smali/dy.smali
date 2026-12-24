.class public final synthetic Ldy;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lue1;

.field public final synthetic n:Lxd1;


# direct methods
.method public synthetic constructor <init>(Lue1;Lxd1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy;->m:Lue1;

    .line 4
    .line 5
    iput-object p2, p0, Ldy;->n:Lxd1;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ldy;->l:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    iget-object v5, p0, Ldy;->n:Lxd1;

    .line 11
    .line 12
    iget-object p0, p0, Ldy;->m:Lue1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 18
    .line 19
    invoke-virtual {p0, v5, v4}, Lqg1;->k(Lxd1;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 24
    .line 25
    invoke-virtual {p0, v5, v4}, Lqg1;->k(Lxd1;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 30
    .line 31
    new-instance v0, Lag1;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lag1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v5, v4, v3, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 45
    .line 46
    new-instance v0, Lag1;

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-virtual {p0, v5, v4, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 63
    .line 64
    new-instance v0, Lag1;

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v5, v4, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 80
    .line 81
    new-instance v0, Lag1;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lag1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v5, v4, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 97
    .line 98
    new-instance v0, Lag1;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-virtual {p0, v5, v4, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 113
    .line 114
    new-instance v0, Lag1;

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-virtual {p0, v5, v4, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_7
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 132
    .line 133
    new-instance v0, Lag1;

    .line 134
    .line 135
    invoke-direct {v0, v2}, Lag1;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v5, v4, v3, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_8
    invoke-virtual {p0}, Lue1;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    iget-boolean v0, p0, Lue1;->x:Z

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-static {v5}, Lue1;->j(Lxd1;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0, v5}, Lue1;->h(Lxd1;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lue1;->x:Z

    .line 172
    .line 173
    :cond_2
    iget-object p0, p0, Lue1;->e:Lud1;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
