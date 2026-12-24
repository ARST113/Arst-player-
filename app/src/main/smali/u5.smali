.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx5;
.implements La23;
.implements Lyp1;
.implements Lna0;
.implements Ly51;
.implements Lx51;
.implements Lrk0;
.implements Lfv2;
.implements Ltb1;
.implements Lkc;
.implements Llz;
.implements Lng1;
.implements Lio/sentry/p3;
.implements Lhb1;
.implements Ld02;
.implements Li31;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu5;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lu5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lu5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, La8;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v4, p0

    .line 20
    check-cast v4, Lw13;

    .line 21
    .line 22
    new-instance v7, Lri2;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-direct {v7, v2, v1, p0}, Lri2;-><init>(La8;Ljava/util/List;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, v2

    .line 31
    invoke-static/range {v2 .. v7}, Lwk;->w(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Lw13;Ljava/lang/Runnable;ZLri2;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_0
    check-cast p0, Lcom/brouken/player/TorrentSearchActivity;

    .line 36
    .line 37
    check-cast v1, Lay2;

    .line 38
    .line 39
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lay2;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->E()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_1
    check-cast p0, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    check-cast v1, Landroidx/preference/ListPreference;

    .line 51
    .line 52
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 53
    .line 54
    aget-object p0, p0, p1

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Landroidx/preference/ListPreference;->F(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :sswitch_2
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 71
    .line 72
    check-cast v1, Landroid/net/Uri;

    .line 73
    .line 74
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "server"

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v0, 0x7f1300bb

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "magnet:?xt=urn:btih:\u2026"

    .line 115
    .line 116
    invoke-static {p1, v0, v2}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v2, 0x7f1300b9

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x104000a

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Lq5;

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-direct {v4, p0, v0, v1, v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2, p1, v3, v4}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    :sswitch_3
    check-cast p0, [I

    .line 145
    .line 146
    check-cast v1, Lq5;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    aput p1, p0, v0

    .line 150
    .line 151
    invoke-virtual {v1}, Lq5;->run()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lu5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lir2;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    check-cast p1, Lb10;

    .line 15
    .line 16
    new-instance v0, Lhr2;

    .line 17
    .line 18
    iget-wide v2, p1, Lb10;->b:J

    .line 19
    .line 20
    iget-object v4, p1, Lb10;->a:Lj01;

    .line 21
    .line 22
    iget-wide v5, p1, Lb10;->c:J

    .line 23
    .line 24
    invoke-static {v5, v6, v4}, Lxl0;->m(JLj01;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v2, v3, v4}, Lhr2;-><init>(J[B)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lir2;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, Lb10;->d:J

    .line 37
    .line 38
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, v2, v4

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    cmp-long p1, v6, v4

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move-wide v6, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    :goto_0
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-wide v6, p0, Lir2;->l:J

    .line 69
    .line 70
    cmp-long p1, v6, v4

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    cmp-long p1, v2, v6

    .line 75
    .line 76
    if-ltz p1, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0, v0}, Lir2;->g(Lhr2;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_1
    check-cast p0, Lh9;

    .line 83
    .line 84
    check-cast v1, Led1;

    .line 85
    .line 86
    check-cast p1, Lyg1;

    .line 87
    .line 88
    iget v0, p0, Lh9;->m:I

    .line 89
    .line 90
    iget-object p0, p0, Lh9;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lsg1;

    .line 93
    .line 94
    invoke-interface {p1, v0, p0, v1}, Lyg1;->o(ILsg1;Led1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Lqg1;

    .line 99
    .line 100
    check-cast v1, Lxd1;

    .line 101
    .line 102
    check-cast p1, Lez1;

    .line 103
    .line 104
    iget-object p0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lue1;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Lue1;->i()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lzk2;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v0, p0, v1, v2}, Lzk2;-><init>(Lue1;Lxd1;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lne1;

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lrs0;

    .line 139
    .line 140
    invoke-direct {p0, p1, v0, v2}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0, v1}, Lzz0;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    return-void

    .line 147
    :pswitch_3
    check-cast p0, Lqg1;

    .line 148
    .line 149
    check-cast v1, Landroid/view/Surface;

    .line 150
    .line 151
    check-cast p1, Lez1;

    .line 152
    .line 153
    iget-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lue1;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p1, v0}, Lez1;->J0(Landroid/view/SurfaceHolder;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lqg1;->m:Log1;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance v0, Log1;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Log1;-><init>(Landroid/view/Surface;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lqg1;->m:Log1;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lez1;->J0(Landroid/view/SurfaceHolder;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-void

    .line 184
    :pswitch_4
    check-cast p0, Lqg1;

    .line 185
    .line 186
    check-cast v1, Lbz2;

    .line 187
    .line 188
    check-cast p1, Lez1;

    .line 189
    .line 190
    iget-object v0, v1, Lbz2;->H:Ln01;

    .line 191
    .line 192
    invoke-virtual {v0}, Ln01;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-virtual {v1}, Lbz2;->a()Laz2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Laz2;->c()Laz2;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0}, Ln01;->f()Le01;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Le01;->i()Ls13;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lyy2;

    .line 226
    .line 227
    iget-object v3, v2, Lyy2;->a:Lly2;

    .line 228
    .line 229
    iget-object v4, p0, Lqg1;->e:Lo52;

    .line 230
    .line 231
    iget-object v4, v4, Lo52;->s:Lo52;

    .line 232
    .line 233
    iget-object v3, v3, Lly2;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lo52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lly2;

    .line 240
    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    iget-object v4, v2, Lyy2;->a:Lly2;

    .line 244
    .line 245
    iget v4, v4, Lly2;->a:I

    .line 246
    .line 247
    iget v5, v3, Lly2;->a:I

    .line 248
    .line 249
    if-ne v4, v5, :cond_8

    .line 250
    .line 251
    new-instance v4, Lyy2;

    .line 252
    .line 253
    iget-object v2, v2, Lyy2;->b:Lj01;

    .line 254
    .line 255
    invoke-direct {v4, v3, v2}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Laz2;->a(Lyy2;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {v1, v2}, Laz2;->a(Lyy2;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    invoke-virtual {v1}, Laz2;->b()Lbz2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_4
    invoke-virtual {p1, v1}, Lez1;->q0(Lbz2;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ls51;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue1;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxd1;

    .line 8
    .line 9
    check-cast p1, Lvd1;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lue1;->s(Lxd1;Lvd1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf6;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Led1;

    .line 8
    .line 9
    check-cast p1, Lg6;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lg6;->y(Lf6;Led1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbx1;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ler0;

    .line 8
    .line 9
    iget-object v0, v0, Lpb1;->s0:Lob1;

    .line 10
    .line 11
    iget-wide v0, v0, Lob1;->c:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    invoke-virtual {p0, p3, p4, p1, p2}, Ler0;->a(JJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Lw13;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu02;

    .line 8
    .line 9
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v1, Lq5;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v0, p1, p0, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()Lrk0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lwr2;)Lrk0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g(Landroidx/preference/Preference;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lu5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/brouken/player/SettingsActivity$a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v0, 0x7f1303cf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    sget-boolean v0, Lu02;->R1:Z

    .line 32
    .line 33
    const-string v0, "mozhi,google"

    .line 34
    .line 35
    invoke-static {v0}, Lss2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    new-instance v9, Lkm;

    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    invoke-direct {v9, p0, p1, v7, v0}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f1303d1

    .line 53
    .line 54
    .line 55
    const v5, 0x7f1303d0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v9}, Lj31;->e(Landroid/app/Activity;Ljava/lang/String;IILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Li31;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast v1, Landroid/content/Context;

    .line 63
    .line 64
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Ly23;->Y(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Ly23;->i(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/brouken/player/SettingsActivity$a;->o0(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Lbq0;->D:Ldq0;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lbq0;->k()Loq0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v1, Loq0;->C:Ll4;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    new-instance v2, Llq0;

    .line 102
    .line 103
    iget-object p0, p0, Lbq0;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p0, v2, Llq0;->l:Ljava/lang/String;

    .line 109
    .line 110
    iput v0, v2, Llq0;->m:I

    .line 111
    .line 112
    iget-object p0, v1, Loq0;->D:Ljava/util/ArrayDeque;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v1, Loq0;->C:Ll4;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ll4;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p0, v1, Loq0;->u:Ldq0;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const-string p1, "Fragment "

    .line 130
    .line 131
    const-string v0, " not attached to Activity"

    .line 132
    .line 133
    invoke-static {p0, v0, p1}, Lb70;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {v1}, Ly23;->d(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const p1, 0x7f130087

    .line 148
    .line 149
    .line 150
    const v1, 0x7f08011f

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, v0, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_0
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfp0;

    .line 8
    .line 9
    check-cast p1, Lmb1;

    .line 10
    .line 11
    iget-object v1, p1, Lmb1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lfp0;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v3}, Lub1;->c(Lfp0;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Lmb1;->c(Landroid/content/Context;Lfp0;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lmb1;->d(Lfp0;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v3
.end method

.method public i(Lio/sentry/v0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lu5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/brouken/player/o;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/common/PlaybackException;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 15
    .line 16
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/brouken/player/PlayerActivity;->l1(Landroidx/media3/common/PlaybackException;Lio/sentry/v0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 27
    .line 28
    const-string v0, "video-freeze"

    .line 29
    .line 30
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lio/sentry/v0;->i(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "player.freeze_recovery"

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lio/sentry/v0;->l(Lio/sentry/r4;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/brouken/player/PlayerActivity;->l1(Landroidx/media3/common/PlaybackException;Lio/sentry/v0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "moreMenuOrder"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "-"

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, ","

    .line 81
    .line 82
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public k(Ljava/lang/Object;Lyn0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu40;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcu1;

    .line 8
    .line 9
    check-cast p1, Lg6;

    .line 10
    .line 11
    new-instance v1, Lke1;

    .line 12
    .line 13
    iget-object v0, v0, Lu40;->p:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lke1;-><init>(Lyn0;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lg6;->F(Lcu1;Lke1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Lue1;Lxd1;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu5;->l:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p0, Lng1;

    .line 13
    .line 14
    check-cast v2, Llg1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lue1;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Loh2;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ls51;

    .line 37
    .line 38
    new-instance p3, Lkm;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-direct {p3, p1, p2, v2, v0}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p3}, Lp23;->t0(Ls51;Lkc;)Lvh2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :pswitch_1
    check-cast p0, Lng1;

    .line 50
    .line 51
    check-cast v2, Lag1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lue1;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance p0, Loh2;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ls51;

    .line 74
    .line 75
    new-instance p3, Lkm;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-direct {p3, p1, p2, v2, v0}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p3}, Lp23;->t0(Ls51;Lkc;)Lvh2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    return-object p0

    .line 86
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v2, Li32;

    .line 89
    .line 90
    iget-object p3, p1, Lue1;->e:Lud1;

    .line 91
    .line 92
    iget-object v0, p1, Lue1;->k:Lzd1;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lue1;->q(Lxd1;)Lxd1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p3, v0, p1, p0, v2}, Lud1;->p(Lzd1;Lxd1;Ljava/lang/String;Li32;)Lzz0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 7

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln13;

    .line 8
    .line 9
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v1, p2, Lh93;->a:Le93;

    .line 12
    .line 13
    const/16 v2, 0x287

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Le93;->f(I)Lq11;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lq11;->a:I

    .line 20
    .line 21
    iget v4, v2, Lq11;->d:I

    .line 22
    .line 23
    iget v5, v2, Lq11;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ln13;->e()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v6, v5

    .line 30
    iget v2, v2, Lq11;->c:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v3, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/brouken/player/BrowserActivity;->U:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Ln13;->d()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Ln13;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v2, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v2, 0x7f0a0079

    .line 58
    .line 59
    .line 60
    if-ne p1, v2, :cond_0

    .line 61
    .line 62
    iget-object p1, v0, Lcom/brouken/player/BrowserActivity;->S:Lbn1;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Le93;->f(I)Lq11;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Lq11;->d:I

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v0, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-int/2addr v1, p1

    .line 102
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, v2, v3, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_1
    iget-object p1, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v0, v0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0}, Ln13;->e()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v4

    .line 133
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    return-object p2
.end method

.method public r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 0

    .line 1
    iget-object p1, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx60;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfp0;

    .line 8
    .line 9
    iget-object p2, p1, Lx60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lwr2;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lwr2;->supportsFormat(Lfp0;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lir2;

    .line 20
    .line 21
    iget-object p1, p1, Lx60;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lwr2;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lwr2;->e(Lfp0;)Lyr2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p2, p0, p1}, Lir2;-><init>(Lyr2;Lfp0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lgk;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lgk;-><init>(Lfp0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    new-array p0, p0, [Lok0;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aput-object p2, p0, p1

    .line 44
    .line 45
    return-object p0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpb1;

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    iget-object v1, v0, Lpb1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lpb1;->q:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lbi;->readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public u()Lrk0;
    .locals 0

    .line 1
    return-object p0
.end method
