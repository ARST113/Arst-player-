.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzm;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lzm;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lzm;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lzm;->m:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lk5;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p0}, Lk5;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lcy2;

    .line 25
    .line 26
    check-cast v4, Lew2;

    .line 27
    .line 28
    iget-object p0, p0, Lcy2;->d:Lcom/brouken/player/TorrentSearchActivity;

    .line 29
    .line 30
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/brouken/player/TorrentSearchActivity;->B(Lew2;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lew2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/brouken/player/TorrentSearchActivity;->P:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/brouken/player/TorrentSearchActivity;->P:Z

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->P(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lcy2;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lcy2;->d:Lcom/brouken/player/TorrentSearchActivity;

    .line 64
    .line 65
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lcom/brouken/player/TorrentSearchActivity;->P(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    check-cast p0, Lcy2;

    .line 72
    .line 73
    check-cast v4, Lmx2;

    .line 74
    .line 75
    iget-object p0, p0, Lcy2;->d:Lcom/brouken/player/TorrentSearchActivity;

    .line 76
    .line 77
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lcom/brouken/player/TorrentSearchActivity;->L(Lmx2;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast p0, Lns2;

    .line 84
    .line 85
    check-cast v4, Lor2;

    .line 86
    .line 87
    iget-object p1, p0, Lns2;->B:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v0, p0, Lns2;->p:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lns2;->a:Landroid/view/ContextThemeWrapper;

    .line 98
    .line 99
    const-string v2, "input_method"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-wide v0, p0, Lns2;->x:J

    .line 120
    .line 121
    iget-wide v5, v4, Lor2;->b:J

    .line 122
    .line 123
    sub-long/2addr v0, v5

    .line 124
    long-to-double v0, v0

    .line 125
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    div-double/2addr v0, v5

    .line 131
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide v5, -0x3f99800000000000L    # -180.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 150
    .line 151
    mul-double/2addr v0, v5

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    long-to-double v0, v0

    .line 157
    div-double/2addr v0, v5

    .line 158
    invoke-virtual {p0, v0, v1}, Lns2;->h(D)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lns2;->d:Lzu1;

    .line 162
    .line 163
    invoke-virtual {v0}, Lzu1;->run()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lns2;->b(Z)Landroid/widget/LinearLayout;

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge v3, v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lor2;

    .line 180
    .line 181
    iget-wide v0, v0, Lor2;->b:J

    .line 182
    .line 183
    iget-wide v5, v4, Lor2;->b:J

    .line 184
    .line 185
    cmp-long v0, v0, v5

    .line 186
    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lor2;

    .line 194
    .line 195
    iget-object v0, v0, Lor2;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v4, Lor2;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    iget-object p0, p0, Lns2;->A:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    :goto_1
    return-void

    .line 221
    :pswitch_4
    check-cast p0, [F

    .line 222
    .line 223
    check-cast v4, Lmq1;

    .line 224
    .line 225
    const/high16 p1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    aput p1, p0, v3

    .line 228
    .line 229
    invoke-virtual {v4}, Lmq1;->run()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_5
    check-cast p0, Ldm2;

    .line 234
    .line 235
    check-cast v4, Lzm;

    .line 236
    .line 237
    invoke-virtual {v4, p1}, Lzm;->onClick(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lsi;->a(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 245
    .line 246
    check-cast v4, Lyx1;

    .line 247
    .line 248
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lcom/brouken/player/PlayerActivity;->U(Lyx1;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->T2:Landroid/app/Dialog;

    .line 254
    .line 255
    if-eqz p0, :cond_4

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 258
    .line 259
    .line 260
    :cond_4
    return-void

    .line 261
    :pswitch_7
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 262
    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 266
    .line 267
    invoke-virtual {p0, v4, v4, v1}, Lcom/brouken/player/PlayerActivity;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_8
    check-cast p0, [J

    .line 272
    .line 273
    check-cast v4, Lhp1;

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    aput-wide v0, p0, v3

    .line 280
    .line 281
    invoke-virtual {v4}, Lhp1;->run()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_9
    check-cast p0, Ltj;

    .line 286
    .line 287
    check-cast v4, Landroid/app/Dialog;

    .line 288
    .line 289
    invoke-virtual {p0, v3}, Ltj;->d(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_a
    check-cast p0, Lcn;

    .line 297
    .line 298
    check-cast v4, Lym;

    .line 299
    .line 300
    iget-boolean p1, v4, Lym;->c:Z

    .line 301
    .line 302
    iget-object v0, v4, Lym;->b:Lfc0;

    .line 303
    .line 304
    iget-object p0, p0, Lcn;->L:Lcom/brouken/player/BrowserActivity;

    .line 305
    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_5

    .line 319
    .line 320
    new-instance p1, Landroid/content/Intent;

    .line 321
    .line 322
    const-class v1, Lcom/brouken/player/TorrentSearchActivity;

    .line 323
    .line 324
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "indexer"

    .line 336
    .line 337
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_5
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p1}, Lcom/brouken/player/v;->g(Landroid/net/Uri;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_6

    .line 359
    .line 360
    iput-object v4, p0, Lcom/brouken/player/BrowserActivity;->f1:Lym;

    .line 361
    .line 362
    :cond_6
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_7
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 367
    .line 368
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/BrowserActivity;->G(Lfc0;Lym;)V

    .line 369
    .line 370
    .line 371
    :goto_2
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
