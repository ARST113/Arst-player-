.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lox2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lox2;->m:Lcom/brouken/player/TorrentSearchActivity;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lox2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object p0, p0, Lox2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v2, Llx2;->k:[Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "ukr"

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v3, "rus"

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v3, "eng"

    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lmx2;

    .line 55
    .line 56
    iget-object v3, v3, Lmx2;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v4, :cond_1

    .line 89
    .line 90
    sget-object v6, Llx2;->t:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/brouken/player/TorrentSearchActivity;->R(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f1304d9

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, v1}, Lcom/brouken/player/TorrentSearchActivity;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/brouken/player/TorrentSearchActivity;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v7, 0x2

    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-array v1, v1, [Ljava/lang/Integer;

    .line 157
    .line 158
    aput-object v5, v1, v3

    .line 159
    .line 160
    aput-object v6, v1, v2

    .line 161
    .line 162
    aput-object v8, v1, v7

    .line 163
    .line 164
    aput-object v9, v1, v4

    .line 165
    .line 166
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->e0:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 179
    .line 180
    iget-object v2, v1, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {p0, v4}, Lcom/brouken/player/TorrentSearchActivity;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const v3, 0x7f1304e6

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v1, v1, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/brouken/player/TorrentSearchActivity;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 247
    .line 248
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 249
    .line 250
    invoke-virtual {v0}, Llx2;->c()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->E()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_2
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 258
    .line 259
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v3, p0, Lcom/brouken/player/TorrentSearchActivity;->O:I

    .line 274
    .line 275
    add-int/2addr v3, v2

    .line 276
    iput v3, p0, Lcom/brouken/player/TorrentSearchActivity;->O:I

    .line 277
    .line 278
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 279
    .line 280
    new-instance v4, Lw51;

    .line 281
    .line 282
    invoke-direct {v4, p0, v0, v3, v1}, Lw51;-><init>(Landroid/content/Context;Ljava/lang/Comparable;IB)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_3
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 290
    .line 291
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-eqz p0, :cond_6

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 300
    .line 301
    .line 302
    :cond_6
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
