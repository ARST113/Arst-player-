.class public final Lql;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Ljava/lang/Runnable;

.field public final a:Lcom/brouken/player/BrowserActivity;

.field public final b:Landroid/view/ContextThemeWrapper;

.field public final c:Ln13;

.field public final d:Lvm;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Landroid/widget/ScrollView;

.field public final o:Landroid/app/Dialog;

.field public final p:[Ljava/lang/String;

.field public final q:[I

.field public final r:[I

.field public final s:[I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/brouken/player/BrowserActivity;Ln13;Ljava/lang/String;ZZZZZZZLvm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql;->a:Lcom/brouken/player/BrowserActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lql;->c:Ln13;

    .line 7
    .line 8
    iput-object p11, p0, Lql;->d:Lvm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lql;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lql;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lql;->g:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lql;->h:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Lql;->i:Z

    .line 19
    .line 20
    sget-boolean p4, Lu02;->R1:Z

    .line 21
    .line 22
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const-string p5, "browseItemSize"

    .line 27
    .line 28
    const/4 p6, 0x0

    .line 29
    invoke-interface {p4, p5, p6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/4 p5, 0x1

    .line 34
    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 p8, -0x1

    .line 39
    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    iput p4, p0, Lql;->w:I

    .line 44
    .line 45
    invoke-static {p1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 50
    .line 51
    const p10, 0x7f040134

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p10, p8}, Lo23;->o(Landroid/content/Context;II)I

    .line 55
    .line 56
    .line 57
    move-result p8

    .line 58
    iput p8, p0, Lql;->j:I

    .line 59
    .line 60
    const p8, 0x7f060080

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p8}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p8

    .line 67
    const p10, 0x7f040136

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p10, p8}, Lo23;->o(Landroid/content/Context;II)I

    .line 71
    .line 72
    .line 73
    move-result p8

    .line 74
    iput p8, p0, Lql;->k:I

    .line 75
    .line 76
    const p8, 0x7f060027

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p8}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p8

    .line 83
    const p10, 0x7f04013d

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p10, p8}, Lo23;->o(Landroid/content/Context;II)I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    iput p4, p0, Lql;->l:I

    .line 91
    .line 92
    const-string p4, "tiles"

    .line 93
    .line 94
    const-string p8, "rows"

    .line 95
    .line 96
    const/4 p10, 0x3

    .line 97
    const/4 p11, 0x2

    .line 98
    if-eqz p9, :cond_0

    .line 99
    .line 100
    new-array v0, p10, [Ljava/lang/String;

    .line 101
    .line 102
    aput-object p8, v0, p6

    .line 103
    .line 104
    aput-object p4, v0, p5

    .line 105
    .line 106
    const-string p4, "columns"

    .line 107
    .line 108
    aput-object p4, v0, p11

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-array v0, p11, [Ljava/lang/String;

    .line 112
    .line 113
    aput-object p8, v0, p6

    .line 114
    .line 115
    aput-object p4, v0, p5

    .line 116
    .line 117
    :goto_0
    iput-object v0, p0, Lql;->p:[Ljava/lang/String;

    .line 118
    .line 119
    const p4, 0x7f1300c1

    .line 120
    .line 121
    .line 122
    const v1, 0x7f1300c2

    .line 123
    .line 124
    .line 125
    if-eqz p9, :cond_1

    .line 126
    .line 127
    new-array p9, p10, [I

    .line 128
    .line 129
    aput v1, p9, p6

    .line 130
    .line 131
    aput p4, p9, p5

    .line 132
    .line 133
    const p4, 0x7f1300c0

    .line 134
    .line 135
    .line 136
    aput p4, p9, p11

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    new-array p9, p11, [I

    .line 140
    .line 141
    aput v1, p9, p6

    .line 142
    .line 143
    aput p4, p9, p5

    .line 144
    .line 145
    :goto_1
    iput-object p9, p0, Lql;->q:[I

    .line 146
    .line 147
    const p4, 0x7f08016d

    .line 148
    .line 149
    .line 150
    const p9, 0x7f08016c

    .line 151
    .line 152
    .line 153
    const p11, 0x7f08016e

    .line 154
    .line 155
    .line 156
    filled-new-array {p11, p4, p9}, [I

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    iput-object p4, p0, Lql;->r:[I

    .line 161
    .line 162
    invoke-static {p3, v0}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-gez p4, :cond_2

    .line 167
    .line 168
    move-object p3, p8

    .line 169
    :cond_2
    iput-object p3, p0, Lql;->v:Ljava/lang/String;

    .line 170
    .line 171
    const/4 p3, 0x4

    .line 172
    if-eqz p7, :cond_3

    .line 173
    .line 174
    move p10, p3

    .line 175
    :cond_3
    new-array p4, p10, [I

    .line 176
    .line 177
    iput-object p4, p0, Lql;->s:[I

    .line 178
    .line 179
    move p4, p6

    .line 180
    move p8, p4

    .line 181
    :goto_2
    sget-object p9, Lxt0;->e:[Ljava/lang/String;

    .line 182
    .line 183
    if-ge p4, p3, :cond_6

    .line 184
    .line 185
    if-nez p7, :cond_4

    .line 186
    .line 187
    const-string p10, "duration"

    .line 188
    .line 189
    aget-object p9, p9, p4

    .line 190
    .line 191
    invoke-virtual {p10, p9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p9

    .line 195
    if-nez p9, :cond_5

    .line 196
    .line 197
    :cond_4
    iget-object p9, p0, Lql;->s:[I

    .line 198
    .line 199
    add-int/lit8 p10, p8, 0x1

    .line 200
    .line 201
    aput p4, p9, p8

    .line 202
    .line 203
    move p8, p10

    .line 204
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    const-string p4, "browseSort"

    .line 212
    .line 213
    const-string p7, "name"

    .line 214
    .line 215
    invoke-interface {p3, p4, p7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, p0, Lql;->y:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p3, p9}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    iput p6, p0, Lql;->x:I

    .line 226
    .line 227
    move p4, p6

    .line 228
    :goto_3
    iget-object p7, p0, Lql;->s:[I

    .line 229
    .line 230
    array-length p8, p7

    .line 231
    if-ge p4, p8, :cond_8

    .line 232
    .line 233
    aget p7, p7, p4

    .line 234
    .line 235
    if-ne p7, p3, :cond_7

    .line 236
    .line 237
    iput p4, p0, Lql;->x:I

    .line 238
    .line 239
    :cond_7
    add-int/lit8 p4, p4, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    const-string p4, "browseSortDesc"

    .line 247
    .line 248
    invoke-interface {p3, p4, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    iput-boolean p3, p0, Lql;->z:Z

    .line 253
    .line 254
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    const-string p4, "browseFlat"

    .line 259
    .line 260
    invoke-interface {p3, p4, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    iput-boolean p3, p0, Lql;->t:Z

    .line 265
    .line 266
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    const-string p4, "browseShow"

    .line 271
    .line 272
    const-string p7, "all"

    .line 273
    .line 274
    invoke-interface {p3, p4, p7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, "video"

    .line 279
    .line 280
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    if-nez p4, :cond_9

    .line 285
    .line 286
    const-string p4, "audio"

    .line 287
    .line 288
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p4

    .line 292
    if-eqz p4, :cond_a

    .line 293
    .line 294
    :cond_9
    move-object p7, p3

    .line 295
    :cond_a
    iput-object p7, p0, Lql;->u:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p1}, Lu02;->b(Lcom/brouken/player/BrowserActivity;)Ljava/util/HashSet;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    iput-object p3, p0, Lql;->A:Ljava/util/HashSet;

    .line 302
    .line 303
    new-instance p3, Landroid/widget/LinearLayout;

    .line 304
    .line 305
    iget-object p4, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 306
    .line 307
    invoke-direct {p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object p3, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {p3, p5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, La8;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    iget p4, p4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 324
    .line 325
    const/16 p7, 0x1f4

    .line 326
    .line 327
    const/16 p8, 0xc

    .line 328
    .line 329
    if-ge p4, p7, :cond_b

    .line 330
    .line 331
    move p4, p8

    .line 332
    goto :goto_4

    .line 333
    :cond_b
    const/16 p4, 0x10

    .line 334
    .line 335
    :goto_4
    invoke-static {p4}, Ly23;->r(I)I

    .line 336
    .line 337
    .line 338
    move-result p4

    .line 339
    invoke-static {p8}, Ly23;->r(I)I

    .line 340
    .line 341
    .line 342
    move-result p7

    .line 343
    invoke-static {p8}, Ly23;->r(I)I

    .line 344
    .line 345
    .line 346
    move-result p8

    .line 347
    invoke-virtual {p3, p7, p4, p8, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 348
    .line 349
    .line 350
    new-instance p4, Landroid/widget/ScrollView;

    .line 351
    .line 352
    iget-object p7, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 353
    .line 354
    invoke-direct {p4, p7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    iput-object p4, p0, Lql;->n:Landroid/widget/ScrollView;

    .line 358
    .line 359
    invoke-virtual {p4, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    new-instance p3, Landroid/app/Dialog;

    .line 363
    .line 364
    const p7, 0x1030010

    .line 365
    .line 366
    .line 367
    invoke-direct {p3, p1, p7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 368
    .line 369
    .line 370
    iput-object p3, p0, Lql;->o:Landroid/app/Dialog;

    .line 371
    .line 372
    invoke-static {p1, p2, p3, p4}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 373
    .line 374
    .line 375
    const p2, 0x7f13008a

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p3, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 386
    .line 387
    const/16 p2, 0x21

    .line 388
    .line 389
    if-lt p1, p2, :cond_c

    .line 390
    .line 391
    invoke-virtual {p3}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance p2, Lt8;

    .line 396
    .line 397
    invoke-direct {p2, p0, p5}, Lt8;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {p1, p6, p2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    new-instance p1, Lll;

    .line 404
    .line 405
    invoke-direct {p1, p0}, Lll;-><init>(Lql;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p6}, Lql;->c(I)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lkl;-><init>(Landroid/view/View;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static h()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly23;->r(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lql;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v0, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lql;->n:Landroid/widget/ScrollView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {v1, p1}, Lp53;->o(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lql;->j:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lql;->c:Ln13;

    .line 34
    .line 35
    invoke-virtual {p1}, Ln13;->y()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    invoke-static {v4}, Ly23;->r(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v4, v2, v2, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v2}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    invoke-static {v5}, Ly23;->r(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 70
    .line 71
    invoke-static {v3, p1, v1, p2}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f0a0216

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lol;

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lql;->k:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lql;->c:Ln13;

    .line 17
    .line 18
    invoke-virtual {p1}, Ln13;->x()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    const-string p1, "sans-serif-medium"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-static {p1}, Ly23;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Lgm0;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-static {v2}, Ly23;->r(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {p1}, Ly23;->r(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v2}, Ly23;->r(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v4}, Ly23;->r(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1, v3, p1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c(I)V
    .locals 8

    .line 1
    const v0, 0x7f13008a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lql;->a(ILjava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lql;->e:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v3, p0, Lql;->a:Lcom/brouken/player/BrowserActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lql;->t:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f1300b6

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f1300b7

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lhl;

    .line 36
    .line 37
    invoke-direct {v4, p0, v2}, Lhl;-><init>(Lql;B)V

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0800ed

    .line 41
    .line 42
    .line 43
    const v6, 0x7f1300b5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5, v6, v1, v4}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v1, p0, Lql;->f:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lql;->g:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Lql;->t:Z

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object v1, Lxt0;->c:[I

    .line 66
    .line 67
    sget-object v4, Lxt0;->a:[Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lql;->u:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v4}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aget v1, v1, v5

    .line 76
    .line 77
    sget-object v5, Lxt0;->b:[I

    .line 78
    .line 79
    iget-object v6, p0, Lql;->u:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6, v4}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    aget v4, v5, v4

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lhl;

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-direct {v5, p0, v6}, Lhl;-><init>(Lql;B)V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f13009f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v6, v4, v5}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lql;->v:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lql;->p:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v4}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v5, p0, Lql;->r:[I

    .line 116
    .line 117
    aget v1, v5, v1

    .line 118
    .line 119
    iget-object v5, p0, Lql;->v:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5, v4}, Lxt0;->n(Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v5, p0, Lql;->q:[I

    .line 126
    .line 127
    aget v4, v5, v4

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lhl;

    .line 134
    .line 135
    const/4 v6, 0x4

    .line 136
    invoke-direct {v5, p0, v6}, Lhl;-><init>(Lql;B)V

    .line 137
    .line 138
    .line 139
    const v6, 0x7f1300bf

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1, v6, v4, v5}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lql;->i:Z

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    sget-object v1, Lxt0;->d:[I

    .line 155
    .line 156
    iget v5, p0, Lql;->w:I

    .line 157
    .line 158
    add-int/2addr v5, v4

    .line 159
    aget v1, v1, v5

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v5, Lhl;

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    invoke-direct {v5, p0, v6}, Lhl;-><init>(Lql;B)V

    .line 169
    .line 170
    .line 171
    const v6, 0x7f080120

    .line 172
    .line 173
    .line 174
    const v7, 0x7f13007a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6, v7, v1, v5}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-boolean v1, p0, Lql;->h:Z

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lxt0;->f:[I

    .line 194
    .line 195
    iget v6, p0, Lql;->x:I

    .line 196
    .line 197
    iget-object v7, p0, Lql;->s:[I

    .line 198
    .line 199
    aget v6, v7, v6

    .line 200
    .line 201
    aget v5, v5, v6

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, " \u00b7 "

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    sget-object v5, Lxt0;->h:[[I

    .line 216
    .line 217
    iget v6, p0, Lql;->x:I

    .line 218
    .line 219
    aget v6, v7, v6

    .line 220
    .line 221
    aget-object v5, v5, v6

    .line 222
    .line 223
    iget-boolean v6, p0, Lql;->z:Z

    .line 224
    .line 225
    aget v5, v5, v6

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v5, Lhl;

    .line 239
    .line 240
    const/4 v6, 0x6

    .line 241
    invoke-direct {v5, p0, v6}, Lhl;-><init>(Lql;B)V

    .line 242
    .line 243
    .line 244
    const v6, 0x7f08015b

    .line 245
    .line 246
    .line 247
    const v7, 0x7f1300a4

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v6, v7, v1, v5}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    iget-object v1, p0, Lql;->A:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v5, 0xa

    .line 264
    .line 265
    rsub-int/lit8 v1, v1, 0xa

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-array v2, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    aput-object v1, v2, v6

    .line 279
    .line 280
    aput-object v5, v2, v4

    .line 281
    .line 282
    const v1, 0x7f130071

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Lhl;

    .line 290
    .line 291
    const/4 v3, 0x7

    .line 292
    invoke-direct {v2, p0, v3}, Lhl;-><init>(Lql;B)V

    .line 293
    .line 294
    .line 295
    const v3, 0x7f08016f

    .line 296
    .line 297
    .line 298
    const v5, 0x7f130070

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v3, v5, v1, v2}, Lql;->i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_6

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Landroid/view/View;

    .line 323
    .line 324
    iget-object v3, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-static {}, Lql;->h()Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    sub-int/2addr p0, v4

    .line 339
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Landroid/view/View;

    .line 348
    .line 349
    invoke-static {p0}, Lql;->d(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final e(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    iget v0, p0, Lql;->l:I

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lql;->k:I

    .line 8
    .line 9
    :goto_0
    const/16 v2, 0x38

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lql;->g(III)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lql;->c:Ln13;

    .line 16
    .line 17
    invoke-virtual {v1}, Ln13;->u()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lql;->j:I

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, p3}, Lql;->l(FILjava/lang/String;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    const-string v1, "sans-serif-medium"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lgm0;->R()Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    new-instance p3, Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object p0, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f080108

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1, p4}, Landroid/view/View;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljl;

    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-direct {p0, p2, p3}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lql;->t:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lql;->t:Z

    .line 6
    .line 7
    iget-object v0, p0, Lql;->d:Lvm;

    .line 8
    .line 9
    iget-object v0, v0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/brouken/player/BrowserActivity;->H0:Z

    .line 12
    .line 13
    sget-boolean v1, Lu02;->R1:Z

    .line 14
    .line 15
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "browseFlat"

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lql;->c(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(III)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    iget-object p0, p0, Lql;->c:Ln13;

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ln13;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {v0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ly23;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-static {v3}, Ly23;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    invoke-static {v5}, Ly23;->r(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v3}, Ly23;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, p3, v4, v5, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-static {v1, p3, p3}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    const/high16 p2, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ln13;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0, p2}, Ln13;->b(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-direct {p1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ly23;->r(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public final i(IILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    iget v1, p0, Lql;->k:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lql;->g(III)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lql;->a:Lcom/brouken/player/BrowserActivity;

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v3, p0, Lql;->c:Ln13;

    .line 27
    .line 28
    invoke-virtual {v3}, Ln13;->u()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p0, Lql;->j:I

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5, p2}, Lql;->l(FILjava/lang/String;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lql;->l:I

    .line 42
    .line 43
    invoke-virtual {v3}, Ln13;->x()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0, v3, p2, p3}, Lql;->l(FILjava/lang/String;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lgm0;->R()Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-direct {p0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const p2, 0x7f08010a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljl;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p0, p4, p2}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final j()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lql;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lql;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lql;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-boolean v3, p0, Lql;->e:Z

    .line 19
    .line 20
    add-int/2addr v0, v3

    .line 21
    add-int/2addr v0, v2

    .line 22
    iget-boolean v3, p0, Lql;->i:Z

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    new-instance v3, Lil;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0, v1}, Lil;-><init>(Lql;IB)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f1300a4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Lql;->a(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f1300ad

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lql;->b(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_1
    iget-object v4, p0, Lql;->s:[I

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    iget-object v6, p0, Lql;->a:Lcom/brouken/player/BrowserActivity;

    .line 48
    .line 49
    iget-object v7, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-ge v3, v5, :cond_4

    .line 52
    .line 53
    sget-object v5, Lxt0;->g:[I

    .line 54
    .line 55
    aget v4, v4, v3

    .line 56
    .line 57
    aget v5, v5, v4

    .line 58
    .line 59
    sget-object v8, Lxt0;->f:[I

    .line 60
    .line 61
    aget v4, v8, v4

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v6, p0, Lql;->x:I

    .line 68
    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    move v6, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v6, v1

    .line 74
    :goto_2
    new-instance v8, Lil;

    .line 75
    .line 76
    invoke-direct {v8, p0, v3, v2}, Lil;-><init>(Lql;IB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, v8, v4, v6}, Lql;->e(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {}, Lql;->h()Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget v5, p0, Lql;->x:I

    .line 91
    .line 92
    if-ne v3, v5, :cond_3

    .line 93
    .line 94
    move-object v0, v4

    .line 95
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v3, Landroid/view/View;

    .line 99
    .line 100
    iget-object v5, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 101
    .line 102
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v8, 0x7f04013c

    .line 106
    .line 107
    .line 108
    iget v9, p0, Lql;->k:I

    .line 109
    .line 110
    invoke-static {v5, v8, v9}, Lo23;->o(Landroid/content/Context;II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v8, -0x1

    .line 120
    invoke-static {v2}, Ly23;->r(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/16 v8, 0x10

    .line 128
    .line 129
    invoke-static {v8}, Ly23;->r(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const/16 v10, 0x8

    .line 134
    .line 135
    invoke-static {v10}, Ly23;->r(I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v8}, Ly23;->r(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const/4 v11, 0x4

    .line 144
    invoke-static {v11}, Ly23;->r(I)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v5, v9, v10, v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    const v3, 0x7f1300af

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lql;->b(I)V

    .line 158
    .line 159
    .line 160
    move v3, v1

    .line 161
    :goto_3
    const/4 v5, 0x2

    .line 162
    if-ge v3, v5, :cond_8

    .line 163
    .line 164
    if-ne v3, v2, :cond_5

    .line 165
    .line 166
    move v5, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v5, v1

    .line 169
    :goto_4
    if-eqz v5, :cond_6

    .line 170
    .line 171
    const v8, 0x7f0800f3

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    const v8, 0x7f0800f4

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v9, Lxt0;->h:[[I

    .line 179
    .line 180
    iget v10, p0, Lql;->x:I

    .line 181
    .line 182
    aget v10, v4, v10

    .line 183
    .line 184
    aget-object v9, v9, v10

    .line 185
    .line 186
    aget v9, v9, v3

    .line 187
    .line 188
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-boolean v10, p0, Lql;->z:Z

    .line 193
    .line 194
    if-ne v5, v10, :cond_7

    .line 195
    .line 196
    move v10, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    move v10, v1

    .line 199
    :goto_6
    new-instance v11, Loe;

    .line 200
    .line 201
    invoke-direct {v11, v2, p0, v5}, Loe;-><init>(BLjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v8, v11, v9, v10}, Lql;->e(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {}, Lql;->h()Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-static {v0}, Lql;->d(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lql;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lql;->j()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lil;

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v2, p0, v1, v3}, Lil;-><init>(Lql;IB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lql;->m:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean p0, p0, Lql;->z:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x2

    .line 34
    :goto_0
    sub-int/2addr v0, p0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lql;->d(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final l(FILjava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lql;->b:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
