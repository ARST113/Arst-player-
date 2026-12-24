.class public final synthetic Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkl2;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:Lvs1;

.field public final synthetic d:Lku1;


# direct methods
.method public synthetic constructor <init>([IILvs1;Lku1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws1;->a:[I

    .line 5
    .line 6
    iput p2, p0, Lws1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lws1;->c:Lvs1;

    .line 9
    .line 10
    iput-object p4, p0, Lws1;->d:Lku1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lhi;FZ)V
    .locals 3

    .line 1
    check-cast p1, Lll2;

    .line 2
    .line 3
    iget-object p1, p0, Lws1;->a:[I

    .line 4
    .line 5
    iget p3, p0, Lws1;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lws1;->c:Lvs1;

    .line 8
    .line 9
    iget-object p0, p0, Lws1;->d:Lku1;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aput p2, p1, p3

    .line 16
    .line 17
    invoke-virtual {v0}, Lvs1;->run()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [I

    .line 25
    .line 26
    iget-byte p2, p0, Lku1;->l:B

    .line 27
    .line 28
    const-wide/16 v0, 0x1f4

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 39
    .line 40
    iget-object p2, p2, Lu02;->R:[I

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    invoke-static {p1, p3, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->F5:Lwh0;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [I

    .line 55
    .line 56
    iput-object p1, p2, Lwh0;->i:[I

    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->r9:Lju1;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->r9:Lju1;

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_0
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 77
    .line 78
    iget-object p2, p2, Lu02;->L:[I

    .line 79
    .line 80
    array-length v2, p1

    .line 81
    invoke-static {p1, p3, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lrs1;->h([I)[F

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sput-object p1, Lrs1;->b:[F

    .line 89
    .line 90
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->s9:Lju1;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->s9:Lju1;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->t0:Z

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->m3()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 124
    .line 125
    invoke-virtual {p1}, Luj0;->F1()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Luj0;->V:Lfp0;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->k3(Lfp0;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    const-string p1, "rebuild: picture effect on"

    .line 137
    .line 138
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 143
    .line 144
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->t0:Z

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->N3()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 155
    .line 156
    invoke-virtual {p1}, Luj0;->C()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 p2, 0x3

    .line 161
    if-ne p1, p2, :cond_4

    .line 162
    .line 163
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 164
    .line 165
    invoke-virtual {p1}, Luj0;->w()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    invoke-static {p0}, Lrs1;->i(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 178
    .line 179
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->t9:Ldv1;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->t9:Ldv1;

    .line 187
    .line 188
    const-wide/16 p2, 0x1e

    .line 189
    .line 190
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
