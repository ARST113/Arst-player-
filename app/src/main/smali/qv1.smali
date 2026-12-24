.class public final synthetic Lqv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lmc1;

.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/app/Dialog;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/view/ContextThemeWrapper;

.field public final synthetic p:Landroid/widget/FrameLayout;

.field public final synthetic q:Lew2;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lrm;

.field public final synthetic t:Lmm;

.field public final synthetic u:Ldw2;

.field public final synthetic v:[Z

.field public final synthetic w:Landroid/widget/LinearLayout;

.field public final synthetic x:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final synthetic y:Landroid/widget/EditText;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/app/Dialog;Ljava/util/List;Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Lew2;Ljava/lang/String;Lrm;Lmm;Ldw2;[ZLandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Lmc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv1;->l:Lcom/brouken/player/PlayerActivity;

    iput-object p2, p0, Lqv1;->m:Landroid/app/Dialog;

    iput-object p3, p0, Lqv1;->n:Ljava/util/List;

    iput-object p4, p0, Lqv1;->o:Landroid/view/ContextThemeWrapper;

    iput-object p5, p0, Lqv1;->p:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lqv1;->q:Lew2;

    iput-object p7, p0, Lqv1;->r:Ljava/lang/String;

    iput-object p8, p0, Lqv1;->s:Lrm;

    iput-object p9, p0, Lqv1;->t:Lmm;

    iput-object p10, p0, Lqv1;->u:Ldw2;

    iput-object p11, p0, Lqv1;->v:[Z

    iput-object p12, p0, Lqv1;->w:Landroid/widget/LinearLayout;

    iput-object p13, p0, Lqv1;->x:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p14, p0, Lqv1;->y:Landroid/widget/EditText;

    iput-object p15, p0, Lqv1;->z:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqv1;->A:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqv1;->B:Lmc1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lqv1;->q:Lew2;

    .line 4
    .line 5
    iget-object v8, v3, Lew2;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 8
    .line 9
    iget-object v4, v0, Lqv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    iget-object v2, v0, Lqv1;->m:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v6, v0, Lqv1;->n:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v5, v0, Lqv1;->o:Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, v0, Lqv1;->p:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object v9, v0, Lqv1;->r:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v11, v0, Lqv1;->s:Lrm;

    .line 41
    .line 42
    iget-object v12, v0, Lqv1;->t:Lmm;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v7, v3, Lew2;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-virtual/range {v4 .. v11}, Lcom/brouken/player/PlayerActivity;->j4(Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12}, Lmm;->run()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, v0, Lqv1;->u:Ldw2;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v13, v0, Lqv1;->v:[Z

    .line 62
    .line 63
    aget-boolean v13, v13, v10

    .line 64
    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    iget-object v7, v3, Lew2;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual/range {v4 .. v11}, Lcom/brouken/player/PlayerActivity;->j4(Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    move-object v9, v5

    .line 75
    move-object v13, v6

    .line 76
    iget-object v5, v0, Lqv1;->z:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lqv1;->B:Lmc1;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, Lqv1;->w:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    iget-object v8, v0, Lqv1;->x:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 90
    .line 91
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lqv1;->y:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    iget-object v1, v3, Lew2;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v4, Lcom/brouken/player/PlayerActivity;->n5:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, v4, Lcom/brouken/player/PlayerActivity;->o5:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v0, Lqv1;->A:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v4, Lcom/brouken/player/PlayerActivity;->h6:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v14, v4, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 121
    .line 122
    .line 123
    iget v0, v6, Lmc1;->c:I

    .line 124
    .line 125
    new-instance v1, Ldv1;

    .line 126
    .line 127
    const/16 v2, 0x14

    .line 128
    .line 129
    invoke-direct {v1, v4, v2}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3, v7, v0, v1}, Lcom/brouken/player/PlayerActivity;->X2(Lew2;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    iget-object v0, v1, Ldw2;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget v15, v1, Ldw2;->a:I

    .line 139
    .line 140
    iget v10, v1, Ldw2;->b:I

    .line 141
    .line 142
    iget v14, v6, Lmc1;->c:I

    .line 143
    .line 144
    if-ne v15, v14, :cond_5

    .line 145
    .line 146
    iget v6, v6, Lmc1;->d:I

    .line 147
    .line 148
    if-ne v10, v6, :cond_5

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    move/from16 v16, v6

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const/16 v16, 0x0

    .line 155
    .line 156
    :goto_0
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-static {v10, v0}, Ljz1;->c(ILjava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v14, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    :goto_1
    const/4 v14, 0x0

    .line 168
    :goto_2
    iget-object v0, v3, Lew2;->e:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-virtual {v4, v6, v15, v10}, Lcom/brouken/player/PlayerActivity;->o1(Ljava/lang/String;II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-eqz v16, :cond_8

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    :goto_3
    move-object v5, v9

    .line 179
    move-object v9, v10

    .line 180
    move-object v6, v13

    .line 181
    move-object v10, v14

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move-object v6, v0

    .line 184
    new-instance v0, Lcp1;

    .line 185
    .line 186
    move-object v11, v6

    .line 187
    move-object v6, v7

    .line 188
    const/4 v7, 0x1

    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    move-object v5, v1

    .line 192
    move-object v1, v4

    .line 193
    move-object/from16 v4, v17

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lcp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    move-object v4, v1

    .line 199
    move-object v7, v11

    .line 200
    move-object v11, v0

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    invoke-virtual/range {v4 .. v11}, Lcom/brouken/player/PlayerActivity;->j4(Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lmm;->run()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_5
    return-void
.end method
