.class public final synthetic Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:Los2;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Los2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lou1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lou1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lou1;->n:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lou1;->o:Los2;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lou1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lou1;->n:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v3, p0, Lou1;->m:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    iget-object v4, p0, Lou1;->o:Los2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 14
    .line 15
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->p6:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v4, v3, Lcom/brouken/player/PlayerActivity;->o6:Los2;

    .line 25
    .line 26
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ltr2;->l(Los2;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 35
    .line 36
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->U5:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez v4, :cond_3

    .line 46
    .line 47
    iput-object v1, v3, Lcom/brouken/player/PlayerActivity;->U5:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iput-object v4, v3, Lcom/brouken/player/PlayerActivity;->T5:Los2;

    .line 57
    .line 58
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Ltr2;->l(Los2;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :pswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 67
    .line 68
    iget-object v5, p0, Lou1;->m:Lcom/brouken/player/PlayerActivity;

    .line 69
    .line 70
    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 71
    .line 72
    iget-object v6, p0, Lou1;->n:Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_5
    if-nez v4, :cond_c

    .line 83
    .line 84
    iput-object v1, v5, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 85
    .line 86
    iput-object v1, v5, Lcom/brouken/player/PlayerActivity;->p6:Landroid/net/Uri;

    .line 87
    .line 88
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 89
    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0}, Luj0;->V()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 99
    .line 100
    invoke-virtual {v0}, Luj0;->c1()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ltz p0, :cond_e

    .line 105
    .line 106
    if-lt p0, v0, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Luj0;->b1(I)Lbd1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v1, Lbd1;->b:Lwc1;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget-object v2, v2, Lwc1;->g:Lj01;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lj01;->n(I)Leo0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {v2}, Lx0;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Lx0;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lad1;

    .line 137
    .line 138
    iget-object v4, v4, Lad1;->a:Landroid/net/Uri;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x1

    .line 151
    invoke-static/range {v5 .. v10}, Lc21;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lad1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2}, Lcom/brouken/player/PlayerActivity;->g8(Lbd1;Lad1;)Lbd1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 160
    .line 161
    invoke-virtual {v2}, Luj0;->O0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :goto_2
    if-ge v3, v0, :cond_b

    .line 171
    .line 172
    if-ne v3, p0, :cond_a

    .line 173
    .line 174
    move-object v4, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Luj0;->b1(I)Lbd1;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 189
    .line 190
    invoke-virtual {v0, v2, p0, v6, v7}, Luj0;->h(Ljava/util/List;IJ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->P()V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 197
    .line 198
    invoke-virtual {p0}, Luj0;->e()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    iput-object v4, v5, Lcom/brouken/player/PlayerActivity;->o6:Los2;

    .line 203
    .line 204
    iget-object p0, v5, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 205
    .line 206
    if-eqz p0, :cond_d

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Ltr2;->l(Los2;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->Y3()V

    .line 215
    .line 216
    .line 217
    :cond_e
    :goto_4
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
