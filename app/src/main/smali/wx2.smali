.class public final synthetic Lwx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lwx2;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lwx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->B(Lew2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object v0, p1, Lew2;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->C(Lew2;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const p1, 0x7f1304f1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->k0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-instance v4, Lpx2;

    .line 94
    .line 95
    invoke-direct {v4, p0, v2, v1}, Lpx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1, v0, v3, v4}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void

    .line 102
    :pswitch_1
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v7, 0x3

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v9, 0x5

    .line 129
    new-array v10, v9, [Ljava/lang/Integer;

    .line 130
    .line 131
    aput-object v0, v10, v1

    .line 132
    .line 133
    aput-object v2, v10, v3

    .line 134
    .line 135
    aput-object v4, v10, v5

    .line 136
    .line 137
    aput-object v6, v10, v7

    .line 138
    .line 139
    aput-object v8, v10, p1

    .line 140
    .line 141
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v2, 0x7f130503

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v4, 0x7f130504

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v6, 0x7f130506

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v8, 0x7f130507

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const v10, 0x7f130505

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const v11, 0x7f130508

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 188
    .line 189
    aput-object v4, v9, v1

    .line 190
    .line 191
    aput-object v6, v9, v3

    .line 192
    .line 193
    aput-object v8, v9, v5

    .line 194
    .line 195
    aput-object v10, v9, v7

    .line 196
    .line 197
    aput-object v11, v9, p1

    .line 198
    .line 199
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget v3, p0, Lcom/brouken/player/TorrentSearchActivity;->f0:I

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    new-instance v4, Lqx2;

    .line 214
    .line 215
    invoke-direct {v4, p0, v0, v1}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v2, p1, v3, v4}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_5

    .line 233
    .line 234
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 237
    .line 238
    .line 239
    :cond_5
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 240
    .line 241
    invoke-virtual {p1}, Llx2;->c()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->E()V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    new-instance v0, Lox2;

    .line 252
    .line 253
    invoke-direct {v0, p0, v1}, Lox2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void

    .line 260
    :pswitch_3
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 261
    .line 262
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->k0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->P(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_4
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
