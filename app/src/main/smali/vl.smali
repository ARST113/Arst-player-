.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnq1;
.implements Li31;
.implements Lzm1;
.implements Llw2;
.implements Lna0;
.implements Lqe2;


# instance fields
.field public final synthetic l:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Lnm2;->z(I)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/brouken/player/BrowserActivity;->B(ILwn1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/brouken/player/PlayerActivity;

    .line 11
    .line 12
    iget-object p0, p0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7f080166

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v1, 0x7f1304c4

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string v6, "id"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "pwd"

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x0

    .line 72
    if-ne v7, v3, :cond_2

    .line 73
    .line 74
    move v7, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v7, v8

    .line 77
    :goto_1
    const-string v9, "title"

    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    const-string v9, "name"

    .line 92
    .line 93
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :goto_2
    move-object v14, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    const-string v9, "poster"

    .line 105
    .line 106
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    new-instance v11, Lma0;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const v9, 0x7f08012e

    .line 115
    .line 116
    .line 117
    move v12, v9

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    move v12, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move v12, v8

    .line 128
    :goto_4
    const-string v9, "owner"

    .line 129
    .line 130
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v10, "members"

    .line 135
    .line 136
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v10, 0x2

    .line 145
    new-array v10, v10, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v9, v10, v8

    .line 148
    .line 149
    aput-object v5, v10, v3

    .line 150
    .line 151
    const v5, 0x7f1304cd

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    new-instance v5, Lrm;

    .line 159
    .line 160
    invoke-direct {v5, v0, v7, v6, v8}, Lrm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    invoke-direct/range {v11 .. v17}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    new-instance v3, Ln13;

    .line 179
    .line 180
    invoke-direct {v3, v0, v2}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 181
    .line 182
    .line 183
    const v2, 0x7f1304be

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static {v0, v3, v4, v2, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_5
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvn1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lvn1;-><init>(Ljava/util/ArrayList;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lxn1;->j(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
