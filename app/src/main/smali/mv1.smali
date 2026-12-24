.class public final synthetic Lmv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Landroid/app/Dialog;

.field public final synthetic p:Landroid/view/ContextThemeWrapper;

.field public final synthetic q:Landroid/widget/FrameLayout;

.field public final synthetic r:Lrm;

.field public final synthetic s:Lmm;

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final synthetic v:Landroid/widget/EditText;

.field public final synthetic w:Lmc1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:[Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;ZLandroid/app/Dialog;Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Lrm;Lmm;Landroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/EditText;Lmc1;Ljava/lang/String;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lmv1;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmv1;->n:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmv1;->o:Landroid/app/Dialog;

    .line 11
    .line 12
    iput-object p5, p0, Lmv1;->p:Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    iput-object p6, p0, Lmv1;->q:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lmv1;->r:Lrm;

    .line 17
    .line 18
    iput-object p8, p0, Lmv1;->s:Lmm;

    .line 19
    .line 20
    iput-object p9, p0, Lmv1;->t:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lmv1;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 23
    .line 24
    iput-object p11, p0, Lmv1;->v:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Lmv1;->w:Lmc1;

    .line 27
    .line 28
    iput-object p13, p0, Lmv1;->x:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lmv1;->y:[Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 4
    .line 5
    iget-object v13, v1, Lmv1;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v13}, Lfw2;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-boolean v9, v1, Lmv1;->n:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lew2;

    .line 29
    .line 30
    iget-boolean v5, v3, Lew2;->b:Z

    .line 31
    .line 32
    if-eq v5, v9, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v4

    .line 36
    :goto_0
    if-nez v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-le v0, v2, :cond_2

    .line 44
    .line 45
    move-object v7, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v7, v3

    .line 48
    :goto_1
    iget-object v2, v1, Lmv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object v0, v7, Lew2;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    new-instance v6, Ly62;

    .line 70
    .line 71
    iget-object v8, v3, Lg72;->l:Lcom/bumptech/glide/a;

    .line 72
    .line 73
    iget-object v10, v3, Lg72;->m:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v6, v8, v3, v5, v10}, Ly62;-><init>(Lcom/bumptech/glide/a;Lg72;Ljava/lang/Class;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v3, Lc72;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v5, Ldh;->e:Lm8;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v3, v0, v5}, Ly62;->w(Lzt2;Lc72;Lci;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    const-wide/16 v5, 0xbb8

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6, v0}, Lc72;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_3
    iget-object v3, v1, Lmv1;->o:Landroid/app/Dialog;

    .line 103
    .line 104
    iget-object v5, v1, Lmv1;->p:Landroid/view/ContextThemeWrapper;

    .line 105
    .line 106
    iget-object v6, v1, Lmv1;->q:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    move v0, v9

    .line 109
    iget-object v9, v1, Lmv1;->r:Lrm;

    .line 110
    .line 111
    iget-object v8, v1, Lmv1;->s:Lmm;

    .line 112
    .line 113
    iget-object v10, v1, Lmv1;->t:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v11, v1, Lmv1;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 116
    .line 117
    iget-object v15, v1, Lmv1;->v:Landroid/widget/EditText;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    iget-object v12, v7, Lew2;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    :cond_4
    move-object v4, v7

    .line 126
    move-object v7, v9

    .line 127
    move-object/from16 v17, v13

    .line 128
    .line 129
    move-object v13, v10

    .line 130
    move-object v10, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-string v0, "tt"

    .line 133
    .line 134
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move-object v4, v13

    .line 141
    :cond_6
    if-nez v4, :cond_7

    .line 142
    .line 143
    move-object v14, v2

    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-static {v2, v3, v0}, Lrg2;->N(JZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    const-string v2, "titles: imdb lookup "

    .line 158
    .line 159
    invoke-static {v2, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object v14, v2

    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    :goto_2
    invoke-static {v12}, Lfw2;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v4}, Lfw2;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v0}, Lfw2;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v1, Lmv1;->w:Lmc1;

    .line 179
    .line 180
    iget v12, v3, Lmc1;->c:I

    .line 181
    .line 182
    move-object/from16 v17, v4

    .line 183
    .line 184
    iget v4, v3, Lmc1;->d:I

    .line 185
    .line 186
    invoke-static {v2, v0, v12, v4}, Lfw2;->h(Ljava/util/List;Ljava/util/List;II)Ldw2;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v4, Lqv1;

    .line 191
    .line 192
    move-object/from16 v18, v3

    .line 193
    .line 194
    move-object/from16 v3, v16

    .line 195
    .line 196
    move-object/from16 v16, v17

    .line 197
    .line 198
    move-object/from16 v17, v13

    .line 199
    .line 200
    move-object v13, v10

    .line 201
    move-object v10, v8

    .line 202
    iget-object v8, v1, Lmv1;->x:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v1, Lmv1;->y:[Z

    .line 205
    .line 206
    move-object v1, v4

    .line 207
    move-object v4, v2

    .line 208
    move-object v2, v14

    .line 209
    move-object v14, v11

    .line 210
    move-object v11, v0

    .line 211
    invoke-direct/range {v1 .. v18}, Lqv1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/app/Dialog;Ljava/util/List;Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Lew2;Ljava/lang/String;Lrm;Lmm;Ldw2;[ZLandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Lmc1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_3
    new-instance v1, Lpv1;

    .line 219
    .line 220
    move v9, v0

    .line 221
    move-object v8, v10

    .line 222
    move-object v10, v13

    .line 223
    move-object v12, v15

    .line 224
    move-object/from16 v13, v17

    .line 225
    .line 226
    invoke-direct/range {v1 .. v13}, Lpv1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/app/Dialog;Lew2;Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Lrm;Lmm;ZLandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-void
.end method
