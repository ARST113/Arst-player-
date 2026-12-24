.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw51;->l:B

    .line 2
    .line 3
    iput-object p3, p0, Lw51;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lw51;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Lw51;->o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Comparable;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw51;->l:B

    iput-object p1, p0, Lw51;->n:Ljava/lang/Object;

    iput-object p2, p0, Lw51;->o:Ljava/lang/Object;

    iput p3, p0, Lw51;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lw51;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 9
    .line 10
    iget v1, p0, Lw51;->m:I

    .line 11
    .line 12
    iget-object p0, p0, Lw51;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    sget v2, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 17
    .line 18
    iget v2, v0, Lcom/brouken/player/TorrentSearchActivity;->i0:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iput-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->e0:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/brouken/player/TorrentSearchActivity;

    .line 29
    .line 30
    iget-object v0, p0, Lw51;->o:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget v3, p0, Lw51;->m:I

    .line 36
    .line 37
    sget p0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 38
    .line 39
    invoke-static {v5}, Lfw2;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v1, Lbg1;

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-direct/range {v1 .. v6}, Lbg1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/content/Context;

    .line 56
    .line 57
    iget-object v1, p0, Lw51;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/net/Uri;

    .line 60
    .line 61
    iget p0, p0, Lw51;->m:I

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lcom/brouken/player/t;->s(Landroid/net/Uri;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/brouken/player/t;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lpf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    const-class v2, Lcom/brouken/player/t;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_1
    sget v3, Lcom/brouken/player/t;->d:I

    .line 74
    .line 75
    if-ne v3, p0, :cond_2

    .line 76
    .line 77
    sget v3, Lcom/brouken/player/t;->f:I

    .line 78
    .line 79
    if-eq v3, p0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 86
    .line 87
    .line 88
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    :try_start_2
    invoke-static {v0, v1, v3, v4}, Lcom/brouken/player/t;->r(Landroid/content/Context;Landroid/net/Uri;J)Lqb0;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/brouken/player/t;->p(Landroid/net/Uri;Ljava/io/IOException;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_3

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    invoke-static {v1, p0}, Lcom/brouken/player/t;->p(Landroid/net/Uri;Ljava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    :catchall_1
    :goto_0
    monitor-exit v2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    monitor-exit v2

    .line 120
    :goto_2
    return-void

    .line 121
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    throw p0

    .line 123
    :pswitch_2
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/content/Context;

    .line 126
    .line 127
    iget v1, p0, Lw51;->m:I

    .line 128
    .line 129
    iget-object p0, p0, Lw51;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, La8;

    .line 132
    .line 133
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    :try_start_4
    invoke-static {}, Lxi2;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v0, v1}, Lxi2;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    new-array v0, v2, [B

    .line 152
    .line 153
    :cond_3
    invoke-static {v1, v4, v0}, Lxi2;->k(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "BDC"

    .line 158
    .line 159
    invoke-static {v0, v1, v2}, Lfs1;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-static {v0, v4}, Lxi2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 170
    goto :goto_4

    .line 171
    :catch_3
    move-exception v0

    .line 172
    const-string v1, "transfer: send failed, "

    .line 173
    .line 174
    invoke-static {v1, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    new-instance v0, Lti2;

    .line 178
    .line 179
    invoke-direct {v0, p0, v3, v2}, Lti2;-><init>(La8;Ljava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 189
    .line 190
    iget v1, p0, Lw51;->m:I

    .line 191
    .line 192
    iget-object p0, p0, Lw51;->o:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    div-int/lit8 p0, p0, 0x3

    .line 203
    .line 204
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    iget-object v0, p0, Lw51;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 211
    .line 212
    iget v1, p0, Lw51;->m:I

    .line 213
    .line 214
    iget-object p0, p0, Lw51;->o:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lx51;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lz51;

    .line 233
    .line 234
    iget-boolean v3, v2, Lz51;->d:Z

    .line 235
    .line 236
    if-nez v3, :cond_5

    .line 237
    .line 238
    const/4 v3, -0x1

    .line 239
    if-eq v1, v3, :cond_6

    .line 240
    .line 241
    iget-object v3, v2, Lz51;->b:Lqk;

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Lqk;->b(I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    const/4 v3, 0x1

    .line 247
    iput-boolean v3, v2, Lz51;->c:Z

    .line 248
    .line 249
    iget-object v2, v2, Lz51;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {p0, v2}, Lx51;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
