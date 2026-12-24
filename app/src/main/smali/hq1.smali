.class public final Lhq1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lhb;

.field public c:Lwm;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq1;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lhb;

    .line 7
    .line 8
    invoke-direct {p1}, Lhb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhq1;->b:Lhb;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lzp1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lzp1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lzp1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lzp1;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Laq1;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Laq1;-><init>(Lhq1;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Laq1;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Laq1;-><init>(Lhq1;B)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Ldq1;->a:Ldq1;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Ldq1;->a(Lds0;Lds0;Lsr0;Lsr0;)Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Laq1;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Laq1;-><init>(Lhq1;B)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lbq1;->a:Lbq1;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lbq1;->a(Lsr0;)Landroid/window/OnBackInvokedCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Lhq1;->d:Landroid/window/OnBackInvokedCallback;

    .line 65
    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Li41;Lwm;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Li41;->e()Lk41;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lk41;->b:La41;

    .line 9
    .line 10
    sget-object v1, La41;->l:La41;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Leq1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Leq1;-><init>(Lhq1;Lk41;Lwm;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lwm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhq1;->d()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lgq1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Lgq1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p2, Lwm;->c:Lsr0;

    .line 35
    .line 36
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhq1;->b:Lhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhb;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lwm;

    .line 24
    .line 25
    iget-boolean v3, v3, Lwm;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lwm;

    .line 32
    .line 33
    iput-object v2, p0, Lhq1;->c:Lwm;

    .line 34
    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    iget-byte p0, v1, Lwm;->d:B

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    packed-switch p0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Lwm;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/brouken/player/TorrentSearchActivity;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 49
    .line 50
    sget-object v1, Lp53;->a:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-static {v0}, Li53;->a(Landroid/view/View;)Lh93;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v0, v0, Lh93;->a:Le93;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Le93;->p(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string v0, "input_method"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->I()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_0
    iget-object p0, v1, Lwm;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Loq0;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Loq0;->x(Z)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Loq0;->h:Lwm;

    .line 100
    .line 101
    iget-boolean v0, v0, Lwm;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Loq0;->M()Z

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object p0, p0, Loq0;->g:Lhq1;

    .line 111
    .line 112
    invoke-virtual {p0}, Lhq1;->b()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :pswitch_1
    iget-object p0, v1, Lwm;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->O:Z

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    iget-boolean v3, p0, Lcom/brouken/player/BrowserActivity;->Z0:Z

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->T:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->K0(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->P:Z

    .line 165
    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    sget-boolean v1, Lu02;->R1:Z

    .line 173
    .line 174
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "browseExitTwice"

    .line 179
    .line 180
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    iget-wide v5, p0, Lcom/brouken/player/BrowserActivity;->R:J

    .line 191
    .line 192
    sub-long v5, v3, v5

    .line 193
    .line 194
    const-wide/16 v7, 0xbb8

    .line 195
    .line 196
    cmp-long v1, v5, v7

    .line 197
    .line 198
    if-lez v1, :cond_7

    .line 199
    .line 200
    iput-wide v3, p0, Lcom/brouken/player/BrowserActivity;->R:J

    .line 201
    .line 202
    const v0, 0x7f1303fd

    .line 203
    .line 204
    .line 205
    const v1, 0x7f0800f0

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v0, v2, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    sget-object v1, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    iget-boolean v1, v1, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/brouken/player/BrowserActivity;->N:Z

    .line 227
    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    iput-boolean v0, p0, Lcom/brouken/player/BrowserActivity;->K:Z

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->b1()V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-void

    .line 244
    :cond_a
    iget-object p0, p0, Lhq1;->a:Ljava/lang/Runnable;

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhq1;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhq1;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lbq1;->a:Lbq1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Lhq1;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lbq1;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lhq1;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lhq1;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lbq1;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lhq1;->f:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhq1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhq1;->b:Lhb;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lhb;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lwm;

    .line 30
    .line 31
    iget-boolean v3, v3, Lwm;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lhq1;->g:Z

    .line 37
    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v2, 0x21

    .line 43
    .line 44
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lhq1;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
