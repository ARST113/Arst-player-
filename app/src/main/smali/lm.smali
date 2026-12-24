.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lwn1;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Llm;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm;->n:Ljava/lang/Object;

    iput p2, p0, Llm;->m:I

    iput-object p3, p0, Llm;->o:Ljava/lang/Object;

    iput-object p4, p0, Llm;->p:Ljava/lang/Object;

    iput-object p5, p0, Llm;->q:Ljava/lang/Object;

    iput-object p6, p0, Llm;->r:Landroid/view/View;

    iput-object p7, p0, Llm;->s:Landroid/view/View;

    iput-object p8, p0, Llm;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw1;[Ljava/lang/Runnable;Landroid/view/ContextThemeWrapper;Ljava/lang/String;ILandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llm;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llm;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llm;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llm;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llm;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Llm;->m:I

    .line 16
    .line 17
    iput-object p6, p0, Llm;->r:Landroid/view/View;

    .line 18
    .line 19
    iput-object p7, p0, Llm;->s:Landroid/view/View;

    .line 20
    .line 21
    iput-object p8, p0, Llm;->t:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llm;->l:B

    .line 4
    .line 5
    iget-object v2, v0, Llm;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Llm;->s:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Llm;->r:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, v0, Llm;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llm;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Llm;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Llm;->n:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lxw1;

    .line 23
    .line 24
    check-cast v7, [Ljava/lang/Runnable;

    .line 25
    .line 26
    move-object v15, v6

    .line 27
    check-cast v15, Landroid/view/ContextThemeWrapper;

    .line 28
    .line 29
    move-object v11, v5

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 31
    .line 32
    move-object v14, v4

    .line 33
    check-cast v14, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    move-object v13, v3

    .line 36
    check-cast v13, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    check-cast v16, Landroid/app/Dialog;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v1, v7, v2

    .line 45
    .line 46
    iget-object v10, v8, Lxw1;->s:Lcom/brouken/player/PlayerActivity;

    .line 47
    .line 48
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance v9, Ltv1;

    .line 56
    .line 57
    iget v12, v0, Llm;->m:I

    .line 58
    .line 59
    invoke-direct/range {v9 .. v16}, Ltv1;-><init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;ILandroid/view/View;Landroid/widget/LinearLayout;Landroid/view/ContextThemeWrapper;Landroid/app/Dialog;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "TitleSearch"

    .line 63
    .line 64
    invoke-direct {v1, v9, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast v8, Lcom/brouken/player/BrowserActivity;

    .line 76
    .line 77
    check-cast v7, Landroid/widget/EditText;

    .line 78
    .line 79
    check-cast v6, Landroid/widget/EditText;

    .line 80
    .line 81
    check-cast v5, Landroid/widget/EditText;

    .line 82
    .line 83
    check-cast v4, Landroid/widget/EditText;

    .line 84
    .line 85
    check-cast v3, Landroid/widget/EditText;

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lwn1;

    .line 89
    .line 90
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v6, :cond_0

    .line 105
    .line 106
    const-string v2, ""

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget v0, v0, Llm;->m:I

    .line 154
    .line 155
    move-object v4, v1

    .line 156
    move-object v5, v2

    .line 157
    move-object v2, v8

    .line 158
    move-object v8, v3

    .line 159
    move v3, v0

    .line 160
    invoke-virtual/range {v2 .. v9}, Lcom/brouken/player/BrowserActivity;->D0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn1;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
