.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltl;->l:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Ltl;->m:Lcom/brouken/player/BrowserActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->A0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iput-boolean v4, p0, Lcom/brouken/player/BrowserActivity;->S0:Z

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->A()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v3, 0x7f1304b7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "ABC234"

    .line 56
    .line 57
    invoke-static {v0, v3, v4}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v4, 0x1001

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 64
    .line 65
    .line 66
    const v4, 0x7f1304c6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0, v4, v2}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x7f1304c1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x104000a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Lq5;

    .line 92
    .line 93
    invoke-direct {v6, p0, v3, v2, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v4, v0, v5, v6}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    sget-boolean v0, Lu02;->R1:Z

    .line 103
    .line 104
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "togetherRelay"

    .line 109
    .line 110
    const-string v2, ""

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, La62;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f1304ce

    .line 120
    .line 121
    .line 122
    const v1, 0x7f080166

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0, v4, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lvl;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lmw2;->g(Llw2;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    new-instance v0, Ltl;

    .line 140
    .line 141
    const/16 v1, 0xd

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_6
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->c1()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    new-instance v0, Ltl;

    .line 156
    .line 157
    const/16 v1, 0xc

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Lcom/brouken/player/BrowserActivity;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->c0:Landroid/view/View;

    .line 169
    .line 170
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->d0:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v0, p0, v4}, Landroid/view/View;->scrollTo(II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_8
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    const v0, 0x7f130091

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v2, 0x7

    .line 190
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 191
    .line 192
    const-string v5, "SMB"

    .line 193
    .line 194
    aput-object v5, v2, v4

    .line 195
    .line 196
    const-string v4, "WebDAV"

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    aput-object v4, v2, v5

    .line 200
    .line 201
    const-string v4, "TorrServer"

    .line 202
    .line 203
    aput-object v4, v2, v3

    .line 204
    .line 205
    const-string v3, "FTP"

    .line 206
    .line 207
    aput-object v3, v2, v1

    .line 208
    .line 209
    const-string v1, "SFTP"

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    aput-object v1, v2, v3

    .line 213
    .line 214
    const-string v1, "Jackett"

    .line 215
    .line 216
    const/4 v3, 0x5

    .line 217
    aput-object v1, v2, v3

    .line 218
    .line 219
    const-string v1, "Prowlarr"

    .line 220
    .line 221
    const/4 v3, 0x6

    .line 222
    aput-object v1, v2, v3

    .line 223
    .line 224
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lvl;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Lvl;-><init>(Lcom/brouken/player/BrowserActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v0, v1, v2}, Ln2;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lna0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_9
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_a
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    const-string v0, "duration"

    .line 251
    .line 252
    iget-object v1, p0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->T0()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v4}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 276
    .line 277
    .line 278
    :cond_0
    return-void

    .line 279
    :pswitch_b
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_2

    .line 288
    .line 289
    :goto_0
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ge v4, v0, :cond_2

    .line 296
    .line 297
    iget-object v0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_2
    :goto_1
    return-void

    .line 314
    :pswitch_c
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/brouken/player/BrowserActivity;->w0()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
