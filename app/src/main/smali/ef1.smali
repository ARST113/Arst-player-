.class public final synthetic Lef1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;ILjava/util/List;Ljava/lang/String;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lef1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef1;->o:Ljava/lang/Object;

    iput p2, p0, Lef1;->m:I

    iput-object p3, p0, Lef1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lef1;->q:Ljava/lang/Object;

    iput-boolean p5, p0, Lef1;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmf1;Lnf1;ILlf1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lef1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lef1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lef1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lef1;->m:I

    .line 12
    .line 13
    iput-object p4, p0, Lef1;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lef1;->n:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lef1;->l:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lef1;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Lef1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lef1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lef1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lcom/brouken/player/TorrentSearchActivity;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 22
    .line 23
    iget v0, v6, Lcom/brouken/player/TorrentSearchActivity;->i0:I

    .line 24
    .line 25
    iget v9, p0, Lef1;->m:I

    .line 26
    .line 27
    if-ne v9, v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->U:Landroid/view/View;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    sget-object p0, Lcom/brouken/player/x;->a:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    new-instance p0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lmx2;

    .line 76
    .line 77
    invoke-virtual {v4}, Lmx2;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v0, v6, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 94
    .line 95
    iget-object p0, p0, Lcy2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->e0:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v8, v6, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6}, La8;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    new-instance v5, Lbg1;

    .line 118
    .line 119
    const/4 v10, 0x6

    .line 120
    invoke-direct/range {v5 .. v10}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const v0, 0x7f1304fb

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v6, Lcom/brouken/player/TorrentSearchActivity;->W:Landroid/widget/Button;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    return-void

    .line 168
    :pswitch_0
    check-cast v4, Lmf1;

    .line 169
    .line 170
    check-cast v3, Lnf1;

    .line 171
    .line 172
    check-cast v2, Llf1;

    .line 173
    .line 174
    new-instance v0, Lgf1;

    .line 175
    .line 176
    iget p0, p0, Lef1;->m:I

    .line 177
    .line 178
    invoke-direct {v0, v4, p0, v2, v1}, Lgf1;-><init>(Lmf1;ILlf1;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3, v0}, Lmf1;->I(Lnf1;Llf1;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
