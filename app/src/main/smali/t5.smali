.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt5;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt5;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lt5;->l:B

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lt5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lt5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Lt5;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lt5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lk5;

    .line 19
    .line 20
    check-cast v4, Landroid/app/Activity;

    .line 21
    .line 22
    check-cast v3, Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Lw13;

    .line 26
    .line 27
    invoke-virtual {p0}, Lk5;->dismiss()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, v3, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x64

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setTrackStopIndicatorSize(I)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, v8, Lw13;->f:J

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long p1, v6, v9

    .line 57
    .line 58
    if-gtz p1, :cond_1

    .line 59
    .line 60
    move p1, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p1, v1

    .line 63
    :goto_0
    invoke-virtual {p0, p1}, Lzh;->setIndeterminate(Z)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x14

    .line 67
    .line 68
    invoke-static {v3, p1}, Lwk;->j(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v3, v5}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-array p1, v5, [Ljava/lang/Thread;

    .line 83
    .line 84
    new-instance v6, Lm91;

    .line 85
    .line 86
    invoke-direct {v6, v3}, Lm91;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v6, Lj5;->a:Lf5;

    .line 90
    .line 91
    iget-object v7, v3, Lf5;->a:Landroid/view/ContextThemeWrapper;

    .line 92
    .line 93
    const v9, 0x7f13053f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iput-object v7, v3, Lf5;->d:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lm91;->j(Landroid/view/ViewGroup;)Lm91;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lqu1;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-direct {v3, p1, v6}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lm91;->e(Lqu1;)Lm91;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lsu1;

    .line 117
    .line 118
    invoke-direct {v3, p1, v5}, Lsu1;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v2, Lj5;->a:Lf5;

    .line 122
    .line 123
    iput-object v3, v6, Lf5;->m:Landroid/content/DialogInterface$OnCancelListener;

    .line 124
    .line 125
    invoke-virtual {v2}, Lm91;->create()Lk5;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lu5;

    .line 133
    .line 134
    const/16 v3, 0x1c

    .line 135
    .line 136
    invoke-direct {v9, v4, p0, v3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lu5;

    .line 140
    .line 141
    invoke-direct {v10, v4, v2, v0}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lb23;->a:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance p0, Ljava/lang/Thread;

    .line 151
    .line 152
    new-instance v6, Ly5;

    .line 153
    .line 154
    const/16 v11, 0x14

    .line 155
    .line 156
    invoke-direct/range {v6 .. v11}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    const-string v0, "Updater-download"

    .line 160
    .line 161
    invoke-direct {p0, v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 168
    .line 169
    .line 170
    aput-object p0, p1, v1

    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :pswitch_0
    check-cast p0, Lcom/brouken/player/SettingsActivity$a;

    .line 174
    .line 175
    check-cast v4, Landroid/content/Context;

    .line 176
    .line 177
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 178
    .line 179
    check-cast v2, Landroid/widget/HorizontalScrollView;

    .line 180
    .line 181
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    sget-boolean v0, Lu02;->R1:Z

    .line 190
    .line 191
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "accentTheme"

    .line 200
    .line 201
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/brouken/player/SettingsActivity$a;->v0:I

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput-boolean p1, p0, Lcom/brouken/player/SettingsActivity$a;->w0:Z

    .line 219
    .line 220
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/brouken/player/SettingsActivity;

    .line 225
    .line 226
    iget-object p0, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p1}, Lu02;->s(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {p1, v1}, Lu02;->a(Landroid/content/Context;Z)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/brouken/player/SettingsActivity;->y()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/brouken/player/SettingsActivity;->z()V

    .line 247
    .line 248
    .line 249
    if-eqz p0, :cond_2

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_2

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_2

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ln42;->g0()Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Ls42;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ls42;->a()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, p1}, Ln42;->f0(Landroid/os/Parcelable;)V

    .line 290
    .line 291
    .line 292
    :cond_2
    return-void

    .line 293
    :pswitch_1
    check-cast p0, Lzx1;

    .line 294
    .line 295
    check-cast v4, Lcu1;

    .line 296
    .line 297
    check-cast v3, Lly2;

    .line 298
    .line 299
    check-cast v2, Lhy1;

    .line 300
    .line 301
    invoke-interface {v4, v0}, Lcu1;->W(I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_3

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    invoke-interface {v4}, Lcu1;->A0()Lbz2;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lbz2;->a()Laz2;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v0, Lyy2;

    .line 317
    .line 318
    iget v6, v2, Lhy1;->b:I

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v6}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-direct {v0, v3, v6}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Laz2;->i(Lyy2;)Laz2;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object v0, v2, Lhy1;->a:Lez2;

    .line 336
    .line 337
    iget-object v0, v0, Lez2;->b:Lly2;

    .line 338
    .line 339
    iget v0, v0, Lly2;->c:I

    .line 340
    .line 341
    invoke-virtual {p1, v0, v1}, Laz2;->j(IZ)Laz2;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Laz2;->b()Lbz2;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {v4, p1}, Lcu1;->q0(Lbz2;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, v2, Lhy1;->c:Ljava/lang/String;

    .line 353
    .line 354
    iget-byte v0, p0, Lzx1;->e:B

    .line 355
    .line 356
    packed-switch v0, :pswitch_data_1

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_2
    iget-object v0, p0, Lzx1;->f:Ljy1;

    .line 361
    .line 362
    iget-object v0, v0, Ljy1;->x:Lfy1;

    .line 363
    .line 364
    iget-object v0, v0, Lfy1;->d:[Ljava/lang/String;

    .line 365
    .line 366
    aput-object p1, v0, v5

    .line 367
    .line 368
    :goto_2
    iget-object p0, p0, Lzx1;->d:Ljy1;

    .line 369
    .line 370
    iget-object p0, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-void

    .line 376
    :pswitch_3
    check-cast p0, Lql;

    .line 377
    .line 378
    check-cast v4, Lia1;

    .line 379
    .line 380
    check-cast v3, Landroid/widget/TextView;

    .line 381
    .line 382
    check-cast v2, Lu5;

    .line 383
    .line 384
    invoke-virtual {v4}, Lia1;->isChecked()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    xor-int/2addr p1, v5

    .line 389
    invoke-virtual {v4, p1}, Lia1;->setChecked(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lia1;->isChecked()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_4

    .line 397
    .line 398
    iget p0, p0, Lql;->j:I

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    iget p0, p0, Lql;->k:I

    .line 402
    .line 403
    :goto_4
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Lia1;->isChecked()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    iget-object p1, v2, Lu5;->m:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Lql;

    .line 413
    .line 414
    iget-object v0, v2, Lu5;->n:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v2, p1, Lql;->A:Ljava/util/HashSet;

    .line 419
    .line 420
    if-eqz p0, :cond_5

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :goto_5
    iget-object p0, p1, Lql;->d:Lvm;

    .line 430
    .line 431
    iget-object p0, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 432
    .line 433
    new-instance p1, Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    iput-object p1, p0, Lcom/brouken/player/BrowserActivity;->L0:Ljava/util/HashSet;

    .line 439
    .line 440
    sget-boolean p1, Lu02;->R1:Z

    .line 441
    .line 442
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    new-instance v0, Ljava/util/HashSet;

    .line 451
    .line 452
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 453
    .line 454
    .line 455
    const-string v2, "browseHiddenFields"

    .line 456
    .line 457
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_4
    check-cast p0, [I

    .line 469
    .line 470
    check-cast v4, Lll2;

    .line 471
    .line 472
    check-cast v3, Lll2;

    .line 473
    .line 474
    check-cast v2, Lq5;

    .line 475
    .line 476
    const/4 p1, 0x3

    .line 477
    aput v5, p0, p1

    .line 478
    .line 479
    const/high16 p0, 0x42a00000    # 80.0f

    .line 480
    .line 481
    invoke-virtual {v4, p0}, Lll2;->setValue(F)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, p0}, Lll2;->setValue(F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lq5;->run()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
