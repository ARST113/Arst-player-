.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lop1;
.implements Llw2;
.implements Lnq1;
.implements La23;
.implements Ll72;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lku1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-byte p0, p0, Lku1;->l:B

    .line 2
    .line 3
    return-object p1
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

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
    const/4 p1, 0x0

    .line 11
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->q5(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->S1(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lcom/brouken/player/PlayerActivity;->R1:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(Lc30;)Lc30;
    .locals 4

    .line 1
    iget-byte v0, p0, Lku1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 9
    .line 10
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lc30;->a()Lb30;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "res"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iput-object v0, p0, Lb30;->a:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p0}, Lb30;->a()Lc30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/brouken/player/v;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "/stream/"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, "file"

    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "?link="

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/brouken/player/v;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "&index="

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "i"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "&play"

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {v0}, Lcom/brouken/player/i;->g(Landroid/net/Uri;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Lcom/brouken/player/i;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 v1, 0x0

    .line 146
    :goto_1
    if-nez v1, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-static {p0, v0}, Lcom/brouken/player/n;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1}, Lc30;->a()Lb30;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object v1, p1, Lb30;->a:Landroid/net/Uri;

    .line 158
    .line 159
    invoke-virtual {p1}, Lb30;->a()Lc30;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p0, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const-string v0, "Authorization"

    .line 167
    .line 168
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Lc30;->f(Ljava/util/Map;)Lc30;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_2
    return-object p1

    .line 177
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->N4:Ljava/util/HashMap;

    .line 180
    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object v1, p1, Lc30;->a:Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/Map;

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->O4:Ljava/util/Map;

    .line 199
    .line 200
    :cond_8
    if-nez v0, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {p1, v0}, Lc30;->f(Ljava/util/Map;)Lc30;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_3
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lw13;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    new-instance v0, Ltu1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Ltu1;-><init>(Lcom/brouken/player/PlayerActivity;Lw13;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const v1, 0x7f1304c4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v4, "id"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "pwd"

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-ne v5, v7, :cond_2

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v6

    .line 72
    :goto_1
    const-string v8, "title"

    .line 73
    .line 74
    const-string v9, ""

    .line 75
    .line 76
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    const-string v8, "name"

    .line 87
    .line 88
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_2
    move-object v13, v8

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    const-string v8, "poster"

    .line 100
    .line 101
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    new-instance v10, Lma0;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const v8, 0x7f08012e

    .line 110
    .line 111
    .line 112
    :goto_4
    move v11, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    const v8, 0x7f080166

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v11, v6

    .line 125
    :goto_5
    const-string v8, "owner"

    .line 126
    .line 127
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "members"

    .line 132
    .line 133
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v9, 0x2

    .line 142
    new-array v9, v9, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v8, v9, v6

    .line 145
    .line 146
    aput-object v3, v9, v7

    .line 147
    .line 148
    const v3, 0x7f1304cd

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-instance v3, Lrv1;

    .line 156
    .line 157
    invoke-direct {v3, v0, v5, v4, v7}, Lrv1;-><init>(Lcom/brouken/player/PlayerActivity;ZLjava/lang/String;B)V

    .line 158
    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    invoke-direct/range {v10 .. v16}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 172
    .line 173
    new-instance v3, Ldv1;

    .line 174
    .line 175
    const/16 v4, 0x15

    .line 176
    .line 177
    invoke-direct {v3, v0, v4}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f1304be

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v0, v2, v3, v4, v1}, Ln2;->r(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 4
    .line 5
    iput p1, p0, Lcom/brouken/player/PlayerActivity;->Z8:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 8
    .line 9
    iget-object v1, v0, Lu02;->c:Landroid/net/Uri;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lu02;->c()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lu02;->e(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    if-lt v3, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v0, Lu02;->a:Landroid/app/Activity;

    .line 66
    .line 67
    const-string v1, "colourRanges"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lu02;->S(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "colour range chosen: "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->N3()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public g(D)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lku1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/PlayerActivity;->y(D)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O4()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/brouken/player/PlayerActivity;->P5:D

    .line 20
    .line 21
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Luj0;->V()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    iput v0, p0, Lcom/brouken/player/PlayerActivity;->R5:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ltr2;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->N5:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2, v0}, Ltr2;->k(DZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O4()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/PlayerActivity;->S(D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O4()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 62
    .line 63
    iput-wide p1, p0, Lcom/brouken/player/PlayerActivity;->D5:D

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O3()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lku1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, Lu02;->s0:Z

    .line 17
    .line 18
    iget-object v0, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "centreBoost"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->E5:Lef0;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 38
    .line 39
    iget-boolean v0, v0, Lu02;->t0:Z

    .line 40
    .line 41
    iput-boolean v0, p1, Lef0;->k:Z

    .line 42
    .line 43
    :cond_0
    sget-object p1, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 48
    .line 49
    iget-boolean p0, p0, Lu02;->s0:Z

    .line 50
    .line 51
    iget v0, p1, Lik;->o:I

    .line 52
    .line 53
    iput-boolean p0, p1, Lik;->l:Z

    .line 54
    .line 55
    iput v0, p1, Lik;->o:I

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :sswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, v0, Lu02;->t0:Z

    .line 67
    .line 68
    iget-object v0, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "dynamicRange"

    .line 75
    .line 76
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->E5:Lef0;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 88
    .line 89
    iget-boolean v0, v0, Lu02;->t0:Z

    .line 90
    .line 91
    iput-boolean v0, p1, Lef0;->k:Z

    .line 92
    .line 93
    :cond_2
    sget-object p1, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 98
    .line 99
    iget-boolean p0, p0, Lu02;->s0:Z

    .line 100
    .line 101
    iget v0, p1, Lik;->o:I

    .line 102
    .line 103
    iput-boolean p0, p1, Lik;->l:Z

    .line 104
    .line 105
    iput v0, p1, Lik;->o:I

    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :sswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput-boolean p1, p0, Lu02;->p:Z

    .line 117
    .line 118
    iget v0, p0, Lu02;->n:F

    .line 119
    .line 120
    iput v0, p0, Lu02;->q:F

    .line 121
    .line 122
    iget-object v0, p0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "rememberSpeed"

    .line 129
    .line 130
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "rememberedSpeed"

    .line 135
    .line 136
    iget p0, p0, Lu02;->n:F

    .line 137
    .line 138
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
