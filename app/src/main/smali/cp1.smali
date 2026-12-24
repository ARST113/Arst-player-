.class public final synthetic Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcp1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcp1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcp1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcp1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcp1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcp1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcp1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcp1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcp1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcp1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lcp1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lcp1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lcp1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v6, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    check-cast v5, [B

    .line 24
    .line 25
    check-cast v4, Landroid/widget/ImageView;

    .line 26
    .line 27
    check-cast v3, Lmz;

    .line 28
    .line 29
    check-cast v2, Lw23;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez v5, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v6, p0, v0, v3}, Ly23;->o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v6}, Lcom/bumptech/glide/a;->f(Landroid/view/View;)Lg72;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lg72;->b()Ly62;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v5}, Ly62;->A([B)Ly62;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Ly62;->y(Ld72;)Ly62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v4}, Ly62;->x(Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 76
    .line 77
    check-cast v6, Landroid/app/Dialog;

    .line 78
    .line 79
    check-cast v5, Lew2;

    .line 80
    .line 81
    check-cast v4, Landroid/widget/EditText;

    .line 82
    .line 83
    check-cast v3, Landroid/widget/EditText;

    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    const/4 v0, 0x1

    .line 110
    :goto_1
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    const/4 v1, -0x1

    .line 128
    :goto_2
    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->D(Lew2;IILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 133
    .line 134
    check-cast v6, Landroid/app/Dialog;

    .line 135
    .line 136
    check-cast v5, Lew2;

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    check-cast v3, Ldw2;

    .line 141
    .line 142
    check-cast v2, Ljava/util/List;

    .line 143
    .line 144
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v5, Lew2;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/brouken/player/PlayerActivity;->n5:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, p0, Lcom/brouken/player/PlayerActivity;->o5:Ljava/lang/String;

    .line 156
    .line 157
    iget v0, v3, Ldw2;->a:I

    .line 158
    .line 159
    iget v1, v3, Ldw2;->b:I

    .line 160
    .line 161
    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->D(Lew2;IILjava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_2
    check-cast p0, [Z

    .line 166
    .line 167
    check-cast v6, Lh90;

    .line 168
    .line 169
    check-cast v5, Lmm;

    .line 170
    .line 171
    check-cast v4, Lmm;

    .line 172
    .line 173
    check-cast v3, Lq5;

    .line 174
    .line 175
    check-cast v2, Lmp1;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    iget-boolean v6, v6, Lh90;->c:Z

    .line 179
    .line 180
    aput-boolean v6, p0, v0

    .line 181
    .line 182
    invoke-virtual {v5}, Lmm;->run()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lmm;->run()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lq5;->run()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v2, Lmp1;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lku1;

    .line 194
    .line 195
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 196
    .line 197
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 198
    .line 199
    iput-object v1, p0, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
