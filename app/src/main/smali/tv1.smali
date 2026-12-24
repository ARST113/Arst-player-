.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:I

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Landroid/widget/LinearLayout;

.field public final synthetic q:Landroid/view/ContextThemeWrapper;

.field public final synthetic r:Landroid/app/Dialog;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ILandroid/view/View;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/view/ContextThemeWrapper;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltv1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    iput p2, p0, Ltv1;->n:I

    .line 10
    .line 11
    iput-object p3, p0, Ltv1;->o:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Ltv1;->p:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object p5, p0, Ltv1;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltv1;->q:Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    iput-object p7, p0, Ltv1;->r:Landroid/app/Dialog;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;ILandroid/view/View;Landroid/widget/LinearLayout;Landroid/view/ContextThemeWrapper;Landroid/app/Dialog;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ltv1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->m:Lcom/brouken/player/PlayerActivity;

    iput-object p2, p0, Ltv1;->s:Ljava/lang/Object;

    iput p3, p0, Ltv1;->n:I

    iput-object p4, p0, Ltv1;->o:Landroid/view/View;

    iput-object p5, p0, Ltv1;->p:Landroid/widget/LinearLayout;

    iput-object p6, p0, Ltv1;->q:Landroid/view/ContextThemeWrapper;

    iput-object p7, p0, Ltv1;->r:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Ltv1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Ltv1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 11
    .line 12
    iget-object v2, p0, Ltv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iget v0, v2, Lcom/brouken/player/PlayerActivity;->v5:I

    .line 21
    .line 22
    iget v3, p0, Ltv1;->n:I

    .line 23
    .line 24
    if-eq v3, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    iget-object v3, p0, Ltv1;->o:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltv1;->p:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ltv1;->q:Landroid/view/ContextThemeWrapper;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const p0, 0x7f130482

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, v3, p0}, Lcom/brouken/player/PlayerActivity;->W4(Landroid/view/ContextThemeWrapper;Ljava/lang/String;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const p0, 0x7f13048b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, v3, p0}, Lcom/brouken/player/PlayerActivity;->W4(Landroid/view/ContextThemeWrapper;Ljava/lang/String;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lew2;

    .line 95
    .line 96
    iget-boolean v5, v4, Lew2;->b:Z

    .line 97
    .line 98
    iget-object v6, v4, Lew2;->d:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const v5, 0x7f13048a

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const v5, 0x7f13048f

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v7, v4

    .line 114
    iget-object v4, v7, Lew2;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v2, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 117
    .line 118
    const/high16 v9, 0x42200000    # 40.0f

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ln13;->b(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v9, v2, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 125
    .line 126
    const/high16 v10, 0x42700000    # 60.0f

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ln13;->b(F)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move-object v10, v7

    .line 133
    iget-object v7, v10, Lew2;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    :goto_2
    move-object v6, v10

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const-string v11, " \u00b7 "

    .line 140
    .line 141
    invoke-static {v6, v11, v5}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    new-instance v10, Lmq1;

    .line 147
    .line 148
    const/16 v11, 0xc

    .line 149
    .line 150
    iget-object v12, p0, Ltv1;->r:Landroid/app/Dialog;

    .line 151
    .line 152
    invoke-direct {v10, v2, v12, v6, v11}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    move v6, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move v13, v8

    .line 158
    move-object v8, v5

    .line 159
    move v5, v13

    .line 160
    invoke-virtual/range {v2 .. v10}, Lcom/brouken/player/PlayerActivity;->X4(Landroid/view/ContextThemeWrapper;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    :goto_4
    return-void

    .line 169
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 172
    .line 173
    invoke-static {v1}, Lfw2;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-instance v2, Ltv1;

    .line 178
    .line 179
    iget-object v3, p0, Ltv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 180
    .line 181
    iget v4, p0, Ltv1;->n:I

    .line 182
    .line 183
    iget-object v5, p0, Ltv1;->o:Landroid/view/View;

    .line 184
    .line 185
    iget-object v6, p0, Ltv1;->p:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iget-object v8, p0, Ltv1;->q:Landroid/view/ContextThemeWrapper;

    .line 188
    .line 189
    iget-object v9, p0, Ltv1;->r:Landroid/app/Dialog;

    .line 190
    .line 191
    invoke-direct/range {v2 .. v9}, Ltv1;-><init>(Lcom/brouken/player/PlayerActivity;ILandroid/view/View;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/view/ContextThemeWrapper;Landroid/app/Dialog;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
