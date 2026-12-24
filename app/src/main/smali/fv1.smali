.class public final synthetic Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Lia1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/widget/EditText;

.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lia1;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lfv1;->m:Lia1;

    .line 7
    .line 8
    iput-object p3, p0, Lfv1;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfv1;->o:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p5, p0, Lfv1;->p:Landroid/widget/EditText;

    .line 13
    .line 14
    iput-object p6, p0, Lfv1;->q:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p1, p0, Lfv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 6
    .line 7
    iget-object v0, p0, Lfv1;->m:Lia1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lia1;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p2, Lu02;->A1:Z

    .line 14
    .line 15
    iget-object p2, p2, Lu02;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "togetherPublic"

    .line 22
    .line 23
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lfv1;->o:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lfv1;->p:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/brouken/player/PlayerActivity;->m1()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 60
    .line 61
    iget-boolean v2, v2, Lu02;->A1:Z

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    iget-object v6, p0, Lfv1;->n:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    new-array p2, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v6, p2, v4

    .line 76
    .line 77
    const v3, 0x7f1304cb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_0
    iget-object v3, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 85
    .line 86
    iget-object v3, v3, Lu02;->y1:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    :cond_1
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1, v6, v0, v3}, Lmw2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v1, Lmw2;->F:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Lfv1;->q:Lorg/json/JSONObject;

    .line 104
    .line 105
    iput-object p0, v1, Lmw2;->G:Lorg/json/JSONObject;

    .line 106
    .line 107
    sget-object p0, Lmw2;->S:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lmw2;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, v1, Lmw2;->J:Z

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object p2, v1, Lmw2;->D:Lnt2;

    .line 118
    .line 119
    iget-object v0, p2, Lnt2;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, La62;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v0, La62;

    .line 127
    .line 128
    new-instance v2, Lfg0;

    .line 129
    .line 130
    const/16 v3, 0x12

    .line 131
    .line 132
    invoke-direct {v2, p2, v3}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const-string v3, "lparty-lobby-v1"

    .line 136
    .line 137
    invoke-direct {v0, v3, p0, v2}, La62;-><init>(Ljava/lang/String;Ljava/lang/String;Lz52;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, Lnt2;->p:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0}, La62;->b()V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    iget-object p2, v1, Lmw2;->l:Ltj;

    .line 146
    .line 147
    invoke-virtual {p2}, Ltj;->f()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 151
    .line 152
    invoke-virtual {p2}, Lmw2;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/brouken/player/PlayerActivity;->L0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p1, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 160
    .line 161
    invoke-virtual {p2}, Lmw2;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-array v0, v5, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p2, v0, v4

    .line 168
    .line 169
    const p2, 0x7f1304bc

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2, p0}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
